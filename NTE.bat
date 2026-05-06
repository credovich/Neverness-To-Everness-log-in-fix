@echo off
set "BIN=%~dp0bin\"
cd /d "%BIN%"

start "zapret: NTE" /min winws.exe --wf-udp=7777-7780,10000-10500,27015-27030,30000-30500 --filter-udp=7777-7780,10000-10500,27015-27030,30000-30500 --dpi-desync=fake --dpi-desync-repeats=12 --dpi-desync-any-protocol=1 --dpi-desync-fake-unknown-udp="%BIN%quic_initial_dbankcloud_ru.bin" --dpi-desync-cutoff=n2