#!/usr/bin/env bash
(sleep 1 && (xdg-open http://localhost:8082/index.html 2>/dev/null || open http://localhost:8082/index.html 2>/dev/null)) &
python3 -m http.server 8082
