#!/usr/bin/env bash
set -euo pipefail
exec ./packaging/build-debs.sh "thinkflow-hud" "${1:-1.0.0}" "${2:-./dist}"
