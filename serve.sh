#!/usr/bin/env bash
# Sirve el sitio en http://localhost:8000 (origen estable para que localStorage
# guarde tu progreso). Cortá con Ctrl+C.
cd "$(dirname "$0")"
PORT="${1:-8000}"
echo "Panel de estudio en:  http://localhost:${PORT}/"
python3 -m http.server "$PORT" --bind 127.0.0.1
