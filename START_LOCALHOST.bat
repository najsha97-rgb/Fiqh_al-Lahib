@echo off
cd /d "%~dp0"
echo Melancarkan Fiqh al-Lahib (Tahzib al-Ghiyathi) PWA di http://localhost:8102 ...
start "" http://localhost:8102/
"C:\Users\pc\AppData\Local\Python\bin\python.exe" -m http.server 8102 --bind 127.0.0.1
pause
