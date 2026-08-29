# valdeirsapara/homebrew-tap

Homebrew formulae for my tools.

## Usage

```sh
brew tap valdeirsapara/tap
brew install glpending
```

Tapping is a one-time step — after it, `brew install <name>` works for anything
listed below.

## Formulae

| Formula | Description |
| --- | --- |
| [`glpending`](https://github.com/valdeirsapara/glpending) | See open issues and merge requests across the GitLab projects you care about. |

## Maintenance

The files in `Formula/` are written **automatically** by each project's release
workflow when a `v*` tag is pushed — the job rewrites only its own `.rb` file
and leaves the others untouched. Don't edit them by hand; a later release will
overwrite the change.
