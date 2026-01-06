for i,v in pairs(game.Workspace.MejaBajuTasFolder:GetDescendants()) do
    if v:IsA("Shirt") then
        print(v)
        v.ShirtTemplate = "rbxassetid://ASSETID"
    end
end
