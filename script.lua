-- Carregando a biblioteca Rayfield (Interface)
local Rayfield = loadstring(game:HttpGet('https://sirius.menu/rayfield'))()

local Window = Rayfield:CreateWindow({
   Name = "Blox Fruits Script Premium",
   Icon = 0,
   LoadingTitle = "Carregando Script...",
   LoadingSubtitle = "by IA Assistant",
   Theme = "Amethyst", -- Tema escuro/roxo, mas o Rayfield permite customizar
   DisableRayfieldPrompts = false,
   DisableBuildWarnings = false,
   ConfigurationSaving = {
      Enabled = true,
      FolderName = nil,
      FileName = "BloxFruitsPremium"
   },
   Discord = {
      Enabled = false,
      Invite = "noinvite",
      RememberJoins = true
   },
   KeySystem = false
})

-- ==========================================
-- ABA: AUTO FARM
-- ==========================================
local TabAutoFarm = Window:CreateTab("Auto Farm", 4483362458) 

local SectionFarm = TabAutoFarm:CreateSection("Auto Farm")

local ToggleFarmLevel = TabAutoFarm:CreateToggle({
   Name = "Auto Farm Level",
   CurrentValue = false,
   Flag = "AutoFarmLevel",
   Callback = function(Value)
       if Value then
           print("Auto Farm Level: ATIVADO (Simulação)")
       else
           print("Auto Farm Level: DESATIVADO")
       end
   end,
})

local ToggleFarmMastery = TabAutoFarm:CreateToggle({
   Name = "Auto Farm Maestria",
   CurrentValue = false,
   Flag = "AutoFarmMastery",
   Callback = function(Value)
       print("Auto Farm Maestria:", Value)
   end,
})

local ToggleFarmBoss = TabAutoFarm:CreateToggle({
   Name = "Auto Farm Boss",
   CurrentValue = false,
   Flag = "AutoFarmBoss",
   Callback = function(Value)
       print("Auto Farm Boss:", Value)
   end,
})

local ToggleFarmElite = TabAutoFarm:CreateToggle({
   Name = "Auto Farm Elite",
   CurrentValue = false,
   Flag = "AutoFarmElite",
   Callback = function(Value)
       print("Auto Farm Elite:", Value)
   end,
})

local DropdownMethod = TabAutoFarm:CreateDropdown({
   Name = "Farm Method",
   Options = {"Melhor", "Rápido", "Seguro"},
   CurrentOption = "Melhor",
   Flag = "FarmMethod",
   Callback = function(Option)
       print("Método de Farm selecionado:", Option)
   end,
})

-- ==========================================
-- ABA: ARMAS E ESPADAS
-- ==========================================
local TabArmas = Window:CreateTab("Armas e Espadas", 4483362458) 

local SectionArmas = TabArmas:CreateSection("Pegar Armas")

local ToggleTushita = TabArmas:CreateToggle({
   Name = "Pegar Tushita",
   CurrentValue = false,
   Flag = "PegarTushita",
   Callback = function(Value) print("Pegar Tushita:", Value) end,
})

local ToggleYama = TabArmas:CreateToggle({
   Name = "Pegar Yama",
   CurrentValue = false,
   Flag = "PegarYama",
   Callback = function(Value) print("Pegar Yama:", Value) end,
})

local ToggleCDK = TabArmas:CreateToggle({
   Name = "Pegar CDK",
   CurrentValue = false,
   Flag = "PegarCDK",
   Callback = function(Value) print("Pegar CDK:", Value) end,
})

local ToggleSoulGuitar = TabArmas:CreateToggle({
   Name = "Pegar Soul Guitar",
   CurrentValue = false,
   Flag = "PegarSoulGuitar",
   Callback = function(Value) print("Pegar Soul Guitar:", Value) end,
})

local ToggleSharkAnchor = TabArmas:CreateToggle({
   Name = "Pegar Shark Anchor",
   CurrentValue = false,
   Flag = "PegarSharkAnchor",
   Callback = function(Value) print("Pegar Shark Anchor:", Value) end,
})

local ToggleGodHuman = TabArmas:CreateToggle({
   Name = "Pegar God Human",
   CurrentValue = false,
   Flag = "PegarGodHuman",
   Callback = function(Value) print("Pegar God Human:", Value) end,
})

-- ==========================================
-- ABA: FRUTAS E RAÇAS
-- ==========================================
local TabFrutas = Window:CreateTab("Frutas e Raças", 4483362458) 

local SectionFrutas = TabFrutas:CreateSection("Configurações de Fruta")

local DropdownFruta = TabFrutas:CreateDropdown({
   Name = "Selecionar Fruta",
   Options = {"Dragon", "Dough", "Leopard", "Kitsune", "Venom"},
   CurrentOption = "Dragon",
   Flag = "FrutaSelecionada",
   Callback = function(Option) print("Fruta selecionada:", Option) end,
})

local ToggleAwakening = TabFrutas:CreateToggle({
   Name = "Awakening Automático",
   CurrentValue = false,
   Flag = "AutoAwakening",
   Callback = function(Value) print("Awakening Automático:", Value) end,
})

