local Players = game:GetService("Players")
local ReplicatedStorage = game:GetService("ReplicatedStorage")
local Version = require(ReplicatedStorage.Shared.Version)

local gui = Instance.new("ScreenGui")
gui.Name = "SyncCheck"
gui.ResetOnSpawn = false

local label = Instance.new("TextLabel")
label.Size = UDim2.fromOffset(260, 36)
label.Position = UDim2.fromOffset(12, 12)
label.BackgroundTransparency = 0.3
label.TextScaled = true
label.Text = "K-POP TYCOON " .. Version.build
label.Parent = gui

gui.Parent = Players.LocalPlayer:WaitForChild("PlayerGui")
print("[KPT] client up", Version.build)
