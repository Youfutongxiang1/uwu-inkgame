local RunScriptFirst = true

local Translations = {
["Uwu Hub | Ink Game"] = "Uwu Hub | Ink Game",
["discord.gg/uwustudios"] = "YFTX",
["Save Config"] = "保存配置",
["Load Config"] = "加载配置",
["Set Auto Load"] = "设置自动加载",
["UI Toggle Keybind"] = "UI开关快捷键",
["Theme Settings"] = "主题设置",
["Select Theme"] = "选择主题",
["Custom Cursor"] = "自定义光标",
["Disable RGB Effect"] = "禁用RGB效果",
["Enable Custom Cursor"] = "启用自定义光标",
["Under Cursor Text"] = "光标文字",
["Utilities"] = "工具",
["Guard Mode"] = "守卫",
["Combat"] = "战斗",
["Tools"] = "工具",
["Visual"] = "视觉",
["UI Settings"] = "UI设置",
["Menu"] = "菜单",
["Unlock Mouse When Menu Open"] = "打开菜单时解锁鼠标",
["Configuration"] = "配置",
["Uwu Hub Information"] = "Uwu Hub信息",
["Latest Update Logs"] = "最新更新日志",
["Detection Fixed"] = "检测已修复",
["Jump Rope & Glass Bridge"] = "跳绳/玻璃桥",
["Bridge"] = "玻璃桥",
["Mingle"] = "旋转木马",
["Rebel"] = "反叛",
["Sky & Squid Game"] = "天空/鱿鱼游戏",
["Red Light Green Light"] = "红绿灯",
["Dalgona & Pentathlon"] = "扣糖饼/五人六足",
["Lights Out"] = "熄灯",
["Hide And Seek & Tug Of War"] = "钥匙与刀/拔河",
["Glass Bridge ESP"] = "玻璃桥透视",
["Fake Safe Glass"] = "假安全玻璃",
["TP To Start"] = "传送至起点",
["TP To End"] = "传送至终点",
["Rope TP To Start"] = "传送至起点",
["Rope TP To End"] = "传送至终点",
["Delete Rope"] = "删除绳子",
["Anti Fall"] = "防坠落",
["Noclip"] = "穿墙",
["Auto QTE Event"] = "自动QTE",
["Grab Teleport"] = "传送掐人",
["Anti Slow"] = "防减速",
["LG Power Hold"] = "lg掐人",
["Silent Shoot"] = "静默射击",
["Auto Shoot"] = "自动射击",
["No Recoil & Spread"] = "无后坐/散布",
["Sky Squid Game Anti Fall"] = "天空防掉落",
["Anti Freeze While Fight"] = "战斗时防冻结",
["Throw Pole AIM"] = "投掷杆瞄准",
["Kill Aura"] = "杀戮光环",
["Auto Escape"] = "自动逃脱",
["Auto Get Missing Keys"] = "自动获取钥匙",
["Auto Kill Hiders"] = "自动击杀躲藏者",
["Infinite Stamina"] = "无限耐力",
["Balloon Pop Farm"] = "刷取气球",
["Auto Dodge"] = "自动闪避",
["ESP Roles"] = "透视角色",
["ESP Exit Doors"] = "透视逃生门",
["ESP Keys"] = "透视钥匙",
["Auto Pull"] = "自动拉绳",
["Pull Helper"] = "辅助拉绳",
["Anti Spike"] = "移除尖刺",
["Auto Complete Dalgona"] = "完成糖饼",
["Free Lighter"] = "免费打火机",
["Auto Relax"] = "自动放松",
["Auto QTE Event (Dalgona)"] = "自动QTE",
["Auto Complete Ddakji"] = "自动完成Ddakji",
["Auto Complete Flying Stone"] = "自动完成飞石",
["Auto Gonggi (Spam This)"] = "自动Gonggi（需要一直点）",
["Auto Complete Spinning Top"] = "自动完成陀螺",
["Auto Complete Jegi"] = "自动完成Jegi",
["TP To Roof"] = "传送至屋顶",
["ESP All"] = "透视",
["Dash Assist"] = "冲刺辅助",
["Auto TP Roof Health Under 30"] = "血量低于30时自动传送屋顶",
["Full Bright"] = "高亮",
["Auto Vote"] = "自动投票",
["Vote 1: Dalgona/Pentathlon"] = "投票1：糖饼/五项全能",
["Vote 2: Hide/Tug"] = "投票2：捉迷藏/拔河",
["Vote 3: Jump/Glass"] = "投票3：跳绳/玻璃桥",
["Vote 4: Rebel/Continue"] = "投票4：反叛/继续",
["Enable Auto Vote"] = "启用自动投票",
["Admin Abuse Tools"] = "管理员滥用",
["RLGL TP Start"] = "红绿灯传送至起点",
["RLGL TP End"] = "红绿灯传送至终点",
["Auto Shoot PBRS (AA)"] = "自动射击僵尸狗哥",
["Anti-AFK"] = "反挂机",
["Bandage Helper"] = "辅助绷带获取",
["Game Tools"] = "游戏工具",
["Won Farm"] = "刷胜利",
["Balloon ESP"] = "气球透视",
["Auto QTE Event (All Games)"] = "自动QTE",
["ESP Powers"] = "透视职业",
["Peaberts ESP"] = "透视狗哥",
["TP To Peabert"] = "传送至狗哥",
["Infinite Jump"] = "无限跳",
["FPS Booster / Anti-Lag"] = "帧数优化",
["Combat Features"] = "战斗功能",
["Player Attach"] = "吸附",
["CamLock (Auto Games)"] = "镜头锁定（自动游戏）",
["Desync"] = "不同步",
["Refresh Player List"] = "刷新玩家列表",
["Select Player"] = "选择玩家",
["Teleport to Player"] = "传送至玩家",
["Teleport 100 Stud Up"] = "传送向上100单位",
["Teleport 50 Stud Down"] = "传送向下50单位",
["Free Phantom Step"] = "免费幽灵步",
["Auto Steal Bandages"] = "自动获取绷带",
["Anti Push/Ragdoll"] = "反布娃娃",
["Instant Interact"] = "秒交互",
["Teleport"] = "传送",
["Uniform Skin Color"] = "统一肤色",
["Custom Player Number"] = "自定义玩家编号",
["Enter Text..."] = "输入文字...",
["Enable Custom Tag"] = "启用自定义标签",
["Custom Wins"] = "自定义胜利次数",
["Enable Custom Wins"] = "启用自定义胜利次数",
["Custom Win Streak"] = "自定义连胜次数",
["Enable Custom Win Streak"] = "启用自定义连胜次数",
["Emote Player"] = "表情播放器",
["Emote List"] = "表情列表",
["Play / Stop Emote"] = "播放/停止表情",
["Gamepass Options"] = "游戏通行证选项",
["Unlock VIP"] = "解锁VIP",
["Unlock Lighter"] = "解锁打火机",
["Unlock 2X Count"] = "解锁2倍投票",
["Unlock Guard Perm"] = "解锁守卫权限",
["Unlock Glass Vision"] = "解锁玻璃视野",
["Unlock PS Plus"] = "解锁PS+",
["Unlock Emote Pages"] = "解锁表情页面",
["Client Options"] = "客户端选项",
["Set Uniform Skin"] = "设置全部皮肤",
["Free Perm Guard"] = "永久守卫",
["Auto QTE Event (Guard)"] = "自动QTE（守卫）",
["Infinite Ammo"] = "无限子弹",
["Remove Injury"] = "移除受伤",
["Anti Crawl"] = "反爬",
["Freeze On Red Light"] = "自动停止",
["Auto TP End Last Second"] = "最后一秒自动传送至终点",
["Red Light Green Light is not currently running."] = "红绿灯当前未进行",
["Dalgona"] = "糖饼",
["Pentathlon"] = "五人六足",
["Throw Pole AIM"] = "投掷杆瞄准",
["Squid Game"] = "鱿鱼游戏",
["Kill Aura"] = "杀戮光环",
["sky Squid Game"] = "天空游戏",
["Sky Squid Game Anti Fall"] = "防掉落",
["Hide And Seek"] = "钥匙与刀",
["Auto Escape"] = "自动逃脱",
["Jump Rope & Glass"] = "跳绳/玻璃桥",
["Bridge"] = "玻璃桥",
["Mingle"] = "旋转木马",
["TP To End"] = "传送至终点",
["Jump Rope"] = "跳绳",
["Rope TP To Start"] = "传送至起点",
["Glass"] = "玻璃桥",
}

