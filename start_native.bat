@echo off
REM Veltex в режиме NATIVE TLS-cloak (через utls, без DLL)
REM Используй когда DLL httpcloak палится WAF'ом (МТС, WB, ESIA дают 403).
cd /d "%~dp0"
set USE_NATIVE_CLOAK=1
echo ============================================
echo  Veltex запускается в NATIVE-режиме (utls)
echo  DLL httpcloak ОТКЛЮЧЕНА
echo ============================================
start "" Veltex.exe
