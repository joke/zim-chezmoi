# Changelog

## [2.0.0](https://github.com/joke/zim-chezmoi/compare/v1.1.2...v2.0.0) (2026-12-23)


### ⚠ BREAKING CHANGES

* the module now loads only if the tool is on PATH when the shell starts. Setups that rely on asdf with direnv, without asdf shims on PATH, no longer get completions or init scripts.

### Features

* remove the asdf fallback ([bda072e](https://github.com/joke/zim-chezmoi/commit/bda072eeccaf26a058d9549ddfaea74191cd7977))


### Bug Fixes

* regenerate cached files reliably ([e40d873](https://github.com/joke/zim-chezmoi/commit/e40d873285003277de2d11a7e40798e06fdf5ecf))
* skip dotfiles in the zsh hooks ([baa85cd](https://github.com/joke/zim-chezmoi/commit/baa85cd36f33373bf47079d273c661c815ca05e7))

## [1.1.2](https://github.com/joke/zim-chezmoi/compare/v1.1.1...v1.1.2) (2023-03-12)


### Bug Fixes

* new version detection message ([0180b09](https://github.com/joke/zim-chezmoi/commit/0180b094af9ff87b526b99634328700021920826))

## [1.1.1](https://github.com/joke/zim-chezmoi/compare/v1.1.0...v1.1.1) (2023-03-12)


### Bug Fixes

* new version detection message ([3c6e180](https://github.com/joke/zim-chezmoi/commit/3c6e180919bf64a4e983a7b4dae6e3860684e20f))

## [1.1.0](https://github.com/joke/zim-chezmoi/compare/v1.0.1...v1.1.0) (2022-09-17)


### Features

* check dumpfile after completion update ([9737b5e](https://github.com/joke/zim-chezmoi/commit/9737b5e850b0c9a00cdbd02aceae1ba6aeed6782))

### [1.0.1](https://github.com/joke/zim-chezmoi/compare/v1.0.0...v1.0.1) (2022-09-16)


### Bug Fixes

* asdf handling ([fc33292](https://github.com/joke/zim-chezmoi/commit/fc3329240410de0bfff37b079ffba46dbc46eadc))

## 1.0.0 (2022-09-15)


### Features

* chezmoi completions ([cb50e73](https://github.com/joke/zim-chezmoi/commit/cb50e73e35c4b7240a7f30c5c1be80f05551d6a6))


### Bug Fixes

* completion command ([25012b8](https://github.com/joke/zim-chezmoi/commit/25012b839ceb870d0cffbb7e76688f81056e88d2))
