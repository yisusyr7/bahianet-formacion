#!/usr/bin/env bash
set -e

echo "Comprobar que index.html existe y no está vacío"
test -s sitio/index.html

echo "Comprobar que estilos.css existe y no está vacío"
test -s sitio/estilos.css

echo "Comprobar el enlace a estilos.css"
grep -F 'href="estilos.css"' sitio/index.html
