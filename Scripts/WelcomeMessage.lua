-- Welcome Message Script
-- Beginner Roblox Lua Project

game.Players.PlayerAdded:Connect(function(player)
    print("Welcome to the game, " .. player.Name .. "!")
end)