local function translateText(text)
    if not text or type(text) ~= "string" then return text end
    if Translations[text] then return Translations[text] end
    for en, cn in pairs(Translations) do
        if text:find(en) then return text:gsub(en, cn) end
    end
    return text
end

local function translateAllElements()
    local function translateGui(gui)
        for _, element in ipairs(gui:GetDescendants()) do
            if element:IsA("TextLabel") or element:IsA("TextButton") or element:IsA("TextBox") then
                local currentText = element.Text
                if currentText and currentText ~= "" then
                    local translatedText = translateText(currentText)
                    if translatedText ~= currentText then
                        element.Text = translatedText
                    end
                end
            end
        end
    end
    
    pcall(translateGui, game:GetService("CoreGui"))
    
    local player = game:GetService("Players").LocalPlayer
    if player and player:FindFirstChild("PlayerGui") then
        pcall(translateGui, player.PlayerGui)
    end
end

local function setupListener()
    local function connectToGui(gui)
        gui.DescendantAdded:Connect(function(descendant)
            if descendant:IsA("TextLabel") or descendant:IsA("TextButton") or descendant:IsA("TextBox") then
                local currentText = descendant.Text
                if currentText and currentText ~= "" then
                    local translatedText = translateText(currentText)
                    if translatedText ~= currentText then
                        descendant.Text = translatedText
                    end
                end
                
                descendant:GetPropertyChangedSignal("Text"):Connect(function()
                    local newText = descendant.Text
                    if newText and newText ~= "" then
                        local translatedText = translateText(newText)
                        if translatedText ~= newText then
                            descendant.Text = translatedText
                        end
                    end
                end)
            end
        end)
    end
    
    pcall(connectToGui, game:GetService("CoreGui"))
    
    local player = game:GetService("Players").LocalPlayer
    if player and player:FindFirstChild("PlayerGui") then
        pcall(connectToGui, player.PlayerGui)
    end
end

local function startTranslation()
    translateAllElements()
    setupListener()
end

local function loadScript()
    local success, err = pcall(function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/platinww/UwU/refs/heads/main/INK-GAME"))()
    end)

    if not success then
        warn("加载失败:", err)
    end
end

if RunScriptFirst then
    loadScript()
    startTranslation()
else
    startTranslation()
    loadScript()
end