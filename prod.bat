@echo off
call updatescripts/prodradio.bat
timeout /t 4 /nobreak
call updatescripts/prodhost.bat