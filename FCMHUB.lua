script.Parent.Touched:Connect(function(hit)
    local character = hit.Parent
    local humanoid = character:FindFirstChild("Humanoid")
    if humanoid then
        humanoid.WalkSpeed = 32 -- Varsayılan 16'dır
        wait(5)
        humanoid.WalkSpeed = 16
    end
end)
