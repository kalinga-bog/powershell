$ResourceGroupName = "webapp-rg"
$Location = "westus2"

New-AzResourceGroup -Name $ResourceGroupName -Location $Location
Write-Output "Resource group '$ResourceGroupName' created in location '$Location'."