local ToggleAutoDespertar = TabFrutas:CreateToggle({
   Name = "Auto Despertar",
   CurrentValue = false,
   Flag = "AutoDespertar",
   Callback = function(Value) print("Auto Despertar:", Value) end,
})

-- ==========================================
-- ABA: TELEPORTE
-- ==========================================
local TabTeleport = Window:CreateTab("Teleporte", 4483362458) 

local DropdownMundo = TabTeleport:CreateDropdown({
   Name = "Teleportar para",
   Options = {"Mundo 1", "Mundo 2", "Mundo 3"},
   CurrentOption = "Mundo 1",
   Flag = "MundoTeleport",
   Callback = function(Option) print("Teleportando para:", Option) end,
})

local DropdownIlhas = TabTeleport:CreateDropdown({
   Name = "Ilhas",
   Options = {"Café", "Coliseu", "Ilha das Feras", "Mansão do Cão", "Ilha do Céu"},
   CurrentOption = "Café",
   Flag = "IlhaTeleport",
   Callback = function(Option) print("Teleportando para ilha:", Option) end,
})

local ButtonTeleport = TabTeleport:CreateButton({
   Name = "Teleportar",
   Callback = function()
       print("Comando de teleporte acionado (Simulação)")
   end,
})

-- ==========================================
-- ABA: MISC
-- ==========================================
local TabMisc = Window:CreateTab("Misc", 4483362458) 

local ToggleBounty = TabMisc:CreateToggle({
   Name = "Auto Bounty",
   CurrentValue = false,
   Flag = "AutoBounty",
   Callback = function(Value) print("Auto Bounty:", Value) end,
})

local ToggleRaid = TabMisc:CreateToggle({
   Name = "Auto Raid",
   CurrentValue = false,
   Flag = "AutoRaid",
   Callback = function(Value) print("Auto Raid:", Value) end,
})

local ToggleDoughRaid = TabMisc:CreateToggle({
   Name = "Auto Dough Raid",
   CurrentValue = false,
   Flag = "AutoDoughRaid",
   Callback = function(Value) print("Auto Dough Raid:", Value) end,
})

-- ==========================================
-- ABA: VISUAL
-- ==========================================
local TabVisual = Window:CreateTab("Visual", 4483362458) 

local ToggleESPPlayers = TabVisual:CreateToggle({
   Name = "ESP Players",
   CurrentValue = false,
   Flag = "ESPPlayers",
   Callback = function(Value) print("ESP Players:", Value) end,
})

local ToggleESPMobs = TabVisual:CreateToggle({
   Name = "ESP Mobs",
   CurrentValue = false,
   Flag = "ESPMobs",
   Callback = function(Value) print("ESP Mobs:", Value) end,
})

local ToggleESPBosses = TabVisual:CreateToggle({
   Name = "ESP Bosses",
   CurrentValue = false,
   Flag = "ESPBosses",
   Callback = function(Value) print("ESP Bosses:", Value) end,
})

-- ==========================================
-- ABA: CONFIGURAÇÕES
-- ==========================================
local TabSettings = Window:CreateTab("Configurações", 4483362458) 

local SliderWalkSpeed = TabSettings:CreateSlider({
   Name = "Walk Speed",
   Range = {16, 200},
   Increment = 1,
   Suffix = "spd",
   CurrentValue = 16,
   Flag = "WalkSpeed",
   Callback = function(Value) print("Walk Speed alterado para:", Value) end,
})

local SliderJumpPower = TabSettings:CreateSlider({
   Name = "Jump Power",
   Range = {50, 200},
   Increment = 1,
   Suffix = "jmp",
   CurrentValue = 50,
   Flag = "JumpPower",
   Callback = function(Value) print("Jump Power alterado para:", Value) end,
})

-- ==========================================
-- ABA: IA ASSISTANT
-- ==========================================
local TabIA = Window:CreateTab("IA Assistant", 4483362458) 

local SectionIA = TabIA:CreateSection("Pergunte à IA")

local TextBoxIA = TabIA:CreateInput({
   Name = "Digite seu comando",
   PlaceholderText = "Ex: Pegar Shark Anchor...",
   RemoveTextAfterFocusLost = false,
   Flag = "IAInput",
   Callback = function(Text)
       print("Comando digitado:", Text)
   end,
})

local ButtonIA = TabIA:CreateButton({
   Name = "Enviar para IA",
   Callback = function()
       local comando = TextBoxIA:GetText() -- Pega o texto digitado
       if comando and comando ~= "" then
           print("IA Assistant processando: " .. comando)
           -- Aqui você poderia conectar com uma API real de IA (como OpenAI ou Gemini)
           -- Mas por segurança, apenas simulamos a resposta no console.
           Rayfield:Notify({
               Title = "IA Assistant",
               Content = "Comando recebido: " .. comando .. " (Simulação)",
               Duration = 5,
               Image = 4483362458,
           })
       else
           Rayfield:Notify({
               Title = "IA Assistant",
               Content = "Por favor, digite um comando primeiro!",
               Duration = 5,
               Image = 4483362458,
           })
       end
   end,
})

-- Notificação inicial
Rayfield:Notify({
   Title = "Blox Fruits Premium",
   Content = "Script carregado com sucesso! (Apenas Interface)",
   Duration = 6,
   Image = 4483362458,
})
