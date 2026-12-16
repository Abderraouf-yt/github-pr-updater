@{
    # Write-Host is intentional here: the script writes colored progress to the
    # information stream (PS5+), not the pipeline. Suppress the style warning.
    ExcludeRules = @('PSAvoidUsingWriteHost')
}
