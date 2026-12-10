#!/bin/sh
set -eu

cd "$(dirname "$0")/latex"
mkdir -p ../build
latexmk -pdf -halt-on-error -interaction=nonstopmode -outdir=../build \
  main.tex practice.tex modules/00_study_roadmap.tex \
  modules/m01.tex modules/m02.tex modules/m03.tex \
  modules/m04.tex modules/m05.tex modules/m06.tex
