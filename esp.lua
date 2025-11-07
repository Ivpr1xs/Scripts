while wait(0.5) do
    for i, esvi in ipairs(workspace:GetDescendants()) do
        if esvi:FindFirstChild("Humanoid") then
            if not esvi:FindFirstChild("EspBox") then
                if esvi ~= game.Players.LocalPlayer.Character then
                    local esp = Instance.new("BoxHandleAdornment",esvi)
                    esp.Adornee = esvi
                    esp.ZIndex = 0
                    esp.Size = Vector3.new(5, 4, 1)
                    esp.Transparency = 0.35
                    esp.Color3 = Color3.fromRGB(0,255,9)
                    esp.AlwaysOnTop = true
                    esp.Name = "EspBox"
                end
            end
        end
    end
end
