#!/usr/bin/env bash
# Servir la carpeta actual en el puerto 8000 sin requerir inicio de sesión
python3 -m http.server 8000 --bind 0.0.0.0
