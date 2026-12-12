@echo off
rem Lanzador Windows para BookFinder / Buscador de libros (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0busqueda-libros-5000.ps1" %*
exit /b %ERRORLEVEL%
