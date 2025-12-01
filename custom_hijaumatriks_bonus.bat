@echo off
:MENU
cls
echo ===============================
echo       MY COMMAND CENTER
echo ===============================
echo 1. System Info
echo 2. Disk Check
echo 3. List Processes
echo 4. Exit
echo ===============================
set /p choice=Masukkan pilihan (1-4): 

if "%choice%"=="1" goto SYSINFO
if "%choice%"=="2" goto DISK
if "%choice%"=="3" goto PROCESSES
if "%choice%"=="4" exit
echo Pilihan tidak valid, tekan sembarang tombol...
pause
goto MENU

:SYSINFO
systeminfo
pause
goto MENU

:DISK
chkdsk C:
pause
goto MENU

:PROCESSES
tasklist
pause
goto MENU
