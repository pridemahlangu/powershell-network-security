Write-Host "CYBERSECURITY NETWORK CHECK"
Write-Host "---------------------------"

$computer = "127.0.0.1"

Write-Host "Testing connection to $computer"

$result = Test-Connection -ComputerName $computer -Count 2 -Quiet

if ($result) {
    Write-Host "Status: Connection successful"
}
else {
    Write-Host "Status: Connection failed"
}
