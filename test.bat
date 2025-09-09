@echo off
echo Testing Calibre MCP Server Setup...
echo.

cd /d "%~dp0"

if not exist "node_modules" (
    echo Installing dependencies...
    npm install
    echo.
)

echo Running tests...
node test.js

echo.
pause
