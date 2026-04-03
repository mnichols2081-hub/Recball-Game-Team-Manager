@echo off
set "APP=%~dp0index.html"

where msedge >nul 2>nul
if %errorlevel%==0 (
  start "" msedge "%APP%"
  exit /b
)

where chrome >nul 2>nul
if %errorlevel%==0 (
  start "" chrome "%APP%"
  exit /b
)

start "" "%APP%"
