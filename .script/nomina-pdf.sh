#!/bin/sh
materia=$(basename "$(dirname "$(pwd)")")
cp ../out/main.pdf "../out/$materia.pdf"