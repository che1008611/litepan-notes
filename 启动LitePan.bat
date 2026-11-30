@echo off
title LitePan
setlocal

set "ROOT=%~dp0"
set "APP=%ROOT%LitePan-main"
set "DATA=%ROOT%data"
set "STRM=%ROOT%strm"

if not exist "%APP%\litepan.exe" (
  echo [ERROR] litepan.exe not found at:
  echo         %APP%\litepan.exe
  echo.
  pause
  exit /b 1
)

if not exist "%DATA%" mkdir "%DATA%"
if not exist "%STRM%" mkdir "%STRM%"

cd /d "%APP%"

echo ==========================================
echo  LitePan starting ...
echo  URL      : http://127.0.0.1:5211
echo  User     : admin
echo  Password : admin
echo  (change password on first login)
echo ==========================================
echo.

litepan.exe -listen 127.0.0.1:5211 -data-dir "%DATA%" -strm-dir "%STRM%"

echo.
echo [LitePan exited] press any key to close.
pause >nul
