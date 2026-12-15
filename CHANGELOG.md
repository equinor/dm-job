# Changelog

## [1.8.2](https://github.com/equinor/dm-job/compare/v1.8.1...v1.8.2) (2026-12-15)


### Bug Fixes

* remove Poetry from the prod image and update vulnerable dependen… ([84c1657](https://github.com/equinor/dm-job/commit/84c1657455c706260cf7124e3fd52a6b2cb91191))
* remove Poetry from the prod image and update vulnerable dependencies ([e91c449](https://github.com/equinor/dm-job/commit/e91c449430494656d215cb6d4b5bdeb1984fa1e9))

## [1.8.1](https://github.com/equinor/dm-job/compare/v1.8.0...v1.8.1) (2026-10-02)


### Bug Fixes

* **radix:** handle Waiting/Active/Completed/Stopped job statuses ([1c5f07e](https://github.com/equinor/dm-job/commit/1c5f07e9066cb7d5d9e2a41cddfbfa52458cbd85))
* **radix:** handle Waiting/Active/Completed/Stopped job statuses ([dd2d1b0](https://github.com/equinor/dm-job/commit/dd2d1b0596a205982571ff7ac3440957800ebc06))

## [1.8.0](https://github.com/equinor/dm-job/compare/v1.7.0...v1.8.0) (2026-09-28)


### Features

* **azure:** FastAPI handlers map Azure errors to 502/503 ([2773f73](https://github.com/equinor/dm-job/commit/2773f7386f3bde5fa8d27e2ee8522e04185f7bc8))
* **azure:** local GUID validation in _check_required_config ([cbac430](https://github.com/equinor/dm-job/commit/cbac4307d2402a693f3a1d81f4761e6ed13c0fdf))
* **azure:** typed AzureHandlerProvisionError for non-auth ARM failures ([e1c4140](https://github.com/equinor/dm-job/commit/e1c4140c74a174300a1a5af2967cbd2fdf40bdd7))


### Bug Fixes

* **azure:** clamp compute resources instead of silently defaulting ([12d3c1c](https://github.com/equinor/dm-job/commit/12d3c1ca0b0b36b0e61a31e4794236bf712301ea))
* **azure:** cover all ACI container states in progress() match ([30c7aef](https://github.com/equinor/dm-job/commit/30c7aeffebb92348d2255cdbfdf392b380690625))
* **azure:** proper error/status handling in remove() ([7291ba2](https://github.com/equinor/dm-job/commit/7291ba23f38c0b8dc6b01664b116ec9622db59ce))
* **azure:** raise TimeoutError when start() poll never reaches Running ([9ff7717](https://github.com/equinor/dm-job/commit/9ff7717fa9dcd7d73279ed31f3a1950f3691beab))
* **azure:** treat negative container exit codes as FAILED ([c221792](https://github.com/equinor/dm-job/commit/c2217927aaa2062ffdd6bd9599f450edeb93dfb1))
* resolve job runner when defined as a SIMOS Reference ([6ca4af6](https://github.com/equinor/dm-job/commit/6ca4af657f8fd8b5265633fd7fd155d17ff562cc))
* resolve job runner when defined as a SIMOS Reference ([2d36f6a](https://github.com/equinor/dm-job/commit/2d36f6a5c747d0e076e649bbd0367f29dacc7a52))


### Performance Improvements

* **azure:** single ARM fetch in progress(), skip logs until useful ([b43d16d](https://github.com/equinor/dm-job/commit/b43d16d9499d1af484994cef662cc47203beb390))


### Miscellaneous Chores

* **main:** release 1.7.0 ([19d8ce5](https://github.com/equinor/dm-job/commit/19d8ce5f452d790096420a87552917da6d5bf69d))
* nudge github merge check ([9122cbb](https://github.com/equinor/dm-job/commit/9122cbba21d81f71cba9da3f93a898cc569e8238))


### Code Refactoring

* **azure:** drop print() duplicates of logger calls ([2a52082](https://github.com/equinor/dm-job/commit/2a520823905ebc03bce8b2fea4ace5bb1fd9ea36))
* **azure:** drop racy logger.setLevel toggles ([7610d3e](https://github.com/equinor/dm-job/commit/7610d3ee99e36e5a0fbb73aa6537773bdba77bb8))
* **azure:** lazy credential init + typed auth/config errors ([51ccd5a](https://github.com/equinor/dm-job/commit/51ccd5a6c7fc2cf8657b31c29dd1347071bd53f8))
* **azure:** structured job_uid logging via LoggerAdapter ([7fca842](https://github.com/equinor/dm-job/commit/7fca842a4561ea47a650529329836af2ad73561b))

## [1.7.0](https://github.com/equinor/dm-job/compare/v1.6.9...v1.7.0) (2026-08-17)


### Features

* config for selecting resources in azure ci ([2fbf1c7](https://github.com/equinor/dm-job/commit/2fbf1c7b47cd960e741e3f4b8e4c63adeb7ea659))
* config for selecting resources in azure ci ([695dcd6](https://github.com/equinor/dm-job/commit/695dcd658e6bd2f6abc51e6427cf25551e981c69))
* config for selecting resources in azure ci ([ee9c5ee](https://github.com/equinor/dm-job/commit/ee9c5ee36b0414d216ee67f3416835b242ed97d2))

## [1.6.9](https://github.com/equinor/dm-job/compare/v1.6.8...v1.6.9) (2026-08-04)


### Build System

* **deps-dev:** bump black from 26.1.0 to 26.3.1 ([a2abfb5](https://github.com/equinor/dm-job/commit/a2abfb5780a4fab25c91269782d91fe7c88f1970))
* **deps-dev:** bump pytest from 9.0.2 to 9.0.3 ([41a317b](https://github.com/equinor/dm-job/commit/41a317bb228143b5e69717cd429ecbf6e3c27363))
* **deps:** bump cryptography from 46.0.5 to 50.0.0 ([4a1787d](https://github.com/equinor/dm-job/commit/4a1787d73c50d595b32e1e49c3bcdf4b8d1d8409))
* **deps:** bump cryptography from 46.0.5 to 50.0.0 ([8e4123e](https://github.com/equinor/dm-job/commit/8e4123e057039da27b5208c4537785fff8c7b455))
* **deps:** bump googleapis/release-please-action from 4 to 5 ([f15be09](https://github.com/equinor/dm-job/commit/f15be09978ebd4a5e7b12580446538951aa5d313))
* **deps:** bump googleapis/release-please-action from 4 to 5 ([54996f5](https://github.com/equinor/dm-job/commit/54996f514af7daba89b014e9ff6ce07b7a2da8de))
* **deps:** bump idna from 3.11 to 3.15 ([0a9aed5](https://github.com/equinor/dm-job/commit/0a9aed5db518aa0591c81a72a4848b483e73f749))
* **deps:** bump idna from 3.11 to 3.15 ([b8f5da8](https://github.com/equinor/dm-job/commit/b8f5da89629e03f5fc43d681caa00cbb513a17ce))
* **deps:** bump pyjwt from 2.11.0 to 2.13.0 ([a7abdca](https://github.com/equinor/dm-job/commit/a7abdca183e2fecb041e48dc7a68a1cb0b6c420b))
* **deps:** bump pyjwt from 2.11.0 to 2.13.0 ([28ed029](https://github.com/equinor/dm-job/commit/28ed02916b5c5bf8fbc8d7e116e9788d3b46ac93))
* **deps:** bump python from 3.10-slim to 3.14-slim in the docker group ([24c8193](https://github.com/equinor/dm-job/commit/24c819369426087d74263a35931252ffaa585c86))
* **deps:** bump python from 3.13-slim to 3.14-slim in the docker group across 1 directory ([2765ae4](https://github.com/equinor/dm-job/commit/2765ae44bbe077f01fc4d0e659e160059ffe2649))
* **deps:** bump requests from 2.32.5 to 2.33.0 ([af77c5a](https://github.com/equinor/dm-job/commit/af77c5aeab041e647b619e48b93e7d97615ec78f))
* **deps:** bump requests from 2.32.5 to 2.33.0 ([a626618](https://github.com/equinor/dm-job/commit/a626618b0f2f5de3deb2fa507922b33bef610570))
* **deps:** bump requests from 2.32.5 to 2.33.0 ([5ed7cbc](https://github.com/equinor/dm-job/commit/5ed7cbc11124ba67c4a26906e4b4e39536478a55))
* **deps:** bump starlette from 0.52.1 to 1.3.1 ([b1e062d](https://github.com/equinor/dm-job/commit/b1e062dc848b68f3a532d0116c3e159de1b956f0))
* **deps:** bump starlette from 0.52.1 to 1.3.1 ([ef7f48d](https://github.com/equinor/dm-job/commit/ef7f48dca3dc349f49f3c416235d2c1d32f49ce6))
* **deps:** bump the api group across 1 directory with 7 updates ([7ada338](https://github.com/equinor/dm-job/commit/7ada3388457fda619f6f96f63f25c23c5438c12c))
* **deps:** bump the api group across 1 directory with 7 updates ([81451c2](https://github.com/equinor/dm-job/commit/81451c22215293ef41b0080933f0878370fb1dbb))
* **deps:** bump urllib3 from 2.6.3 to 2.7.0 ([cf73812](https://github.com/equinor/dm-job/commit/cf73812d568a7e75cdb4c594c921280c854debbd))
* **deps:** bump urllib3 from 2.6.3 to 2.7.0 ([9458f26](https://github.com/equinor/dm-job/commit/9458f26e65ee7a50fbacd235e1962ee892b6ec26))

## [1.6.8](https://github.com/equinor/dm-job/compare/v1.6.7...v1.6.8) (2026-04-21)


### Bug Fixes

* adding dm_job_url to env variables of azure CI ([9f7e1b5](https://github.com/equinor/dm-job/commit/9f7e1b5da6ff21988a866e2157720d3988a11c34))
* adding global addresses for dmss and dm_job so Azure CI can reach the services ([f9c0820](https://github.com/equinor/dm-job/commit/f9c0820eca41ebd242b4ebba1edcc2a825d5a976))
* checking env variables before importing them. allow for direct definition of envs inside the runner ([b6f663b](https://github.com/equinor/dm-job/commit/b6f663b1df44add7ec44e5dff283f40f90782dd9))
* pre-commit ([4b891ad](https://github.com/equinor/dm-job/commit/4b891ad71c81e345ad3cdebc5a2d598e035b9a36))

## [1.6.7](https://github.com/equinor/dm-job/compare/v1.6.6...v1.6.7) (2026-04-20)


### Bug Fixes

* adding description to Job Blueprint. ([c3eae9d](https://github.com/equinor/dm-job/commit/c3eae9dcca46028ce012fd66d7fa5b90c6a4b200))
* clean up env variables, fix azure container instances runner ([caa4f9b](https://github.com/equinor/dm-job/commit/caa4f9bab96a22ec369dcf92e4b2d5fce09a7630))
* pre-commit ([c4ce480](https://github.com/equinor/dm-job/commit/c4ce480a64ae050dccb3510a97ea69f83e624a44))

## [1.6.6](https://github.com/equinor/dm-job/compare/v1.6.5...v1.6.6) (2026-03-06)


### Build System

* use new "dm-cli" ([5c0436a](https://github.com/equinor/dm-job/commit/5c0436aa5d64c539e34393606e4458b3bbdd510d))

## [1.6.5](https://github.com/equinor/dm-job/compare/v1.6.4...v1.6.5) (2026-03-04)


### Bug Fixes

* --without dev in dockerfile ([c2318f4](https://github.com/equinor/dm-job/commit/c2318f4b7c787fda70303cd29fe014c17f8351c9))


### Miscellaneous Chores

* bump dependencies ([27a9c1a](https://github.com/equinor/dm-job/commit/27a9c1ad3039fdea6e31d748ec13959f0273d0b3))
* linting in workflows ([bb1dbd5](https://github.com/equinor/dm-job/commit/bb1dbd554d0d3da1f4a4f0f99748224a24ae442f))


### Build System

* **deps:** bump actions/checkout from 4 to 6 ([89afd33](https://github.com/equinor/dm-job/commit/89afd330ad3c32a882c0608cd1a6ea3774b255db))
* poetry2.0 syntax ([d5c04bf](https://github.com/equinor/dm-job/commit/d5c04bf3739e5fdfe67cc1582bdb37b9852c2e27))
* same python version in pre-commit and tests ([8213b88](https://github.com/equinor/dm-job/commit/8213b881fd81fc5d340601b6ecd3a1d633d6182f))
* updated deps and python3.13 ([23f2514](https://github.com/equinor/dm-job/commit/23f25140d1e8e8860eb81172f67a258924751ef5))


### Continuous Integration

* add dependabot config ([940b2b9](https://github.com/equinor/dm-job/commit/940b2b990f45a9244548c54097a5445be8fbb3e2))
* add permissions to all workflows ([f354bcd](https://github.com/equinor/dm-job/commit/f354bcd4257b27d3eb086e56120d960db5c4194f))
* build when no secret available ([23f0307](https://github.com/equinor/dm-job/commit/23f03074b1bee497f0c98cd7029d7a00be453a5a))
* new docker compose syntax ([3882dee](https://github.com/equinor/dm-job/commit/3882dee16bb2ab81af0293eb8a026dad44f64f7b))
* remove codeql as a workflow ([75f07c4](https://github.com/equinor/dm-job/commit/75f07c41488366bc095a7a74a0c6797b4b691183))
* remove outdated versions mongodb + dc files ([093cd74](https://github.com/equinor/dm-job/commit/093cd7458b520f207cab58cbaeabd55766904c3d))
* update all gh workflows ([94b8bf5](https://github.com/equinor/dm-job/commit/94b8bf5bed6aaf28b93673221dee788b3f26b4cc))
* update GH workflows ([af9a2c5](https://github.com/equinor/dm-job/commit/af9a2c5f1c35b2341a4c23ac8978bf06e90dab5b))

## [1.6.4](https://github.com/equinor/dm-job/compare/v1.6.3...v1.6.4) (2024-05-07)


### Bug Fixes

* allow for ssl for redis ([c189910](https://github.com/equinor/dm-job/commit/c189910b70f6ff24b023d5a2f09470854b927d67))

## [1.6.3](https://github.com/equinor/dm-job/compare/v1.6.2...v1.6.3) (2024-03-05)


### Bug Fixes

* don't prefix every log entry with 'JOBAPI' ([a0f5fe1](https://github.com/equinor/dm-job/commit/a0f5fe1c80a64cfa28160277452e8773965505b5))

## [1.6.2](https://github.com/equinor/dm-job/compare/v1.6.1...v1.6.2) (2024-03-01)


### Bug Fixes

* failing to remove a radix job that never started on radix ([cadc03d](https://github.com/equinor/dm-job/commit/cadc03d7d8ec3caaeaa914120bfbf4c04d2cfb24))
* fetching progres from a radix job with no status failes ([ed5e09f](https://github.com/equinor/dm-job/commit/ed5e09f82427786e7b8d02e4264e2718092928f5))
* If a job fails to start, log the error ([62e80df](https://github.com/equinor/dm-job/commit/62e80df065af74fe940ef68dac997ad4108808bf))
* no need for address manipulation when creating scheduled jobs ([57bad76](https://github.com/equinor/dm-job/commit/57bad768eaa6a8d980ea086051bb259088733d47))

## [1.6.1](https://github.com/equinor/dm-job/compare/v1.6.0...v1.6.1) (2024-02-23)


### Bug Fixes

* handle redix response with no status ([327dffe](https://github.com/equinor/dm-job/commit/327dffe5fc127e69d4adf36537845a84e813bb7d))

## [1.6.0](https://github.com/equinor/dm-job/compare/v1.5.4...v1.6.0) (2024-02-14)


### Features

* add azure app insights ([90f3b7c](https://github.com/equinor/dm-job/commit/90f3b7cd2fdc56ff4cd56497dbaf49ab7289ae53))


### Code Refactoring

* change some of logs from error to debug ([bc344b6](https://github.com/equinor/dm-job/commit/bc344b6d142336442a1dcbd15cb7e57e40c009d4))

## [1.5.4](https://github.com/equinor/dm-job/compare/v1.5.3...v1.5.4) (2024-02-12)


### Bug Fixes

* ApScheduler only with one worker ([d88c6cc](https://github.com/equinor/dm-job/commit/d88c6cc5a9ad203a7c1be270a045b5a88a34139a))


### Miscellaneous Chores

* remove gunicorn ([f80519b](https://github.com/equinor/dm-job/commit/f80519b822cc8c464fc5addf3166ccee1512cb7c))

## [1.5.3](https://github.com/equinor/dm-job/compare/v1.5.2...v1.5.3) (2024-02-01)


### Bug Fixes

* insert "triggeredBy" for scheduled jobs ([bd346da](https://github.com/equinor/dm-job/commit/bd346dae64caa03bc92a476b8fc0112aec15cdfa))
* next schedule run message ([b6d2d07](https://github.com/equinor/dm-job/commit/b6d2d07ff9154030642767b13847ba0d8035d6aa))

## [1.5.2](https://github.com/equinor/dm-job/compare/v1.5.1...v1.5.2) (2024-01-29)


### Bug Fixes

* recurring job template with relative ref ([f297b8c](https://github.com/equinor/dm-job/commit/f297b8cf2e6d2d543f8f3bd9f6dc6cc4f6124825))
* remove job even if handler does not implement ([0727239](https://github.com/equinor/dm-job/commit/07272394bafe35e82fae492f6ddcfb498c1ff220))

## [1.5.1](https://github.com/equinor/dm-job/compare/v1.5.0...v1.5.1) (2024-01-10)


### Bug Fixes

* add optional name to JobHandler ([2f5d997](https://github.com/equinor/dm-job/commit/2f5d9977cc0f92507914d4c355fdc9a34ba3f540))
* raise ApplicationException (no 500's) ([2e17f25](https://github.com/equinor/dm-job/commit/2e17f2505d3b524cc70af367a51ef2cad31f1a2e))

## [1.5.0](https://github.com/equinor/dm-job/compare/v1.4.7...v1.5.0) (2024-01-05)


### Features

* timerange for which recurring job is able to register jobs ([6038426](https://github.com/equinor/dm-job/commit/6038426473ab06ad3a7cbe0744858610ea767f17))


### Bug Fixes

* local container, no raise exceptions causing 500 ([ad8bfb7](https://github.com/equinor/dm-job/commit/ad8bfb70ec9294f4bf84c3c31094625cbe1999d5))
* make jobStatus an enum ([712de4c](https://github.com/equinor/dm-job/commit/712de4c8ab66819882b06463914fb8bb03aab638))


### Build System

* use a data source template and subst envvars ([de383c3](https://github.com/equinor/dm-job/commit/de383c3adcc8a86e62e58eaa057c919b6eb04a52))

## [1.4.7](https://github.com/equinor/dm-job/compare/v1.4.6...v1.4.7) (2023-12-19)


### Bug Fixes

* recurring job pass PAT to new job ([5e66445](https://github.com/equinor/dm-job/commit/5e664459fe852fae3542e0dddffdc65f0dc9a9d7))
* remove stopped attribute from job ([0eced09](https://github.com/equinor/dm-job/commit/0eced09ab2ee4f4ddebe0b9270dee658741e306c))
* required schedule ([11d28c7](https://github.com/equinor/dm-job/commit/11d28c7d49a3c1ed50c99363a9ca0d77589e6772))
* set reccuring job previous runs to required empty list ([39a4a36](https://github.com/equinor/dm-job/commit/39a4a3667826ccaac7eab05f793756585c369c7f))
* typo ([e345d21](https://github.com/equinor/dm-job/commit/e345d219e8dff35e417ad18fde5991fba2a7519b))

## [1.4.6](https://github.com/equinor/dm-job/compare/v1.4.5...v1.4.6) (2023-12-14)


### Bug Fixes

* update job on status change ([09de7ba](https://github.com/equinor/dm-job/commit/09de7ba709583352b951c2c187548f0cc85b91de))

## [1.4.5](https://github.com/equinor/dm-job/compare/v1.4.4...v1.4.5) (2023-12-14)


### Bug Fixes

* radix runner access noneType ([c9b8412](https://github.com/equinor/dm-job/commit/c9b84128c44c42aebb47e9442fecc43cc0fed481))

## [1.4.4](https://github.com/equinor/dm-job/compare/v1.4.3...v1.4.4) (2023-12-11)


### Bug Fixes

* change returned type from remove endpoint to JobStatus ([5afc7cc](https://github.com/equinor/dm-job/commit/5afc7cc86315e3f2bc7cc9254fb438de0cf7dc52))
* job handler radix job name ([f1c9ada](https://github.com/equinor/dm-job/commit/f1c9ada02f9244e6ccc278703c95ba1f298bddc3))

## [1.4.3](https://github.com/equinor/dm-job/compare/v1.4.2...v1.4.3) (2023-12-08)


### Bug Fixes

* bad mergin of job dicts ([b97c299](https://github.com/equinor/dm-job/commit/b97c2993b1172af92bf73899f005587ae93af6bf))
* bump dm-cli ([12eb99c](https://github.com/equinor/dm-job/commit/12eb99c55f99d6f77753b12e30787d9a6e8f988a))
* kill docker container before remove ([1e187f9](https://github.com/equinor/dm-job/commit/1e187f942930c2db47fcbc8c0eb98f834c470910))
* radix job handler returns int on start bug ([4e4be19](https://github.com/equinor/dm-job/commit/4e4be19fdcce3241304b16e5cee2f7296dd8d13e))
* return status from remove job and start job ([7238c23](https://github.com/equinor/dm-job/commit/7238c237d25269fb84714badfe9d129bd946892e))
* use UUID in the API ([209acaa](https://github.com/equinor/dm-job/commit/209acaa63733eb1efddfc5dce946ef6127c4ec08))

## [1.4.2](https://github.com/equinor/dm-job/compare/v1.4.1...v1.4.2) (2023-11-27)


### Bug Fixes

* add job api url to config ([d144724](https://github.com/equinor/dm-job/commit/d14472403ab4974b13c374510675595646cba655))

## [1.4.1](https://github.com/equinor/dm-job/compare/v1.4.0...v1.4.1) (2023-11-27)


### Bug Fixes

* typo in string split in radix handler ([f09d417](https://github.com/equinor/dm-job/commit/f09d417eabf55191f19cb6696f77c1b65ff40514))

## [1.4.0](https://github.com/equinor/dm-job/compare/v1.3.5...v1.4.0) (2023-11-24)


### Features

* update job progress endpoint ([de05191](https://github.com/equinor/dm-job/commit/de051910dea8c99633813e79df150f014a80eeca))


### Bug Fixes

* add back not started ([51e7fe0](https://github.com/equinor/dm-job/commit/51e7fe02f84d5ac65bc7f05d0631600690d124a1))
* adjust when job status is set and save status removed to dmss ([a075441](https://github.com/equinor/dm-job/commit/a07544105003364eeae2a0f9fab4f0a1923a73ce))
* append log fromat ([da4a8a0](https://github.com/equinor/dm-job/commit/da4a8a01bfc0936b76976bc405aa7531c84d2355))
* append log to existing job log if status changed ([891e1ff](https://github.com/equinor/dm-job/commit/891e1ff9c368fb3c287843d9c8c7921c8e7c2cd7))
* force log flag in update progress ([09a692a](https://github.com/equinor/dm-job/commit/09a692a9aceb30f2911ce315dfbf5f47c439ccf3))
* make job handler progress return additional message ([0c7bdb4](https://github.com/equinor/dm-job/commit/0c7bdb4bd96a7700af270c0bed2421d973e4b114))
* Make the api return the entire radix response when radix job handler progress is invoked ([fe880ec](https://github.com/equinor/dm-job/commit/fe880ecb5669433a87c6081ba778b69defa47b07))
* remove job even if handler not implement method ([fff568f](https://github.com/equinor/dm-job/commit/fff568f65fafd14a4a4f8e7ba0db79af82891331))
* update all job hanlder progress methods to include message ([533e7c2](https://github.com/equinor/dm-job/commit/533e7c243d2e1cedbe111d6e8ed828d9abac4380))
* use append logs if status has changed in job_progress endpoint ([3139cd6](https://github.com/equinor/dm-job/commit/3139cd61985a7dfd5e3e9a31877c2824453368b8))

## [1.3.5](https://github.com/equinor/dm-job/compare/v1.3.4...v1.3.5) (2023-11-17)


### Bug Fixes

* add separate blueprint for local container runner ([1288afb](https://github.com/equinor/dm-job/commit/1288afba23573e58a027b4eaa992fbe4e2a54c0c))

## [1.3.4](https://github.com/equinor/dm-job/compare/v1.3.3...v1.3.4) (2023-11-16)


### Bug Fixes

* add local docker network name to container runner ([bd3b645](https://github.com/equinor/dm-job/commit/bd3b645a497037d9148fc7048949dd1e66500274))
* make environment varaibles optional for local container runner ([432288b](https://github.com/equinor/dm-job/commit/432288ba68d32b950713eb5534551f346238f90d))

## [1.3.3](https://github.com/equinor/dm-job/compare/v1.3.2...v1.3.3) (2023-11-16)


### Bug Fixes

* remove abstract from job blueprint ([e3fef28](https://github.com/equinor/dm-job/commit/e3fef280259b74af46c6859903680125c2e31cbc))

## [1.3.2](https://github.com/equinor/dm-job/compare/v1.3.1...v1.3.2) (2023-11-15)


### Bug Fixes

* check to handle if job_status is called before start has completed ([b6d436e](https://github.com/equinor/dm-job/commit/b6d436ee49cbb002723d5e707a924e7645584b5a))


### Code Refactoring

* make Local containers use runner name ([efbbe99](https://github.com/equinor/dm-job/commit/efbbe9926499a365d379c6fddd664e001348e9a6))
* use pydantic model for job class ([2752aa5](https://github.com/equinor/dm-job/commit/2752aa558872a200562b6eb0f9b472722a7ca574))

## [1.3.1](https://github.com/equinor/dm-job/compare/v1.3.0...v1.3.1) (2023-11-10)


### Bug Fixes

* implement environmentVariables from job runner entity in rtadix job handler ([e21c814](https://github.com/equinor/dm-job/commit/e21c8142bf28fdec72bbea1aeaa7b3794837d94c))
* move dmss variables into environment variables in runner entity ([2086db0](https://github.com/equinor/dm-job/commit/2086db09f99f61b3b90312b7f470f698addab981))


### Code Refactoring

* simplify list_of_env_to_dict function ([6ba4de9](https://github.com/equinor/dm-job/commit/6ba4de976b9dcefb99836f29d68d74cab924572e))

## [1.3.0](https://github.com/equinor/dm-job/compare/v1.2.4...v1.3.0) (2023-11-09)


### Features

* RecurringJobHandler ([39da290](https://github.com/equinor/dm-job/commit/39da2905aa864c64268182d38fbee24a8a96dc91))

## [1.2.4](https://github.com/equinor/dm-job/compare/v1.2.3...v1.2.4) (2023-10-24)


### Bug Fixes

* cron job support ([1ac7d1a](https://github.com/equinor/dm-job/commit/1ac7d1a6b9eac66852ff1db5d74f98b927c7bc54))
* default name for job docker container ([b4d1cbd](https://github.com/equinor/dm-job/commit/b4d1cbde3e5e3747a4ad1661e8fb30dc2c33927b))
* deterministic default name for local container ([11ef33f](https://github.com/equinor/dm-job/commit/11ef33f6b48eee27ada46d9269ae6e0026d69476))
* remove singleton ([edaecc5](https://github.com/equinor/dm-job/commit/edaecc5bb9d2fc6e659d96da71005dc4bb85f6cb))
* small fix ([4e00d41](https://github.com/equinor/dm-job/commit/4e00d413dd54e6afe2a689114f90cfd7bfc75544))
* turn job service into singleton ([b50f42d](https://github.com/equinor/dm-job/commit/b50f42d0845e5662249e0083d763e1b79979cad1))

## [1.2.3](https://github.com/equinor/dm-job/compare/v1.2.2...v1.2.3) (2023-10-19)


### Bug Fixes

* allow local container jobs to run local images ([0319946](https://github.com/equinor/dm-job/commit/0319946004d479546afda7a25c403c2c7a746d13))
* **mypy:** failing CI from mypy error ([4df66f8](https://github.com/equinor/dm-job/commit/4df66f81091dc1be5445daa91fdea61e7abd1d7d))

## [1.2.2](https://github.com/equinor/dm-job/compare/v1.2.1...v1.2.2) (2023-10-11)


### Bug Fixes

* include job dmss_id in in job payload ([36a430f](https://github.com/equinor/dm-job/commit/36a430f0a63cac71809c3c103639427bdf918f03))
* make radix job handler return status code instead of calling status ([48b9ae2](https://github.com/equinor/dm-job/commit/48b9ae22e50b06377047fdd29f68f658aead4162))
* permission deined results folder ([706b959](https://github.com/equinor/dm-job/commit/706b959d66646a8da5325f16b45f5a89924089bb))


### Code Refactoring

* remove print data source ([b7b813e](https://github.com/equinor/dm-job/commit/b7b813e24e57004faf90f5755ccfadbe0de46b11))

## [1.2.1](https://github.com/equinor/dm-job/compare/v1.2.0...v1.2.1) (2023-09-26)


### Bug Fixes

* set data source from environment variable ([08fe04f](https://github.com/equinor/dm-job/commit/08fe04f72b3318b28275012b197c90590ed7f64a))

## [1.2.0](https://github.com/equinor/dm-job/compare/v1.1.0...v1.2.0) (2023-09-25)


### Features

* add data source from environment ([8ef5ded](https://github.com/equinor/dm-job/commit/8ef5dedfeaedaa9362cad6367dcc394b0bedc213))

## [1.1.0](https://github.com/equinor/dm-job/compare/v1.0.7...v1.1.0) (2023-09-15)


### Features

* add radix job handler ([c72fec7](https://github.com/equinor/dm-job/commit/c72fec78bc9edcd461b22be2bcb24e4f4d0844c6))


### Code Refactoring

* add oauth scope to swagger ([92ef6b0](https://github.com/equinor/dm-job/commit/92ef6b0d7258f611ed261abf0dd32366c45a3dd6))


### Build System

* correct command to start application ([5875e2b](https://github.com/equinor/dm-job/commit/5875e2bac8f364beab7d69030008965f0d31df2d))

## [1.0.7](https://github.com/equinor/dm-job/compare/v1.0.6...v1.0.7) (2023-09-05)


### Bug Fixes

* adjust depth parameter ([61b8fc7](https://github.com/equinor/dm-job/commit/61b8fc7c9e024e875d2be6a30fc153db649023e8))


### Build System

* stop using venv inside docker ([135c91c](https://github.com/equinor/dm-job/commit/135c91c44ce87704202e53fe19d3140dfeea2f58))


### Continuous Integration

* lock dmss version ([752e3a0](https://github.com/equinor/dm-job/commit/752e3a0a4499f6c9a11cbc3da45d4c3a1e6f5a9e))

## [1.0.6](https://github.com/equinor/dm-job/compare/v1.0.5...v1.0.6) (2023-08-29)


### Bug Fixes

* bug in split_address() ([b537ebf](https://github.com/equinor/dm-job/commit/b537ebf6bc880d64689a73a9b4ad000060f4f6dc))
* fix publish yaml error ([4534051](https://github.com/equinor/dm-job/commit/4534051e7550a660e3423e2e0f02f5ebadd6a117))
* inside status_job(), check if results exist in job_entity before accessing this attribute ([c391292](https://github.com/equinor/dm-job/commit/c3912924b15e79cc180bc6c0380a90ea1fe253db))
* test for reverse description ([9c70a27](https://github.com/equinor/dm-job/commit/9c70a27d48e55af12c6d4e9bef8542f761e21433))


### Documentation

* add docstrings to functions in job_service.py ([1847040](https://github.com/equinor/dm-job/commit/1847040c2ec80b9f27bbccec941bc0b0df0b374c))
* add more documentation to job API endpoints ([2eef466](https://github.com/equinor/dm-job/commit/2eef466914a78a0d8b78a7a3a0a148239518d3a1))
* update docstring of _get_job_handler ([41855b0](https://github.com/equinor/dm-job/commit/41855b00c4871753e7345243a02af8630b243dfe))


### Styles

* fix bandit errors ([ab53a3d](https://github.com/equinor/dm-job/commit/ab53a3ddc8dd7a331f6a82f62d55b8996a0c11b3))
* fix black errors ([998100e](https://github.com/equinor/dm-job/commit/998100e568f8e20197cd94e8790846b2551a1a1a))
* fix mypy errors ([45224bf](https://github.com/equinor/dm-job/commit/45224bf3c18069ca8837782c2d02dac38704f90e))
* fix pretty-format-json errors ([c93d039](https://github.com/equinor/dm-job/commit/c93d039875cd58e01e14fdf00894b10ebee1ef76))


### Miscellaneous Chores

* **pre-commit:** add and update hooks ([f1349d9](https://github.com/equinor/dm-job/commit/f1349d9f722aeed895a3c65b99d501e417b0b147))
* update codeowners ([9b8cfdf](https://github.com/equinor/dm-job/commit/9b8cfdf1ce7aca3d4d2a7c64a1c1c53312e5d21f))
* update pre-commit version ([9897512](https://github.com/equinor/dm-job/commit/9897512b47f72f6daf3a40649d9f526c05a38ea1))


### Continuous Integration

* add release-please ([6a7628f](https://github.com/equinor/dm-job/commit/6a7628f782007317f02e7c18c2107f61cd67ab2e))
* avoid running no-commit-to-branch on PR merge ([a519bf1](https://github.com/equinor/dm-job/commit/a519bf1fbbe5aaeb411748ba9b4f85a383938188))
