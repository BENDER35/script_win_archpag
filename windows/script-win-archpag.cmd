@echo off
rem Lanzador Windows para Gestor de Paginación Windows / Windows Page File Manager (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0script-win-archpag.ps1" %*
exit /b %ERRORLEVEL%
