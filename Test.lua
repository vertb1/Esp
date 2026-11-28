local Esp = loadstring(game:HttpGet("https://raw.githubusercontent.com/vertb1/Esp/refs/heads/main/Esp.lua"))()

local Config = Esp.Table

Config.Enabled = true
Config.Distance = 500
Config.TeamCheck.Enabled = false

-- Boxes
Config.Boxes.Enabled = true
Config.Boxes.Gradients.Top = Color3.fromRGB(0, 255, 255)
Config.Boxes.Gradients.Bot = Color3.fromRGB(0, 255, 255)

Config.Boxes.BoundingBox.Enabled = true
Config.Boxes.BoundingBox.BoxY = 6
Config.Boxes.BoundingBox.BoxX = 2
Config.Boxes.BoundingBox.IncludeAccessories = false

Config.Boxes.BoxGlow.Enabled = false
Config.Boxes.BoxGlow.Top = Color3.fromRGB(0, 255, 255)
Config.Boxes.BoxGlow.Bot = Color3.fromRGB(0, 255, 255)
Config.Boxes.BoxGlow.Transparency = {0.9, 0.9}

Config.Boxes.Filled.Enabled = true
Config.Boxes.Filled.Top = Color3.fromRGB(0, 255, 255)
Config.Boxes.Filled.Bot = Color3.fromRGB(0, 255, 255)
Config.Boxes.Filled.Transparency = {1, 0.75}

-- Bars
Config.Bars.HealthBar.Enabled = false
Config.Bars.HealthBar.Top = Color3.fromRGB(0, 255, 0)
Config.Bars.HealthBar.Mid = Color3.fromRGB(255, 255, 0)
Config.Bars.HealthBar.Bot = Color3.fromRGB(255, 0, 0)

Config.Bars.ArmorBar.Enabled = false

-- Text
Config.Texts.Name.Enabled = true
Config.Texts.Name.Color = Color3.fromRGB(0, 255, 255)

Config.Texts.Distance.Enabled = true
Config.Texts.Distance.Color = Color3.fromRGB(0, 255, 255)

Config.Texts.Weapon.Enabled = true
Config.Texts.Weapon.Color = Color3.fromRGB(0, 255, 255)

-- local InputService = game:GetService("UserInputService")
-- InputService.InputBegan:Connect(function(Input, Processed)
--     if not Processed and Input.KeyCode == Enum.KeyCode.Delete then
--         Esp:Unload()
--     end
-- end)
