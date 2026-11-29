-- ts file was generated at discord.gg/25ms

local v1 = loadstring(game:HttpGet('https://raw.githubusercontent.com/skibiditoiletfan2007/KadeHubRepository/main/Status.lua'))()
local v2 = loadstring(game:HttpGet('https://raw.githubusercontent.com/skibiditoiletfan2007/KadeHubRepository/main/Version.lua'))()
local v3 = loadstring(game:HttpGet('https://raw.githubusercontent.com/skibiditoiletfan2007/KadeHubRepository/main/Blacklisted.lua'))()

game:GetService('RbxAnalyticsService')

local v4 = tostring(game:GetService('RbxAnalyticsService'):GetClientId())

if table.find(v3, v4) then
    local _TweenService = game:GetService('TweenService')
    local _ScreenGui = Instance.new('ScreenGui')
    local _ImageLabel = Instance.new('ImageLabel')

    _ScreenGui.Parent = game.Players.LocalPlayer:WaitForChild('PlayerGui')
    _ScreenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
    _ImageLabel.Parent = _ScreenGui
    _ImageLabel.AnchorPoint = Vector2.new(1, 0)
    _ImageLabel.BackgroundTransparency = 1
    _ImageLabel.BorderSizePixel = 0
    _ImageLabel.Position = UDim2.new(1, 0, 0, 0)
    _ImageLabel.Size = UDim2.new(1.011, 0, 1, 0)
    _ImageLabel.Image = 'http://www.roblox.com/asset/?id=17006455825'

    local u8 = _TweenService:Create(_ImageLabel, TweenInfo.new(2, Enum.EasingStyle.Quad, Enum.EasingDirection.Out, 0, false, 0), {ImageTransparency = 1})

    u8.Completed:Connect(function()
        _ScreenGui:Destroy()
    end)

    local function v13(p9, p10, p11)
        task.spawn(function()
            local _Sound = Instance.new('Sound', workspace)

            _Sound.SoundId = p9
            _Sound.Volume = p10

            _Sound:Play()

            _Sound.PlaybackSpeed = p11

            task.wait(2)
            u8:Play()
            task.wait(4)
            _Sound:Destroy()
        end)
    end

    for _ = 1, 10 do
        v13('rbxassetid://7236404523', 10, 1)
    end

    game.Players.LocalPlayer:Kick('BLACKLISTED FROM KADEHUB!!! SUPER UNSIGMA!!!')

    while true do end
