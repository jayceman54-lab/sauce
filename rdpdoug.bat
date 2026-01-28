@echo off
set /p host="host>>"
set /p user="username>>"
set /p pass="password>>"
cmdkey /add:%host% /user:pwnd /pass:pwnd
mstsc /v:%host%
cmdkey /delete:%host%