local HttpService = game:GetService("HttpService")
local Players = game:GetService("Players")
local LocalPlayer = Players.LocalPlayer

local scripts = {
            [7709344486] = "https://raw.githubusercontent.com/mizu-dump/Scripts/refs/heads/main/Steal%20A%20Brainrot.lua",
            [7436755782] = "https://raw.githubusercontent.com/mizu-dump/Scripts/refs/heads/main/Grow%20A%20Garden.lua",
            [7326934954] = "https://raw.githubusercontent.com/mizu-dump/Scripts/refs/heads/main/99%20Nights%20In%20The%20Forest.lua",
            [8316902627] = "https://raw.githubusercontent.com/mizu-dump/Scripts/refs/heads/main/Plants%20vs%20Brainrot",
            [7444224664] = "https://raw.githubusercontent.com/mizu-dump/Scripts/refs/heads/main/Slap%20Tower.lua"
        }
        if scripts[game.GameId] then
            loadstring(game:HttpGet(scripts[game.GameId]))()
            end
        end
    end
end)
