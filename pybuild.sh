#!/bin/sh
set -e

python3 nml_compiler.py -f "jplw.pnml" -o "jplw.nml"
nmlc --grf jplw.grf jplw.nml
