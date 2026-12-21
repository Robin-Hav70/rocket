$shell = New-Object -com shell.application
$zip = $shell.NameSpace((Get-Item 'rocket.zip').FullName)
$shell.NameSpace((Get-Item '.').FullName).CopyHere($zip.items(), 16)
