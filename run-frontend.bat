@echo off
REM Start Angular dev server non-interactively
set NG_CLI_ANALYTICS=false
cd /d C:\test\test
npx ng serve --host 0.0.0.0 --port 4200