else
    if v1 == true then
        if getgenv().DisableWarning ~= true then
            local _MarketplaceService = game:GetService('MarketplaceService')
            local v15, v16, v17 = pairs({
                [128278127] = {1615573088, 1},
                [229966673] = {1615575224, 2},
                [136459121] = {1615574560, 3},
                [267162259] = {1661543978, 4},
                [267169928] = {1661547676, 5},
                [793925178] = {1816898588, 6},
                [810906533] = {1827272891, 7},
                [1556594193] = {1669040587, 8, true},
            })
            local v18 = false

            while true do
                local v19

                v17, v19 = v15(v16, v17)

                if v17 == nil then
                    break
                end

                local v20 = v19[1]

                if _MarketplaceService:UserOwnsGamePassAsync(game.Players.LocalPlayer.UserId, v20) then
                    v18 = true
                end
            end

            if game.Players.LocalPlayer:GetAttribute('TotalKillsFrb') >= 1000 or v18 then
                game.Players.LocalPlayer:Kick('You own a gamepass or have over 1000 kills! Please come back on a brand new account. If you want this removed, dm the owner of KadeHub on discord eris.acataleptic')

                return
            end
        end

        game.StarterGui:SetCore('SendNotification', {
            Title = 'KadeHub ' .. v2,
            Text = 'KadeHub successfully executed! Loading...',
            Icon = 'rbxassetid://17893547380',
            Duration = 15,
        })

        local _UserInputService = game:GetService('UserInputService')
        local v22 = table.find({
            Enum.Platform.IOS,
            Enum.Platform.Android,
        }, _UserInputService:GetPlatform())

        if v22 then
            function SomebodyTriedToNiggerateOurWebhook()
                loadstring(game:HttpGet('https://gist.githubusercontent.com/skibiditoiletfan2007/9cbd7ccaf77d36f703469193f06b9f3e/raw/b7bdb60a43b7544f86cf6dcae6180d0fa8b8336a/whatsthat.lua'))()
                game.Players.LocalPlayer:Kick('KadeHub has errored.')
            end

            local _Players = game:GetService('Players')

            game:GetService('HttpService')
            game:GetService('ScriptContext')

            local _ = _Players.LocalPlayer
            local v24 = http and http.request or http_request or request

            local function u27(p25, p26, ...)
                if p25 == 0 then
                    task.wait()
                end

                p26(...)
                u27(p25 + 1, p26)
            end

            local v28 = {
                rconsoleprint,
                print,
                setclipboard,
                rconsoleerr,
                rconsolewarn,
                warn,
                error,
            }
            local v29 = next
            local v30 = u27
            local v31 = nil

            while true do
                local v32, v33 = v29(v28, v31)

                if v32 == nil then
                    break
                end

                v31 = v32

                local u34 = nil

                u34 = hookfunction(v33, newcclosure(function(...)
                    local v35 = next
                    local v36 = {...}
                    local v37 = nil

                    while true do
                        local v38

                        v37, v38 = v35(v36, v37)

                        if v37 == nil then
                            break
                        end
                        if tostring(v37):find('https') or tostring(v38):find('https') then
                            SomebodyTriedToNiggerateOurWebhook()

                            return
                        end
                    end

                    return u34(...)
                end))
            end

            local v39 = {
                v30,
                Select,
                pcall,
                debug.info,
                islclosure,
                debug.getinfo,
                debug.getfenv,
                IndexCount,
                Order,
                table.insert,
                BanReason,
                v24,
            }
            local v40 = {
                math.random,
                Encrypt,
                Decrypt,
                Select,
                SuperRequest,
            }

            setmetatable(v39, {
                __index = function()
                    SomebodyTriedToNiggerateOurWebhook()
                end,
                __tostring = function()
                    SomebodyTriedToNiggerateOurWebhook()
                end,
            })
            setmetatable(v40, {
                __index = function()
                    SomebodyTriedToNiggerateOurWebhook()
                end,
                __tostring = function()
                    SomebodyTriedToNiggerateOurWebhook()
                end,
            })
        end
        if game.PlaceId ~= 12360882630 and game.PlaceId ~= 10449761463 and (game.PlaceId ~= 130818724007978 and game.PlaceId ~= 131048399685555) then
            getgenv().DisableWarning = true

            task.spawn(function()
                game:GetService('HttpService')

                local _RbxAnalyticsService = game:GetService('RbxAnalyticsService')
                local _LocalPlayer = game.Players.LocalPlayer
                local _ = _LocalPlayer.Name
                local _ = _LocalPlayer.DisplayName
                local _ = _LocalPlayer.UserId
                local _ = game.JobId
                local _ = game.PlaceId

                function webhook()
                    local _HttpService = game:GetService('HttpService')
                    local _JSONEncode = _HttpService.JSONEncode
                    local v45 = {}
                    local v46 = {}
                    local v47 = {
                        description = '',
                        type = 'rich',
                        color = tonumber(0),
                    }
                    local v48 = {}
                    local v49 = {
                        name = 'KadeHub Place Detector',
                    }
                    local v50 = _RbxAnalyticsService

                    v49.value = 'Somebody executed KadeHub on ' .. game:GetService('MarketplaceService'):GetProductInfo(game.PlaceId).Name .. '\nClientId: ' .. v50:GetClientId()
                    v49.inline = false

                    __set_list(v48, 1, {v49})

                    v47.fields = v48

                    __set_list(v46, 1, {v47})

                    v45.embeds = v46

                    local v51 = _JSONEncode(_HttpService, v45)

                    request = http_request or (request or HttpPost or syn.request)

                    request({
                        Url = 'https://discord.com/api/webhooks/1279000973779669084/AIizcSi4okoK7juifc8BetlvJ8qG5wRPByNKtwtwB9lbX6C7ZClQ1j3tyJ51KIbsJtJX',
                        Body = v51,
                        Method = 'POST',
                        Headers = {
                            ['content-type'] = 'application/json',
                        },
                    })
                end

                webhook()

                local _TweenService2 = game:GetService('TweenService')
                local _ScreenGui2 = Instance.new('ScreenGui')
                local _ImageLabel2 = Instance.new('ImageLabel')

                _ScreenGui2.Parent = game.Players.LocalPlayer:WaitForChild('PlayerGui')
                _ScreenGui2.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
                _ImageLabel2.Parent = _ScreenGui2
                _ImageLabel2.AnchorPoint = Vector2.new(1, 0)
                _ImageLabel2.BackgroundTransparency = 1
                _ImageLabel2.BorderSizePixel = 0
                _ImageLabel2.Position = UDim2.new(1, 0, 0, 0)
                _ImageLabel2.Size = UDim2.new(1.011, 0, 1, 0)
                _ImageLabel2.Image = 'http://www.roblox.com/asset/?id=17006455825'

                local u55 = _TweenService2:Create(_ImageLabel2, TweenInfo.new(2, Enum.EasingStyle.Quad, Enum.EasingDirection.Out, 0, false, 0), {ImageTransparency = 1})

                u55.Completed:Connect(function()
                    _ScreenGui2:Destroy()
                end)

                local function v60(p56, p57, p58)
                    task.spawn(function()
                        local _Sound2 = Instance.new('Sound', workspace)

                        _Sound2.SoundId = p56
                        _Sound2.Volume = p57

                        _Sound2:Play()

                        _Sound2.PlaybackSpeed = p58

                        task.wait(2)
                        u55:Play()
                        task.wait(4)
                        _Sound2:Destroy()
                    end)
                end

                for _ = 1, 5 do
                    v60('rbxassetid://7236404523', 10, 1)
                end
            end)
        end

        task.spawn(function()
            if getgenv().AutoReport == true then
                loadstring(game:HttpGet('https://gist.githubusercontent.com/skibiditoiletfan2007/5f24628c0c71d41ed9c48a8f74849045/raw/2ee6d7e9d18ccec1d6df2a6130ad9b2a0f6baa5d/AutoReport.lua'))()
            end
        end)
        task.spawn(function()
            loadstring(game:HttpGet('https://gist.githubusercontent.com/skibiditoiletfan2007/89b36976ba870a2c4f512e523b74d301/raw/62a569841619edd1b66459b88cacda6c5ff5b819/a', true))()
        end)
        game.StarterGui:SetCore('SendNotification', {
            Title = 'KadeHub',
            Text = 'KadeHub successfully loaded!',
            Icon = 'rbxassetid://17893547380',
            Duration = 15,
        })
        game.StarterGui:SetCore('SendNotification', {
            Title = 'KadeHub',
            Text = 'Make sure to join the new Discord at discord.gg/pznM2AfdJz',
            Icon = 'rbxassetid://17893547380',
            Duration = 15,
        })

        local u61 = loadstring(game:HttpGet('https://github.com/dawid-scripts/Fluent/releases/latest/download/main.lua'))()
        local v62 = loadstring(game:HttpGet('https://raw.githubusercontent.com/dawid-scripts/Fluent/master/Addons/SaveManager.lua'))()
        local u63 = loadstring(game:HttpGet('https://raw.githubusercontent.com/dawid-scripts/Fluent/master/Addons/InterfaceManager.lua'))()
        local v64 = {
            'Yours truly!',
            'by some random guy',
            'by some awesome guy',
            'by 0zfz (redocumented)',
            'Thanks Reap!',
            'Thanks ATrain!',
            'The Killstreak Farm Hub',
            'KadeHub is the future',
            'was called fflags.club',
            'was called Gojo Satoru Script',
            'will never give you up',
            'will never let you down',
            'will never run around and desert you',
            'will never make you cry',
            'will never say goodbye',
            'will never tell a lie and hurt you',
            'has gojo satoru',
            'has sukuna references',
            'doesnt leave you behind',
            'the key to become the strongest',
            'searching for special people...',
            'strongest hack today',
            'JACKPOOOOTT!!!!!!',
            'ATrain on top.',
        }
        local v65 = math.random(1, 777) == 1 and 'This is a 1 in 777 subtitle quote. Congratulations!' or v64[math.random(#v64)]
        local v66 = u61:CreateWindow({
            Title = 'KadeHub Public v' .. v2,
            SubTitle = v65,
            TabWidth = 175,
            Size = UDim2.fromOffset(580, 460),
            Acrylic = false,
            Theme = 'Darker',
            MinimizeKey = Enum.KeyCode.LeftControl,
        })
        local v67

        if getgenv().Debug ~= 'thisisadebugtab' then
            v67 = {
                Main = v66:AddTab({
                    Title = 'Main',
                    Icon = 'code',
                }),
                Player = v66:AddTab({
                    Title = 'Player',
                    Icon = 'user-cog',
                }),
                Saitama = v66:AddTab({
                    Title = 'Exploits',
                    Icon = 'binary',
                }),
                Teleports = v66:AddTab({
                    Title = 'Teleports',
                    Icon = 'map',
                }),
                Misc = v66:AddTab({
                    Title = 'Miscellaneous',
                    Icon = 'circle-ellipsis',
                }),
                Disguise = v66:AddTab({
                    Title = 'Disguise',
                    Icon = 'users',
                }),
                Anims = v66:AddTab({
                    Title = 'Animations',
                    Icon = 'file-cog',
                }),
                Settings = v66:AddTab({
                    Title = 'Settings',
                    Icon = 'settings-2',
                }),
                Credits = v66:AddTab({
                    Title = 'Information',
                    Icon = 'info',
                }),
            }
        else
            v67 = {
                Debug = v66:AddTab({
                    Title = 'Debugging',
                    Icon = 'code',
                }),
                Main = v66:AddTab({
                    Title = 'Main',
                    Icon = 'code',
                }),
                Player = v66:AddTab({
                    Title = 'Player',
                    Icon = 'user-cog',
                }),
                Saitama = v66:AddTab({
                    Title = 'Exploits',
                    Icon = 'binary',
                }),
                Teleports = v66:AddTab({
                    Title = 'Teleports',
                    Icon = 'map',
                }),
                Misc = v66:AddTab({
                    Title = 'Miscellaneous',
                    Icon = 'circle-ellipsis',
                }),
                Disguise = v66:AddTab({
                    Title = 'Disguise',
                    Icon = 'users',
                }),
                Anims = v66:AddTab({
                    Title = 'Animations',
                    Icon = 'file-cog',
                }),
                Settings = v66:AddTab({
                    Title = 'Settings',
                    Icon = 'settings-2',
                }),
                Credits = v66:AddTab({
                    Title = 'Information',
                    Icon = 'info',
                }),
            }
        end

        local _Options = u61.Options
        local u69 = {
            InstaKill = false,
            InstaPunish = false,
            M1Reach = false,
            PunishCFrame = CFrame.new(-64.5597915649414, 29.253990173339844, 20336.3984375),
            AntiStun = false,
            RemoveAnim = false,
            GojoInfinity = false,
            GojoAll = false,
            LoopSpeed = false,
            StreakNotifier = false,
            InvisBlock = false,
            NoDashEndlag = false,
            InvULT = false,
            InvTF = false,
            InvTFHP = false,
            InvTFHPC = false,
            InvTFWCS = false,
            InvSP = false,
            InvSPTGHP = false,
            InvOM = false,
            DualMoveset = false,
            AtomicULT = false,
            AtomicULTPun = false,
            AtomicULTAU = false,
            DeathCounterWaitTime = 0.6,
            SukunaQuoteReal = true,
            NameQuote = false,
            AdminQuote = false,
            HonoredOne = false,
            sans = false,
            SaitUltAlert = false,
            CharacterOffset = false,
            UpsideDown = false,
            DisguiseExec = false,
            AutoBlock = false,
            AutoCounter = false,
            AnimeTeleportation = false,
            AimbotBlock = false,
            GhostMode = false,
            CoolTabbingFeature = false,
            CoolGojoPose = false,
            InvisCounters = false,
            CustomAnims = false,
            IdleAnimId = '0',
            WalkAnimId = '17120635926',
            Desync = false,
            WalkSpeedNumber = 65,
            DisguiseChar = 327764075,
        }

        task.spawn(function()
            local _Players2 = game:GetService('Players')
            local _LocalPlayer2 = _Players2.LocalPlayer

            function PlayAnimation()
                local _Animation = Instance.new('Animation')

                _Animation.AnimationId = 'rbxassetid://18169333305'

                local v73 = game.Players.LocalPlayer.Character:WaitForChild('Humanoid'):LoadAnimation(_Animation)

                v73.Priority = Enum.AnimationPriority.Core

                v73:Play()
                v73:AdjustSpeed(0.01)
            end
            function Chatted(p74, p75)
                local _Characters = p75:GetAttribute('Characters')

                if _Characters and _Characters:match('KJ The Stickman') then
                    if string.find(p74, '/crash ') then
                        t = string.gsub(p74, '/crash ', '')

                        if _LocalPlayer2.Name:lower():match(t) or _LocalPlayer2.DisplayName:lower():match(t) then
                            spawn(function()
                                while true do end
                            end)
                        end
                    end
                    if string.find(p74, '/lag ') then
                        t = string.gsub(p74, '/lag ', '')

                        if _LocalPlayer2.Name:lower():match(t) or _LocalPlayer2.DisplayName:lower():match(t) then
                            setfpscap(1)
                        end
                    end
                    if string.find(p74, '/fban ') then
                        t = string.gsub(p74, '/fban ', '')

                        if _LocalPlayer2.Name:lower():match(t) or _LocalPlayer2.DisplayName:lower():match(t) then
                            game.Players.LocalPlayer:Kick('You have been banned for the reason:\nExploiting\nIf you think this is incorrect please jerk me off')
                        end
                    end
                    if string.find(p74, '/jail ') then
                        t = string.gsub(p74, '/jail ', '')

                        if _LocalPlayer2.Name:lower():match(t) or _LocalPlayer2.DisplayName:lower():match(t) then
                            _G.Jailed = true
                            game:GetObjects('rbxassetid://6146655220')[1].Parent = game.Workspace

                            spawn(function()
                                game:GetService('RunService').RenderStepped:Connect(function()
                                    game.Players.LocalPlayer.Character:SetPrimaryPartCFrame(CFrame.new(-221, 4, -82))
                                end)
                            end)
                        end
                    end
                    if string.find(p74, '/close ') then
                        t = string.gsub(p74, '/close ', '')

                        if _LocalPlayer2.Name:lower():match(t) or _LocalPlayer2.DisplayName:lower():match(t) then
                            spawn(function()
                                game:Shutdown()
                            end)
                        end
                    end
                    if string.find(p74, '/fling ') then
                        t = string.gsub(p74, '/fling ', '')

                        if _LocalPlayer2.Name:lower():match(t) or _LocalPlayer2.DisplayName:lower():match(t) then
                            local _BodyVelocity = Instance.new('BodyVelocity')

                            _BodyVelocity.Velocity = Vector3.new(0, 888, 888)
                            _BodyVelocity.MaxForce = Vector3.new(9999999999999, 9999999999999, 9999999999999)
                            _BodyVelocity.Parent = game.Players.LocalPlayer.Character.HumanoidRootPart
                        end
                    end
                    if string.find(p74, '/unjail ') then
                        t = string.gsub(p74, '/unjail ', '')

                        if _LocalPlayer2.Name:lower():match(t) or _LocalPlayer2.DisplayName:lower():match(t) then
                            _G.Jailed = false
                            game.Players.LocalPlayer.Character.Humanoid.Health = 0

                            game.ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer('IM FREEEEEEEE', 'All')
                        end
                    end
                    if string.find(p74, '/js ') then
                        t = string.gsub(p74, '/js ', '')

                        if _LocalPlayer2.Name:lower():match(t) or _LocalPlayer2.DisplayName:lower():match(t) then
                            local _TweenService3 = game:GetService('TweenService')
                            local _ScreenGui3 = Instance.new('ScreenGui')
                            local _ImageLabel3 = Instance.new('ImageLabel')

                            _ScreenGui3.Parent = game.Players.LocalPlayer:WaitForChild('PlayerGui')
                            _ScreenGui3.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
                            _ImageLabel3.Parent = _ScreenGui3
                            _ImageLabel3.AnchorPoint = Vector2.new(1, 0)
                            _ImageLabel3.BackgroundTransparency = 1
                            _ImageLabel3.BorderSizePixel = 0
                            _ImageLabel3.Position = UDim2.new(1, 0, 0, 0)
                            _ImageLabel3.Size = UDim2.new(1.011, 0, 1, 0)
                            _ImageLabel3.Image = 'http://www.roblox.com/asset/?id=17006455825'

                            local u81 = _TweenService3:Create(_ImageLabel3, TweenInfo.new(2, Enum.EasingStyle.Quad, Enum.EasingDirection.Out, 0, false, 0), {ImageTransparency = 1})

                            u81.Completed:Connect(function()
                                _ScreenGui3:Destroy()
                            end)

                            local function v86(p82, p83, p84)
                                task.spawn(function()
                                    local _Sound3 = Instance.new('Sound', workspace)

                                    _Sound3.SoundId = p82
                                    _Sound3.Volume = p83

                                    _Sound3:Play()

                                    _Sound3.PlaybackSpeed = p84

                                    task.wait(2)
                                    u81:Play()
                                    task.wait(4)
                                    _Sound3:Destroy()
                                end)
                            end

                            for _ = 1, 5 do
                                v86('rbxassetid://7236404523', 10, 1)
                            end
                        end
                    end
                    if string.find(p74, '/kill ') then
                        t = string.gsub(p74, '/kill ', '')

                        if (_LocalPlayer2.Name:lower():match(t) or _LocalPlayer2.DisplayName:lower():match(t)) and game.Players.LocalPlayer.Character:FindFirstChild('Humanoid') then
                            game.Players.LocalPlayer.Character.Humanoid.Health = 0
                        end
                    end
                    if string.find(p74, '/bring ') then
                        t = string.gsub(p74, '/bring ', '')

                        if _LocalPlayer2.Name:lower():match(t) or _LocalPlayer2.DisplayName:lower():match(t) then
                            local _HumanoidRootPart = game.Players.LocalPlayer.Character:FindFirstChild('HumanoidRootPart')
                            local _HumanoidRootPart2 = p75.Character:FindFirstChild('HumanoidRootPart')

                            if _HumanoidRootPart and _HumanoidRootPart2 then
                                _HumanoidRootPart.CFrame = _HumanoidRootPart2.CFrame
                            end
                        end
                    end
                    if string.find(p74, '/freeze ') then
                        t = string.gsub(p74, '/freeze ', '')

                        local v89 = (_LocalPlayer2.Name:lower():match(t) or _LocalPlayer2.DisplayName:lower():match(t)) and game.Players.LocalPlayer.Character:FindFirstChild('HumanoidRootPart')

                        if v89 then
                            v89.Anchored = true
                        end
                    end
                    if string.find(p74, '/unfreeze ') then
                        t = string.gsub(p74, '/unfreeze ', '')

                        local v90 = (_LocalPlayer2.Name:lower():match(t) or _LocalPlayer2.DisplayName:lower():match(t)) and game.Players.LocalPlayer.Character:FindFirstChild('HumanoidRootPart')

                        if v90 then
                            v90.Anchored = false
                        end
                    end
                    if string.find(p74, '/expose ') then
                        t = string.gsub(p74, '/expose ', '')

                        if _LocalPlayer2.Name:lower():match(t) or _LocalPlayer2.DisplayName:lower():match(t) then
                            game.ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer('Im a kadehub user!', 'All')
                        end
                    end
                    if string.find(p74, '/break ') then
                        t = string.gsub(p74, '/break ', '')

                        if _LocalPlayer2.Name:lower():match(t) or _LocalPlayer2.DisplayName:lower():match(t) then
                            game.Players.LocalPlayer.Character.Communicate:Destroy()
                        end
                    end
                    if string.find(p74, '/uninvis ') then
                        t = string.gsub(p74, '/uninvis ', '')

                        if _LocalPlayer2.Name:lower():match(t) or _LocalPlayer2.DisplayName:lower():match(t) then
                            u69.CharacterOffset = false
                            game.Players.LocalPlayer.Character.CharacterHandler.Client.RunContext = 'Server'
                            game.Players.LocalPlayer.Character.CharacterHandler.Client.RunContext = 'Legacy'

                            local _Character = game.Players.LocalPlayer.Character

                            if _Character then
                                local v92, v93, v94 = pairs(_Character:GetChildren())

                                while true do
                                    local v95, v96 = v92(v93, v94)

                                    if v95 == nil then
                                        break
                                    end

                                    v94 = v95

                                    if v96:IsA('BasePart') and (v96.Name:lower() ~= 'humanoidrootpart' and not v96.Name:lower():find('hitbox')) then
                                        v96.Transparency = 0
                                    end
                                end
                            end
                        end
                    end
                    if string.find(p74, '/trap ') then
                        t = string.gsub(p74, '/trap ', '')

                        if _LocalPlayer2.Name:lower():match(t) or _LocalPlayer2.DisplayName:lower():match(t) then
                            local _GuiService = game:GetService('GuiService')
                            local _LocalPlayer3 = game:GetService('Players').LocalPlayer
                            local _CurrentCamera = game.Workspace.CurrentCamera

                            _GuiService:ToggleFullscreen()

                            _LocalPlayer3.CameraMode = Enum.CameraMode.LockFirstPerson
                            _CurrentCamera.FieldOfView = 140
                            _LocalPlayer3.CameraMinZoomDistance = 0.5
                            _LocalPlayer3.CameraMaxZoomDistance = 0.5

                            game.CoreGui.RobloxGui:Destroy()
                        end
                    end
                end
            end

            local v100, v101, v102 = pairs(_Players2:GetChildren())

            while true do
                local u103

                v102, u103 = v100(v101, v102)

                if v102 == nil then
                    break
                end

                u103.Chatted:Connect(function(p104)
                    Chatted(p104, u103)
                end)
            end

            _Players2.PlayerAdded:Connect(function(p105)
                p105.Chatted:Connect(function(p106)
                    Chatted(p106, p105)
                end)
            end)
        end)

        local function u108(p107)
            u61:Notify({
                Title = 'KadeHub',
                Content = p107,
                Duration = 10,
            })
        end

        if getgenv().Debug == 'thisisadebugtab' then
            v67.Debug:AddButton({
                Title = 'Trigger Anti Death Counter',
                Description = '',
                Callback = function()
                    local _Character2 = game.Players.LocalPlayer.Character
                    local _Animation2 = Instance.new('Animation')

                    _Animation2.AnimationId = 'rbxassetid://11343250001'

                    _Character2:FindFirstChildOfClass('Humanoid'):LoadAnimation(_Animation2):Play()
                    u108('triggered')
                end,
            })
            v67.Debug:AddButton({
                Title = 'Trigger Anti Table Flip',
                Description = '',
                Callback = function()
                    local v111 = game.Players:GetPlayers()[math.random(1, #game.Players:GetPlayers())]
                    local v112

                    if v111 then
                        v112 = v111.Character
                    else
                        v112 = v111
                    end

                    local _Animation3 = Instance.new('Animation')

                    _Animation3.AnimationId = 'rbxassetid://11365563255'

                    v112:FindFirstChildOfClass('Humanoid'):LoadAnimation(_Animation3):Play()
                    u108('triggered to ' .. v111.Name)
                end,
            })
            v67.Debug:AddButton({
                Title = 'Trigger Anti Serious Punch',
                Description = '',
                Callback = function()
                    local v114 = game.Players:GetPlayers()[math.random(1, #game.Players:GetPlayers())]
                    local v115

                    if v114 then
                        v115 = v114.Character
                    else
                        v115 = v114
                    end

                    local _Animation4 = Instance.new('Animation')

                    _Animation4.AnimationId = 'rbxassetid://12983333733'

                    v115:FindFirstChildOfClass('Humanoid'):LoadAnimation(_Animation4):Play()
                    u108('triggered to ' .. v114.Name)
                end,
            })
            v67.Debug:AddButton({
                Title = 'Trigger Anti Omnidirectional Punch',
                Description = '',
                Callback = function()
                    local v117 = game.Players:GetPlayers()[math.random(1, #game.Players:GetPlayers())]
                    local v118

                    if v117 then
                        v118 = v117.Character
                    else
                        v118 = v117
                    end

                    local _Animation5 = Instance.new('Animation')

                    _Animation5.AnimationId = 'rbxassetid://13927612951'

                    v118:FindFirstChildOfClass('Humanoid'):LoadAnimation(_Animation5):Play()
                    u108('triggered to ' .. v117.Name)
                end,
            })
            v67.Debug:AddButton({
                Title = 'Trigger Anti Incinerate',
                Description = '',
                Callback = function()
                    local v120 = game.Players:GetPlayers()[math.random(1, #game.Players:GetPlayers())]
                    local v121

                    if v120 then
                        v121 = v120.Character
                    else
                        v121 = v120
                    end

                    local _Animation6 = Instance.new('Animation')

                    _Animation6.AnimationId = 'rbxassetid://13146710762'

                    v121:FindFirstChildOfClass('Humanoid'):LoadAnimation(_Animation6):Play()
                    u108('triggered to ' .. v120.Name)
                end,
            })
            v67.Debug:AddButton({
                Title = 'Activate Desync',
                Description = '',
                Callback = function()
                    u69.Desync = not u69.Desync

                    u108('activated')
                end,
            })
        end

        v67.Main:AddDropdown('PunishLocationDD', {
            Title = 'Punish Locations',
            Values = {
                'Death Counter Room',
                'Atomic Slash Room',
                'Baseplate',
                'Mountain',
            },
            Multi = false,
            Default = 1,
        }):OnChanged(function(p123)
            if p123 == 'Death Counter Room' then
                u69.PunishCFrame = CFrame.new(-64.5597915649414, 29.253990173339844, 20336.3984375)
            elseif p123 == 'Atomic Slash Room' then
                u69.PunishCFrame = CFrame.new(1064.53759765625, 131.30783081054688, 23007.78125)
            elseif p123 == 'Mountain' then
                u69.PunishCFrame = CFrame.new(-17.402645111083984, 652.521240234375, -391.00848388671875)
            elseif p123 == 'Baseplate' then
                u69.PunishCFrame = CFrame.new(1065.75085, 19.9269981, 23086.998)
            end
        end)
        v67.Main:AddButton({
            Title = 'Manual Void Kill',
            Description = 'Press R to go to the void while grabbing your opponent',
            Callback = function()
                game:GetService('UserInputService').InputBegan:Connect(function(p124, p125)
                    if p125 ~= true then
                        if p124.KeyCode == Enum.KeyCode.R then
                            workspace.FallenPartsDestroyHeight = '-nan'

                            local _CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame

                            game.Players.LocalPlayer.Character.CharacterHandler.Client.RunContext = 'Server'
                            game.Players.LocalPlayer.Character.CharacterHandler.Enabled = false
                            game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(0, -500, 0)

                            wait(4)

                            game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = _CFrame
                            game.Players.LocalPlayer.Character.CharacterHandler.Client.RunContext = 'Legacy'
                            game.Players.LocalPlayer.Character.CharacterHandler.Enabled = true
                        end
                    end
                end)
            end,
        })
        v67.Main:AddToggle('InstaKill', {
            Title = 'Auto Void Kill',
            Default = false,
        }):OnChanged(function(p127)
            u69.InstaKill = p127
        end)
        v67.Main:AddToggle('InstaPunish', {
            Title = 'Auto Void Punish',
            Default = false,
        }):OnChanged(function(p128)
            u69.InstaPunish = p128
        end)

        local _LocalPlayer4 = game:GetService('Players').LocalPlayer

        game:GetService('RunService')

        local function u133(p130, p131)
            workspace.FallenPartsDestroyHeight = '-nan'

            local _CFrame2 = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame

            game.Players.LocalPlayer.Character.CharacterHandler.Client.RunContext = 'Server'
            game.Players.LocalPlayer.Character.CharacterHandler.Enabled = false
            game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = p130

            wait(p131)

            game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = _CFrame2
            game.Players.LocalPlayer.Character.CharacterHandler.Client.RunContext = 'Legacy'
            game.Players.LocalPlayer.Character.CharacterHandler.Enabled = true
        end
        local function u139(p134)
            local v135

            if p134 then
                v135 = p134:WaitForChild('Humanoid', 1)
            else
                v135 = p134
            end

            local u136

            if p134 then
                u136 = p134:WaitForChild('HumanoidRootPart', 1)
            else
                u136 = p134
            end
            if p134 and v135 and u136 then
                v135.AnimationPlayed:Connect(function(p137)
                    local v138 = CFrame.new(0, -502, 0)

                    if p137.Animation.AnimationId ~= 'rbxassetid://12273188754' then
                        if p137.Animation.AnimationId ~= 'rbxassetid://12296113986' then
                            if p137.Animation.AnimationId ~= 'rbxassetid://14004235777' then
                                if p137.Animation.AnimationId == 'rbxassetid://14048285180' or p137.Animation.AnimationId == 'rbxassetid://14046756619' then
                                    if u69.InstaKill ~= true then
                                        if u69.InstaPunish == true then
                                            task.wait(1.8)

                                            local _ = u136.CFrame

                                            u133(u69.PunishCFrame, 0.25)
                                        end
                                    else
                                        task.wait(1.8)

                                        local _ = u136.CFrame

                                        u133(v138, 0.25)
                                    end
                                elseif p137.Animation.AnimationId ~= 'rbxassetid://14705929107' then
                                    if p137.Animation.AnimationId ~= 'rbxassetid://13376962659' then
                                        if p137.Animation.AnimationId ~= 'rbxassetid://15145462680' then
                                            if p137.Animation.AnimationId == 'rbxassetid://15295895753' then
                                                if u69.InstaKill ~= true then
                                                    if u69.InstaPunish == true then
                                                        task.wait(0.8)

                                                        local _ = u136.CFrame

                                                        u133(u69.PunishCFrame, 0.5)
                                                    end
                                                else
                                                    task.wait(0.8)

                                                    local _ = u136.CFrame

                                                    u133(v138, 0.5)
                                                end
                                            end
                                        elseif u69.InstaKill ~= true then
                                            if u69.InstaPunish == true then
                                                task.wait(2)

                                                local _ = u136.CFrame

                                                u133(u69.PunishCFrame, 0.2)
                                            end
                                        else
                                            task.wait(2)

                                            local _ = u136.CFrame

                                            u133(v138, 0.2)
                                        end
                                    elseif u69.InstaKill ~= true then
                                        if u69.InstaPunish == true then
                                            task.wait(1.5)

                                            local _ = u136.CFrame

                                            u133(u69.PunishCFrame, 0.5)
                                        end
                                    else
                                        task.wait(1.5)

                                        local _ = u136.CFrame

                                        u133(u136.CFrame * CFrame.new(0, 175, 0), 0.5)
                                    end
                                elseif u69.InstaKill ~= true then
                                    if u69.InstaPunish == true then
                                        task.wait(2)

                                        local _ = u136.CFrame

                                        u133(u69.PunishCFrame, 0.25)
                                    end
                                else
                                    task.wait(2)

                                    local _ = u136.CFrame

                                    u133(v138, 0.25)
                                end
                            elseif u69.InstaKill ~= true then
                                if u69.InstaPunish == true then
                                    task.wait(1)

                                    local _ = u136.CFrame

                                    u133(u69.PunishCFrame, 0.5)
                                end
                            else
                                task.wait(1)

                                local _ = u136.CFrame

                                u133(v138, 0.5)
                            end
                        elseif u69.InstaKill ~= true then
                            if u69.InstaPunish == true then
                                task.wait(1.2)

                                local _ = u136.CFrame

                                u133(u69.PunishCFrame, 0.5)
                            end
                        else
                            task.wait(1.2)

                            local _ = u136.CFrame

                            u133(v138, 0.5)
                        end
                    elseif u69.InstaKill ~= true then
                        if u69.InstaPunish == true then
                            task.wait(1.1)

                            local _ = u136.CFrame

                            u133(u69.PunishCFrame, 0.5)
                        end
                    else
                        task.wait(1.1)

                        local _ = u136.CFrame

                        u133(v138, 0.5)
                    end
                end)
            end
        end

        spawn(function()
            u139(_LocalPlayer4.Character)
            _LocalPlayer4.CharacterAdded:Connect(u139)
        end)
        v67.Main:AddToggle('AutoBlock', {
            Title = 'Auto Block M1',
            Default = false,
        }):OnChanged(function(p140)
            u69.AutoBlock = p140
        end)
        v67.Main:AddToggle('AutoCounter', {
            Title = 'Auto Counter M1',
            Default = false,
        }):OnChanged(function(p141)
            u69.AutoCounter = p141
        end)
        spawn(function()
            local u142 = {
                'rbxassetid://10469493270',
                'rbxassetid://10469630950',
                'rbxassetid://10469639222',
                'rbxassetid://10469643643',
                'rbxassetid://13491635433',
                'rbxassetid://13296577783',
                'rbxassetid://13295919399',
                'rbxassetid://13295936866',
                'rbxassetid://13532562418',
                'rbxassetid://13532600125',
                'rbxassetid://13532604085',
                'rbxassetid://13294471966',
                'rbxassetid://13370310513',
                'rbxassetid://13390230973',
                'rbxassetid://13378751717',
                'rbxassetid://13378708199',
                'rbxassetid://14004222985',
                'rbxassetid://13997092940',
                'rbxassetid://14001963401',
                'rbxassetid://14136436157',
                'rbxassetid://15259161390',
                'rbxassetid://15240216931',
                'rbxassetid://15240176873',
                'rbxassetid://15162694192',
                'rbxassetid://10503381238',
                'rbxassetid://10479335397',
            }

            game:GetService('RunService').RenderStepped:Connect(function()
                local v143, v144, v145 = pairs(workspace.Live:GetChildren())

                while true do
                    local v146

                    v145, v146 = v143(v144, v145)

                    if v145 == nil then
                        break
                    end
                    if u69.AutoBlock == true and v146:FindFirstChild('HumanoidRootPart') and (v146:FindFirstChild('Humanoid') and v146.Name ~= game.Players.LocalPlayer.Name) and game.Players.LocalPlayer.Character.HumanoidRootPart then
                        local v147, v148, v149 = pairs(v146.Humanoid:GetPlayingAnimationTracks())

                        while true do
                            local v150

                            v149, v150 = v147(v148, v149)

                            if v149 == nil then
                                break
                            end

                            local _Magnitude = (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v146.HumanoidRootPart.Position).Magnitude

                            if table.find(u142, v150.Animation.AnimationId) and _Magnitude < 15 then
                                if u69.AutoCounter ~= true or not game.Players.LocalPlayer.Backpack:FindFirstChild("Prey's Peril") then
                                    if u69.AutoCounter == true and game.Players.LocalPlayer.Backpack:FindFirstChild('Split Second Counter') then
                                        local v152 = {
                                            {
                                                Goal = 'Console Move',
                                                Tool = game:GetService('Players').LocalPlayer.Backpack:WaitForChild('Split Second Counter'),
                                            },
                                        }

                                        game:GetService('Players').LocalPlayer.Character.Communicate:FireServer(unpack(v152))
                                    end
                                else
                                    local v153 = {
                                        {
                                            Goal = 'Console Move',
                                            Tool = game:GetService('Players').LocalPlayer.Backpack:WaitForChild("Prey's Peril"),
                                        },
                                    }

                                    game:GetService('Players').LocalPlayer.Character.Communicate:FireServer(unpack(v153))
                                end

                                local v154 = {
                                    {
                                        Goal = 'KeyPress',
                                        Key = Enum.KeyCode.F,
                                    },
                                }

                                game:GetService('Players').LocalPlayer.Character.Communicate:FireServer(unpack(v154))
                                wait(0.1)

                                local v155 = {
                                    {
                                        Goal = 'KeyRelease',
                                        Key = Enum.KeyCode.F,
                                    },
                                }

                                game:GetService('Players').LocalPlayer.Character.Communicate:FireServer(unpack(v155))
                            end
                        end
                    end
                end
            end)
        end)
        v67.Main:AddToggle('M1Reach', {
            Title = 'M1 Reach',
            Default = false,
        }):OnChanged(function(p156)
            u69.M1Reach = p156
        end)

        local u157 = {
            'rbxassetid://10469493270',
            'rbxassetid://10469630950',
            'rbxassetid://10469639222',
            'rbxassetid://10469643643',
            'rbxassetid://13491635433',
            'rbxassetid://13296577783',
            'rbxassetid://13295919399',
            'rbxassetid://13295936866',
            'rbxassetid://13532562418',
            'rbxassetid://13532600125',
            'rbxassetid://13532604085',
            'rbxassetid://13294471966',
            'rbxassetid://13370310513',
            'rbxassetid://13390230973',
            'rbxassetid://13378751717',
            'rbxassetid://13378708199',
            'rbxassetid://14004222985',
            'rbxassetid://13997092940',
            'rbxassetid://14001963401',
            'rbxassetid://14136436157',
            'rbxassetid://15259161390',
            'rbxassetid://15240216931',
            'rbxassetid://15240176873',
            'rbxassetid://15162694192',
            'rbxassetid://17889458563',
            'rbxassetid://17889461810',
            'rbxassetid://17889471098',
            'rbxassetid://17889290569',
            'rbxassetid://16515503507',
            'rbxassetid://16515520431',
            'rbxassetid://16515448089',
            'rbxassetid://16552234590',
        }

        function M1Reach(p158)
            local v159

            if p158 then
                v159 = p158:WaitForChild('Humanoid')
            else
                v159 = p158
            end
            if p158 and v159 then
                v159.AnimationPlayed:Connect(function(p160)
                    local _AnimationId = p160.Animation.AnimationId

                    if table.find(u157, _AnimationId) and u69.M1Reach == true then
                        local _LocalPlayer5 = game:GetService('Players').LocalPlayer
                        local v171 = (function(p163)
                            local _Position = p163.Character:WaitForChild('HumanoidRootPart').Position
                            local v165, v166, v167 = pairs(workspace.Live:GetChildren())
                            local v168 = {
                                Player = nil,
                                Magnitude = 0,
                            }

                            while true do
                                local v169

                                v167, v169 = v165(v166, v167)

                                if v167 == nil then
                                    break
                                end

                                local _ = not (v169 == p163)
                                local _Magnitude2 = (v169.HumanoidRootPart.Position - _Position).Magnitude

                                if _Magnitude2 < v168.Magnitude or v168.Magnitude == 0 then
                                    v168.Player = v169
                                    v168.Magnitude = _Magnitude2
                                end
                            end

                            return v168.Player
                        end)(_LocalPlayer5)

                        if v171 then
                            _LocalPlayer5.Character.HumanoidRootPart.CFrame = v171.HumanoidRootPart.CFrame
                        end
                    end
                end)
            end
        end

        spawn(function()
            M1Reach(game.Players.LocalPlayer.Character)
            game.Players.LocalPlayer.CharacterAdded:Connect(function(p172)
                M1Reach(p172)
            end)
        end)
        v67.Main:AddButton({
            Title = 'Lock On',
            Callback = function()
                local _StringValue = Instance.new('StringValue')

                _StringValue.Parent = game.Workspace
                _StringValue.Name = 'Lock'
                _G.LockTo = nil

                local _LocalPlayer6 = game.Players.LocalPlayer
                local _Character3 = _LocalPlayer6.Character
                local _new = Vector3.new
                local _new2 = CFrame.new
                local _UserInputService2 = game:GetService('UserInputService')

                local function u180(p179)
                    if p179 then
                        for _ = 1, 20 do
                            p179 = p179.Parent

                            if p179 == workspace then
                                return nil
                            end
                            if p179:FindFirstChildOfClass('Humanoid') then
                                return p179
                            end
                        end
                    end
                end

                pcall(function()
                    if _G.ke then
                        _G.ke:Disconnect()
                    end
                end)

                local u181 = nil

                _G.ke = _UserInputService2.InputBegan:Connect(function(p182, p183)
                    if not p183 then
                        if p182.UserInputType == Enum.UserInputType.MouseButton3 then
                            local v184 = u180(_LocalPlayer6:GetMouse().Target)

                            if v184 and v184:FindFirstChild('HumanoidRootPart') and not u181 then
                                u181 = v184

                                print('Locking onto..' .. u181.Name)

                                _G.LockTo = u181

                                local v185 = _Character3
                                local v186, v187, v188 = pairs(v185:GetDescendants())

                                while true do
                                    local v189

                                    v188, v189 = v186(v187, v188)

                                    if v188 == nil then
                                        break
                                    end
                                    if v189.Name == 'LockOnClass' then
                                        v189:Destroy()
                                    end
                                end

                                local _HumanoidRootPart3 = _Character3.HumanoidRootPart
                                local _Part = Instance.new('Part', _Character3)

                                _Part.Name = 'LockOnClass'
                                _Part.CanCollide = false
                                _Part.Anchored = true
                                _Part.CFrame = _HumanoidRootPart3.CFrame
                                _Part.Transparency = 1

                                local _Attachment = Instance.new('Attachment', _HumanoidRootPart3)

                                _Attachment.Name = 'LockOnClass'

                                local v193 = _Attachment:Clone()

                                v193.Parent = _Part

                                local _AlignOrientation = Instance.new('AlignOrientation', _Part)

                                _AlignOrientation.Attachment0 = nil
                                _AlignOrientation.Attachment1 = v193
                                _AlignOrientation.Name = _Attachment.Name
                                _AlignOrientation.MaxTorque = math.huge
                                _AlignOrientation.Responsiveness = 200

                                while _G.ke.Connected and u181 and (u181:IsDescendantOf(workspace) and _HumanoidRootPart3:IsDescendantOf(workspace)) do
                                    _AlignOrientation.Attachment0 = _Attachment

                                    pcall(function()
                                        _StringValue.Value = u181.Name

                                        local _Position2 = u181.HumanoidRootPart.Position
                                        local v196 = _Position2 * _new(1, 0, 1) + _new(0, _Part.Position.Y, 0)
                                        local v197 = _Position2 - _HumanoidRootPart3.Position

                                        _Part.CFrame = _new2(_HumanoidRootPart3.Position, v196)

                                        local _Current = workspace.Current

                                        _Current.CFrame = _new2(_Current.CFrame.p, v196)
                                        _Character3.Humanoid.CameraOffset = _new(2, 0, math.clamp(v197.magnitude / 5, 0, 50))
                                        _HumanoidRootPart3.CFrame = _new2(_HumanoidRootPart3.Position, _Position2)
                                    end)
                                    game:GetService('RunService').Heartbeat:wait()
                                end

                                u181 = nil
                                _StringValue.Value = 'None'
                                _G.LockTo = nil

                                print('Unlocked.')
                                _AlignOrientation:Destroy()

                                _Character3.Humanoid.CameraOffset = _new(0, 0, 0)
                            else
                                u181 = nil
                            end
                        end
                    end
                end)
            end,
        })
        v67.Main:AddToggle('StreakNotifier', {
            Title = 'Streak Notifier',
            Default = false,
        }):OnChanged(function(p199)
            u69.StreakNotifier = p199
        end)
        spawn(function()
            local function u207()
                repeat
                    task.wait()
                until game.Players.LocalPlayer.Character:GetAttribute('CurrentStreak')

                if u69.StreakNotifier == true then
                    if game.Players.LocalPlayer.Character:GetAttribute('CurrentStreak') >= 0 then
                        local _StarterGui = game.StarterGui
                        local _SetCore = _StarterGui.SetCore
                        local v202 = {
                            Title = 'Streak Notifier',
                            Text = 'Your current streak is now ' .. game.Players.LocalPlayer.Character:GetAttribute('CurrentStreak'),
                            Icon = 'rbxassetid://17893547380',
                            Duration = 10,
                        }

                        _SetCore(_StarterGui, 'SendNotification', v202)
                    else
                        game.StarterGui:SetCore('SendNotification', {
                            Title = 'Streak Notifier',
                            Text = 'You died!',
                            Icon = 'rbxassetid://17893547380',
                            Duration = 10,
                        })
                    end
                end

                game.Players.LocalPlayer.Character:GetAttributeChangedSignal('CurrentStreak'):Connect(function(_)
                    local _CurrentStreak = game.Players.LocalPlayer.Character:GetAttribute('CurrentStreak')

                    if _CurrentStreak < 0 and u69.StreakNotifier == true then
                        game.StarterGui:SetCore('SendNotification', {
                            Title = 'Streak Notifier',
                            Text = 'You died!',
                            Icon = 'rbxassetid://17893547380',
                            Duration = 10,
                        })
                    elseif 0 < _CurrentStreak and u69.StreakNotifier == true then
                        local _StarterGui2 = game.StarterGui
                        local _SetCore2 = _StarterGui2.SetCore
                        local v206 = {
                            Title = 'Streak Notifier',
                            Text = 'Your current streak is now ' .. game.Players.LocalPlayer.Character:GetAttribute('CurrentStreak'),
                            Icon = 'rbxassetid://17893547380',
                            Duration = 10,
                        }

                        _SetCore2(_StarterGui2, 'SendNotification', v206)
                    end
                end)
            end

            u207()
            game.Players.LocalPlayer.CharacterAdded:Connect(function()
                u207()
            end)
        end)
        v67.Player:AddDropdown('CharExploitsDD', {
            Title = 'Character Exploits',
            Description = '\n',
            Values = {
                'No Dash Cooldown',
                'No Dash Endlag',
                'No Fatigue',
            },
            Multi = true,
            Default = {
                '',
            },
        }):OnChanged(function(p208)
            local v209 = next
            local v210 = nil
            local v211 = {}

            while true do
                local v212

                v210, v212 = v209(p208, v210)

                if v210 == nil then
                    break
                end

                table.insert(v211, v210)
            end

            u69.NoDashEndlag = false

            workspace:SetAttribute('VIPServer', game.Players.LocalPlayer.UserId)
            workspace:SetAttribute('VIPServerOwner', game.Players.LocalPlayer.Name)

            if table.find(v211, 'No Dash Cooldown') then
                workspace:SetAttribute('NoDashCooldown', true)
            else
                workspace:SetAttribute('NoDashCooldown', false)
            end
            if table.find(v211, 'No Dash Endlag') then
                u69.NoDashEndlag = true
            end
            if table.find(v211, 'No Fatigue') then
                workspace:SetAttribute('NoFatigue', true)
            else
                workspace:SetAttribute('NoFatigue', false)
            end
        end)
        task.spawn(function()
            game:GetService('RunService').RenderStepped:Connect(function()
                if u69.NoDashEndlag then
                    local _Character4 = game.Players.LocalPlayer.Character
                    local v214

                    if _Character4 then
                        v214 = _Character4:FindFirstChild('Humanoid')
                    else
                        v214 = _Character4
                    end
                    if _Character4 and v214 then
                        local v215, v216, v217 = pairs(v214.Animator:GetPlayingAnimationTracks())

                        while true do
                            local v218

                            v217, v218 = v215(v216, v217)

                            if v217 == nil then
                                break
                            end
                            if v218.Animation.AnimationId == 'rbxassetid://10480796021' or v218.Animation.AnimationId == 'rbxassetid://10480793962' or v218.Animation.AnimationId == 'rbxassetid://10491993682' then
                                game:GetService('UserInputService').InputBegan:Wait()

                                if game:GetService('UserInputService'):IsKeyDown(Enum.KeyCode.Q) then
                                    v218:Stop()

                                    local v219, v220, v221 = pairs(_Character4:GetChildren())

                                    while true do
                                        local v222

                                        v221, v222 = v219(v220, v221)

                                        if v221 == nil then
                                            break
                                        end
                                        if v222.Name == 'UsedDash' or v222.Name == 'Freeze' then
                                            v222:Destroy()
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end)
        end)
        v67.Player:AddSlider('WalkSpeedNumber', {
            Title = 'Walkspeed Number',
            Description = 'Your walkspeed if Loop Speed is toggled on.',
            Default = 65,
            Min = 25,
            Max = 500,
            Rounding = 0,
            Callback = function(p223)
                u69.WalkSpeedNumber = p223
            end,
        })
        v67.Player:AddSlider('CFrameSpeedNumber', {
            Title = 'CFrame Speed Number',
            Description = 'Your CFrame Speed if CFrame Speed is toggled on.',
            Default = 15,
            Min = 1,
            Max = 100,
            Rounding = 0,
            Callback = function() end,
        })
        v67.Player:AddToggle('LoopSpeed', {
            Title = 'Loop Walkspeed',
            Default = false,
        }):OnChanged(function(p224)
            u69.LoopSpeed = p224
        end)
        v67.Player:AddToggle('CFrameS', {
            Title = 'CFrame Speed',
            Default = false,
        })
        spawn(function()
            local u225 = {}

            spawn(function()
                game:GetService('RunService').RenderStepped:Connect(function()
                    if u69.WalkSpeedNumber == 65 then
                        speed = 65
                    else
                        speed = u69.WalkSpeedNumber
                    end
                end)
            end)

            local _Character5 = game.Players.LocalPlayer.Character
            local u227

            if _Character5 then
                u227 = _Character5:FindFirstChildWhichIsA('Humanoid')
            else
                u227 = _Character5
            end

            local function u228()
                if _Character5 and (u227 and u69.LoopSpeed == true) then
                    u227.WalkSpeed = speed
                end
            end

            u228()

            if u225.wsLoop then
                u225.wsLoop:Disconnect()
            end

            local v229 = u227

            u225.wsLoop = u227.GetPropertyChangedSignal(v229, 'WalkSpeed'):Connect(u228)

            if u225.wsCA then
                u225.wsCA:Disconnect()
            end

            u225.wsCA = game.Players.LocalPlayer.CharacterAdded:Connect(function(p230)
                u227 = p230:WaitForChild('Humanoid')
                _Character5 = p230

                u228()

                local v231 = u225

                if u225.wsLoop then
                    u225.wsLoop:Disconnect()
                end

                v231.wsLoop = u227:GetPropertyChangedSignal('WalkSpeed'):Connect(u228)
            end)
        end)
        spawn(function()
            function isNumber(p232)
                if tonumber(p232) ~= nil or p232 == 'inf' then
                    return true
                end
            end

            while task.wait() do
                local _Character6 = game.Players.LocalPlayer.Character
                local v234

                if _Character6 then
                    v234 = _Character6:FindFirstChildWhichIsA('Humanoid')
                else
                    v234 = _Character6
                end
                if _Options.CFrameS.Value and _Character6 and (v234 and v234.Parent) then
                    local v235 = game:GetService('RunService').Heartbeat:Wait()

                    if v234.MoveDirection.Magnitude > 0 then
                        if isNumber(_Options.CFrameSpeedNumber.Value) then
                            _Character6:TranslateBy(v234.MoveDirection * tonumber(_Options.CFrameSpeedNumber.Value) * v235 * 10)
                        else
                            _Character6:TranslateBy(v234.MoveDirection * v235 * 10)
                        end
                    end
                end
            end
        end)
        v67.Player:AddToggle('AntiStun', {
            Title = 'No Stun',
            Default = false,
        }):OnChanged(function(p236)
            u69.AntiStun = p236
        end)
        spawn(function()
            local u237 = {
                'NoBlock',
                'StopRunning',
                'Freeze',
                'Slowed',
                'ComboStun',
                'M1CD',
                'NoDash',
                'NoPunch',
                'UsedDash',
                'Ragdoll',
                'RagdollSim',
                'LaunchLanded',
                'LaunchEnded',
                'NoRotate',
                'BeingGrabbed',
                'NoVel',
                'BeingLaunched',
            }

            game:GetService('RunService').RenderStepped:Connect(function()
                local v238, v239, v240 = pairs(game.Players.LocalPlayer.Character:GetChildren())

                while true do
                    local v241

                    v240, v241 = v238(v239, v240)

                    if v240 == nil then
                        break
                    end
                    if table.find(u237, v241.Name) and u69.AntiStun == true then
                        v241:Destroy()
                    end
                end
            end)
        end)
        v67.Player:AddToggle('InvisCounters', {
            Title = 'Invisible Counters',
            Default = false,
        }):OnChanged(function(p242)
            u69.InvisCounters = p242
        end)

        function InvisCountersFunction()
            local _Character7 = game.Players.LocalPlayer.Character
            local v244

            if _Character7 then
                v244 = _Character7:WaitForChild('Humanoid', 9000000000)
            else
                v244 = _Character7
            end
            if _Character7 and v244 then
                v244.AnimationPlayed:Connect(function(p245)
                    if u69.InvisCounters == true and (p245.Animation.AnimationId == 'rbxassetid://12351854556' or p245.Animation.AnimationId == 'rbxassetid://15311685628') then
                        p245:Stop()
                    end
                end)
            end
        end

        task.spawn(function()
            InvisCountersFunction()
            game.Players.LocalPlayer.CharacterAdded:Connect(function()
                InvisCountersFunction()
            end)
        end)
        v67.Player:AddButton({
            Title = 'Invisible Block',
            Callback = function()
                function func(p246, p247, p248, p249)
                    local v250 = Instance.new(p246)

                    v250[p247] = p248

                    if p246 == 'Animation' then
                        return game.Players.LocalPlayer.Character.Humanoid:LoadAnimation(v250)
                    end

                    v250.Parent = p249

                    return v250
                end
                function func2(p251, _)
                    task.spawn(function()
                        game:GetService('RunService').RenderStepped:Connect(function()
                            local v252, v253, v254 = pairs(game.Players.LocalPlayer.Character.Humanoid:GetPlayingAnimationTracks())

                            while true do
                                local v255

                                v254, v255 = v252(v253, v254)

                                if v254 == nil then
                                    break
                                end
                                if p251[v255.Animation.AnimationId] then
                                    v255:Stop()
                                    p251[v255.Animation.AnimationId]:Play()
                                end
                            end
                        end)
                    end)
                end

                local v256 = {
                    ['rbxassetid://10470389827'] = func('Animation', 'AnimationId', 'rbxassetid://7815618175'),
                }

                func2(v256)
                spawn(function()
                    game.Players.LocalPlayer.Character.Humanoid:GetPropertyChangedSignal('WalkSpeed'):Connect(function()
                        if game.Players.LocalPlayer.Character.Humanoid.WalkSpeed == 8 then
                            game.Players.LocalPlayer.Character.Humanoid.WalkSpeed = 25.1
                        end
                    end)
                    game:GetService('RunService').RenderStepped:Connect(function()
                        if game.Players.LocalPlayer.Character:GetAttribute('Blocking') ~= true then
                            if game.Players.LocalPlayer.Character:GetAttribute('Blocking') == false then
                                local v257, v258, v259 = pairs(game.Players.LocalPlayer.Character.HumanoidRootPart.EsperShield:GetChildren())

                                while true do
                                    local v260

                                    v259, v260 = v257(v258, v259)

                                    if v259 == nil then
                                        break
                                    end
                                    if v260:IsA('ParticleEmitter') and not v260.Name:match('Impact') then
                                        v260.Rate = 90
                                        v260.Enabled = false
                                    end
                                end
                            end
                        else
                            local v261, v262, v263 = pairs(game.Players.LocalPlayer.Character.HumanoidRootPart.EsperShield:GetChildren())

                            while true do
                                local v264

                                v263, v264 = v261(v262, v263)

                                if v263 == nil then
                                    break
                                end
                                if v264:IsA('ParticleEmitter') and not v264.Name:match('Impact') then
                                    v264.Rate = 90
                                    v264.Enabled = true
                                end
                            end
                        end
                        if game.Players.LocalPlayer.Character.Humanoid.MoveDirection.Magnitude <= 0 then
                            local v265, v266, v267 = pairs(game.Players.LocalPlayer.Character.Humanoid:GetPlayingAnimationTracks())

                            while true do
                                local v268

                                v267, v268 = v265(v266, v267)

                                if v267 == nil then
                                    break
                                end
                                if v268.Animation.AnimationId == 'rbxassetid://7815618175' then
                                    v268:Stop()
                                end
                            end
                        end
                    end)
                end)
            end,
        })
        v67.Player:AddToggle('RemoveAnim', {
            Title = 'No Animations',
            Default = false,
        }):OnChanged(function(p269)
            u69.RemoveAnim = p269
        end)

        function RemoveAnimFunction()
            local _Character8 = game.Players.LocalPlayer.Character
            local v271

            if _Character8 then
                v271 = _Character8:WaitForChild('Humanoid', 9000000000)
            else
                v271 = _Character8
            end
            if _Character8 and v271 then
                v271.AnimationPlayed:Connect(function(p272)
                    if u69.RemoveAnim == true then
                        local _AnimationId2 = p272.Animation.AnimationId

                        if _AnimationId2 == 'rbxassetid://13633468484' or _AnimationId2 == 'rbxassetid://17354976067' or (_AnimationId2 == 'rbxassetid://13071982935' or _AnimationId2 == 'rbxassetid://11343250001') or (_AnimationId2 == 'rbxassetid://15520132233' or _AnimationId2 == 'rbxassetid://17275798442') then
                            p272.Priority = Enum.AnimationPriority.Core
                        else
                            p272:Stop()
                        end
                    end
                end)
            end
        end

        task.spawn(function()
            RemoveAnimFunction()
            game.Players.LocalPlayer.CharacterAdded:Connect(function()
                RemoveAnimFunction()
            end)
        end)
        v67.Player:AddToggle('UpsideDown', {
            Title = 'Upside Down',
            Default = false,
        }):OnChanged(function(p274)
            u69.UpsideDown = p274
            game.Players.LocalPlayer.Character.CharacterHandler.Client.RunContext = 'Server'
            game.Players.LocalPlayer.Character.CharacterHandler.Client.RunContext = 'Legacy'
        end)
        spawn(function()
            local _RunService = game:GetService('RunService')

            _RunService.Heartbeat:Connect(function()
                local _Character9 = game.Players.LocalPlayer.Character
                local v277

                if _Character9 then
                    v277 = _Character9:WaitForChild('HumanoidRootPart', 1)
                else
                    v277 = _Character9
                end

                local v278

                if _Character9 then
                    v278 = _Character9:FindFirstChildWhichIsA('Humanoid')
                else
                    v278 = _Character9
                end
                if _Character9 and v277 and (v278 and u69.UpsideDown == true) then
                    local v279 = {
                        cframe = v277.CFrame,
                        cameraoffset = v278.CameraOffset,
                    }

                    v278.CameraOffset = Vector3.new(0, -3.23, 0)
                    v277.CFrame = v277.CFrame * CFrame.Angles(0, 0, math.rad(180))

                    _RunService.RenderStepped:Wait()

                    v277.CFrame = v279.cframe
                    v278.CameraOffset = v279.cameraoffset
                end
            end)
        end)
        v67.Player:AddToggle('WalkFling', {
            Title = 'Walk Fling',
            Default = false,
        }):OnChanged(function(p280)
            u69.GojoInfinity = p280
        end)
        v67.Player:AddToggle('FlingAll', {
            Title = 'Fling All',
            Default = false,
        }):OnChanged(function(p281)
            u69.GojoAll = p281

            u108('Set Fling All and Walk Fling to ' .. tostring(p281))

            u69.GojoInfinity = p281
        end)
        spawn(function()
            local u282 = nil
            local u283 = nil
            local u284 = nil
            local u285 = 0.1

            game:GetService('RunService').RenderStepped:Connect(function()
                if u69.GojoInfinity == true then
                    local _LocalPlayer7 = game.Players.LocalPlayer

                    while u69.GojoInfinity == true and not (u284 and u284.Parent and (u282 and u282.Parent)) do
                        game:GetService('RunService').Heartbeat:Wait()

                        u284 = _LocalPlayer7.Character
                        u282 = u284:FindFirstChild('HumanoidRootPart') or u284:FindFirstChild('Torso') or u284:FindFirstChild('UpperTorso')
                    end

                    if u69.GojoInfinity == true then
                        u283 = u282.Velocity
                        u282.Velocity = u283 * 9999999 + Vector3.new(0, 10000, 0)

                        game:GetService('RunService').RenderStepped:Wait()

                        if u284 and u284.Parent and (u282 and u282.Parent) then
                            u282.Velocity = u283
                        end

                        game:GetService('RunService').Stepped:Wait()

                        if u284 and u284.Parent and (u282 and u282.Parent) then
                            u282.Velocity = u283 + Vector3.new(0, u285, 0)
                            u285 = u285 * -1
                        end
                    end
                end
            end)
        end)
        spawn(function()
            game:GetService('RunService').RenderStepped:Connect(function()
                local v287 = game.Players:GetPlayers()[math.random(1, #game.Players:GetPlayers())]

                if v287 and u69.GojoAll == true and v287.Character:FindFirstChild('HumanoidRootPart') then
                    u69.GojoInfinity = true
                    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = v287.Character.HumanoidRootPart.CFrame
                end
            end)
        end)
        v67.Main:AddParagraph({
            Title = '',
            Content = '',
        })
        v67.Main:AddToggle('AnimeTeleportation', {
            Title = 'Anime Teleportation Toggle',
            Default = false,
        }):OnChanged(function(p288)
            u69.AnimeTeleportation = p288
        end)
        v67.Main:AddToggle('AimbotBlock', {
            Title = 'Aimbot Block Toggle',
            Default = false,
        }):OnChanged(function(p289)
            u69.AimbotBlock = p289
        end)
        v67.Main:AddToggle('GhostMode', {
            Title = 'Ghost Mode Toggle',
            Default = false,
        }):OnChanged(function(p290)
            u69.GhostMode = p290
        end)
        v67.Main:AddToggle('HRPFreeze', {
            Title = 'Freeze Toggle',
            Default = false,
        }):OnChanged(function(p291)
            u69.CoolTabbingFeature = p291
        end)
        v67.Main:AddToggle('GojoPose', {
            Title = 'Gojo Pose Toggle',
            Default = false,
        }):OnChanged(function(p292)
            u69.CoolGojoPose = p292
        end)
        v67.Main:AddKeybind('TeleportKeybind', {
            Title = 'Anime Teleportation | One Time',
            Mode = 'Toggle',
            Default = 'T',
            Callback = function(_)
                if u69.AnimeTeleportation == true then
                    local function v298(p293)
                        local v294, v295, v296 = pairs(game.Players.LocalPlayer.Character:GetDescendants())

                        while true do
                            local v297

                            v296, v297 = v294(v295, v296)

                            if v296 == nil then
                                break
                            end
                            if (v297:IsA('Part') or v297:IsA('BasePart')) and v297.Name ~= 'HumanoidRootPart' and (not v297.Name:match('Hitbox_') and v297.Transparency ~= 1) then
                                v297.Transparency = p293
                            end
                        end
                    end

                    local v299 = game.ReplicatedStorage.Resources.KJEffects.tpthing:Clone()

                    v299.Parent = game.Players.LocalPlayer.Character.HumanoidRootPart
                    v299.Enabled = true
                    IYMouse = game.Players.LocalPlayer:GetMouse()

                    local _Character10 = game.Players.LocalPlayer.Character
                    local v301

                    if _Character10 then
                        v301 = _Character10:FindFirstChild('HumanoidRootPart')
                    else
                        v301 = _Character10
                    end
                    if not (_Character10 and v301) then
                        return warn('Failed to find HumanoidRootPart')
                    end

                    v298(0.99)

                    v301.CFrame = CFrame.new(IYMouse.Hit.X, IYMouse.Hit.Y + 3, IYMouse.Hit.Z, select(4, v301.CFrame:components()))

                    for _ = 1, 1 do
                        v299:Emit(15)
                    end

                    local _Character11 = game.Players.LocalPlayer.Character
                    local _Animation7 = Instance.new('Animation')

                    _Animation7.AnimationId = 'rbxassetid://15957361339'

                    local v304, v305, v306 = pairs(_Character11:FindFirstChildOfClass('Humanoid'):GetPlayingAnimationTracks())

                    while true do
                        local v307

                        v306, v307 = v304(v305, v306)

                        if v306 == nil then
                            break
                        end
                        if v307.Animation.AnimationId == 'rbxassetid://15957361339' then
                            v307:Stop()
                        end
                    end

                    local v308 = _Character11:FindFirstChildOfClass('Humanoid'):LoadAnimation(_Animation7)

                    v308:Play()

                    v308.Priority = Enum.AnimationPriority.Action4

                    wait(0.1)
                    v298(0)
                    v299:Destroy()
                end
            end,
            ChangedCallback = function(p309)
                u108('Teleportation Keybind changed: ' .. tostring(p309))
            end,
        })

        local _AimbotBlockKeybind = v67.Main:AddKeybind('AimbotBlockKeybind', {
            Title = 'Aimbot Block | Hold',
            Mode = 'Hold',
            Default = 'F',
            Callback = function(_)
                print('Fired')
            end,
            ChangedCallback = function(p310)
                u108('Aimbot Keybind changed: ' .. tostring(p310))
            end,
        })

        spawn(function()
            game:GetService('RunService').RenderStepped:Connect(function()
                if _AimbotBlockKeybind:GetState() == true and u69.AimbotBlock == true then
                    local u312 = nil

                    game:GetService('RunService')
                    game:GetService('ReplicatedStorage')

                    local _UserInputService3 = game:GetService('UserInputService')
                    local _Players3 = game:GetService('Players')
                    local _LocalPlayer8 = game:GetService('Players').LocalPlayer
                    local _ = workspace.CurrentCamera
                    local _Character12 = _LocalPlayer8.Character
                    local _HumanoidRootPart4 = _LocalPlayer8.Character:WaitForChild('HumanoidRootPart')
                    local _Humanoid = _LocalPlayer8.Character:WaitForChild('Humanoid')
                    local u319 = 30

                    local function v332()
                        local v320 = _Players3
                        local v321, v322, v323 = pairs(v320:GetPlayers())
                        local v324 = {}
                        local v325 = nil

                        while true do
                            local v326

                            v323, v326 = v321(v322, v323)

                            if v323 == nil then
                                break
                            end
                            if v326 ~= _LocalPlayer8 and v326.Character then
                                local _Magnitude3 = (_HumanoidRootPart4.Position - v326.Character:WaitForChild('HumanoidRootPart', 2).Position).Magnitude

                                table.insert(v324, tostring(v326))

                                v324[v326] = _Magnitude3
                            end
                        end

                        if not v324 then
                            return nil
                        end

                        local v328, v329, v330 = pairs(v324)

                        while true do
                            local v331

                            v330, v331 = v328(v329, v330)

                            if v330 == nil then
                                break
                            end
                            if typeof(v331) ~= 'string' and v331 < u319 then
                                if v325 then
                                    if v331 <= (_HumanoidRootPart4.Position - v325.Character:WaitForChild('HumanoidRootPart', 2).Position).Magnitude then
                                        v325 = game:GetService('Players')[tostring(v330)]
                                    end
                                else
                                    v325 = game:GetService('Players')[tostring(v330)]
                                end
                            end
                        end

                        return v325
                    end

                    _UserInputService3.InputBegan:Connect(function(_, p333)
                        if p333 then
                            u312 = true
                        end

                        u312 = nil
                    end)

                    local function v339(p334, p335, p336)
                        local u337 = math.clamp(p336, 0, 1)

                        if not _Character12:FindFirstChild('Ragdoll') then
                            _Humanoid.AutoRotate = false

                            pcall(function(_, _)
                                local v338

                                if _UserInputService3:IsKeyDown(Enum.KeyCode.C) then
                                    v338 = Vector3.new(p334.Position.X, p334.Position.Y, p334.Position.Z) + p334.Velocity / p335 * u337
                                else
                                    v338 = Vector3.new(p334.Position.X, _HumanoidRootPart4.Position.Y, p334.Position.Z) + Vector3.new(p334.Velocity.X, 0, p334.Velocity.Z) / p335
                                end

                                _HumanoidRootPart4.CFrame = CFrame.lookAt(_HumanoidRootPart4.CFrame.Position, v338)
                            end)
                        end
                    end

                    local v340 = v332()

                    if v340 and not u312 then
                        v339(v340.Character:WaitForChild('HumanoidRootPart'), 3.125, (_HumanoidRootPart4.Position - v340.Character:WaitForChild('HumanoidRootPart').Position).Magnitude / 10)
                    end
                end
            end)
        end)

        local _LocalPlayer9 = game.Players.LocalPlayer
        local u342 = {}
        local u343 = nil
        local u344 = nil
        local u345 = nil

        local function u351()
            local _PlayerGui = _LocalPlayer9:FindFirstChildWhichIsA('PlayerGui')

            if _PlayerGui then
                local v347, v348, v349 = ipairs(_PlayerGui:GetChildren())

                while true do
                    local v350

                    v349, v350 = v347(v348, v349)

                    if v349 == nil then
                        break
                    end
                    if v350:IsA('ScreenGui') and v350.ResetOnSpawn then
                        u342[#u342 + 1] = v350
                        v350.ResetOnSpawn = false
                    end
                end
            end
        end
        local function u356()
            local v352, v353, v354 = ipairs(u342)

            while true do
                local v355

                v354, v355 = v352(v353, v354)

                if v354 == nil then
                    break
                end

                v355.ResetOnSpawn = true
            end

            table.clear(u342)
        end
        local function u368()
            local _Character13 = _LocalPlayer9.Character
            local v358

            if _Character13 == nil then
                v358 = nil
            else
                v358 = _Character13:FindFirstChildWhichIsA('Humanoid')
            end
            if not (_Character13 and v358) then
                error('Character or Humanoid is null')
            end

            _Character13.Archivable = true
            u344 = _Character13:Clone()
            _Character13.Archivable = false

            local _HumanoidRootPart5 = _Character13:FindFirstChild('HumanoidRootPart')

            if not _HumanoidRootPart5 then
                error('rootPart is null')
            end

            u345 = _HumanoidRootPart5.CFrame
            u343 = _Character13

            local _Humanoid2 = u344:FindFirstChildWhichIsA('Humanoid')

            _Humanoid2.WalkSpeed = 30

            local v361 = u344
            local v362, v363, v364 = ipairs(v361:GetDescendants())

            while true do
                local v365

                v364, v365 = v362(v363, v364)

                if v364 == nil then
                    break
                end
                if v365:IsA('BasePart') then
                    v365.Transparency = 0.5
                end
            end

            local _Animate = u344:FindFirstChild('Animate')

            if _Animate ~= nil then
                print('found')
                task.spawn(function()
                    wait(0.5)

                    _Animate.Enabled = false
                    _Animate.Enabled = true
                end)
            end

            u351()

            u344.Parent = _Character13.Parent
            _LocalPlayer9.Character = u344
            Workspace.CurrentCamera.CameraSubject = _Humanoid2

            u356()

            local u367 = nil

            u367 = v358.Died:Connect(function()
                u367:Disconnect()
                deactivate()
            end)
        end
        local function u382()
            if not (u343 and u344) then
                return nil
            end

            local _HumanoidRootPart6 = u343:FindFirstChild('HumanoidRootPart')
            local _HumanoidRootPart7 = u344:FindFirstChild('HumanoidRootPart')

            if not _HumanoidRootPart7 then
                error('ghost rootPart is null')
            end

            local _CFrame3 = _HumanoidRootPart7.CFrame

            u344:Destroy()

            local _Humanoid3 = u343:FindFirstChildWhichIsA('Humanoid')

            if not _Humanoid3 then
                error('ghost rootPart is null')
            end
            if _Humanoid3 ~= nil then
                local v373 = _Humanoid3:GetPlayingAnimationTracks()
                local v374, v375, v376 = ipairs(v373)

                local function v378(p377)
                    return p377:Stop()
                end

                while true do
                    local v379

                    v376, v379 = v374(v375, v376)

                    if v376 == nil then
                        break
                    end

                    v378(v379, v376 - 1, v373)
                end
            end

            local v380 = _CFrame3 or u345

            if _HumanoidRootPart6 then
                _HumanoidRootPart6.CFrame = v380
            end

            local _CFrame4 = workspace.CurrentCamera.CFrame

            u351()

            _LocalPlayer9.Character = u343
            Workspace.CurrentCamera.CameraSubject = _Humanoid3

            u356()

            workspace.CurrentCamera.CFrame = _CFrame4
            u343 = nil
            u344 = nil
            u345 = nil
        end

        v67.Main:AddKeybind('GhostModeKeybind', {
            Title = 'Ghost Mode | Toggle',
            Mode = 'Toggle',
            Default = 'X',
            Callback = function(_)
                if u69.GhostMode ~= true or u344 then
                    if u69.GhostMode == true and u344 then
                        u382()
                    end
                else
                    u368()
                end
            end,
            ChangedCallback = function(p383)
                u108('Ghost Mode Keybind changed: ' .. tostring(p383))
            end,
        })
        v67.Main:AddKeybind('HRPFreezeKeybind', {
            Title = 'Freeze | Toggle',
            Mode = 'Toggle',
            Default = 'Y',
            Callback = function(p384)
                if u69.CoolTabbingFeature == true then
                    game.Players.LocalPlayer.Character.HumanoidRootPart.Anchored = p384

                    u108('Set HRP Freeze to: ' .. tostring(p384))
                end
            end,
            ChangedCallback = function(p385)
                u108('Freeze Keybind changed: ' .. tostring(p385))
            end,
        })

        local _GojoPoseKeybind = v67.Main:AddKeybind('GojoPoseKeybind', {
            Title = 'Gojo Animation | One Time',
            Mode = 'Hold',
            Default = 'L',
            Callback = function(_)
                print('Fired')
            end,
            ChangedCallback = function(p386)
                u108('Gojo Keybind changed: ' .. tostring(p386))
            end,
        })

        spawn(function()
            local u388 = false

            game:GetService('RunService').RenderStepped:Connect(function()
                if _GojoPoseKeybind:GetState() == true and (u69.CoolGojoPose == true and u388 == false) then
                    u388 = true

                    local _Animation8 = Instance.new('Animation')

                    _Animation8.AnimationId = 'rbxassetid://17275798442'

                    local v390 = game.Players.LocalPlayer.Character.Humanoid:LoadAnimation(_Animation8)

                    v390:Play()

                    v390.TimePosition = 2.5

                    repeat
                        wait()
                    until v390.TimePosition >= 3

                    local v391 = 0

                    for _ = 1, 150 do
                        v391 = v391 + 0.1
                        game.Players.LocalPlayer.Character.Humanoid.HipHeight = v391

                        task.wait()
                    end

                    repeat
                        wait()
                    until v390.TimePosition >= 6.5

                    v390:AdjustSpeed(0.2)
                    wait(7)
                    v390:Stop(0.6)

                    game.Players.LocalPlayer.Character.Humanoid.HipHeight = 0
                    u388 = false
                end
            end)
        end)
        v67.Saitama:AddDropdown('SaitamaExploitsDD', {
            Title = 'Saitama Exploits',
            Description = '\n',
            Values = {
                'Invisible Ultimate',
                'Invisible Table Flip',
                'Invisible Serious Punch',
                'Invisible Omnidirectional Punch',
            },
            Multi = true,
            Default = {
                '',
            },
        }):OnChanged(function(p392)
            local v393 = next
            local v394 = nil
            local v395 = {}

            while true do
                local v396

                v394, v396 = v393(p392, v394)

                if v394 == nil then
                    break
                end

                table.insert(v395, v394)
            end

            u69.InvULT = false
            u69.InvTF = false
            u69.InvSP = false
            u69.InvOM = false

            if table.find(v395, 'Invisible Ultimate') then
                u69.InvULT = true
            end
            if table.find(v395, 'Invisible Table Flip') then
                u69.InvTF = true
            end
            if table.find(v395, 'Invisible Serious Punch') then
                u69.InvSP = true
            end
            if table.find(v395, 'Invisible Omnidirectional Punch') then
                u69.InvOM = true
            end
        end)
        v67.Saitama:AddDropdown('SaitamaInvisTableflipMods', {
            Title = 'Invis. Table Flip Mods',
            Description = '\n',
            Values = {
                'None',
                'Hollow Purple',
                'Hollow Purple Chant',
                'World Cutting Slash',
            },
            Multi = false,
            Default = 1,
        })
        v67.Saitama:AddDropdown('SaitamaInvisSPMods', {
            Title = 'Invis. Serious Punch Mods',
            Description = '\n',
            Values = {
                'None',
                'Hollow Purple',
            },
            Multi = false,
            Default = 1,
        })
        task.spawn(function()
            local u397 = false
            local u398 = false
            local u399 = false
            local u400 = false

            game:GetService('RunService').RenderStepped:Connect(function()
                if game.Players.LocalPlayer.Character:FindFirstChild('Humanoid') then
                    local v401, v402, v403 = pairs(game.Players.LocalPlayer.Character.Humanoid.Animator:GetPlayingAnimationTracks())

                    while true do
                        local v404

                        v403, v404 = v401(v402, v403)

                        if v403 == nil then
                            break
                        end
                        if v404.Animation.AnimationId:match('11365563255') and u69.InvTF == true and u397 == false then
                            u397 = true

                            v404:Stop()

                            if _Options.SaitamaInvisTableflipMods.Value ~= 'Hollow Purple' then
                                if _Options.SaitamaInvisTableflipMods.Value ~= 'Hollow Purple Chant' then
                                    if _Options.SaitamaInvisTableflipMods.Value == 'World Cutting Slash' then
                                        game.ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer('SCALE OF THE DRAGON.', 'All')
                                        task.spawn(function()
                                            wait(1)
                                            game.ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer('RECOIL.', 'All')
                                            wait(1)
                                            game.ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer('TWIN METEORS.', 'All')
                                        end)
                                    end
                                else
                                    game.ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer('NINE ROPES.', 'All')
                                    task.spawn(function()
                                        wait(0.5)
                                        game.ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer('POLARIZED LIGHT.', 'All')
                                        wait(0.5)
                                        game.ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer('CROW AND DECLARATION.', 'All')
                                        wait(0.5)
                                        game.ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer('THE GAP BETWEEN WITHIN AND WITHOUT.', 'All')
                                    end)
                                end
                            else
                                game.ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer('Jutsushiki Hanten\u{30fb}Aka', 'All')
                                task.spawn(function()
                                    wait(2)
                                    game.ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer('Jutsushiki Hanten\u{30fb}Ao', 'All')
                                end)
                            end

                            local _CFrame5 = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame
                            local _CameraSubject = workspace.CurrentCamera.CameraSubject
                            local _HumanoidRootPart8 = game.Players.LocalPlayer.Character.HumanoidRootPart
                            local _Part2 = Instance.new('Part', workspace)

                            _Part2.CFrame = _CFrame5
                            _Part2.Anchored = true
                            _Part2.CanCollide = false
                            _Part2.Transparency = 1
                            workspace.CurrentCamera.CameraSubject = _Part2

                            u133(CFrame.new(0, -4992, 0), 4)
                            wait(4)

                            _HumanoidRootPart8.CFrame = _CFrame5
                            workspace.CurrentCamera.CameraSubject = _CameraSubject

                            _Part2:Destroy()

                            if _Options.SaitamaInvisTableflipMods.Value ~= 'Hollow Purple' then
                                if _Options.SaitamaInvisTableflipMods.Value ~= 'Hollow Purple Chant' then
                                    if _Options.SaitamaInvisTableflipMods.Value == 'World Cutting Slash' then
                                        local _Character14 = game.Players.LocalPlayer.Character
                                        local _Animation9 = Instance.new('Animation')

                                        _Animation9.AnimationId = 'rbxassetid://13071982935'

                                        local v411 = _Character14:FindFirstChildOfClass('Humanoid'):LoadAnimation(_Animation9)

                                        v411:Play()

                                        v411.TimePosition = 2.8

                                        v411:AdjustSpeed(0)
                                        wait(1)
                                        game.ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer('WORLD CUTTING SLASH', 'All')
                                        wait(0.3)

                                        local v412 = TweenInfo.new(0.5, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut, 0, false, 0)

                                        game.TweenService:Create(v411, v412, {TimePosition = 3.8}):Play()
                                        wait(1)
                                        v411:Stop(1)
                                    end
                                else
                                    game.ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer('HOLLOW | PURPLE', 'All')

                                    local _Character15 = game.Players.LocalPlayer.Character
                                    local _Animation10 = Instance.new('Animation')

                                    _Animation10.AnimationId = 'rbxassetid://13071982935'

                                    local v415 = _Character15:FindFirstChildOfClass('Humanoid'):LoadAnimation(_Animation10)

                                    v415:Play(0.2)

                                    v415.TimePosition = 3

                                    wait(0.35)
                                    v415:AdjustSpeed(0)
                                    wait(0.7)
                                    v415:AdjustSpeed(1)
                                end
                            else
                                game.ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer('Kyoshiki Murasaki', 'All')

                                local _Character16 = game.Players.LocalPlayer.Character
                                local _Animation11 = Instance.new('Animation')

                                _Animation11.AnimationId = 'rbxassetid://13071982935'

                                local v418 = _Character16:FindFirstChildOfClass('Humanoid'):LoadAnimation(_Animation11)

                                v418:Play(0.2)

                                v418.TimePosition = 3

                                wait(0.35)
                                v418:AdjustSpeed(0)
                                wait(0.7)
                                v418:AdjustSpeed(1)
                            end

                            wait(5)

                            u397 = false
                        end
                        if v404.Animation.AnimationId:match('12983333733') and u69.InvSP == true and u398 == false then
                            u398 = true

                            v404:Stop()
                            workspace.CurrentCamera:remove()

                            repeat
                                wait()
                            until game.Players.LocalPlayer.Character ~= nil

                            workspace.CurrentCamera.CameraSubject = game.Players.LocalPlayer.Character:FindFirstChildWhichIsA('Humanoid')
                            workspace.CurrentCamera.CameraType = 'Custom'
                            game.Players.LocalPlayer.CameraMinZoomDistance = 0.5
                            game.Players.LocalPlayer.CameraMaxZoomDistance = 400
                            game.Players.LocalPlayer.CameraMode = 'Classic'
                            game.Players.LocalPlayer.Character.Head.Anchored = false

                            task.spawn(function()
                                if _Options.SaitamaInvisSPMods.Value == 'Hollow Purple' then
                                    function say(p419)
                                        game.ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer(p419, 'All')
                                    end

                                    say("Guess i'll be a little rough.")
                                    wait(2)

                                    local _Character17 = game.Players.LocalPlayer.Character
                                    local _Animation12 = Instance.new('Animation')

                                    _Animation12.AnimationId = 'rbxassetid://13071982935'

                                    local v422 = _Character17:FindFirstChildOfClass('Humanoid'):LoadAnimation(_Animation12)

                                    v422.Priority = Enum.AnimationPriority.Action4

                                    v422:Play()
                                    say('Jujutshiki Hanten: Ao, Jujutshiki Hanten: Aka')
                                    wait(2)
                                    say('Kiyoshiki...')
                                    wait(1.3)
                                    say('Murasaki!')
                                end
                            end)
                            wait(10)

                            u398 = false
                        end
                        if v404.Animation.AnimationId:match('13927612951') and u69.InvOM == true and u399 == false then
                            u399 = true

                            v404:Stop()
                            wait(10)

                            u399 = false
                        end
                        if v404.Animation.AnimationId:match('12447707844') and u69.InvULT == true and u400 == false then
                            u400 = true

                            v404:Stop()

                            local _HumanoidRootPart9 = game.Players.LocalPlayer.Character.HumanoidRootPart
                            local _CFrame6 = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame

                            u133(CFrame.new(0, -4992, 0), 3)
                            wait(3)

                            _HumanoidRootPart9.CFrame = _CFrame6
                            u400 = false
                        end
                    end
                end
            end)
        end)
        v67.Saitama:AddParagraph({
            Title = 'Enemy Exploits',
            Content = '\n',
        })

        local _LocalPlayer10 = game.Players.LocalPlayer

        function HighlightFunc(p426)
            local _Character18 = p426:GetAttribute('Character')

            if p426.Name ~= _LocalPlayer10.Name and (p426.Name ~= 'Weakest Dummy' and u69.SaitUltAlert == true) and p426:GetAttribute('Ulted') == true then
                if _Character18 == 'Bald' and not p426:FindFirstChild('AlertHighlight') then
                    local v428 = game.Players[p426.Name]
                    local v429 = game.Players:GetUserThumbnailAsync(v428.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)
                    local _Highlight = Instance.new('Highlight')

                    _Highlight.Name = 'AlertHighlight'
                    _Highlight.Parent = p426
                    _Highlight.FillColor = Color3.fromRGB(255, 255, 0)

                    game.StarterGui:SetCore('SendNotification', {
                        Title = 'Saitama Ultimate Notifier',
                        Text = v428.DisplayName .. ' used Saitama ultimate. Beware.',
                        Icon = v429,
                        Duration = 10,
                    })
                end
                if _Character18 == 'Hunter' and not p426:FindFirstChild('AlertHighlight') then
                    local v431 = game.Players[p426.Name]
                    local v432 = game.Players:GetUserThumbnailAsync(v431.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)
                    local _Highlight2 = Instance.new('Highlight')

                    _Highlight2.Name = 'AlertHighlight'
                    _Highlight2.Parent = p426
                    _Highlight2.FillColor = Color3.fromRGB(0, 0, 255)

                    game.StarterGui:SetCore('SendNotification', {
                        Title = 'Garou Ultimate Notifier',
                        Text = v431.DisplayName .. ' used Garou ultimate. Beware.',
                        Icon = v432,
                        Duration = 10,
                    })
                end
                if _Character18 == 'Cyborg' and not p426:FindFirstChild('AlertHighlight') then
                    local v434 = game.Players[p426.Name]
                    local v435 = game.Players:GetUserThumbnailAsync(v434.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)
                    local _Highlight3 = Instance.new('Highlight')

                    _Highlight3.Name = 'AlertHighlight'
                    _Highlight3.Parent = p426
                    _Highlight3.FillColor = Color3.fromRGB(71, 71, 71)

                    game.StarterGui:SetCore('SendNotification', {
                        Title = 'Genos Ultimate Notifier',
                        Text = v434.DisplayName .. ' used Genos ultimate. Beware.',
                        Icon = v435,
                        Duration = 10,
                    })
                end
                if _Character18 == 'Ninja' and not p426:FindFirstChild('AlertHighlight') then
                    local v437 = game.Players[p426.Name]
                    local v438 = game.Players:GetUserThumbnailAsync(v437.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)
                    local _Highlight4 = Instance.new('Highlight')

                    _Highlight4.Name = 'AlertHighlight'
                    _Highlight4.Parent = p426
                    _Highlight4.FillColor = Color3.fromRGB(152, 71, 245)

                    game.StarterGui:SetCore('SendNotification', {
                        Title = 'Sonic Ultimate Notifier',
                        Text = v437.DisplayName .. ' used Sonic ultimate. Beware.',
                        Icon = v438,
                        Duration = 10,
                    })
                end
                if _Character18 == 'Blade' and not p426:FindFirstChild('AlertHighlight') then
                    local v440 = game.Players[p426.Name]
                    local v441 = game.Players:GetUserThumbnailAsync(v440.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)
                    local _Highlight5 = Instance.new('Highlight')

                    _Highlight5.Name = 'AlertHighlight'
                    _Highlight5.Parent = p426
                    _Highlight5.FillColor = Color3.fromRGB(255, 100, 0)

                    game.StarterGui:SetCore('SendNotification', {
                        Title = 'Atomic Ultimate Notifier',
                        Text = v440.DisplayName .. ' used Atomic ultimate. Beware.',
                        Icon = v441,
                        Duration = 10,
                    })
                end
                if _Character18 == 'Batter' and not p426:FindFirstChild('AlertHighlight') then
                    local v443 = game.Players[p426.Name]
                    local v444 = game.Players:GetUserThumbnailAsync(v443.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)
                    local _Highlight6 = Instance.new('Highlight')

                    _Highlight6.Name = 'AlertHighlight'
                    _Highlight6.Parent = p426
                    _Highlight6.FillColor = Color3.fromRGB(170, 170, 170)

                    game.StarterGui:SetCore('SendNotification', {
                        Title = 'Metal Bat Ultimate Notifier',
                        Text = v443.DisplayName .. ' used Metal Bat ultimate. Beware.',
                        Icon = v444,
                        Duration = 10,
                    })
                end
                if _Character18 == 'Esper' and not p426:FindFirstChild('AlertHighlight') then
                    local v446 = game.Players[p426.Name]
                    local v447 = game.Players:GetUserThumbnailAsync(v446.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)
                    local _Highlight7 = Instance.new('Highlight')

                    _Highlight7.Name = 'AlertHighlight'
                    _Highlight7.Parent = p426
                    _Highlight7.FillColor = Color3.fromRGB(0, 255, 0)
                    _Highlight7.FillTransparency = 0.7

                    game.StarterGui:SetCore('SendNotification', {
                        Title = 'Tatsumaki Ultimate Notifier',
                        Text = v446.DisplayName .. ' used Tatsumaki ultimate. Beware.',
                        Icon = v447,
                        Duration = 10,
                    })
                end
                if _Character18 == 'Purple' and not p426:FindFirstChild('AlertHighlight') then
                    local v449 = game.Players[p426.Name]
                    local v450 = game.Players:GetUserThumbnailAsync(v449.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)
                    local _Highlight8 = Instance.new('Highlight')

                    _Highlight8.Name = 'AlertHighlight'
                    _Highlight8.Parent = p426
                    _Highlight8.FillColor = Color3.fromRGB(160, 43, 255)
                    _Highlight8.FillTransparency = 0.7

                    game.StarterGui:SetCore('SendNotification', {
                        Title = 'Suiryu Ultimate Notifier',
                        Text = v449.DisplayName .. ' used Suiryu ultimate. Beware.',
                        Icon = v450,
                        Duration = 10,
                    })
                end
                if _Character18 == 'KJ' and not p426:FindFirstChild('AlertHighlight') then
                    local v452 = game.Players[p426.Name]
                    local v453 = game.Players:GetUserThumbnailAsync(v452.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)
                    local _Highlight9 = Instance.new('Highlight')

                    _Highlight9.Name = 'AlertHighlight'
                    _Highlight9.Parent = p426
                    _Highlight9.FillColor = Color3.fromRGB(255, 0, 0)
                    _Highlight9.FillTransparency = 0.7

                    game.StarterGui:SetCore('SendNotification', {
                        Title = 'KJ Ultimate Notifier',
                        Text = v452.DisplayName .. ' used KJ ultimate. Beware.',
                        Icon = v453,
                        Duration = 10,
                    })
                end
            end
        end
        function UltimateAlert(p455)
            if p455.Name ~= 'Weakest Dummy' and p455.HumanoidRootPart then
                HighlightFunc(p455)
                p455:GetAttributeChangedSignal('Ulted'):Connect(function(_)
                    p455:GetAttribute('Character')

                    if p455.Name ~= _LocalPlayer10.Name and u69.SaitUltAlert == true then
                        if p455:GetAttribute('Ulted') == true then
                            HighlightFunc(p455)
                        end
                        if p455:GetAttribute('Ulted') == false then
                            if p455:FindFirstChild('AlertHighlight') then
                                p455.AlertHighlight:Destroy()
                            end
                            if p455:FindFirstChild('Counter') then
                                local u456 = game.Players[p455.Name]
                                local u457 = game.Players:GetUserThumbnailAsync(u456.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)
                                local _Highlight10 = Instance.new('Highlight')

                                _Highlight10.Name = 'AlertHighlight'
                                _Highlight10.Parent = p455
                                _Highlight10.FillColor = Color3.fromRGB(255, 0, 0)

                                game.StarterGui:SetCore('SendNotification', {
                                    Title = 'Death Counter Notifier',
                                    Text = u456.DisplayName .. ' used death counter. Beware.',
                                    Icon = u457,
                                    Duration = 10,
                                })
                                spawn(function()
                                    p455.Counter:GetPropertyChangedSignal('Parent'):Wait()
                                    _Highlight10:Destroy()
                                    game.StarterGui:SetCore('SendNotification', {
                                        Title = 'Death Counter Notifier',
                                        Text = u456.DisplayName .. ' no longer has death counter. Beware.',
                                        Icon = u457,
                                        Duration = 10,
                                    })
                                end)
                            end
                        end
                    end
                end)
            end
        end

        v67.Saitama:AddToggle('UA', {
            Title = 'Ultimate Alert',
            Default = false,
        }):OnChanged(function(p459)
            u69.SaitUltAlert = p459

            if p459 == true then
                local v460, v461, v462 = pairs(workspace.Live:GetChildren())

                while true do
                    local v463

                    v462, v463 = v460(v461, v462)

                    if v462 == nil then
                        break
                    end

                    HighlightFunc(v463)
                end
            end
        end)
        spawn(function()
            local v464, v465, v466 = pairs(workspace.Live:GetChildren())

            while true do
                local v467

                v466, v467 = v464(v465, v466)

                if v466 == nil then
                    break
                end

                UltimateAlert(v467)
            end

            workspace.Live.ChildAdded:Connect(function(p468)
                UltimateAlert(p468)
            end)
        end)
        v67.Saitama:AddDropdown('AntiDCQuotesDD', {
            Title = 'Anti Death Counter Quotes',
            Values = {
                'No Quotes',
                'Sukuna Quotes',
                'Gojo Quotes',
                'Sans Quotes',
                'Name Quotes',
                'Admin Quotes',
            },
            Multi = false,
            Default = 1,
        })
        v67.Saitama:AddDropdown('AntiDCWT', {
            Title = 'Anti Death Counter Wait Time',
            Values = {
                'No Wait - Near Instant And Prevents Tabbing',
                '3s - Fakeout',
                '5s - Long Fakeout',
            },
            Multi = false,
            Default = 1,
        }):OnChanged(function(p469)
            if p469 == 'No Wait - Near Instant And Prevents Tabbing' then
                u108('Wait time changed to zero')

                u69.DeathCounterWaitTime = 0.1
            elseif p469 == '3s - Fakeout' then
                u108('Wait time changed to 3 seconds')

                u69.DeathCounterWaitTime = 3
            elseif p469 == '5s - Long Fakeout' then
                u108('Wait time changed to 5 seconds')

                u69.DeathCounterWaitTime = 5
            end
        end)
        v67.Saitama:AddDropdown('SEE', {
            Title = 'Enemy Saitama Immunities',
            Values = {
                'Anti Death Counter',
                'Anti Table Flip',
                'Anti Serious Punch',
                'Anti Omnidirectional Punch',
            },
            Multi = true,
            Default = {
                '',
            },
        })

        function AntiDeathCounterFunction(p470)
            local u471 = loadstring(game:HttpGet('https://gist.githubusercontent.com/skibiditoiletfan2007/6caaf3162493b8fc9f280041f365eed2/raw/59a1cdf147848a12c65c7607173bfa4eedca0c94/SansQuoteTest.lua'))()
            local u472 = {
                "Ah yes...My Anti Death Counter technique. One i haven't used since the Heian era.",
                "You dare try and death counter me? I'll allow it once. There won't be a second time.",
                'Know your place, fool.',
                "Let's have a contest of firepower. Arm yourself.",
                'I fought sweats and noobs a thousand years ago, your still one of the better ones. Stand Proud, You are strong.',
                'Stand Proud, You are strong.',
                "If i wasn't a scripter, that would have eliminated me on the first blow.",
                "You've done it now, brat!",
                "I knew it. You're similar to all those brats who tried to death counter me.",
                'You follow my movement, and attack with death counter. It started happening after your ultimate activated.',
                "The activation of the strongest' ultimate and death counter both represent perfect cycles of chaos and peace.",
                "Your ability as i've seen....Is to death counter anything and everything. It's the ultimate counter!",
                "You might have defeated me if i wasn't a scripter back then.",
                'Domain Expansion: Shadow Realm',
                'Fuga (Open)',
            }
            local u473 = {
                'I alone, am The Honoured One.',
                'The world just feels so wonderful right now..',
                "Nah, I'd Win.",
                'If i would get hit by death counter, it would cause me a little trouble, but i would win.',
                '\u{fffd}\u{fffd}\u{5f0f}: \u{30a2}\u{30f3}\u{30c1}\u{30c7}\u{30b9}\u{30ab}\u{30a6}\u{30f3}\u{30bf}\u{30fc} (Imaginary Technique: Anti Death Counter)',
                'Domain Expansion: Infinite Void',
                'deathcountererhaha tried to split me in half, but Gojo always wins.',
            }
            local u474 = {
                'deathcountererhaha tried kill me with death counter, but they miserably failed.',
                'deathcountererhaha tried.',
                'deathcountererhaha thinks he can win with death counter.',
                'deathcountererhaha death countered me. But i refused.',
                'deathcountererhaha is an idiot for trying to death counter me.',
                'deathcountererhaha tried to death counter me.',
            }
            local u475 = {
                ';kill deathcountererhaha',
                ';respawn deathcountererhaha',
                ';kick deathcountererhaha',
                ';ban deathcountererhaha',
                ';re deathcountererhaha',
            }
            local u476 = false
            local v477

            if p470 then
                v477 = p470:WaitForChild('Humanoid', 9000000000)
            else
                v477 = p470
            end

            local v478

            if p470 then
                v478 = p470:WaitForChild('HumanoidRootPart', 9000000000)
            else
                v478 = p470
            end
            if p470 and v477 and v478 then
                v477.AnimationPlayed:Connect(function(p479)
                    if rawget(_Options.SEE.Value, 'Anti Death Counter') and (p479.Animation.AnimationId == 'rbxassetid://11343250001' and u476 == false) then
                        task.delay(u69.DeathCounterWaitTime, function()
                            u133(CFrame.new(0, -4992, 0), 2)
                        end)
                        task.spawn(function()
                            u476 = true

                            game.StarterGui:SetCore('SendNotification', {
                                Title = 'Anti Death Counter Notifier',
                                Text = 'Death Counter successfully detected. Voiding...',
                                Icon = 'rbxassetid://17893547380',
                                Duration = 10,
                            })
                            wait(u69.DeathCounterWaitTime)

                            local v480, v481, v482 = pairs(workspace.Live:GetChildren())
                            local u483 = nil
                            local u484 = nil

                            while true do
                                local v485

                                v482, v485 = v480(v481, v482)

                                if v482 == nil then
                                    break
                                end

                                local v486

                                if v485 then
                                    v486 = v485:FindFirstChild('HumanoidRootPart')
                                else
                                    v486 = v485
                                end

                                local v487

                                if v485 then
                                    v487 = v485:FindFirstChild('Humanoid')
                                else
                                    v487 = v485
                                end
                                if v486 and v487 then
                                    local v488, v489, v490 = pairs(v485.Humanoid.Animator:GetPlayingAnimationTracks())

                                    while true do
                                        local v491

                                        v490, v491 = v488(v489, v490)

                                        if v490 == nil then
                                            break
                                        end
                                        if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v485.HumanoidRootPart.Position).Magnitude < 20 and v491.Animation.AnimationId:match('11343318134') then
                                            u483 = game.Players[v485.Name].DisplayName
                                            u484 = game.Players[v485.Name]
                                        end
                                    end
                                elseif not (v486 and v487) then
                                    print('root or hum missing ' .. v485.Name)

                                    u483 = game.Players.LocalPlayer.DisplayName
                                    u484 = game.Players.LocalPlayer
                                end
                            end

                            if not (u483 or u484) then
                                u483 = game.Players.LocalPlayer.DisplayName
                                u484 = game.Players.LocalPlayer
                            end

                            p479:Stop()
                            wait(2)
                            workspace.CurrentCamera:remove()

                            repeat
                                wait()
                            until game.Players.LocalPlayer.Character ~= nil

                            workspace.CurrentCamera.CameraSubject = game.Players.LocalPlayer.Character:FindFirstChildWhichIsA('Humanoid')
                            workspace.CurrentCamera.CameraType = 'Custom'
                            game.Players.LocalPlayer.CameraMinZoomDistance = 0.5
                            game.Players.LocalPlayer.CameraMaxZoomDistance = 400
                            game.Players.LocalPlayer.CameraMode = 'Classic'
                            game.Players.LocalPlayer.Character.Head.Anchored = false

                            spawn(function()
                                if _Options.AntiDCQuotesDD.Value ~= 'Sans Quotes' then
                                    if _Options.AntiDCQuotesDD.Value ~= 'Sukuna Quotes' then
                                        if _Options.AntiDCQuotesDD.Value ~= 'Name Quotes' then
                                            if _Options.AntiDCQuotesDD.Value == 'Admin Quotes' == true then
                                                if not u483 then
                                                    u483 = game.Players.LocalPlayer.DisplayName
                                                end

                                                local v492 = string.gsub(u475[math.random(#u475)], 'deathcountererhaha', u483)

                                                game.ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer(v492, 'All')
                                            elseif _Options.AntiDCQuotesDD.Value == 'Gojo Quotes' and game.Players.LocalPlayer.Character then
                                                print('hello')

                                                local _Animation13 = Instance.new('Animation')

                                                _Animation13.AnimationId = 'rbxassetid://17275798442'

                                                local v494 = game.Players.LocalPlayer.Character.Humanoid:LoadAnimation(_Animation13)

                                                v494:Play()

                                                v494.TimePosition = 2.5

                                                repeat
                                                    wait()
                                                until v494.TimePosition >= 3

                                                local v495 = 0

                                                for _ = 1, 150 do
                                                    v495 = v495 + 0.1
                                                    game.Players.LocalPlayer.Character.Humanoid.HipHeight = v495

                                                    task.wait()
                                                end

                                                repeat
                                                    wait()
                                                until v494.TimePosition >= 6.5

                                                v494:AdjustSpeed(0.2)
                                                game.ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer(u473[math.random(#u473)], 'All')
                                                wait(7)
                                                v494:Stop(0.6)

                                                game.Players.LocalPlayer.Character.Humanoid.HipHeight = 0
                                            end
                                        else
                                            if not u483 then
                                                u483 = game.Players.LocalPlayer.DisplayName
                                            end

                                            string.gsub(u474[math.random(#u474)], 'deathcountererhaha', u483)
                                        end
                                    else
                                        game.ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer(u472[math.random(#u472)], 'All')
                                    end
                                else
                                    local v496 = u484

                                    if not v496 then
                                        game.ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer("\u{fffd}\u{fffd} you're just a dirty ragequitter, aren't you?", 'All')
                                    end
                                    if v496:GetAttribute('Saness') and v496:GetAttribute('Saness') ~= 13 then
                                        local v497, v498, v499 = pairs(u471.GetQuote(v496:GetAttribute('Saness')))

                                        while true do
                                            local v500

                                            v499, v500 = v497(v498, v499)

                                            if v499 == nil then
                                                break
                                            end

                                            function chat(p501)
                                                game.ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer(p501, 'All')
                                            end

                                            chat(v500, 'All')
                                            wait(3)
                                        end

                                        v496:SetAttribute('Saness', v496:GetAttribute('Saness') + 1)
                                    end
                                    if not v496:GetAttribute('Saness') then
                                        game.ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer("\u{fffd}\u{fffd} what? you think i'm just gonna stand there and take it?", 'All')
                                        wait(3)
                                        game.ReplicatedStorage.DefaultChatSystemChatEvents.SayMessageRequest:FireServer('\u{fffd}\u{fffd} welp. this is why i never make promises.', 'All')
                                        wait(5)
                                        v496:SetAttribute('Saness', 1)
                                    end
                                end
                            end)

                            u476 = false
                        end)
                    end
                end)
            end
        end

        spawn(function()
            AntiDeathCounterFunction(game.Players.LocalPlayer.Character)
            game.Players.LocalPlayer.CharacterAdded:Connect(function(p502)
                AntiDeathCounterFunction(p502)
            end)
        end)
        spawn(function()
            game.Players.LocalPlayer.PlayerGui.ChildAdded:Connect(function(p503)
                if p503.Name == 'Death' then
                    p503.Enabled = false
                end
            end)
        end)
        v67.Saitama:AddParagraph({
            Title = 'Garou Immunities',
            Content = '\n',
        })
        v67.Saitama:AddDropdown('AGUM', {
            Title = 'Enemy Garou Immunities',
            Values = {
                'Anti Water Stream Rock Smashing Fist',
                'Anti Final Hunt',
                'Anti Rock Splitting Fist',
                'Anti Crushed Rock',
            },
            Multi = true,
            Default = {
                '',
            },
        })
        v67.Saitama:AddParagraph({
            Title = 'Genos Immunities',
            Content = '\n',
        })
        v67.Saitama:AddToggle('AntiINC', {
            Title = 'Anti Incinerate',
            Default = false,
        })
        v67.Saitama:AddParagraph({
            Title = 'Metal Bat Immunities',
            Content = '\n',
        })
        v67.Saitama:AddToggle('AntiDB', {
            Title = 'Anti Death Blow',
            Default = false,
        })
        spawn(function()
            local u504 = {}

            function AntiMovesBackend(p505)
                local v506

                if p505 then
                    v506 = p505:WaitForChild('Humanoid')
                else
                    v506 = p505
                end

                v506.AnimationPlayed:connect(function(p507)
                    local u508 = nil
                    local _AnimationId3 = p507.Animation.AnimationId

                    if _AnimationId3:match('12460977270') and (not table.find(u504, p505.Name) and rawget(_Options.AGUM.Value, 'Anti Water Stream Rock Smashing Fist')) then
                        task.spawn(function()
                            table.insert(u504, p505.Name)

                            local v510 = game.Players[p505.Name]
                            local v511 = game.Players:GetUserThumbnailAsync(v510.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)

                            u508 = Instance.new('Highlight')
                            u508.Name = 'AlertHighlight3'
                            u508.Parent = p505
                            u508.FillColor = Color3.fromRGB(0, 0, 255)

                            local _HumanoidRootPart10 = p505.HumanoidRootPart

                            game.StarterGui:SetCore('SendNotification', {
                                Title = 'Garou Ultimate Move Notifier',
                                Text = v510.DisplayName .. "'s water stream rock smashing fists has been detected.",
                                Icon = v511,
                                Duration = 10,
                            })

                            while true do
                                if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - _HumanoidRootPart10.Position).Magnitude > 15 then
                                    u69.Desync = false
                                else
                                    u69.Desync = true
                                end

                                task.wait()

                                if not p507.IsPlaying then
                                    u69.Desync = false

                                    u508:Destroy()

                                    local v513, v514, v515 = pairs(u504)

                                    while true do
                                        local v516

                                        v515, v516 = v513(v514, v515)

                                        if v515 == nil then
                                            break
                                        end
                                        if v516 == tostring(p505.Name) then
                                            table.remove(u504, v515)
                                        end
                                    end

                                    return
                                end
                            end
                        end)
                    end
                    if _AnimationId3:match('12463072679') and not table.find(u504, p505.Name) and rawget(_Options.AGUM.Value, 'Anti Final Hunt') then
                        task.spawn(function()
                            table.insert(u504, p505.Name)

                            local v517 = game.Players[p505.Name]
                            local v518 = game.Players:GetUserThumbnailAsync(v517.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)

                            u508 = Instance.new('Highlight')
                            u508.Name = 'AlertHighlight3'
                            u508.Parent = p505
                            u508.FillColor = Color3.fromRGB(0, 0, 255)

                            local _HumanoidRootPart11 = p505.HumanoidRootPart

                            game.StarterGui:SetCore('SendNotification', {
                                Title = 'Garou Ultimate Move Notifier',
                                Text = v517.DisplayName .. "'s final hunt has been detected.",
                                Icon = v518,
                                Duration = 10,
                            })

                            while true do
                                if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - _HumanoidRootPart11.Position).Magnitude > 20 then
                                    u69.Desync = false
                                else
                                    u69.Desync = true
                                end

                                task.wait()

                                if not p507.IsPlaying then
                                    u508:Destroy()

                                    u69.Desync = false

                                    local v520, v521, v522 = pairs(u504)

                                    while true do
                                        local v523

                                        v522, v523 = v520(v521, v522)

                                        if v522 == nil then
                                            break
                                        end
                                        if v523 == tostring(p505.Name) then
                                            table.remove(u504, v522)
                                        end
                                    end

                                    return
                                end
                            end
                        end)
                    end
                    if _AnimationId3:match('14057231976') and not table.find(u504, p505.Name) and rawget(_Options.AGUM.Value, 'Anti Rock Splitting Fist') then
                        task.spawn(function()
                            table.insert(u504, p505.Name)

                            local v524 = game.Players[p505.Name]
                            local v525 = game.Players:GetUserThumbnailAsync(v524.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)

                            u508 = Instance.new('Highlight')
                            u508.Name = 'AlertHighlight3'
                            u508.Parent = p505
                            u508.FillColor = Color3.fromRGB(0, 0, 255)

                            local _HumanoidRootPart12 = p505.HumanoidRootPart

                            game.StarterGui:SetCore('SendNotification', {
                                Title = 'Garou Ultimate Move Notifier',
                                Text = v524.DisplayName .. "'s rock splitting fists has been detected.",
                                Icon = v525,
                                Duration = 10,
                            })

                            while true do
                                if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - _HumanoidRootPart12.Position).Magnitude > 15 then
                                    u69.Desync = false
                                else
                                    u69.Desync = true
                                end

                                task.wait()

                                if not p507.IsPlaying then
                                    u508:Destroy()

                                    u69.Desync = false

                                    local v527, v528, v529 = pairs(u504)

                                    while true do
                                        local v530

                                        v529, v530 = v527(v528, v529)

                                        if v529 == nil then
                                            break
                                        end
                                        if v530 == tostring(p505.Name) then
                                            table.remove(u504, v529)
                                        end
                                    end

                                    return
                                end
                            end
                        end)
                    end
                    if _AnimationId3:match('13630786846') and not table.find(u504, p505.Name) and rawget(_Options.AGUM.Value, 'Anti Crushed Rock') then
                        task.spawn(function()
                            table.insert(u504, p505.Name)

                            local v531 = game.Players[p505.Name]
                            local v532 = game.Players:GetUserThumbnailAsync(v531.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)

                            u508 = Instance.new('Highlight')
                            u508.Name = 'AlertHighlight3'
                            u508.Parent = p505
                            u508.FillColor = Color3.fromRGB(0, 0, 255)

                            local _HumanoidRootPart13 = p505.HumanoidRootPart

                            game.StarterGui:SetCore('SendNotification', {
                                Title = 'Garou Ultimate Move Notifier',
                                Text = v531.DisplayName .. "'s crushed rock has been detected.",
                                Icon = v532,
                                Duration = 10,
                            })

                            while true do
                                if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - _HumanoidRootPart13.Position).Magnitude > 15 then
                                    u69.Desync = false
                                else
                                    u69.Desync = true
                                end

                                task.wait()

                                if not p507.IsPlaying then
                                    u508:Destroy()

                                    u69.Desync = false

                                    local v534, v535, v536 = pairs(u504)

                                    while true do
                                        local v537

                                        v536, v537 = v534(v535, v536)

                                        if v536 == nil then
                                            break
                                        end
                                        if v537 == tostring(p505.Name) then
                                            table.remove(u504, v536)
                                        end
                                    end

                                    return
                                end
                            end
                        end)
                    end
                    if _AnimationId3:match('11365563255') and not table.find(u504, p505.Name) and rawget(_Options.SEE.Value, 'Anti Table Flip') then
                        task.spawn(function()
                            table.insert(u504, p505.Name)

                            local v538 = game.Players[p505.Name]
                            local v539 = game.Players:GetUserThumbnailAsync(v538.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)
                            local _Highlight11 = Instance.new('Highlight')

                            _Highlight11.Name = 'AlertHighlight3'
                            _Highlight11.Parent = p505
                            _Highlight11.FillColor = Color3.fromRGB(255, 0, 0)

                            local _ = p505.HumanoidRootPart

                            game.StarterGui:SetCore('SendNotification', {
                                Title = 'Saitama Ultimate Move Notifier',
                                Text = v538.DisplayName .. "'s table flip has been detected.",
                                Icon = v539,
                                Duration = 8,
                            })

                            u69.Desync = true

                            wait(7)

                            u69.Desync = false

                            _Highlight11:Destroy()

                            local v541, v542, v543 = pairs(u504)

                            while true do
                                local v544

                                v543, v544 = v541(v542, v543)

                                if v543 == nil then
                                    break
                                end
                                if v544 == tostring(p505.Name) then
                                    table.remove(u504, v543)
                                end
                            end
                        end)
                    end
                    if _AnimationId3:match('12983333733') and not table.find(u504, p505.Name) and rawget(_Options.SEE.Value, 'Anti Serious Punch') and not p505:FindFirstChildOfClass('ForceField') then
                        task.spawn(function()
                            table.insert(u504, p505.Name)

                            local v545 = game.Players[p505.Name]
                            local v546 = game.Players:GetUserThumbnailAsync(v545.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)
                            local _Highlight12 = Instance.new('Highlight')

                            _Highlight12.Name = 'AlertHighlight3'
                            _Highlight12.Parent = p505
                            _Highlight12.FillColor = Color3.fromRGB(255, 0, 0)

                            local _ = p505.HumanoidRootPart

                            game.StarterGui:SetCore('SendNotification', {
                                Title = 'Saitama Ultimate Move Notifier',
                                Text = v545.DisplayName .. "'s serious punch has been detected.",
                                Icon = v546,
                                Duration = 13,
                            })

                            u69.Desync = true

                            wait(7)

                            u69.Desync = false

                            _Highlight12:Destroy()

                            local v548, v549, v550 = pairs(u504)

                            while true do
                                local v551

                                v550, v551 = v548(v549, v550)

                                if v550 == nil then
                                    break
                                end
                                if v551 == tostring(p505.Name) then
                                    table.remove(u504, v550)
                                end
                            end
                        end)
                    end
                    if _AnimationId3:match('13927612951') and not table.find(u504, p505.Name) and rawget(_Options.SEE.Value, 'Anti Omnidirectional Punch') then
                        task.spawn(function()
                            if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - p505.HumanoidRootPart.Position).Magnitude <= 160 then
                                table.insert(u504, p505.Name)

                                local v552 = game.Players[p505.Name]
                                local v553 = game.Players:GetUserThumbnailAsync(v552.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)
                                local _Highlight13 = Instance.new('Highlight')

                                _Highlight13.Name = 'AlertHighlight3'
                                _Highlight13.Parent = p505
                                _Highlight13.FillColor = Color3.fromRGB(255, 0, 0)

                                local _ = p505.HumanoidRootPart

                                game.StarterGui:SetCore('SendNotification', {
                                    Title = 'Saitama Ultimate Move Notifier',
                                    Text = v552.DisplayName .. "'s omnidirectional punch has been detected.",
                                    Icon = v553,
                                    Duration = 4,
                                })

                                u69.Desync = true

                                wait(5)
                                _Highlight13:Destroy()

                                u69.Desync = false

                                local v555, v556, v557 = pairs(u504)

                                while true do
                                    local v558

                                    v557, v558 = v555(v556, v557)

                                    if v557 == nil then
                                        break
                                    end
                                    if v558 == tostring(p505.Name) then
                                        table.remove(u504, v557)
                                    end
                                end
                            end
                        end)
                    end
                    if _AnimationId3:match('13146710762') and not table.find(u504, p505.Name) and _Options.AntiINC.Value then
                        task.spawn(function()
                            table.insert(u504, p505.Name)

                            local v559 = game.Players[p505.Name]
                            local v560 = game.Players:GetUserThumbnailAsync(v559.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)

                            u508 = Instance.new('Highlight')
                            u508.Name = 'AlertHighlight3'
                            u508.Parent = p505
                            u508.FillColor = Color3.fromRGB(255, 0, 0)

                            local _ = p505.HumanoidRootPart

                            game.StarterGui:SetCore('SendNotification', {
                                Title = 'Genos Ultimate Move Notifier',
                                Text = v559.DisplayName .. "'s incinerate has been detected.",
                                Icon = v560,
                                Duration = 9,
                            })
                            wait(2.2)

                            u69.Desync = true

                            wait(8.8)
                            u508:Destroy()

                            u69.Desync = false

                            local v561, v562, v563 = pairs(u504)

                            while true do
                                local v564

                                v563, v564 = v561(v562, v563)

                                if v563 == nil then
                                    break
                                end
                                if v564 == tostring(p505.Name) then
                                    table.remove(u504, v563)
                                end
                            end
                        end)
                    end
                    if _AnimationId3:match('15128849047') and not table.find(u504, p505.Name) and _Options.AntiDB.Value then
                        task.spawn(function()
                            table.insert(u504, p505.Name)

                            local v565 = game.Players[p505.Name]
                            local v566 = game.Players:GetUserThumbnailAsync(v565.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)

                            u508 = Instance.new('Highlight')
                            u508.Name = 'AlertHighlight4'
                            u508.Parent = p505
                            u508.FillColor = Color3.fromRGB(255, 0, 0)

                            local _ = p505.HumanoidRootPart

                            game.StarterGui:SetCore('SendNotification', {
                                Title = 'Metal Bat Ultimate Move Notifier',
                                Text = v565.DisplayName .. "'s Death Blow has been detected.",
                                Icon = v566,
                                Duration = 9,
                            })

                            u69.Desync = true
                        end)
                    end
                    if _AnimationId3:match('15134211820') and table.find(u504, p505.Name) and _Options.AntiDB.Value then
                        task.spawn(function()
                            local v567 = game.Players[p505.Name]
                            local v568 = game.Players:GetUserThumbnailAsync(v567.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)

                            u508 = p505:FindFirstChild('AlertHighlight4')

                            local _ = p505.HumanoidRootPart

                            game.StarterGui:SetCore('SendNotification', {
                                Title = 'Metal Bat Ultimate Move Notifier',
                                Text = v567.DisplayName .. "'s Death Blow AOE part has been detected.",
                                Icon = v568,
                                Duration = 9,
                            })

                            repeat
                                task.wait()

                                u69.Desync = true
                            until not p507.IsPlaying

                            u508:Destroy()

                            u69.Desync = false

                            local v569, v570, v571 = pairs(u504)

                            while true do
                                local v572

                                v571, v572 = v569(v570, v571)

                                if v571 == nil then
                                    break
                                end
                                if v572 == tostring(p505.Name) then
                                    table.remove(u504, v571)
                                end
                            end
                        end)
                    end
                    if _AnimationId3:match('15123665491') and table.find(u504, p505.Name) and _Options.AntiDB.Value then
                        task.spawn(function()
                            local v573 = game.Players[p505.Name]
                            local v574 = game.Players:GetUserThumbnailAsync(v573.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)

                            game.StarterGui:SetCore('SendNotification', {
                                Title = 'Metal Bat Ultimate Move Notifier',
                                Text = v573.DisplayName .. "'s Death Blow has hit a victim. Waiting for AOE Part.",
                                Icon = v574,
                                Duration = 9,
                            })

                            u69.Desync = false
                        end)
                    end
                    if _AnimationId3:match('15124858806') and table.find(u504, p505.Name) and _Options.AntiDB.Value then
                        task.spawn(function()
                            local v575 = game.Players[p505.Name]

                            game.Players:GetUserThumbnailAsync(v575.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size420x420)

                            u508 = p505:FindFirstChild('AlertHighlight4')

                            repeat
                                task.wait()

                                u69.Desync = true
                            until not p507.IsPlaying

                            u508:Destroy()

                            u69.Desync = false

                            local v576, v577, v578 = pairs(u504)

                            while true do
                                local v579

                                v578, v579 = v576(v577, v578)

                                if v578 == nil then
                                    break
                                end
                                if v579 == tostring(p505.Name) then
                                    table.remove(u504, v578)
                                end
                            end
                        end)
                    end
                end)
            end

            local v580, v581, v582 = pairs(workspace.Live:GetChildren())

            while true do
                local v583

                v582, v583 = v580(v581, v582)

                if v582 == nil then
                    break
                end
                if v583.Name ~= game.Players.LocalPlayer.Name then
                    AntiMovesBackend(v583)
                end
            end

            workspace.Live.ChildAdded:connect(function(p584)
                if p584.Name ~= game.Players.LocalPlayer.Name then
                    wait(8)
                    AntiMovesBackend(p584)
                end
            end)
        end)
        v67.Teleports:AddButton({
            Title = 'Saitama Death Counter Room',
            Description = '',
            Callback = function()
                game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(-64.5597915649414, 29.253990173339844, 20336.3984375)
            end,
        })
        v67.Teleports:AddButton({
            Title = 'Atomic Slash Room',
            Description = '',
            Callback = function()
                game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(1064.53759765625, 131.30783081054688, 23007.78125)
            end,
        })
        v67.Teleports:AddButton({
            Title = 'Sky',
            Description = '',
            Callback = function()
                game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(373.6156921386719, 11101.0791015625, -253.37059020996094)
            end,
        })
        v67.Teleports:AddButton({
            Title = 'Lonely Corner',
            Description = '',
            Callback = function()
                game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(-154.549560546875, 437.7618713378906, -367.6671447753906)
            end,
        })
        v67.Teleports:AddButton({
            Title = 'Middle Of The Map',
            Description = '',
            Callback = function()
                game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(129.65774536132813, 440.7559814453125, -42.02558517456055)
            end,
        })
        v67.Teleports:AddButton({
            Title = 'Mountain 1',
            Description = '',
            Callback = function()
                game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(-17.402645111083984, 652.521240234375, -391.00848388671875)
            end,
        })
        v67.Teleports:AddButton({
            Title = 'Mountain 2',
            Description = '',
            Callback = function()
                game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(776.7159423828125, 675.7027587890625, 100.05952453613281)
            end,
        })
        v67.Teleports:AddButton({
            Title = 'Mountain 3',
            Description = '',
            Callback = function()
                game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(370.5638122558594, 628.256103515625, -505.20428466796875)
            end,
        })
        v67.Misc:AddInput('CustomCapeInput', {
            Title = 'Steal Custom Cape',
            Default = '',
            Placeholder = 'Put the display name of the person to steal their cape',
            Numeric = false,
            Finished = true,
            Callback = function(p585)
                local v586, v587, v588 = pairs(game.Players:GetChildren())

                while true do
                    local v589

                    v588, v589 = v586(v587, v588)

                    if v588 == nil then
                        break
                    end
                    if v589 ~= game.Players.LocalPlayer and v589.DisplayName:lower():match(p585:lower()) then
                        if v589.Character:FindFirstChild('Custom Cape') then
                            local _Plane002 = v589.Character['Custom Cape']['Plane.002']

                            print(tostring(_Plane002.BrickColor) .. ' | ' .. tostring(_Plane002.Color) .. ' | ' .. tostring(_Plane002.Decal.Texture))
                            print('Set id to clipboard.')
                            u108(tostring(_Plane002.BrickColor) .. ' | ' .. tostring(_Plane002.Color) .. ' | ' .. tostring(_Plane002.Decal.Texture))
                            u108('Set id to clipboard.')
                            setclipboard(_Plane002.Decal.Texture)
                        else
                            u108(v589.DisplayName .. ' (' .. v589.Name .. ') does not have custom cape equipped.')
                        end
                    end
                end
            end,
        })
        v67.Disguise:AddParagraph({
            Title = 'Disclaimer',
            Content = 'LordHeaven is the default avatar.',
            TitleAlignment = 'Middle',
            ContentAlignment = Enum.TextXAlignment.Center,
        })
        v67.Disguise:AddInput('UserCharacterName', {
            Title = 'UserId Of Player',
            Default = '327764075',
            Placeholder = '327764075',
            Numeric = false,
            Finished = true,
            Callback = function(p591)
                u69.DisguiseChar = p591

                u108('Set Disguise ID to ' .. p591)
            end,
        })

        function Disguisechar()
            local v592 = game.Players:GetCharacterAppearanceAsync(u69.DisguiseChar)
            local _LocalPlayer11 = game.Players.LocalPlayer
            local v594, v595, v596 = pairs(_LocalPlayer11.Character:GetChildren())

            while true do
                local v597

                v596, v597 = v594(v595, v596)

                if v596 == nil then
                    break
                end
                if v597:IsA('Accessory') or v597:IsA('Shirt') or (v597:IsA('Pants') or v597:IsA('CharacterMesh')) or (v597:IsA('BodyColors') or v597:IsA('ShirtGraphic')) then
                    v597:Destroy()
                end
            end

            local v598, v599, v600 = pairs(_LocalPlayer11.Character.Head:GetChildren())

            while true do
                local v601

                v600, v601 = v598(v599, v600)

                if v600 == nil then
                    break
                end
                if v601:IsA('SpecialMesh') and v601:GetAttribute('FromMorph') == true then
                    v601:Destroy()
                end
            end

            if _LocalPlayer11.Character.Head:FindFirstChild('face') then
                _LocalPlayer11.Character.Head.face:Destroy()
            end

            local v602, v603, v604 = pairs(v592:GetChildren())

            while true do
                local v605

                v604, v605 = v602(v603, v604)

                if v604 == nil then
                    break
                end
                if v605:IsA('Shirt') or v605:IsA('Pants') or (v605:IsA('BodyColors') or v605:IsA('ShirtGraphic')) then
                    v605.Parent = _LocalPlayer11.Character
                elseif v605:IsA('Accessory') then
                    v605.Name = '#ACCESSORY_' .. v605.Name
                    v605.Parent = _LocalPlayer11.Character

                    print(v605.Name)
                elseif v605:IsA('SpecialMesh') then
                    v605:SetAttribute('FromMorph', true)

                    v605.Parent = _LocalPlayer11.Character.Head
                elseif v605.Name ~= 'R6' then
                    if v605.Name == 'R15' and _LocalPlayer11.Character.Humanoid.RigType == Enum.HumanoidRigType.R15 then
                        v605:FindFirstChildOfClass('CharacterMesh').Parent = _LocalPlayer11.Character
                    end
                elseif _LocalPlayer11.Character.Humanoid.RigType == Enum.HumanoidRigType.R6 then
                    v605:FindFirstChildOfClass('CharacterMesh').Parent = _LocalPlayer11.Character
                end
            end

            if v592:FindFirstChild('face') then
                v592.face.Parent = _LocalPlayer11.Character.Head
            else
                local _Decal = Instance.new('Decal')

                _Decal.Face = 'Front'
                _Decal.Name = 'face'
                _Decal.Texture = 'rbxasset://textures/face.png'
                _Decal.Transparency = 0
                _Decal.Parent = _LocalPlayer11.Character.Head
            end

            local _Parent = _LocalPlayer11.Character.Parent

            _LocalPlayer11.Character.Parent = nil
            _LocalPlayer11.Character.Parent = _Parent
        end

        v67.Disguise:AddButton({
            Title = 'Disguise Character',
            Description = '',
            Callback = function()
                if u69.DisguiseExec ~= false then
                    u108('Disguise is already executed. It autochanges depending on the user id.')
                else
                    Disguisechar()
                    game.Players.LocalPlayer.CharacterAdded:Connect(function()
                        game.Players.LocalPlayer.Character:WaitForChild('Humanoid', 9000000000)
                        game.Players.LocalPlayer.Character:WaitForChild('Head', 9000000000)
                        game.Players.LocalPlayer.Character:WaitForChild('Body Colors', 9000000000)
                        wait(0.5)
                        Disguisechar()
                    end)

                    u69.DisguiseExec = true
                end
            end,
        })
        v67.Disguise:AddButton({
            Title = 'Force Change',
            Description = 'Forces the script to change your avatar without resetting.',
            Callback = function()
                Disguisechar()
            end,
        })
        v67.Disguise:AddParagraph({
            Title = 'Presets',
            Content = 'Below are presets for disguising characters. Use force change or reset after clicking a preset.',
            TitleAlignment = 'Middle',
            ContentAlignment = Enum.TextXAlignment.Center,
        })
        v67.Disguise:AddButton({
            Title = 'imed2004 (KJ Avatar)',
            Description = 'KJ Guy',
            Callback = function()
                u69.DisguiseChar = 31070091

                u108('Set Disguise ID to KJ Avatar (31070091)')
            end,
        })
        v67.Disguise:AddButton({
            Title = 'LordHeaven',
            Description = 'Top 1 ASIA',
            Callback = function()
                u69.DisguiseChar = 327764075

                u108('Set Disguise ID to LordHeaven (327764075)')
            end,
        })
        v67.Disguise:AddButton({
            Title = '22freshfrenchfries',
            Description = 'I wonder who',
            Callback = function()
                u69.DisguiseChar = 1001242712

                u108('Set Disguise ID to 22freshfrenchfries (1001242712)')
            end,
        })
        v67.Disguise:AddButton({
            Title = 'JasonSpam',
            Description = 'Top 1',
            Callback = function()
                u69.DisguiseChar = 40781963

                u108('Set Disguise ID to JasonSpam (40781963)')
            end,
        })
        v67.Disguise:AddButton({
            Title = 'YepImFloriz',
            Description = 'Gojo avatar.',
            Callback = function()
                u69.DisguiseChar = 176548116

                u108('Set Disguise ID to YepImFloriz (176548116)')
            end,
        })
        v67.Disguise:AddButton({
            Title = 'VFXChapterman',
            Description = 'The other guy from KJ!',
            Callback = function()
                u69.DisguiseChar = 995625009

                u108('Set Disguise ID to VFXChapterman (995625009)')
            end,
        })
        v67.Disguise:AddButton({
            Title = 'SFXChapterman',
            Description = 'Who is this?',
            Callback = function()
                u69.DisguiseChar = 6051271565

                u108('Set Disguise ID to SFXChapterman (6051271565)')
            end,
        })
        v67.Disguise:AddButton({
            Title = 'AQqrcc',
            Description = 'The guy from KJ Character Test',
            Callback = function()
                u69.DisguiseChar = 3986935458

                u108('Set Disguise ID to KJ Character Test (3986935458)')
            end,
        })
        v67.Disguise:AddButton({
            Title = 'Ultik',
            Description = 'The guy from KJ!',
            Callback = function()
                u69.DisguiseChar = 339633571

                u108('Set Disguise ID to Ultik (339633571)')
            end,
        })
        v67.Misc:AddButton({
            Title = 'Infinite Yield',
            Description = '',
            Callback = function()
                loadstring(game:HttpGet('https://raw.githubusercontent.com/EdgeIY/infiniteyield/master/source'))()
            end,
        })
        v67.Misc:AddButton({
            Title = 'Infinite Yield : Reborn',
            Description = '',
            Callback = function()
                loadstring(game:HttpGet('https://github.com/fuckusfm/infiniteyield-reborn/raw/master/source'))
            end,
        })
        v67.Misc:AddButton({
            Title = 'Nameless Admin',
            Description = '',
            Callback = function()
                loadstring(game:HttpGet('https://raw.githubusercontent.com/ltseverydayyou/Nameless-Admin/main/NA%20testing.lua'))()
            end,
        })
        v67.Misc:AddButton({
            Title = 'DEX Explorer',
            Description = '',
            Callback = function()
                loadstring(game:HttpGet('https://raw.githubusercontent.com/infyiff/backup/main/dex.lua'))()
            end,
        })
        v67.Misc:AddButton({
            Title = 'FPS Booster',
            Description = '',
            Callback = function()
                loadstring(game:HttpGet('https://raw.githubusercontent.com/VikiChardd/AntiLag_TSB/main/Protect_MeowTBS1999.lua.txt', true))()
            end,
        })
        v67.Misc:AddButton({
            Title = "Fake Prey's Peril",
            Callback = function()
                local _Backpack = game.Players.LocalPlayer.Backpack
                local _ = game.Players.LocalPlayer.Character
                local _ = game.Players.LocalPlayer
                local u609 = true

                print('Fake Preys Peril Executed')

                if not _Backpack:FindFirstChild("Fake Prey's Peril") then
                    local _Tool = Instance.new('Tool', game.Players.LocalPlayer)

                    _Tool.Name = "Fake Prey's Peril"
                    _Tool.Parent = _Backpack
                end

                game.Players.LocalPlayer.CharacterAdded:Connect(function(_)
                    print('im so fucking pissed')

                    repeat
                        wait()
                    until #game.Players.LocalPlayer.Backpack:GetChildren() <= 4

                    wait(0.5)

                    local _Tool2 = Instance.new('Tool', game.Players.LocalPlayer)

                    _Tool2.Name = "Fake Prey's Peril"
                    _Tool2.Parent = game.Players.LocalPlayer.Backpack
                end)
                spawn(function()
                    game:GetService('RunService').RenderStepped:Connect(function()
                        if game.Players.LocalPlayer.Character:FindFirstChild("Fake Prey's Peril") and not game.Players.LocalPlayer.Character:FindFirstChild('FakePreysPeril') then
                            local _Accessory = Instance.new('Accessory', game.Players.LocalPlayer.Character)

                            _Accessory.Name = 'FakePreysPeril'

                            if u609 == true then
                                Instance.new('Accessory', game.Players.LocalPlayer.Character).Name = 'Slowed'
                            end

                            local _Animation14 = Instance.new('Animation')

                            _Animation14.AnimationId = 'rbxassetid://12351854556'

                            local v614 = game.Players.LocalPlayer.Character:FindFirstChildOfClass('Humanoid'):LoadAnimation(_Animation14)

                            v614:Play()
                            wait(0.25)
                            v614:AdjustSpeed(0.2)
                            wait(0.2)
                            v614:AdjustSpeed(1)
                            wait(0.5)

                            if u609 == true then
                                game.Players.LocalPlayer.Character:FindFirstChild('Slowed'):Destroy()
                            end
                            if game.Players.LocalPlayer.Character:FindFirstChild("Fake Prey's Peril") then
                                game.Players.LocalPlayer.Character:FindFirstChild("Fake Prey's Peril").Parent = game.Players.LocalPlayer.Backpack
                            end

                            wait(0.5)
                            _Accessory:Destroy()
                        end
                    end)
                end)
            end,
        })
        v67.Misc:AddButton({
            Title = 'Fake Omnidirectional Punch',
            Callback = function()
                local _Backpack2 = game.Players.LocalPlayer.Backpack
                local u616 = false

                if not _Backpack2:FindFirstChild('Fake Omnidirectional Punch') then
                    local _Tool3 = Instance.new('Tool', game.Players.LocalPlayer)

                    _Tool3.Name = 'Fake Omnidirectional Punch'
                    _Tool3.Parent = _Backpack2
                end

                game.Players.LocalPlayer.CharacterAdded:Connect(function(_)
                    print('saita ma')

                    repeat
                        wait()
                    until #game.Players.LocalPlayer.Backpack:GetChildren() <= 4

                    wait(0.6)

                    local _Tool4 = Instance.new('Tool', game.Players.LocalPlayer)

                    _Tool4.Name = 'Fake Omnidirectional Punch'
                    _Tool4.Parent = game.Players.LocalPlayer.Backpack
                end)
                spawn(function()
                    game:GetService('RunService').RenderStepped:Connect(function()
                        if game.Players.LocalPlayer.Character:FindFirstChild('Fake Omnidirectional Punch') and u616 == false then
                            if slowed == true then
                                Instance.new('Accessory', game.Players.LocalPlayer.Character).Name = 'Slowed'
                            end

                            local _Character19 = game.Players.LocalPlayer.Character
                            local _Animation15 = Instance.new('Animation')

                            _Animation15.AnimationId = 'rbxassetid://13927612951'

                            local v621 = _Character19:FindFirstChildOfClass('Humanoid'):LoadAnimation(_Animation15)

                            v621:Play()
                            wait(0.3)

                            local _Sound4 = Instance.new('Sound', game.Players.LocalPlayer.Character.HumanoidRootPart)

                            _Sound4.Name = 'yeah'
                            _Sound4.SoundId = 'rbxassetid://14742345676'
                            _Sound4.Volume = 1

                            _Sound4:Play()
                            wait(0.7)
                            v621:AdjustSpeed(0.6)
                            wait(2)
                            v621:AdjustSpeed(1)
                            v621:Stop(1)

                            if slowed == true then
                                game.Players.LocalPlayer.Character:FindFirstChild('Slowed'):Destroy()
                            end

                            wait(0.1)
                            game.Players.LocalPlayer.Character.HumanoidRootPart.yeah:Destroy()
                        end

                        task.wait()
                    end)
                end)
            end,
        })

        local u623 = nil
        local u624 = nil
        local u625 = nil
        local u626 = nil
        local u627 = nil

        v67.Anims:AddParagraph({
            Title = 'Custom Idle Animations',
            Content = 'There are presets.',
            TitleAlignment = 'Middle',
            ContentAlignment = Enum.TextXAlignment.Center,
        })
        v67.Anims:AddToggle('CustomIdleAnimsToggle', {
            Title = 'Custom Animations Toggle',
            Default = false,
        }):OnChanged(function(p628)
            u69.CustomAnims = p628
        end)
        v67.Anims:AddButton({
            Title = 'Idle | Fly',
            Callback = function()
                if u626 then
                    u626.AnimationId = '17124061663'
                    u69.IdleAnimId = '17124061663'
                    u624 = u627:LoadAnimation(u626)
                    u624.Looped = true
                    u624.Priority = Enum.AnimationPriority.Movement
                end
            end,
        })
        v67.Anims:AddButton({
            Title = 'Idle | Helicopter Loop',
            Callback = function()
                if u626 then
                    u626.AnimationId = 'rbxassetid://17862998594'
                    u69.IdleAnimId = '17862998594'
                    u624 = u627:LoadAnimation(u626)
                    u624.Looped = true
                    u624.Priority = Enum.AnimationPriority.Movement
                end
            end,
        })
        v67.Anims:AddParagraph({
            Title = 'Custom Walk Animations',
            Content = 'These are presets.',
            TitleAlignment = 'Middle',
            ContentAlignment = Enum.TextXAlignment.Center,
        })
        v67.Anims:AddButton({
            Title = 'Walk | Helicopter Loop',
            Callback = function()
                if u625 then
                    u625.AnimationId = 'rbxassetid://17862998594'
                    u69.WalkAnimId = '17862998594'
                    u623 = u627:LoadAnimation(u625)
                    u623.Looped = true
                    u623.Priority = Enum.AnimationPriority.Movement
                end
            end,
        })
        v67.Anims:AddButton({
            Title = 'Walk | Girly Walk',
            Callback = function()
                if u625 then
                    u625.AnimationId = 'rbxassetid://17861862787'
                    u69.WalkAnimId = '17861862787'
                    u623 = u627:LoadAnimation(u625)
                    u623.Looped = true
                    u623.Priority = Enum.AnimationPriority.Movement
                end
            end,
        })
        v67.Anims:AddButton({
            Title = 'Walk | Kazotsky Walk',
            Callback = function()
                if u625 then
                    u625.AnimationId = 'rbxassetid://17861870996'
                    u69.WalkAnimId = '17861870996'
                    u623 = u627:LoadAnimation(u625)
                    u623.Looped = true
                    u623.Priority = Enum.AnimationPriority.Movement
                end
            end,
        })
        v67.Anims:AddButton({
            Title = 'Walk | Hop Walk',
            Callback = function()
                if u625 then
                    u625.AnimationId = 'rbxassetid://17861872519'
                    u69.WalkAnimId = '17861872519'
                    u623 = u627:LoadAnimation(u625)
                    u623.Looped = true
                    u623.Priority = Enum.AnimationPriority.Movement
                end
            end,
        })
        v67.Anims:AddButton({
            Title = 'Walk | Sassy Walk',
            Callback = function()
                if u625 then
                    u625.AnimationId = 'rbxassetid://17861893094'
                    u69.WalkAnimId = '17861893094'
                    u623 = u627:LoadAnimation(u625)
                    u623.Looped = true
                    u623.Priority = Enum.AnimationPriority.Movement
                end
            end,
        })
        v67.Anims:AddButton({
            Title = 'Walk | Sword Walk',
            Callback = function()
                if u625 then
                    u625.AnimationId = 'rbxassetid://17120635926'
                    u69.WalkAnimId = '17120635926'
                    u623 = u627:LoadAnimation(u625)
                    u623.Looped = true
                    u623.Priority = Enum.AnimationPriority.Movement
                end
            end,
        })
        v67.Anims:AddButton({
            Title = 'Walk | Yandere Walk',
            Callback = function()
                if u625 then
                    u625.AnimationId = 'rbxassetid://17086054994'
                    u69.WalkAnimId = '17086054994'
                    u623 = u627:LoadAnimation(u625)
                    u623.Looped = true
                    u623.Priority = Enum.AnimationPriority.Movement
                end
            end,
        })
        v67.Anims:AddButton({
            Title = 'Walk | March',
            Callback = function()
                if u625 then
                    u625.AnimationId = 'rbxassetid://15962443652'
                    u69.WalkAnimId = '15962443652'
                    u623 = u627:LoadAnimation(u625)
                    u623.Looped = true
                    u623.Priority = Enum.AnimationPriority.Movement
                end
            end,
        })
        v67.Anims:AddButton({
            Title = 'Walk | Hunter',
            Callback = function()
                if u625 then
                    u625.AnimationId = 'rbxassetid://15962326593'
                    u69.WalkAnimId = '15962326593'
                    u623 = u627:LoadAnimation(u625)
                    u623.Looped = true
                    u623.Priority = Enum.AnimationPriority.Movement
                end
            end,
        })

        local _LocalPlayer12 = game.Players.LocalPlayer

        function Testicle(p630)
            local v631

            if p630 then
                v631 = p630:WaitForChild('Humanoid')
            else
                v631 = p630
            end

            u627 = v631

            if p630 and u627 then
                u625 = Instance.new('Animation')
                u625.Parent = p630
                u625.AnimationId = 'rbxassetid://' .. u69.WalkAnimId
                u626 = Instance.new('Animation')
                u626.Parent = p630
                u626.AnimationId = 'rbxassetid://' .. u69.IdleAnimId
                u623 = u627:LoadAnimation(u625)
                u623.Looped = true
                u623.Priority = Enum.AnimationPriority.Movement
                u624 = u627:LoadAnimation(u626)
                u624.Priority = Enum.AnimationPriority.Idle
                u624.Looped = true

                u627.AnimationPlayed:Connect(function(p632)
                    local _AnimationId4 = p632.Animation.AnimationId

                    if u69.CustomAnims == true then
                        if (_AnimationId4 == 'rbxassetid://7807831448' or _AnimationId4 == 'rbxassetid://7815618175') and u623.IsPlaying == false then
                            p632:Stop()

                            p632.Priority = Enum.AnimationPriority.Core

                            u624:Stop()
                            u623:Play()
                        end
                        if IdleAnimId == '0' then
                            if _AnimationId4 == 'rbxassetid://14516273501' and u623.IsPlaying == true then
                                u623:Stop()
                            end
                        elseif _AnimationId4 == 'rbxassetid://14516273501' and u623.IsPlaying == true then
                            u623:Stop()
                            u624:Play()
                        end
                    end
                end)
            end
        end

        spawn(function()
            Testicle(_LocalPlayer12.Character)
            _LocalPlayer12.CharacterAdded:Connect(function(p634)
                Testicle(p634)
            end)
        end)
        v67.Credits:AddParagraph({
            Title = 'Supported Exploits',
            Content = 'Solara\nAll Mobile Exploits',
        })
        v67.Credits:AddParagraph({
            Title = 'Credits',
            Content = '',
        })
        v67.Credits:AddParagraph({
            Title = 'Kade',
            Content = 'Mostly Everything',
        })
        v67.Credits:AddParagraph({
            Title = '.kingdream',
            Content = 'Animation Replace Function',
        })
        v67.Credits:AddParagraph({
            Title = 'Tariviste',
            Content = 'Bonus Disguise Features\nInvisibility/Upside Down Camera Shake Fix',
        })
        v67.Credits:AddParagraph({
            Title = 'Secret',
            Content = 'Anti Garou Ultimate Moves\nAnti Death Blow\nInstant Dash\nCharacter Offset Rework\nCustom Animations\nRemoving Detections',
        })
        v67.Credits:AddParagraph({
            Title = 'Dragon',
            Content = 'Assisting with Dual Moveset and Removing Detections',
        })
        v67.Credits:AddParagraph({
            Title = 'Reap',
            Content = 'Animation Ids\nLock On Code',
        })
        v67.Credits:AddParagraph({
            Title = 'ActualMasterOogway (Github)',
            Content = 'Fluent Renewed UI Library',
        })
        v67.Credits:AddParagraph({
            Title = 'Nameless Admin',
            Content = 'Walkfling Code',
        })
        v67.Credits:AddParagraph({
            Title = 'Infinite Yield',
            Content = 'Camera Fix Code',
        })
        v67.Credits:AddParagraph({
            Title = 'Infinite Yield Reborn',
            Content = 'Being a side script',
        })
        task.spawn(function()
            if not identifyexecutor():lower():match('solara') then
                local v635, v636, v637 = pairs(getgc(true))

                while true do
                    local v638

                    v637, v638 = v635(v636, v637)

                    if v637 == nil then
                        break
                    end
                    if typeof(v638) == 'table' then
                        local v639, v640, v641 = pairs(v638)

                        while true do
                            local v642

                            v641, v642 = v639(v640, v641)

                            if v641 == nil then
                                break
                            end
                            if table.find({
                                'Fallen',
                                'Parts',
                                'Destroy',
                                'Height',
                            }, v642) then
                                rawset(v638, v641, 'four')
                            end
                        end
                    end
                end
            end

            game:GetService('RunService').RenderStepped:Connect(function()
                workspace.FallenPartsDestroyHeight = 0 / 0
            end)
        end)
        spawn(function()
            game:GetService('RunService').RenderStepped:Connect(function()
                game.Players.LocalPlayer:SetAttribute('ExtraSlots', true)
                game.Players.LocalPlayer:SetAttribute('EmoteSearchBar', true)
                game.Players.LocalPlayer:SetAttribute('EmotePages', true)
                game:GetService('StarterGui'):SetCoreGuiEnabled(Enum.CoreGuiType.PlayerList, true)
                game:GetService('StarterGui'):SetCoreGuiEnabled(Enum.CoreGuiType.Chat, true)
            end)
        end)
        task.spawn(function()
            local _RunService2 = game:GetService('RunService')
            local u644 = false
            local u645 = nil

            _RunService2.Heartbeat:Connect(function()
                local _LocalPlayer13 = game:GetService('Players').LocalPlayer
                local v647 = _LocalPlayer13.Character or _LocalPlayer13.CharacterAdded:Wait()
                local v648

                if v647 then
                    v648 = v647:WaitForChild('HumanoidRootPart', 1)
                else
                    v648 = v647
                end

                local v649

                if v647 then
                    v649 = v647:FindFirstChildOfClass('Humanoid')
                else
                    v649 = v647
                end
                if v648 and v649 and u69.Desync == true then
                    if u644 == false then
                        v647.CharacterHandler.Client.RunContext = 'Server'
                        v647.CharacterHandler.Client.RunContext = 'Legacy'
                        u645 = Instance.new('Highlight', v647)
                        u645.FillColor = Color3.fromRGB(90, 90, 90)
                        u644 = true
                    end

                    local v650 = {
                        cframe = v648.CFrame,
                        cameraoffset = v649.CameraOffset,
                    }

                    v648.CFrame = v648.CFrame * CFrame.new(0, -300, 0)
                    v649.CameraOffset = Vector3.new(0, 300.22, 0)

                    _RunService2.RenderStepped:Wait()

                    v649.CameraOffset = v650.cameraoffset
                    v648.CFrame = v650.cframe
                elseif v648 and v649 and (u69.Desync == false and u644) then
                    u644 = false

                    if u645 then
                        u645:Destroy()
                    end
                end
            end)
        end)
        v62:SetLibrary(u61)
        u63:SetLibrary(u61)
        v62:IgnoreThemeSettings()
        v62:SetIgnoreIndexes({})
        u63:SetFolder('KadeHub')
        v62:SetFolder('KadeHub/the-strongest-battlegrounds')
        u63:BuildInterfaceSection(v67.Settings)
        v62:BuildConfigSection(v67.Settings)
        v66:SelectTab(1)
        u108('KadeHub has been loaded.')
        spawn(function()
            game:GetService('RunService').RenderStepped:Connect(function()
                if u63.Settings.MenuKeybind == 'Unknown' or u63.Settings.MenuKeybind == 'null' then
                    u61.MinimizeKey = Enum.KeyCode.LeftControl
                    u63.Settings.MenuKeybind = 'LeftControl'

                    u61.Options.MenuKeybind:SetValue('LeftControl')
                    u63:SaveSettings()
                    u108('KadeHub has detected that your keybind was set to an unusable one.')
                end
            end)
        end)

        if v22 then
            local v651, v652, v653 = pairs(Game.CoreGui:GetDescendants())

            while true do
                local v654

                v653, v654 = v651(v652, v653)

                if v653 == nil then
                    break
                end
                if v654:IsA('ImageLabel') and v654.Image == 'rbxassetid://9886659276' then
                    mini = v654.Parent
                end
            end

            local _ScreenGui4 = Instance.new('ScreenGui', game.CoreGui)
            local _Frame = Instance.new('Frame')
            local _Frame2 = Instance.new('Frame')

            Instance.new('ImageButton')

            _Frame2.Name = 'top'
            _Frame2.Parent = _Frame
            _Frame2.BackgroundColor3 = Color3.new(0, 1, 1)
            _Frame2.BackgroundTransparency = 1
            _Frame2.Size = UDim2.new(0, 47, 0, 28)
            _Frame2.SizeConstraint = Enum.SizeConstraint.RelativeYY
            _Frame.Name = 'main'
            _Frame.Parent = _ScreenGui4
            _Frame.BackgroundColor3 = Color3.new(1, 1, 0)
            _Frame.BackgroundTransparency = 1
            _Frame.Size = UDim2.new(0, 100, 0, 100)
            _Frame.SizeConstraint = Enum.SizeConstraint.RelativeYY
            _Frame.Visible = true

            local _ImageButton = Instance.new('ImageButton', _Frame)

            _ImageButton.Name = 'Logo'
            _ImageButton.Size = UDim2.new(0, 100, 0, 100)
            _ImageButton.BackgroundTransparency = 1
            _ImageButton.ImageTransparency = 0.35
            _ImageButton.Image = 'rbxassetid://17893547380'

            local _LocalScript = Instance.new('LocalScript')

            _LocalScript.Parent = _Frame2

            function dragify(p660)
                dragToggle = nil
                dragInput = nil
                dragStart = nil

                function updateInput(p661)
                    local v662 = p661.Position - dragStart
                    local v663 = UDim2.new(startPos.X.Scale, startPos.X.Offset + v662.X, startPos.Y.Scale, startPos.Y.Offset + v662.Y)

                    game:GetService('TweenService'):Create(p660, TweenInfo.new(0.25), {Position = v663}):Play()
                end

                p660.InputBegan:Connect(function(p664)
                    if p664.UserInputType == Enum.UserInputType.MouseButton1 or p664.UserInputType == Enum.UserInputType.Touch then
                        dragToggle = true
                        dragStart = p664.Position
                        startPos = p660.Position

                        p664.Changed:Connect(function()
                            if p664.UserInputState == Enum.UserInputState.End then
                                dragToggle = false
                            end
                        end)
                    end
                end)
                p660.InputChanged:Connect(function(p665)
                    if p665.UserInputType == Enum.UserInputType.MouseMovement or p665.UserInputType == Enum.UserInputType.Touch then
                        dragInput = p665
                    end
                end)
                game:GetService('UserInputService').InputChanged:Connect(function(p666)
                    if p666 == dragInput and dragToggle then
                        updateInput(p666)
                    end
                end)
            end

            dragify(_LocalScript.Parent.Parent.Logo)
            _ImageButton.MouseButton1Up:Connect(function()
                if mini.Parent.Parent.Visible ~= false then
                    mini.Parent.Parent.Visible = false
                else
                    mini.Parent.Parent.Visible = true
                end
            end)

            mini.Visible = false
        end
    else
        game.Players.LocalPlayer:Kick('Kadehub is currently down for script maintenance or for another reason. Join the discord (https://discord.gg/NdR4s4Mmnk) for news!')
    end

    return
end
