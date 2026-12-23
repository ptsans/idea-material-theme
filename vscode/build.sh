#!/bin/bash
set -euo pipefail
cd "$(dirname "$0")"
npx --yes @vscode/vsce package --no-dependencies --allow-missing-repository --out material-darker-compact.vsix
