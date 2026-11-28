# Удаление русификатора Dawson Oaks Trailer Park одной командой (PowerShell):
#   irm https://raw.githubusercontent.com/kageheaven/dawson_oaks_trailer_park_ru/main/uninstall.ps1 | iex
[Net.ServicePointManager]::SecurityProtocol = [Net.SecurityProtocolType]::Tls12
& ([scriptblock]::Create((irm "https://raw.githubusercontent.com/kageheaven/dawson_oaks_trailer_park_ru/main/install.ps1"))) -Uninstall
