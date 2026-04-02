Install-Module -Name 'LSUClient'
Set-ExecutionPolicy RemoteSigned -Scope Process
Import-Module LSUClient
$updates = Get-LSUpdate
$updates | Install-LSUpdate -Verbose
