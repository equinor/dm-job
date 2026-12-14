FROM python:3.14-slim AS base
ENV PYTHONUNBUFFERED=1
ENV PYTHONPATH=/code/src
ENV PATH="/code/.venv/bin:$PATH"
WORKDIR /code
ENTRYPOINT ["/code/src/init.sh"]
CMD ["/code/src/init.sh", "api"]
EXPOSE 5000

# init.sh uses curl to wait for DMSS and envsubst (from gettext-base) to render the data source template
RUN apt-get update -y && apt-get full-upgrade -y && \
    apt-get install -y --no-install-recommends curl gettext-base && \
    rm -rf /var/lib/apt/lists/*

# Poetry is only needed to install dependencies. It stays in this stage so that the vulnerabilities
# of Poetry and its own dependencies are not shipped in the prod image.
FROM base AS builder
RUN pip install --upgrade pip && \
    pip install poetry && \
    poetry config virtualenvs.in-project true

COPY pyproject.toml poetry.lock ./
RUN poetry install --without dev

FROM builder AS development
RUN poetry install
WORKDIR /code/src
COPY src /code/src/
COPY app /code/app/
COPY .flake8 .bandit ./
RUN chown -R 1000:1000 /code/app/
USER 0

FROM base AS prod
COPY --from=builder /code/.venv /code/.venv
WORKDIR /code/src
COPY src /code/src/
COPY app /code/app/
RUN chown -R 1000:1000 /code/app/
USER 1000
