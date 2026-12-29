#!/usr/bin/env pwsh
$ErrorActionPreference = 'Stop'

# Install Azure DevOps extension for Azure CLI
pwsh -NoProfile -Command {
    $env:PIP_REQUIRE_VIRTUALENV = 'false'
    az extension add --name azure-devops
}
