for i,v in pairs(game.Workspace.ExtraJoss__UmbulUmbul:GetDescendants()) do
    if v:IsA("MeshPart") and v.Name == "Cube.002" and #v:GetChildren() == 0 then
        print(v)
        v.TextureID = "rbxassetid://97878380609636"
    end
end
