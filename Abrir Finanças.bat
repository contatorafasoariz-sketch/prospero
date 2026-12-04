@echo off
rem Abre o app Minhas Financas em uma janela propria (modo aplicativo do Microsoft Edge)
set "P=%~dp0Financas.html"
set "P=%P:\=/%"
start "" msedge --app="file:///%P%" 2>nul
if errorlevel 1 start "" "%~dp0Financas.html"
