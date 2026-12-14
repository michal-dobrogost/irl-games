#!/usr/bin/env bash
# Stop at the first LaTeX error instead of waiting for keyboard input.
set -e
cd "$(dirname "$0")"
pdflatex -interaction=nonstopmode -halt-on-error margin-test
