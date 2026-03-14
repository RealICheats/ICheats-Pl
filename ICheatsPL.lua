-- Fixed ICheat Selector with original Rayfield loader

-- Use the original Pastebin Rayfield link you provided
local Rayfield = loadstring(game:HttpGet('https://pastebin.com/raw/SnJyupp7'))()

local Window = Rayfield:CreateWindow({
   Name = "ICheat PL",
   LoadingTitle = "Loading ICheat PL",
   LoadingSubtitle = "by ICheats",
   ConfigurationSaving = {
      Enabled = false,
      FolderName = nil,
      FileName = "ICheatConfig"
   },
   Discord = {
      Enabled = false,
      Invite = "",
      RememberJoins = true
   },
   KeySystem = false,
   KeySettings = {
      Title = "ICheat Selector",
      Subtitle = "Key System",
      Note = "Key is 123",
      FileName = "ICheatKey",
      SaveKey = true,
      GrabKeyFromSite = false,
      Key = {"123"}
   },
   Theme = "DarkBlue"
})

-- Main Tab
local MainTab = Window:CreateTab("Main", 4483362458)
local MainSection = MainTab:CreateSection("Available Versions")

-- PL Button
local FR = MainTab:CreateButton({
   Name = "FireRate",
   Callback = function()
      loadstring(game:HttpGet("https://raw.githubusercontent.com/RealICheats/ICheats-Pl/refs/heads/main/ICheatsPL.lua", true))()
   end,
})
