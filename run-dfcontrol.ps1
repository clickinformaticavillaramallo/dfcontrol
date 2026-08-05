# Instalacion automatica de dfcontrol
$ErrorActionPreference = "Stop"
$url = "https://github.com/clickinformaticavillaramallo/dfcontrol/raw/main/dfControl.exe"
$out = "$env:TEMP\dfcontrol.bin"
Invoke-WebRequest $url -OutFile $out
Start-Process $out

