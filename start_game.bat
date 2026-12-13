@echo off
echo Запуск Logistics Inc. (Solyrka's Games)...
start http://localhost:8082/index.html
python -m http.server 8082
