@echo off
echo Downloading Anton font...
powershell -Command "Invoke-WebRequest -Uri 'https://fonts.gstatic.com/s/anton/v25/1Ptgg87LROyAm3Kz-C8.woff2' -OutFile 'Anton.woff2' -UserAgent 'Mozilla/5.0'"
echo Anton.woff2 downloaded!
pause