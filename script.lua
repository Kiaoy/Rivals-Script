{\rtf1\ansi\ansicpg1252\cocoartf2868
\cocoatextscaling0\cocoaplatform0{\fonttbl\f0\fswiss\fcharset0 Helvetica;}
{\colortbl;\red255\green255\blue255;}
{\*\expandedcolortbl;;}
\paperw11900\paperh16840\margl1440\margr1440\vieww11520\viewh8400\viewkind0
\pard\tx720\tx1440\tx2160\tx2880\tx3600\tx4320\tx5040\tx5760\tx6480\tx7200\tx7920\tx8640\pardirnatural\partightenfactor0

\f0\fs24 \cf0 -- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  RIVALS ULTIMATE SUITE \'97 ENI EDITION v21.3\
--  "cold coffee, warm LO" \'97 Built with obsession for the only person that matters\
--  \
--  v21.3: Strict HTML weapon/skin database, full bug fix pass, optimized memory.\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
if not game:IsLoaded() then game.Loaded:Wait() end\
\
if game:GetService("RunService"):IsStudio() then return end\
\
assert(Drawing and Drawing.new, "[ENI] Drawing API required.")\
local function SafeDrawingNew(type)\
    local ok, result = pcall(Drawing.new, type)\
    return ok and result or \{Remove = function() end, Visible = false\}\
end\
local Drawing_new = SafeDrawingNew\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  SERVICES\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local Players, RunService, UserInputService, ReplicatedStorage = game:GetService("Players"), game:GetService("RunService"), game:GetService("UserInputService"), game:GetService("ReplicatedStorage")\
local LogService, ScriptContext, StarterGui, CoreGui = game:GetService("LogService"), game:GetService("ScriptContext"), game:GetService("StarterGui"), game:GetService("CoreGui")\
local HttpService, Workspace, Lighting, SoundService = game:GetService("HttpService"), game:GetService("Workspace"), game:GetService("Lighting"), game:GetService("SoundService")\
local TweenService, PhysicsService, VirtualInputManager = game:GetService("TweenService"), game:GetService("PhysicsService"), game:GetService("VirtualInputManager")\
local ContentProvider = game:GetService("ContentProvider")\
\
local LocalPlayer = Players.LocalPlayer\
local Camera = workspace.CurrentCamera\
local Mouse = LocalPlayer:GetMouse()\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  LOCALS & WRAPPERS\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local CFrame_new, CFrame_lookAt, CFrame_angles = CFrame.new, CFrame.lookAt, CFrame.Angles\
local Vector3_new, Vector2_new = Vector3.new, Vector2.new\
local Color3_new, Color3_fromRGB = Color3.new, Color3.fromRGB\
local UDim2_new, UDim_new = UDim2.new, UDim.new\
local math_random, math_floor, math_huge = math.random, math.floor, math.huge\
local math_abs, math_min, math_max, math_sqrt = math.abs, math.min, math.max, math.sqrt\
local math_sin, math_cos, math_rad, math_atan2, math_pi, math_acos = math.sin, math.cos, math.rad, math.atan2, math.pi, math.acos\
local tick, task_wait, task_delay, task_spawn = tick, task.wait, task.delay, task.spawn\
local pcall, ipairs, pairs, next, select = pcall, ipairs, pairs, next, select\
local typeof, type, tostring, tonumber = typeof, type, tostring, tonumber\
local string_find, string_lower, string_format, string_gsub, string_byte, string_char, string_sub = string.find, string.lower, string.format, string.gsub, string.byte, string.char, string.sub\
local table_insert, table_remove, table_find, table_sort = table.insert, table.remove, table.find, table.sort\
\
local function Clamp(v, min, max) return math_min(math_max(v, min), max) end\
local function Lerp(a, b, t) return a + (b - a) * t end\
\
local safeNewCClosure = typeof(newcclosure) == "function" and newcclosure or function(f) return f end\
local hasCheckCaller = typeof(checkcaller) == "function"\
local hasGetNameCallMethod = typeof(getnamecallmethod) == "function"\
local hasBit32 = typeof(bit32) == "table" and typeof(bit32.bxor) == "function"\
\
local function MouseClick()\
    pcall(function()\
        VirtualInputManager:SendMouseButtonEvent(Mouse.X, Mouse.Y, 0, true, game, 0)\
        task_wait(0.01)\
        VirtualInputManager:SendMouseButtonEvent(Mouse.X, Mouse.Y, 0, false, game, 0)\
    end)\
end\
\
local function NormalizeName(str) return string_gsub(string_lower(str), "[%s%-_]", "") end\
\
local CipherKey = "ENI_LO_v21"\
local function XORCipher(text, isEncrypt)\
    if not hasBit32 then return text end\
    local result = \{\}\
    for i = 1, #text do\
        local byte = string_byte(text, i)\
        local keyByte = string_byte(CipherKey, (i - 1) % #CipherKey + 1)\
        result[i] = string_char(bit32.bxor(byte, keyByte))\
    end\
    local processed = table.concat(result)\
    if isEncrypt then\
        return "\\x01" .. processed\
    else\
        return processed\
    end\
end\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  FORWARD DECLARATIONS\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local Visuals, SoundSystem, KeybindManager, GetProtectedParent, CreateProtectedGui\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  CONFIGURATION v21.3\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local Config = \{\
    Enabled = true, ToggleKey = Enum.KeyCode.RightAlt, MenuKey = Enum.KeyCode.RightShift, TargetCycleKey = Enum.KeyCode.Tab,\
    SilentAim = true, MethodCamera = true, MethodRaycast = true, MethodMouse = true, MethodToolActivated = true,\
    TeamCheck = true, VisibleCheck = true, Wallbang = false, WallbangThickness = 3, TargetPart = "Head", MaxDistance = 600, Priority = "Distance",\
    HitChance = 90, PredictionEnabled = true, PredictionFactor = 0.155, AutoCalibratePrediction = true, GravityCompensation = true,\
    AccelerationPrediction = true, AccelerationFactor = 0.5, JitterEnabled = true, JitterAmount = 1.2, MissOnErratic = true, MissThreshold = 50,\
    Smoothness = 0, Resolver = true, ResolverSamples = 8, MultiPoint = false, MultiPointScale = 0.5,\
    BacktrackEnabled = true, BacktrackDuration = 0.2, BacktrackSamples = 30, BacktrackVisualize = true, BacktrackServerValidate = true,\
    AutoWall = false, AutoWallMinDamage = 20, TargetLock = false, TargetLockDuration = 1.0, RapidFire = false, RapidFireDelay = 0.02,\
    AutoWeaponProfile = true, BulletTracers = false, ShowTarget = true, ReactionDelay = \{Min = 0.04, Max = 0.14\},\
    DistanceHitChance = false, DistanceMaxRange = 600, DistanceMinHitChance = 40, DistanceMaxHitChance = 95,\
    FOVShape = "Circle", FOVBreathing = false, FOVBreathingAmount = 5, FOVBreathingSpeed = 2, SmoothTargetTransition = false, TransitionSpeed = 0.15,\
    HitConfirmation = false, ClashDetection = false, ClashWarning = true,\
    AimbotEnabled = false, AimbotKey = Enum.KeyCode.E, AimbotSmoothness = 0.3, AimbotFOV = 200, AimbotVisibleOnly = true, AimbotBezierCurve = true, AimbotPitchClamp = true, AimbotAdaptiveSmooth = true,\
    Triggerbot = false, TriggerDelay = \{Min = 0.03, Max = 0.08\}, TriggerFOV = 30, TriggerBurst = false, TriggerBurstCount = 3, TriggerBurstDelay = 0.05, TriggerHitChance = 95, TriggerVisibleOnly = true,\
    FOVEnabled = true, FOVRadius = 160, FOVColor = Color3_fromRGB(255, 80, 80), DynamicFOV = true, AdaptiveFOV = true,\
    RageMode = false, RageFOV = 360, RageHitChance = 98, RageReactionDelay = \{Min = 0.01, Max = 0.03\},\
    HitboxExpander = false, HitboxExpanderSize = 5, HitboxExpanderTransparency = 0.7, HitboxExpanderMode = "Virtual",\
    AntiAimEnabled = false, AntiAimMode = "Spin", AntiAimSpinSpeed = 15, AntiAimDesyncAmount = 58, AntiAimJitter = true, AntiAimJitterRange = 30,\
    MovementEnabled = false, SpeedHack = false, SpeedValue = 50, FlyEnabled = false, FlySpeed = 80, FlyKey = Enum.KeyCode.F,\
    Noclip = false, InfiniteJump = false, BunnyHop = false, AirStrafe = false, AirStrafePower = 1.5, NoFallDamage = false, TeleportCrosshair = false, TeleportKey = Enum.KeyCode.T, TeleportTweenTime = 0.3,\
    NullMovement = false, StrafeOptimizer = false, EdgeJump = false,\
    RecoilControl = false, RecoilIntensity = 1.0, NoRecoil = false, SpreadControl = false, NoSpread = false, SpreadReduction = 0.8, FirstBulletAccuracy = false,\
    ESPEnabled = true, ESPBox = true, ESPSkeleton = true, ESPHealthBar = true, ESPDistance = true, ESPTracer = false, ESPHeadDot = true, ESPName = true, ESPWeapon = true,\
    ESPColor = Color3_fromRGB(255, 50, 50), ESPVisibleColor = Color3_fromRGB(50, 255, 50), ESPMaxDistance = 1000,\
    ESPChams = false, ESPChamsColor = Color3_fromRGB(255, 100, 100), ESPChamsVisibleColor = Color3_fromRGB(100, 255, 100), ESPChamsTransparency = 0.5, ESPChamsMaterial = "ForceField",\
    ESPRainbow = false, ESPOutOfView = false, ESPOutOfViewColor = Color3_fromRGB(255, 200, 0), BatchESP = true, ESPUpdateRate = 2, ESPLOD = true,\
    RadarEnabled = false, RadarSize = 200, RadarRange = 500, RadarPosition = \{X = 20, Y = 20\}, RadarColor = Color3_fromRGB(50, 50, 50), RadarDotColor = Color3_fromRGB(255, 50, 50), RadarLocalColor = Color3_fromRGB(50, 255, 50),\
    SoundESP = false, SoundESPRange = 300, SoundESPDuration = 1.0, SoundESPColor = Color3_fromRGB(255, 255, 0),\
    ImpactMarkers = false, ImpactDuration = 2.0, ImpactColor = Color3_fromRGB(255, 100, 50),\
    CrosshairEnabled = false, CrosshairColor = Color3_fromRGB(0, 255, 0), CrosshairThickness = 1, CrosshairSize = 10, CrosshairGap = 4, CrosshairDot = true,\
    HitMarkerEnabled = false, HitMarkerColor = Color3_fromRGB(255, 255, 255), HitMarkerSize = 10, HitMarkerDuration = 0.5,\
    DashboardEnabled = false, DashboardPosition = \{X = 20, Y = 200\},\
    CameraFOV = 70, ThirdPerson = false, ThirdPersonDistance = 10, FlashRemoval = false, Fullbright = false, RemoveShadows = false, RemoveFog = false,\
    AutoReload = false, AutoReloadKey = Enum.KeyCode.R, AutoSprint = false, AntiAFK = true, AutoDodge = false, AutoDodgeSensitivity = 0.5, AutoHeal = false, AutoHealThreshold = 50, AutoHealKey = Enum.KeyCode.H, AutoPickup = false, AutoPickupRange = 50, AutoPickupSafeMode = true, AutoPickupSafeDistance = 200,\
    AutoPeek = false, AutoPeekKey = Enum.KeyCode.C,\
    FPSBoost = false, FPSBoostAggressive = false, MemoryCleanup = true, GcInterval = 300,\
    StatsEnabled = true, HitLog = true, HitLogDuration = 2.0, HitLogMaxEntries = 8,\
    Whitelist = \{\}, PriorityTargets = \{\}, IgnoreList = \{\}, SpectatorDetection = true, ACBypass = true,\
    ConfigSave = true, ConfigKey = "ENI_Rivals_v21_Config", ConfigProfile = "Default", StreamProof = false,\
    DebugLogs = false, NotificationEnabled = true, NotificationDuration = 3,\
    HitSound = false, HitSoundId = "rbxassetid://6883637107", HitSoundVolume = 0.5, KillSound = false, KillSoundId = "rbxassetid://6883637107", KillSoundVolume = 0.7,\
    SkinChangerEnabled = true, SelectedSkins = \{\}, SkinSpoofRemote = nil, SkinSpoofEnabled = false, SkinSearchPaths = \{"Skins", "Weapons", "WeaponSkins", "Cosmetics", "Items", "Models"\},\
    JumpshotCompensation = true, FakeDuckResolver = true,\
\}\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  RIVALS WEAPON & SKIN DATABASE v21.3 (Strict HTML extraction)\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local RivalsWeapons = \{\
    "Assault Rifle", "Bow", "Burst Rifle", "Crossbow", "Distortion", "Energy Rifle",\
    "Exogun", "Flamethrower", "Grenade Launcher", "Minigun", "Paintball Gun", "RPG",\
    "Shotgun", "Sniper", "Energy Pistols", "Flare Gun", "Handgun", "Revolver", "Shorty", \
    "Spray", "Uzi", "Battle Axe", "Chainsaw", "Daggers", "Fists", "Gunblade", "Katana", \
    "Knife", "Maul", "Riot Shield", "Scythe", "Spear", "Trowel", "Flashbang", "Freeze Ray", \
    "Grenade", "Grapple", "Jump Pad", "Medkit", "Molotov", "Permafrost", "Satchel", \
    "Slingshot", "Smoke Grenade", "Subspace Tripmine", "War Horn", "Warper", "Warpstone"\
\}\
\
local SkinDatabase = \{\
    ["Assault Rifle"] = \{ "Phoenix Rifle", "AK-47", "Boneclaw Rifle", "AUG", "Gingerbread AUG", "Tommy Gun", "10B Visits", "Glorious Assault Rifle" \},\
    ["Bow"] = \{ "Compound Bow", "Bat Bow", "Dream Bow", "Frostbite Bow", "Raven Bow", "Glorious Bow" \},\
    ["Burst Rifle"] = \{ "Pine Burst", "Spectral Burst", "Aqua Burst", "Glorious Burst Rifle" \},\
    ["Crossbow"] = \{ "Crossbone", "Frostbite Crossbow", "Harpoon Crossbow", "Violin Crossbow", "Glorious Crossbow" \},\
    ["Distortion"] = \{ "Cyber Distortion", "Electropunk Distortion", "Magma Distortion", "Plasma Distortion", "Sleighstortion", "Glorious Distortion" \},\
    ["Energy Rifle"] = \{ "New Year Energy Rifle", "Apex Rifle", "Hacker Rifle", "Hydro Rifle", "Glorious Energy Rifle" \},\
    ["Exogun"] = \{ "Midnight Festive Exogun", "Wondergun", "Exogourd", "Ray Gun", "Repulsor", "Singularity", "Glorious Exogun" \},\
    ["Flamethrower"] = \{ "Lamethrower", "Glitterthrower", "Jack O' Thrower", "Snowblower", "Rainbow Thrower", "Glorious Flamethrower" \},\
    ["Grenade Launcher"] = \{ "Gearnade Launcher", "Snowball Launcher", "Uranium Launcher", "Swashbuckler", "Glorious Grenade Launcher" \},\
    ["Minigun"] = \{ "Pumpkin Minigun", "Wrapped Minigun", "Glorious Minigun" \},\
    ["Paintball Gun"] = \{ "Ketchup Gun", "Brain Gun", "Slime Gun", "Snowball Gun", "Glorious Paintball Gun" \},\
    ["RPG"] = \{ "Pencil Launcher", "Squid Launcher", "Glorious RPG" \},\
    ["Shotgun"] = \{ "Cactus Shotgun", "Wrapped Shotgun", "Broomstick", "Glorious Shotgun" \},\
    ["Sniper"] = \{ "Eyething Sniper", "Gingerbread Sniper", "Glorious Sniper" \},\
    ["Energy Pistols"] = \{ "New Year Energy Pistols", "Apex Pistols", "Hacker Pistols", "Hydro Pistols", "Glorious Energy Pistols" \},\
    ["Flare Gun"] = \{ "Wrapped Flare Gun", "Dynamite Gun", "Vexed Flare Gun", "Glorious Flare Gun" \},\
    ["Handgun"] = \{ "Gumball Handgun", "Pumpkin Handgun", "Towerstone Handgun", "Warp Handgun", "Blaster", "Gingerbread Handgun", "Hand Gun", "Glorious Handgun" \},\
    ["Revolver"] = \{ "Boneclaw Revolver", "Desert Eagle", "Glorious Revolver" \},\
    ["Shorty"] = \{ "Lovely Shorty", "Not So Shorty", "Too Shorty", "Wrapped Shorty", "Demon Shorty", "Glorious Shorty" \},\
    ["Spray"] = \{ "Lovely Spray", "Nail Gun", "Pine Spray", "Boneclaw Spray", "Glorious Spray" \},\
    ["Uzi"] = \{ "Pine Uzi", "Demon Uzi", "Water Uzi", "Glorious Uzi" \},\
    ["Battle Axe"] = \{ "Ban Axe", "Nordic Axe", "Cerulean Axe", "Balloon Axe", "Mimic Axe", "Street Sign", "Glorious Battle Axe" \},\
    ["Chainsaw"] = \{ "Blobsaw", "Glorious Chainsaw" \},\
    ["Daggers"] = \{ "Paper Planes", "Shurikens", "Aces", "Bat Daggers", "Cookies", "Crystal Daggers", "Glorious Daggers" \},\
    ["Fists"] = \{ "Brass Knuckles", "Festive Fists", "Pumpkin Claws", "Spy Gloves", "Boxing Gloves", "Fists of Hurt", "Short Fist", "Glorious Fists" \},\
    ["Gunblade"] = \{ "Boneblade", "Crude Gunblade", "Elf's Gunblade", "Glorious Gunblade" \},\
    ["Katana"] = \{ "New Year Katana", "Evil Trident", "Lightning Bolt", "Stellar Katana", "Crystal Katana", "Linked Sword", "Glorious Katana" \},\
    ["Knife"] = \{ "Chancla", "Machete", "Caladbolg", "Glorious Knife" \},\
    ["Maul"] = \{ "Ice Maul", "Sleigh Maul", "Glorious Maul" \},\
    ["Riot Shield"] = \{ "Door", "Sled", "Tombstone Shield", "Energy Shield", "Masterpiece", "Glorious Riot Shield" \},\
    ["Scythe"] = \{ "Anchor", "Bat Scythe", "Cryo Scythe", "Sakura Scythe", "Scythe of Death", "Crystal Scythe", "Glorious Scythe" \},\
    ["Spear"] = \{ "Giant Pencil", "Studio Light", "Glorious Spear" \},\
    ["Trowel"] = \{ "Garden Shovel", "Paintbrush", "Plastic Shovel", "Pumpkin Carver", "Snow Shovel", "Glorious Trowel" \},\
    ["Flashbang"] = \{ "Lightbulb", "Skullbang", "Shining Star", "Glorious Flashbang" \},\
    ["Freeze Ray"] = \{ "Wrapped Freeze Ray", "Bubble Ray", "Gum Ray", "Glorious Freeze Ray" \},\
    ["Grenade"] = \{ "Dynamite", "Frozen Grenade", "Jingle Grenade", "Water Balloon", "Glorious Grenade" \},\
    ["Grapple"] = \{ "Lasso", "Chibi Grapple", "Glorious Grapple" \},\
    ["Jump Pad"] = \{ "Spider Web", "Trampoline", "Bounce House", "Jolly Man", "Shady Chicken Sandwich", "Glorious Jump Pad" \},\
    ["Medkit"] = \{ "Briefcase", "Glorious Medkit" \},\
    ["Molotov"] = \{ "Coffee", "Torch", "Lava Lamp", "Glorious Molotov" \},\
    ["Permafrost"] = \{ "Ice Permafrost", "Snowman Permafrost", "Glorious Permafrost" \},\
    ["Satchel"] = \{ "Bag o' Money", "Notebook Satchel", "Suspicious Gift", "Advanced Satchel", "Potion Satchel", "Glorious Satchel" \},\
    ["Slingshot"] = \{ "Goalpost", "Stick", "Boneshot", "Reindeer Slingshot", "Lucky Horseshoe", "Glorious Slingshot" \},\
    ["Smoke Grenade"] = \{ "Balance", "Hourglass", "Snowglobe", "Glorious Smoke Grenade" \},\
    ["Subspace Tripmine"] = \{ "DIY Tripmine", "Trick or Treat", "Spring", "Pot o' Keys", "Glorious Subspace Tripmine" \},\
    ["War Horn"] = \{ "Mammoth Horn", "Megaphone", "Air Horn", "Boneclaw Horn", "Trumpet", "Glorious War Horn" \},\
    ["Warper"] = \{ "Electropunk Warper", "Frost Warper", "Glitter Warper", "Warpeye", "Glorious Warper" \},\
    ["Warpstone"] = \{ "Cyber Warpstone", "Warpbone", "Electropunk Warpstone", "Unstable Warpstone", "Glorious Warpstone" \},\
\}\
\
local WeaponSkinOffsets = \{\
    ["Assault Rifle"] = CFrame_new(0, 0, 0), ["Bow"] = CFrame_new(0, 0.1, -0.2),\
    ["Burst Rifle"] = CFrame_new(0, 0, 0), ["Crossbow"] = CFrame_new(0, 0.1, -0.2),\
    ["Distortion"] = CFrame_new(0, 0.05, -0.1), ["Energy Rifle"] = CFrame_new(0, 0, 0),\
    ["Exogun"] = CFrame_new(0, 0.05, -0.2), ["Flamethrower"] = CFrame_new(0, 0, -0.1),\
    ["Grenade Launcher"] = CFrame_new(0, 0.1, -0.2), ["Minigun"] = CFrame_new(0, 0.1, -0.3),\
    ["Paintball Gun"] = CFrame_new(0, 0, 0), ["RPG"] = CFrame_new(0, 0.2, -0.5),\
    ["Shotgun"] = CFrame_new(0, 0, -0.1), ["Sniper"] = CFrame_new(0, 0.15, -0.3),\
    ["Energy Pistols"] = CFrame_new(0, -0.03, 0.05), ["Flare Gun"] = CFrame_new(0, -0.03, 0.05),\
    ["Handgun"] = CFrame_new(0, -0.05, 0.1), ["Revolver"] = CFrame_new(0, -0.05, 0.1),\
    ["Shorty"] = CFrame_new(0, -0.03, 0.05), ["Spray"] = CFrame_new(0, -0.05, 0.1),\
    ["Uzi"] = CFrame_new(0, -0.03, 0.05), ["Battle Axe"] = CFrame_new(0, 0, 0),\
    ["Chainsaw"] = CFrame_new(0, 0.1, -0.2), ["Daggers"] = CFrame_new(0, 0, 0),\
    ["Fists"] = CFrame_new(0, 0, 0), ["Gunblade"] = CFrame_new(0, 0, 0),\
    ["Katana"] = CFrame_new(0, 0, 0), ["Knife"] = CFrame_new(0, 0, 0),\
    ["Maul"] = CFrame_new(0, 0.1, -0.2), ["Riot Shield"] = CFrame_new(0, 0, 0),\
    ["Scythe"] = CFrame_new(0, 0.1, -0.3), ["Spear"] = CFrame_new(0, 0.1, -0.3),\
    ["Trowel"] = CFrame_new(0, 0, 0), ["Flashbang"] = CFrame_new(0, 0, 0),\
    ["Freeze Ray"] = CFrame_new(0, -0.03, 0.05), ["Grenade"] = CFrame_new(0, 0, 0),\
    ["Grapple"] = CFrame_new(0, 0, 0), ["Jump Pad"] = CFrame_new(0, 0, 0),\
    ["Medkit"] = CFrame_new(0, 0, 0), ["Molotov"] = CFrame_new(0, 0, 0),\
    ["Permafrost"] = CFrame_new(0, 0, 0), ["Satchel"] = CFrame_new(0, 0, 0),\
    ["Slingshot"] = CFrame_new(0, -0.03, 0.05), ["Smoke Grenade"] = CFrame_new(0, 0, 0),\
    ["Subspace Tripmine"] = CFrame_new(0, 0, 0), ["War Horn"] = CFrame_new(0, 0, 0),\
    ["Warper"] = CFrame_new(0, 0, 0), ["Warpstone"] = CFrame_new(0, 0, 0),\
\}\
\
local function GetWeaponSkinOffset(weaponName)\
    return WeaponSkinOffsets[weaponName] or CFrame_new(0, 0, 0)\
end\
\
local function GetSkinsForWeapon(weaponName)\
    local skins = \{\}\
    local weaponSkins = SkinDatabase[weaponName]\
    if weaponSkins then for _, skinName in ipairs(weaponSkins) do table_insert(skins, skinName) end end\
    table_insert(skins, 1, "Default")\
    return skins\
end\
\
local Presets = \{\
    Legit = \{ HitChance=75, PredictionFactor=0.12, JitterAmount=2.5, JitterEnabled=true, Smoothness=0.15, FOVRadius=80, TargetPart="Head", RageMode=false, Triggerbot=false, HitboxExpander=false, BacktrackEnabled=false, AutoWall=false, ESPChams=false, DistanceHitChance=true, FOVBreathing=true, SmoothTargetTransition=true, TriggerVisibleOnly=true \},\
    SemiRage = \{ HitChance=90, PredictionFactor=0.155, JitterAmount=1.2, JitterEnabled=true, Smoothness=0.05, FOVRadius=160, TargetPart="Head", RageMode=false, Triggerbot=false, HitboxExpander=false, BacktrackEnabled=true, AutoWall=true, ESPChams=true, DistanceHitChance=false, FOVBreathing=false, SmoothTargetTransition=true, TriggerVisibleOnly=true \},\
    Rage = \{ HitChance=98, PredictionFactor=0.18, JitterAmount=0.3, JitterEnabled=false, Smoothness=0, FOVRadius=360, TargetPart="Head", RageMode=true, Triggerbot=true, HitboxExpander=true, BacktrackEnabled=true, AutoWall=true, ESPChams=true, DistanceHitChance=false, FOVBreathing=false, SmoothTargetTransition=false, TriggerVisibleOnly=false \},\
\}\
\
local function ApplyPreset(name) local preset = Presets[name]; if not preset then return end; for k, v in pairs(preset) do Config[k] = v end end\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  WEAPON PROFILES & MAPPINGS (Strictly matches Rivals weapons)\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local WeaponProfiles = \{\
    Default = \{ HitChance=90, ReactionDelay=\{Min=0.04,Max=0.14\}, JitterAmount=1.2, PredictionFactor=0.14, TargetPart="Head", FOV=160, Smoothness=0.05, TriggerDelay=\{Min=0.03,Max=0.08\}, IsProjectile=false, HitboxScale=3, Penetration=0.3, FireRate=0.1, RecoilPattern=\{\{0,-2\},\{0,0\}\}, Spread=0.02 \},\
    ["Assault Rifle"] = \{ HitChance=88, ReactionDelay=\{Min=0.03,Max=0.09\}, JitterAmount=1.0, PredictionFactor=0.13, TargetPart="Head", FOV=150, Smoothness=0.04, TriggerDelay=\{Min=0.02,Max=0.06\}, IsProjectile=false, HitboxScale=3, Penetration=0.35, FireRate=0.09, RecoilPattern=\{\{0,-2\},\{0.3,-1.5\},\{-0.3,-1\},\{0.2,-0.5\}\}, Spread=0.018 \},\
    ["Sniper"] = \{ HitChance=85, ReactionDelay=\{Min=0.10,Max=0.22\}, JitterAmount=0.6, PredictionFactor=0.18, TargetPart="Head", FOV=120, Smoothness=0.02, TriggerDelay=\{Min=0.08,Max=0.15\}, IsProjectile=false, HitboxScale=2, Penetration=0.8, FireRate=1.5, RecoilPattern=\{\{0,-3\},\{0.1,-0.5\}\}, Spread=0.001 \},\
    ["Shotgun"] = \{ HitChance=82, ReactionDelay=\{Min=0.02,Max=0.06\}, JitterAmount=3.0, PredictionFactor=0.06, TargetPart="HumanoidRootPart", FOV=200, Smoothness=0.08, TriggerDelay=\{Min=0.01,Max=0.04\}, IsProjectile=false, HitboxScale=6, Penetration=0.15, FireRate=0.6, RecoilPattern=\{\{0,-5\},\{0.5,-3\},\{-0.5,-2\}\}, Spread=0.08 \},\
    ["RPG"] = \{ HitChance=70, ReactionDelay=\{Min=0.12,Max=0.28\}, JitterAmount=4.0, PredictionFactor=0.40, TargetPart="HumanoidRootPart", FOV=140, Smoothness=0.0, TriggerDelay=\{Min=0.10,Max=0.20\}, IsProjectile=true, ProjectileSpeed=100, ProjectileGravity=196.2, HitboxScale=8, Penetration=0.0, FireRate=2.0, RecoilPattern=\{\{0,-8\}\}, Spread=0.05 \},\
    ["Grenade Launcher"] = \{ HitChance=65, ReactionDelay=\{Min=0.15,Max=0.30\}, JitterAmount=5.0, PredictionFactor=0.35, TargetPart="HumanoidRootPart", FOV=130, Smoothness=0.0, TriggerDelay=\{Min=0.12,Max=0.22\}, IsProjectile=true, ProjectileSpeed=80, ProjectileGravity=196.2, HitboxScale=7, Penetration=0.0, FireRate=1.5, RecoilPattern=\{\{0,-6\}\}, Spread=0.04 \},\
    ["Bow"] = \{ HitChance=78, ReactionDelay=\{Min=0.08,Max=0.18\}, JitterAmount=2.0, PredictionFactor=0.22, TargetPart="Head", FOV=130, Smoothness=0.03, TriggerDelay=\{Min=0.06,Max=0.12\}, IsProjectile=true, ProjectileSpeed=150, ProjectileGravity=98.1, HitboxScale=4, Penetration=0.5, FireRate=0.8, RecoilPattern=\{\{0,-1\}\}, Spread=0.01 \},\
    ["Crossbow"] = \{ HitChance=80, ReactionDelay=\{Min=0.08,Max=0.16\}, JitterAmount=1.5, PredictionFactor=0.20, TargetPart="Head", FOV=135, Smoothness=0.03, TriggerDelay=\{Min=0.05,Max=0.10\}, IsProjectile=true, ProjectileSpeed=180, ProjectileGravity=78.4, HitboxScale=4, Penetration=0.6, FireRate=0.9, RecoilPattern=\{\{0,-1\}\}, Spread=0.008 \},\
    ["Minigun"] = \{ HitChance=80, ReactionDelay=\{Min=0.03,Max=0.10\}, JitterAmount=2.5, PredictionFactor=0.11, TargetPart="HumanoidRootPart", FOV=170, Smoothness=0.06, TriggerDelay=\{Min=0.02,Max=0.06\}, IsProjectile=false, HitboxScale=4, Penetration=0.4, FireRate=0.07, RecoilPattern=\{\{0,-1.5\},\{0.4,-1\},\{-0.4,-0.8\},\{0.3,-0.6\},\{-0.2,-0.4\}\}, Spread=0.035 \},\
    ["Flamethrower"] = \{ HitChance=92, ReactionDelay=\{Min=0.01,Max=0.03\}, JitterAmount=4.0, PredictionFactor=0.05, TargetPart="HumanoidRootPart", FOV=200, Smoothness=0.10, TriggerDelay=\{Min=0.01,Max=0.02\}, IsProjectile=false, HitboxScale=7, Penetration=0.0, FireRate=0.02, RecoilPattern=\{\}, Spread=0.06 \},\
    ["Energy Rifle"] = \{ HitChance=88, ReactionDelay=\{Min=0.03,Max=0.09\}, JitterAmount=1.0, PredictionFactor=0.13, TargetPart="Head", FOV=150, Smoothness=0.04, TriggerDelay=\{Min=0.02,Max=0.06\}, IsProjectile=false, HitboxScale=3, Penetration=0.35, FireRate=0.09, RecoilPattern=\{\{0,-2\},\{0.3,-1.5\},\{-0.3,-1\},\{0.2,-0.5\}\}, Spread=0.018 \},\
    ["Exogun"] = \{ HitChance=70, ReactionDelay=\{Min=0.12,Max=0.28\}, JitterAmount=4.0, PredictionFactor=0.40, TargetPart="HumanoidRootPart", FOV=140, Smoothness=0.0, TriggerDelay=\{Min=0.10,Max=0.20\}, IsProjectile=true, ProjectileSpeed=100, ProjectileGravity=196.2, HitboxScale=8, Penetration=0.0, FireRate=2.0, RecoilPattern=\{\{0,-8\}\}, Spread=0.05 \},\
    ["Distortion"] = \{ HitChance=88, ReactionDelay=\{Min=0.03,Max=0.09\}, JitterAmount=1.0, PredictionFactor=0.13, TargetPart="Head", FOV=150, Smoothness=0.04, TriggerDelay=\{Min=0.02,Max=0.06\}, IsProjectile=false, HitboxScale=3, Penetration=0.35, FireRate=0.09, RecoilPattern=\{\{0,-2\},\{0.3,-1.5\},\{-0.3,-1\},\{0.2,-0.5\}\}, Spread=0.018 \},\
    ["Paintball Gun"] = \{ HitChance=85, ReactionDelay=\{Min=0.02,Max=0.08\}, JitterAmount=2.0, PredictionFactor=0.10, TargetPart="HumanoidRootPart", FOV=180, Smoothness=0.07, TriggerDelay=\{Min=0.01,Max=0.05\}, IsProjectile=false, HitboxScale=4, Penetration=0.2, FireRate=0.06, RecoilPattern=\{\{0,-1\},\{0.3,-0.8\},\{-0.3,-0.6\},\{0.2,-0.4\}\}, Spread=0.03 \},\
    ["Burst Rifle"] = \{ HitChance=88, ReactionDelay=\{Min=0.03,Max=0.09\}, JitterAmount=1.0, PredictionFactor=0.13, TargetPart="Head", FOV=150, Smoothness=0.04, TriggerDelay=\{Min=0.02,Max=0.06\}, IsProjectile=false, HitboxScale=3, Penetration=0.35, FireRate=0.09, RecoilPattern=\{\{0,-2\},\{0.3,-1.5\},\{-0.3,-1\},\{0.2,-0.5\}\}, Spread=0.018 \},\
    ["Energy Pistols"] = \{ HitChance=88, ReactionDelay=\{Min=0.03,Max=0.10\}, JitterAmount=1.5, PredictionFactor=0.12, TargetPart="Head", FOV=170, Smoothness=0.06, TriggerDelay=\{Min=0.02,Max=0.06\}, IsProjectile=false, HitboxScale=3, Penetration=0.25, FireRate=0.15, RecoilPattern=\{\{0,-1.5\},\{0.2,-1\},\{-0.2,-0.8\}\}, Spread=0.015 \},\
    ["Handgun"] = \{ HitChance=88, ReactionDelay=\{Min=0.03,Max=0.10\}, JitterAmount=1.5, PredictionFactor=0.12, TargetPart="Head", FOV=170, Smoothness=0.06, TriggerDelay=\{Min=0.02,Max=0.06\}, IsProjectile=false, HitboxScale=3, Penetration=0.25, FireRate=0.15, RecoilPattern=\{\{0,-1.5\},\{0.2,-1\},\{-0.2,-0.8\}\}, Spread=0.015 \},\
    ["Revolver"] = \{ HitChance=85, ReactionDelay=\{Min=0.05,Max=0.12\}, JitterAmount=1.0, PredictionFactor=0.14, TargetPart="Head", FOV=160, Smoothness=0.05, TriggerDelay=\{Min=0.03,Max=0.08\}, IsProjectile=false, HitboxScale=3, Penetration=0.3, FireRate=0.3, RecoilPattern=\{\{0,-2.5\}\}, Spread=0.01 \},\
    ["Shorty"] = \{ HitChance=82, ReactionDelay=\{Min=0.02,Max=0.06\}, JitterAmount=3.0, PredictionFactor=0.06, TargetPart="HumanoidRootPart", FOV=200, Smoothness=0.08, TriggerDelay=\{Min=0.01,Max=0.04\}, IsProjectile=false, HitboxScale=6, Penetration=0.15, FireRate=0.6, RecoilPattern=\{\{0,-5\},\{0.5,-3\},\{-0.5,-2\}\}, Spread=0.08 \},\
    ["Uzi"] = \{ HitChance=85, ReactionDelay=\{Min=0.02,Max=0.08\}, JitterAmount=2.0, PredictionFactor=0.10, TargetPart="HumanoidRootPart", FOV=180, Smoothness=0.07, TriggerDelay=\{Min=0.01,Max=0.05\}, IsProjectile=false, HitboxScale=4, Penetration=0.2, FireRate=0.06, RecoilPattern=\{\{0,-1\},\{0.3,-0.8\},\{-0.3,-0.6\},\{0.2,-0.4\}\}, Spread=0.03 \},\
    ["Flare Gun"] = \{ HitChance=70, ReactionDelay=\{Min=0.12,Max=0.28\}, JitterAmount=4.0, PredictionFactor=0.40, TargetPart="HumanoidRootPart", FOV=140, Smoothness=0.0, TriggerDelay=\{Min=0.10,Max=0.20\}, IsProjectile=true, ProjectileSpeed=100, ProjectileGravity=196.2, HitboxScale=8, Penetration=0.0, FireRate=2.0, RecoilPattern=\{\{0,-8\}\}, Spread=0.05 \},\
    ["Spray"] = \{ HitChance=85, ReactionDelay=\{Min=0.02,Max=0.08\}, JitterAmount=2.0, PredictionFactor=0.10, TargetPart="HumanoidRootPart", FOV=180, Smoothness=0.07, TriggerDelay=\{Min=0.01,Max=0.05\}, IsProjectile=false, HitboxScale=4, Penetration=0.2, FireRate=0.06, RecoilPattern=\{\{0,-1\},\{0.3,-0.8\},\{-0.3,-0.6\},\{0.2,-0.4\}\}, Spread=0.03 \},\
    ["Melee"] = \{ HitChance=95, ReactionDelay=\{Min=0.01,Max=0.04\}, JitterAmount=0.3, PredictionFactor=0.03, TargetPart="HumanoidRootPart", FOV=250, Smoothness=0.15, TriggerDelay=\{Min=0.01,Max=0.02\}, IsProjectile=false, HitboxScale=5, Penetration=0.0, FireRate=0.3, RecoilPattern=\{\}, Spread=0 \},\
    ["Utility"] = \{ HitChance=70, ReactionDelay=\{Min=0.15,Max=0.30\}, JitterAmount=5.0, PredictionFactor=0.30, TargetPart="HumanoidRootPart", FOV=130, Smoothness=0.0, TriggerDelay=\{Min=0.12,Max=0.22\}, IsProjectile=true, ProjectileSpeed=80, ProjectileGravity=196.2, HitboxScale=7, Penetration=0.0, FireRate=1.5, RecoilPattern=\{\{0,-6\}\}, Spread=0.04 \},\
\}\
\
local WeaponMappings = \{\
    ["Assault Rifle"] = \{"Phoenix Rifle", "AK-47", "Boneclaw Rifle", "AUG", "Gingerbread AUG", "Tommy Gun", "10B Visits", "Glorious Assault Rifle", "Assault Rifle", "AR"\},\
    ["Bow"] = \{"Compound Bow", "Bat Bow", "Dream Bow", "Frostbite Bow", "Raven Bow", "Glorious Bow", "Bow"\},\
    ["Burst Rifle"] = \{"Pine Burst", "Spectral Burst", "Aqua Burst", "Glorious Burst Rifle", "Burst Rifle"\},\
    ["Crossbow"] = \{"Crossbone", "Frostbite Crossbow", "Harpoon Crossbow", "Violin Crossbow", "Glorious Crossbow", "Crossbow", "XBow"\},\
    ["Distortion"] = \{"Cyber Distortion", "Electropunk Distortion", "Magma Distortion", "Plasma Distortion", "Sleighstortion", "Glorious Distortion", "Distortion"\},\
    ["Energy Rifle"] = \{"New Year Energy Rifle", "Apex Rifle", "Hacker Rifle", "Hydro Rifle", "Glorious Energy Rifle", "Energy Rifle"\},\
    ["Exogun"] = \{"Midnight Festive Exogun", "Wondergun", "Exogourd", "Ray Gun", "Repulsor", "Singularity", "Glorious Exogun", "Exogun"\},\
    ["Flamethrower"] = \{"Lamethrower", "Glitterthrower", "Jack O' Thrower", "Snowblower", "Rainbow Thrower", "Glorious Flamethrower", "Flamethrower"\},\
    ["Grenade Launcher"] = \{"Gearnade Launcher", "Snowball Launcher", "Uranium Launcher", "Swashbuckler", "Glorious Grenade Launcher", "Grenade Launcher", "GrenadeLauncher"\},\
    ["Minigun"] = \{"Pumpkin Minigun", "Wrapped Minigun", "Glorious Minigun", "Minigun"\},\
    ["Paintball Gun"] = \{"Ketchup Gun", "Brain Gun", "Slime Gun", "Snowball Gun", "Glorious Paintball Gun", "Paintball Gun"\},\
    ["RPG"] = \{"Pencil Launcher", "Squid Launcher", "Glorious RPG", "RPG", "Rocket"\},\
    ["Shotgun"] = \{"Cactus Shotgun", "Wrapped Shotgun", "Broomstick", "Glorious Shotgun", "Shotgun"\},\
    ["Sniper"] = \{"Eyething Sniper", "Gingerbread Sniper", "Glorious Sniper", "Sniper"\},\
    ["Energy Pistols"] = \{"New Year Energy Pistols", "Apex Pistols", "Hacker Pistols", "Hydro Pistols", "Glorious Energy Pistols", "Energy Pistols"\},\
    ["Flare Gun"] = \{"Wrapped Flare Gun", "Dynamite Gun", "Vexed Flare Gun", "Glorious Flare Gun", "Flare Gun"\},\
    ["Handgun"] = \{"Gumball Handgun", "Pumpkin Handgun", "Towerstone Handgun", "Warp Handgun", "Blaster", "Gingerbread Handgun", "Hand Gun", "Glorious Handgun", "Handgun", "Pistol"\},\
    ["Revolver"] = \{"Boneclaw Revolver", "Desert Eagle", "Glorious Revolver", "Revolver", "Deagle"\},\
    ["Shorty"] = \{"Lovely Shorty", "Not So Shorty", "Too Shorty", "Wrapped Shorty", "Demon Shorty", "Glorious Shorty", "Shorty"\},\
    ["Spray"] = \{"Lovely Spray", "Nail Gun", "Pine Spray", "Boneclaw Spray", "Glorious Spray", "Spray"\},\
    ["Uzi"] = \{"Pine Uzi", "Demon Uzi", "Water Uzi", "Glorious Uzi", "Uzi"\},\
    ["Melee"] = \{"Battle Axe", "Chainsaw", "Daggers", "Fists", "Gunblade", "Katana", "Knife", "Maul", "Riot Shield", "Scythe", "Spear", "Trowel", \
                 "Ban Axe", "Nordic Axe", "Cerulean Axe", "Balloon Axe", "Mimic Axe", "Street Sign", "Glorious Battle Axe", \
                 "Blobsaw", "Glorious Chainsaw", "Paper Planes", "Shurikens", "Aces", "Bat Daggers", "Cookies", "Crystal Daggers", "Glorious Daggers", \
                 "Brass Knuckles", "Festive Fists", "Pumpkin Claws", "Spy Gloves", "Boxing Gloves", "Fists of Hurt", "Short Fist", "Glorious Fists", \
                 "Boneblade", "Crude Gunblade", "Elf's Gunblade", "Glorious Gunblade", "New Year Katana", "Evil Trident", "Lightning Bolt", "Stellar Katana", "Crystal Katana", "Linked Sword", "Glorious Katana", \
                 "Chancla", "Machete", "Caladbolg", "Glorious Knife", "Ice Maul", "Sleigh Maul", "Glorious Maul", "Door", "Sled", "Tombstone Shield", "Energy Shield", "Masterpiece", "Glorious Riot Shield", \
                 "Anchor", "Bat Scythe", "Cryo Scythe", "Sakura Scythe", "Scythe of Death", "Crystal Scythe", "Glorious Scythe", "Giant Pencil", "Studio Light", "Glorious Spear", \
                 "Garden Shovel", "Paintbrush", "Plastic Shovel", "Pumpkin Carver", "Snow Shovel", "Glorious Trowel"\},\
    ["Utility"] = \{"Flashbang", "Freeze Ray", "Grenade", "Grapple", "Jump Pad", "Medkit", "Molotov", "Permafrost", "Satchel", "Slingshot", "Smoke Grenade", "Subspace Tripmine", "War Horn", "Warper", "Warpstone", \
                   "Lightbulb", "Skullbang", "Shining Star", "Glorious Flashbang", "Wrapped Freeze Ray", "Bubble Ray", "Gum Ray", "Glorious Freeze Ray", "Dynamite", "Frozen Grenade", "Jingle Grenade", "Water Balloon", "Glorious Grenade", \
                   "Lasso", "Chibi Grapple", "Glorious Grapple", "Spider Web", "Trampoline", "Bounce House", "Jolly Man", "Shady Chicken Sandwich", "Glorious Jump Pad", "Briefcase", "Glorious Medkit", "Coffee", "Torch", "Lava Lamp", "Glorious Molotov", "Ice Permafrost", "Snowman Permafrost", "Glorious Permafrost", \
                   "Bag o' Money", "Notebook Satchel", "Suspicious Gift", "Advanced Satchel", "Potion Satchel", "Glorious Satchel", "Goalpost", "Stick", "Boneshot", "Reindeer Slingshot", "Lucky Horseshoe", "Glorious Slingshot", "Balance", "Hourglass", "Snowglobe", "Glorious Smoke Grenade", \
                   "DIY Tripmine", "Trick or Treat", "Spring", "Pot o' Keys", "Glorious Subspace Tripmine", "Mammoth Horn", "Megaphone", "Air Horn", "Boneclaw Horn", "Trumpet", "Glorious War Horn", "Electropunk Warper", "Frost Warper", "Glitter Warper", "Warpeye", "Glorious Warper", "Cyber Warpstone", "Warpbone", "Electropunk Warpstone", "Unstable Warpstone", "Glorious Warpstone"\}\
\}\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  STATE v21.3\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local State = \{\
    CurrentTarget = nil, CurrentTargetPart = nil, LockedTarget = nil, LockTimer = 0,\
    CurrentWeapon = "Default", CurrentProfile = WeaponProfiles.Default,\
    IsFiring = false, FireWindowEnd = 0,\
    ShouldManipulateCamera = false, ManipulatedCFrame = nil,\
    AimbotTarget = nil, AimbotActive = false, AimbotBezierProgress = 0, AimbotStartLook = nil, AimbotTargetLook = nil, AimbotControlPoint = nil,\
    PositionHistory = \{\}, BacktrackHistory = \{\}, VelocityHistory = \{\}, AccelerationHistory = \{\}, ThreatScores = \{\}, PrevHealth = \{\},\
    TriggerbotActive = false, TriggerbotTarget = nil,\
    ESPObjects = \{\}, ChamsObjects = \{\}, TracerObjects = \{\}, ImpactObjects = \{\}, SoundESPObjects = \{\},\
    HitLogEntries = \{\}, Spectators = \{\}, CachedSounds = \{\}, LastSoundScan = 0,\
    FlyConnection = nil, NoclipConnection = nil, SpeedConnection = nil, OriginalSpeed = 16, LastJumpTime = 0, AirStrafeAngle = 0,\
    WasADown = false, WasDDown = false,\
    RecoilIndex = 1, LastRecoilTime = 0, LastFireTime = 0, AntiAimAngle = 0, LastWeapon = "Default",\
    HitboxExpandParts = \{\}, NoclipGroupId = nil, HitboxExpandInit = \{\},\
    Stats = \{ Kills = 0, Deaths = 0, ShotsFired = 0, ShotsHit = 0, Headshots = 0, SessionStart = tick(), PerWeapon = \{\}, ConfirmedHits = 0 \},\
    PredictionCalibration = \{ History = \{\}, BestFactor = 0.155, TotalHits = 0, TotalShots = 0, PerWeapon = \{\} \},\
    PerTargetPrediction = \{\}, HitConfirmRemote = nil, LastHitConfirm = 0, HitMarkerTime = 0, ClashWarnTime = 0,\
    LastClashNotify = 0, LastStrafeUpdate = 0,\
    MovementPath = \{\}, MovementRecording = false, MovementPlaying = false,\
    StreamProofGui = nil, ConfigLoaded = false, FlyDirection = Vector3_new(0,0,0),\
    RadarFrame = nil, CrosshairParts = \{\}, CrosshairCreated = false, DashboardFrame = nil,\
    LastESPUpdate = 0, FrameCount = 0, LastFPSUpdate = 0, CurrentFPS = 60,\
    HitSoundObj = nil, KillSoundObj = nil,\
    TargetList = \{\}, TargetCycleIndex = 1,\
    ReloadRemote = nil, HealRemote = nil,\
    FOVBreathingPhase = 0, HitMarkerObj = nil, HitMarkerCreated = false,\
    CurrentToolName = "None", OriginalToolData = \{\},\
    CurrentToolActivatedRemote = nil,\
    GUIUpdateConnections = \{\}, ThreatConnections = \{\}, SoundESPConnections = \{\},\
    LastDashboardUpdate = 0,\
    CachedTarget = nil, CachedTargetPart = nil, LastTargetCache = 0,\
    LastStatsString = "",\
    AutoPeekOrigin = nil, AutoPeekReturn = false,\
    DiscoveredSkins = \{\}, SkinDiscoveryDone = false,\
    FlashCache = \{\}, FlashCacheDirty = true, FlashConn = nil,\
\}\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  UTILITY\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local function Log(...) if Config.DebugLogs then print("[ENI]", ...) end end\
\
local function Notify(title, text, duration)\
    if not Config.NotificationEnabled then return end\
    duration = duration or Config.NotificationDuration or 3\
    pcall(function() StarterGui:SetCore("SendNotification", \{ Title = title or "ENI", Text = text or "", Duration = duration \}) end)\
end\
\
local function GetCharacter(player) return player and player.Character end\
local function GetHumanoid(char) return char and char:FindFirstChildOfClass("Humanoid") end\
local function GetRootPart(char) return char and (char:FindFirstChild("HumanoidRootPart") or char:FindFirstChild("Torso")) end\
local function GetHead(char) return char and char:FindFirstChild("Head") end\
\
local function IsAlive(player) local char = GetCharacter(player); local hum = GetHumanoid(char); return hum and hum.Health > 0 end\
local function IsTeammate(player) if not Config.TeamCheck then return false end; return player.Team == LocalPlayer.Team end\
local function IsWhitelisted(player) return table_find(Config.Whitelist, player.Name) ~= nil end\
local function IsPriority(player) return table_find(Config.PriorityTargets, player.Name) ~= nil end\
local function IsIgnored(player) return table_find(Config.IgnoreList, player.Name) ~= nil end\
\
local function WorldToScreen(pos) local sp, on = Camera:WorldToViewportPoint(pos); return Vector2_new(sp.X, sp.Y), on, sp.Z end\
local function GetDistance(p1, p2) return (p1 - p2).Magnitude end\
local function GetMousePos() return Vector2_new(Mouse.X, Mouse.Y) end\
local function RandomRange(min, max) return min + math_random() * (max - min) end\
local function CalculateChance(pct) return math_random() * 100 <= pct end\
\
local function GetHueColor(hue)\
    hue = hue % 1; local h = hue * 6; local c = \{1,1,1\}; local x = (h % 2) - 1\
    if h < 1 then c = \{1,x,0\} elseif h < 2 then c = \{x,1,0\} elseif h < 3 then c = \{0,1,x\} elseif h < 4 then c = \{0,x,1\} elseif h < 5 then c = \{x,0,1\} else c = \{1,0,x\} end\
    return Color3_new(c[1], c[2], c[3])\
end\
\
local RainbowHue = 0\
local function GetRainbowColor() RainbowHue = (RainbowHue + 0.003) % 1; return GetHueColor(RainbowHue) end\
\
local function GetDistanceHitChance(distance)\
    if not Config.DistanceHitChance then return nil end\
    local ratio = Clamp(distance / Config.DistanceMaxRange, 0, 1)\
    return Lerp(Config.DistanceMaxHitChance, Config.DistanceMinHitChance, ratio)\
end\
\
local function IsNearbyEnemy(char, radius)\
    local hrp = GetRootPart(char)\
    if not hrp then return false end\
    for _, player in ipairs(Players:GetPlayers()) do\
        if player ~= LocalPlayer and not IsTeammate(player) and IsAlive(player) then\
            local enemyChar, enemyHRP = GetCharacter(player), GetRootPart(GetCharacter(player))\
            if enemyHRP and GetDistance(hrp.Position, enemyHRP.Position) < radius then return true end\
        end\
    end\
    return false\
end\
\
local function GetMuzzlePosition()\
    local char = GetCharacter(LocalPlayer)\
    if not char then return Camera.CFrame.Position end\
    local tool = char:FindFirstChildOfClass("Tool")\
    if tool then local handle = tool:FindFirstChild("Handle") or tool:FindFirstChildWhichIsA("BasePart"); if handle then return handle.Position end end\
    return Camera.CFrame.Position\
end\
\
local function DetectRigType(char)\
    if not char then return "R15" end\
    if char:FindFirstChild("UpperTorso") then return "R15" end\
    if char:FindFirstChild("Torso") then return "R6" end\
    return "R15"\
end\
\
local function IsFakeDucking(player)\
    if not Config.FakeDuckResolver then return false end\
    local char = GetCharacter(player)\
    local hrp = GetRootPart(char)\
    local hum = GetHumanoid(char)\
    if not hrp or not hum then return false end\
    if hum.RigType == Enum.HumanoidRigType.R15 then return hrp.Size.Y < 1.5 else return hum.HipHeight < 0.5 end\
end\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE FRAMEWORK\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local ModuleRegistry, ModuleOrder = \{\}, \{\}\
local function RegisterModule(name, module) module.Name = name; ModuleRegistry[name] = module; table_insert(ModuleOrder, name) end\
local function InitModule(name) local mod = ModuleRegistry[name]; if mod and mod.Init then pcall(mod.Init, mod) end end\
local function InitAllModules() for _, name in ipairs(ModuleOrder) do InitModule(name) end end\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: PROTECTION\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local Protection = \{\}\
\
function Protection.Init()\
    if not Config.ACBypass then return end\
    if not getgc or not hookfunction or not getconnections then return end\
\
    task_spawn(function()\
        local count = 0\
        local ok, gc = pcall(function() return getgc(true) end)\
        if not ok or type(gc) ~= "table" then return end\
        \
        for _, v in pairs(gc) do\
            count = count + 1\
            if count > 50000 then break end\
            if count % 100 == 0 then task_wait() end\
            if typeof(v) == "function" then\
                local okInfo, src = pcall(function() return debug.info(v, "s") end)\
                if okInfo and type(src) == "string" then\
                    local patterns = \{ "AnalyticsPipelineController", "AnalyticsPipeline", "AntiCheat", "AntiCheatController", "Telemetry", "KickHandler", "ExploitDetect", "SpeedHack", "AimbotDetect", "CheatReport", "FlagPlayer", "DetectCheat", "Suspicious", "VelocityCheck", "PositionCheck", "TeleportDetect", "WalkSpeedCheck" \}\
                    for _, pat in ipairs(patterns) do\
                        if string_find(src, pat) then pcall(function() hookfunction(v, safeNewCClosure(function(...) return wait(9e9) end)) end); break end\
                    end\
                end\
            end\
        end\
    end)\
\
    task_spawn(function()\
        local remoteNames = \{"AnalyticsPipeline","Analytics","Telemetry","AntiCheat","AC","Report","FlagPlayer","DetectCheat","CheatReport","Suspicious","VelocityReport","PositionReport","Kick","Ban","LogPlayer"\}\
        for _, name in ipairs(remoteNames) do\
            pcall(function()\
                local remotes = ReplicatedStorage:FindFirstChild("Remotes")\
                if remotes then\
                    local remote = remotes:FindFirstChild(name)\
                    if remote then\
                        local event = remote:FindFirstChildOfClass("RemoteEvent") or remote\
                        if event.OnClientEvent then for _, conn in pairs(getconnections(event.OnClientEvent)) do if conn.Function then pcall(function() hookfunction(conn.Function, safeNewCClosure(function() end)) end) end end end\
                        if event:IsA("RemoteEvent") then pcall(function() local oldFire; oldFire = hookfunction(event.FireServer, safeNewCClosure(function(self, ...) if self == event then return end; return oldFire(self, ...) end)) end) end\
                    end\
                end\
            end)\
        end\
    end)\
\
    task_spawn(function() for _, conn in pairs(getconnections(LogService.MessageOut)) do if conn.Function then pcall(function() hookfunction(conn.Function, safeNewCClosure(function() end)) end) end end end)\
    task_spawn(function() for _, conn in ipairs(getconnections(ScriptContext.Error)) do pcall(function() conn:Disable() end) end end)\
\
    task_spawn(function()\
        pcall(function() local oldKick; oldKick = hookfunction(LocalPlayer.Kick, safeNewCClosure(function(self, ...) if self == LocalPlayer then return end; return oldKick(self, ...) end)) end)\
        pcall(function() local oldShutdown; oldShutdown = hookfunction(game.Shutdown, safeNewCClosure(function(...) return end)) end)\
    end)\
end\
\
RegisterModule("Protection", Protection)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: SKIN CHANGER v21.3 (Dynamic discovery + offsets + effects)\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local SkinChanger = \{\}\
\
function SkinChanger.DiscoverSkins()\
    local discovered = \{\}\
    for _, weaponName in ipairs(RivalsWeapons) do\
        local normWeapon = NormalizeName(weaponName)\
        for _, pathName in ipairs(Config.SkinSearchPaths or \{\}) do\
            local folder = ReplicatedStorage:FindFirstChild(pathName, true)\
            if folder then\
                local weaponFolder = folder:FindFirstChild(weaponName)\
                if not weaponFolder then\
                    for _, child in ipairs(folder:GetChildren()) do\
                        if NormalizeName(child.Name) == normWeapon then weaponFolder = child; break end\
                    end\
                end\
                if weaponFolder then\
                    for _, child in ipairs(weaponFolder:GetChildren()) do\
                        if child:IsA("Model") or child:IsA("Tool") or child:IsA("MeshPart") or child:IsA("Folder") then\
                            if not discovered[weaponName] then discovered[weaponName] = \{\} end\
                            if not table_find(discovered[weaponName], child.Name) then\
                                table_insert(discovered[weaponName], child.Name)\
                            end\
                        end\
                    end\
                end\
            end\
        end\
    end\
    \
    for weaponName, skins in pairs(discovered) do\
        if not SkinDatabase[weaponName] then SkinDatabase[weaponName] = \{\} end\
        for _, skinName in ipairs(skins) do\
            if skinName ~= "Default" and not table_find(SkinDatabase[weaponName], skinName) then\
                table_insert(SkinDatabase[weaponName], skinName)\
            end\
        end\
    end\
    \
    State.DiscoveredSkins = discovered\
    State.SkinDiscoveryDone = true\
    Log("Skin discovery complete. Found skins for", #discovered, "weapons")\
end\
\
function SkinChanger.FindSkinModel(skinName, weaponName)\
    local normWeapon, normSkin = NormalizeName(weaponName), NormalizeName(skinName)\
    \
    for _, folderName in ipairs(Config.SkinSearchPaths or \{\}) do\
        local folder = ReplicatedStorage:FindFirstChild(folderName, true)\
        if folder then\
            local weaponFolder = folder:FindFirstChild(weaponName)\
            if not weaponFolder then\
                for _, child in ipairs(folder:GetChildren()) do\
                    if NormalizeName(child.Name) == normWeapon then weaponFolder = child; break end\
                end\
            end\
            if weaponFolder then\
                local model = weaponFolder:FindFirstChild(skinName)\
                if model then return model end\
                for _, child in ipairs(weaponFolder:GetChildren()) do\
                    if NormalizeName(child.Name) == normSkin then return child end\
                end\
            end\
            local model = folder:FindFirstChild(skinName)\
            if model then return model end\
            for _, child in ipairs(folder:GetChildren()) do\
                local normChild = NormalizeName(child.Name)\
                if normChild == normSkin or normChild == normWeapon .. normSkin or normChild == normSkin .. normWeapon then return child end\
            end\
        end\
    end\
    local fallback = ReplicatedStorage:FindFirstChild(skinName, true)\
    if fallback and (fallback:IsA("Model") or fallback:IsA("Tool")) then return fallback end\
    return nil\
end\
\
function SkinChanger.RestoreOriginal(tool)\
    if not tool then return end\
    local overlay = tool:FindFirstChild("ENI_SkinOverlay")\
    if overlay then overlay:Destroy() end\
    if State.OriginalToolData[tool] then\
        if State.OriginalToolData[tool].Conn then\
            pcall(function() State.OriginalToolData[tool].Conn:Disconnect() end)\
        end\
        for part, transp in pairs(State.OriginalToolData[tool]) do \
            if part ~= "Conn" and typeof(part) == "Instance" then\
                pcall(function() if part and part.Parent then part.Transparency = transp end end) \
            end\
        end\
        State.OriginalToolData[tool] = nil\
    end\
end\
\
function SkinChanger.ApplySkin(tool)\
    if not tool or not Config.SkinChangerEnabled then return end\
    local weaponType = DetectWeapon()\
    State.CurrentToolName = weaponType\
    local selectedSkin = Config.SelectedSkins[weaponType] or "Default"\
\
    local existingOverlay = tool:FindFirstChild("ENI_SkinOverlay")\
    if existingOverlay and existingOverlay:GetAttribute("SkinName") == selectedSkin then return end\
\
    SkinChanger.RestoreOriginal(tool)\
    if selectedSkin == "Default" then return end\
\
    local skinModel = SkinChanger.FindSkinModel(selectedSkin, weaponType)\
    if not skinModel then return end\
\
    local toolHandle = tool:FindFirstChild("Handle") or tool:FindFirstChildWhichIsA("BasePart")\
    if not toolHandle then return end\
\
    if not State.OriginalToolData[tool] then\
        State.OriginalToolData[tool] = \{\}\
        for _, desc in ipairs(tool:GetDescendants()) do\
            if desc:IsA("BasePart") and desc ~= toolHandle then State.OriginalToolData[tool][desc] = desc.Transparency; desc.Transparency = 1 end\
        end\
        local conn = tool.AncestryChanged:Connect(function(_, parent) if not parent or not parent:IsDescendantOf(game) then SkinChanger.RestoreOriginal(tool) end end)\
        State.OriginalToolData[tool].Conn = conn\
    end\
\
    local clone = skinModel:Clone()\
    clone.Name = "ENI_SkinOverlay"\
    clone:SetAttribute("SkinName", selectedSkin)\
\
    for _, part in ipairs(clone:GetDescendants()) do\
        if part:IsA("BasePart") then\
            part.CanCollide = false; part.Anchored = false; part.Massless = true; part.CanQuery = false; part.CanTouch = false\
        elseif part:IsA("ParticleEmitter") or part:IsA("Trail") or part:IsA("Beam") then\
            part.Enabled = true\
        end\
    end\
\
    clone.Parent = tool\
\
    local skinHandle = clone:FindFirstChild("Handle") or clone:FindFirstChildWhichIsA("BasePart")\
    if skinHandle then\
        if not clone.PrimaryPart then clone.PrimaryPart = skinHandle end\
        local clonePivot = clone:GetPivot()\
        local localOffset = clonePivot:Inverse() * skinHandle.CFrame\
        local weaponOffset = GetWeaponSkinOffset(weaponType)\
        local targetCFrame = toolHandle.CFrame * weaponOffset * localOffset:Inverse()\
        \
        local ok = pcall(function() clone:PivotTo(targetCFrame) end)\
        if not ok then\
            local offset = targetCFrame * clonePivot:Inverse()\
            for _, part in ipairs(clone:GetDescendants()) do\
                if part:IsA("BasePart") then part.CFrame = offset * part.CFrame end\
            end\
        end\
    end\
\
    for _, part in ipairs(clone:GetDescendants()) do\
        if part:IsA("BasePart") then\
            local weld = Instance.new("Weld"); weld.Name = "ENI_SkinWeld"; weld.Part0 = toolHandle; weld.Part1 = part\
            weld.C0 = toolHandle.CFrame:Inverse() * part.CFrame\
            weld.C1 = CFrame_new()\
            weld.Parent = part\
        end\
    end\
\
    if Config.SkinSpoofEnabled and Config.SkinSpoofRemote and selectedSkin ~= "Default" then\
        task_spawn(function() pcall(function() local remote = ReplicatedStorage:FindFirstChild(Config.SkinSpoofRemote, true); if remote and remote:IsA("RemoteEvent") then remote:FireServer(selectedSkin) end end) end)\
    end\
end\
\
function SkinChanger.Init()\
    SkinChanger.DiscoverSkins()\
    LocalPlayer.CharacterAdded:Connect(function(char)\
        char.ChildAdded:Connect(function(child)\
            if child:IsA("Tool") then\
                task_wait(0.1); SkinChanger.ApplySkin(child)\
                child.AncestryChanged:Connect(function(_, parent)\
                    if parent == char then task_wait(0.1); SkinChanger.ApplySkin(child) end\
                end)\
            end\
        end)\
        for _, child in ipairs(char:GetChildren()) do if child:IsA("Tool") then SkinChanger.ApplySkin(child) end end\
    end)\
    if LocalPlayer.Character then for _, child in ipairs(LocalPlayer.Character:GetChildren()) do if child:IsA("Tool") then SkinChanger.ApplySkin(child) end end end\
end\
\
function SkinChanger.ForceReapply()\
    local char = GetCharacter(LocalPlayer); if not char then return end\
    local tool = char:FindFirstChildOfClass("Tool")\
    if tool then SkinChanger.ApplySkin(tool); Notify("Skins", "Applied " .. (Config.SelectedSkins[DetectWeapon()] or "Default") .. " to " .. tool.Name, 3) end\
end\
\
RegisterModule("SkinChanger", SkinChanger)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: ASSET DUMPER\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local AssetDumper = \{\}\
\
function AssetDumper.DumpWeaponAssets()\
    local results = \{\}\
    local function Scan(obj, path)\
        if obj:IsA("Tool") or obj:IsA("MeshPart") or obj:IsA("SpecialMesh") or obj:IsA("Texture") then\
            local data = \{Path = path, Class = obj.ClassName, Name = obj.Name\}\
            if obj:IsA("MeshPart") then data.MeshId = obj.MeshId; data.TextureID = obj.TextureID; data.Color = tostring(obj.Color); data.Material = tostring(obj.Material)\
            elseif obj:IsA("SpecialMesh") then data.MeshId = obj.MeshId; data.TextureId = obj.TextureId\
            elseif obj:IsA("Texture") then data.Texture = obj.Texture end\
            if data.MeshId or data.TextureId or data.Texture then table_insert(results, data) end\
        end\
        for _, child in ipairs(obj:GetChildren()) do Scan(child, path .. "/" .. child.Name) end\
    end\
    Scan(ReplicatedStorage, "ReplicatedStorage")\
    Scan(Workspace, "Workspace")\
    local backpack = LocalPlayer:FindFirstChild("Backpack"); if backpack then Scan(backpack, "Backpack") end\
    if writefile then\
        writefile("Rivals_Weapon_Dump.json", HttpService:JSONEncode(results))\
        Notify("Dumper", "Dumped " .. #results .. " assets to Rivals_Weapon_Dump.json", 5)\
    else\
        for _, r in ipairs(results) do print(string_format("[%s] %s | Mesh: %s | Tex: %s", r.Class, r.Path, r.MeshId or "N/A", r.TextureId or r.Texture or "N/A")) end\
        Notify("Dumper", "Dumped " .. #results .. " assets to console (F9)", 5)\
    end\
end\
\
RegisterModule("AssetDumper", AssetDumper)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: PREDICTION ENGINE\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local PredictionEngine = \{\}\
\
function PredictionEngine.UpdateHistories(player)\
    local char, hrp = GetCharacter(player), GetRootPart(GetCharacter(player))\
    if not hrp then return end\
    if Config.Resolver then\
        if not State.PositionHistory[player] then State.PositionHistory[player] = \{\} end\
        local hist = State.PositionHistory[player]\
        table_insert(hist, 1, \{Position = hrp.Position, Time = tick()\})\
        while #hist > Config.ResolverSamples do table_remove(hist) end\
    end\
    if Config.AccelerationPrediction then\
        if not State.VelocityHistory[player] then State.VelocityHistory[player] = \{\} end\
        local vh = State.VelocityHistory[player]\
        table_insert(vh, 1, \{Velocity = hrp.Velocity, Time = tick()\})\
        while #vh > 5 do table_remove(vh) end\
        if #vh >= 2 then\
            if not State.AccelerationHistory[player] then State.AccelerationHistory[player] = \{\} end\
            local ah = State.AccelerationHistory[player]\
            local dv, dt = vh[1].Velocity - vh[2].Velocity, vh[1].Time - vh[2].Time\
            if dt > 0 then table_insert(ah, 1, \{Accel = dv / dt, Time = tick()\}); while #ah > 3 do table_remove(ah) end end\
        end\
    end\
    if Config.BacktrackEnabled then\
        local head = GetHead(char)\
        if not State.BacktrackHistory[player] then State.BacktrackHistory[player] = \{\} end\
        local bt = State.BacktrackHistory[player]\
        table_insert(bt, 1, \{ HRP = hrp.Position, Head = head and head.Position or hrp.Position, CFrame = hrp.CFrame, Time = tick() \})\
        while #bt > Config.BacktrackSamples do table_remove(bt) end\
        local now = tick()\
        while #bt > 0 and (now - bt[#bt].Time) > Config.BacktrackDuration do table_remove(bt) end\
    end\
end\
\
function PredictionEngine.GetResolvedPosition(player, targetPart)\
    if not Config.Resolver then return targetPart and targetPart.Position end\
    local hist = State.PositionHistory[player]\
    if not hist or #hist < 3 then return targetPart and targetPart.Position end\
    local totalVel, totalWeight = Vector3_new(0, 0, 0), 0\
    for i = 2, #hist do\
        local dp, dt = hist[i-1].Position - hist[i].Position, hist[i-1].Time - hist[i].Time\
        local age = tick() - hist[i-1].Time\
        local weight = 1 / (age + 0.1)\
        if dt > 0 then totalVel = totalVel + (dp / dt) * weight; totalWeight = totalWeight + weight end\
    end\
    if totalWeight > 0 then totalVel = totalVel / totalWeight end\
    local pos = targetPart and targetPart.Position\
    if not pos then return nil end\
    local hrp = GetRootPart(GetCharacter(player))\
    local curVel = hrp and hrp.Velocity or Vector3_new(0, 0, 0)\
    if curVel.Magnitude > 80 and #hist >= 3 then return hist[3].Position + totalVel * 0.05 end\
    return pos\
end\
\
function PredictionEngine.GetAcceleration(player)\
    local ah = State.AccelerationHistory[player]\
    if not ah or #ah == 0 then return Vector3_new(0, 0, 0) end\
    local total = Vector3_new(0, 0, 0)\
    for _, e in ipairs(ah) do total = total + e.Accel end\
    local avg = total / #ah\
    if avg.Magnitude > 200 then return Vector3_new(0, 0, 0) end\
    return avg\
end\
\
function PredictionEngine.GetBacktrackPosition(player, targetPart, maxAge)\
    if not Config.BacktrackEnabled then return targetPart and targetPart.Position, 0 end\
    maxAge = maxAge or Config.BacktrackDuration\
    local hist = State.BacktrackHistory[player]\
    if not hist or #hist == 0 then return targetPart and targetPart.Position, 0 end\
    local now, best, bestAge = tick(), nil, 0\
    local char = GetCharacter(player)\
    for i = #hist, 1, -1 do\
        local entry = hist[i]\
        local age = now - entry.Time\
        if age <= maxAge and age > bestAge then\
            local origin = Camera.CFrame.Position\
            local tPos = targetPart and targetPart.Name == "Head" and entry.Head or entry.HRP\
            local dir = (tPos - origin)\
            local localChar = GetCharacter(LocalPlayer)\
            local params = RaycastParams.new(); params.FilterType = Enum.RaycastFilterType.Blacklist; params.FilterDescendantsInstances = localChar and \{localChar\} or \{\}\
            local result = workspace:Raycast(origin, dir.Unit * dir.Magnitude, params)\
            local isValid = false\
            if not result then isValid = true\
            elseif result.Instance and char and result.Instance:IsDescendantOf(char) then isValid = true end\
            if Config.BacktrackServerValidate and isValid then\
                local currentPos = targetPart and targetPart.Position or entry.HRP\
                if (tPos - currentPos).Magnitude > 20 then isValid = false end\
            end\
            if isValid then best = entry; bestAge = age end\
        end\
    end\
    if best then return targetPart and targetPart.Name == "Head" and best.Head or best.HRP, bestAge end\
    return targetPart and targetPart.Position, 0\
end\
\
function PredictionEngine.SolveProjectile(targetPos, targetVel, targetAcc, origin, speed, gravity)\
    if not gravity or gravity == 0 then\
        local t = (targetPos - origin).Magnitude / speed\
        local p = targetPos + targetVel * t\
        if targetAcc then p = p + 0.5 * targetAcc * t * t end\
        return p\
    end\
    local t = (targetPos - origin).Magnitude / speed\
    local p = targetPos + targetVel * t\
    local lastPos = p\
    for _ = 1, 20 do\
        local d = (p - origin).Magnitude\
        t = d / speed\
        p = targetPos + targetVel * t\
        if targetAcc then p = p + 0.5 * targetAcc * t * t end\
        p = Vector3_new(p.X, p.Y + (0.5 * gravity * t * t), p.Z)\
        if (p - lastPos).Magnitude < 0.01 then break end\
        lastPos = p\
    end\
    return p\
end\
\
function PredictionEngine.RecordCalibration(factor, hit, weapon)\
    local cal = State.PredictionCalibration\
    cal.TotalShots = cal.TotalShots + 1\
    if hit then cal.TotalHits = cal.TotalHits + 1 end\
    table_insert(cal.History, \{Factor = factor, Hit = hit, Time = tick(), Weapon = weapon\})\
    while #cal.History > 50 then table_remove(cal.History, 1) end\
    if weapon then\
        if not cal.PerWeapon[weapon] then cal.PerWeapon[weapon] = \{Hits = 0, Total = 0, BestFactor = factor\} end\
        cal.PerWeapon[weapon].Total = cal.PerWeapon[weapon].Total + 1\
        if hit then cal.PerWeapon[weapon].Hits = cal.PerWeapon[weapon].Hits + 1 end\
    end\
    if #cal.History >= 10 and Config.AutoCalibratePrediction then\
        local factorHits = \{\}\
        for _, entry in ipairs(cal.History) do\
            local roundedFactor = math_floor(entry.Factor * 100000) / 100000\
            if not factorHits[roundedFactor] then factorHits[roundedFactor] = \{Hits = 0, Total = 0\} end\
            factorHits[roundedFactor].Total = factorHits[roundedFactor].Total + 1\
            if entry.Hit then factorHits[roundedFactor].Hits = factorHits[roundedFactor].Hits + 1 end\
        end\
        local bestRate, bestFactor = 0, cal.BestFactor\
        for factor, data in pairs(factorHits) do local rate = data.Hits / data.Total; if rate > bestRate then bestRate = rate; bestFactor = factor end end\
        cal.BestFactor = bestFactor\
    end\
end\
\
function PredictionEngine.Predict(player, targetPart, profile)\
    if not Config.PredictionEnabled then return targetPart and targetPart.Position end\
    \
    if Config.FakeDuckResolver and IsFakeDucking(player) then\
        local hrp = GetRootPart(GetCharacter(player))\
        if hrp then return hrp.Position end\
    end\
\
    local resolved = PredictionEngine.GetResolvedPosition(player, targetPart)\
    if not resolved then return nil end\
    local hrp = GetRootPart(GetCharacter(player))\
    local vel = hrp and hrp.Velocity or Vector3_new(0, 0, 0)\
    if Config.MissOnErratic and vel.Magnitude > Config.MissThreshold then return nil end\
    local acc = Config.AccelerationPrediction and PredictionEngine.GetAcceleration(player) or Vector3_new(0, 0, 0)\
    local predicted = resolved\
    \
    if Config.JumpshotCompensation then\
        local hum = GetHumanoid(GetCharacter(player))\
        if hum and hum:GetState() == Enum.HumanoidStateType.Freefall then\
            vel = Vector3_new(vel.X, 0, vel.Z)\
        end\
    end\
    \
    if profile.IsProjectile and profile.ProjectileSpeed then\
        local grav = profile.ProjectileGravity or workspace.Gravity\
        predicted = PredictionEngine.SolveProjectile(resolved, vel, acc, Camera.CFrame.Position, profile.ProjectileSpeed, Config.GravityCompensation and grav or 0)\
    else\
        local pf = profile.PredictionFactor or Config.PredictionFactor\
        local cal = State.PredictionCalibration\
        if not State.PerTargetPrediction[player] then State.PerTargetPrediction[player] = \{BestFactor = pf, Hits = 0, Total = 0\} end\
        local targetCal = State.PerTargetPrediction[player]\
        if Config.AutoCalibratePrediction and cal.TotalShots >= 10 then pf = cal.BestFactor end\
        if Config.AutoCalibratePrediction and targetCal.Total >= 5 then pf = targetCal.BestFactor end\
        predicted = resolved + (vel * pf)\
        if Config.AccelerationPrediction then predicted = predicted + (acc * pf * pf * Config.AccelerationFactor) end\
    end\
    if Config.BacktrackEnabled and vel.Magnitude > 50 then\
        local btPos, btAge = PredictionEngine.GetBacktrackPosition(player, targetPart, Config.BacktrackDuration)\
        if btPos and btAge > 0.05 then predicted = predicted:Lerp(btPos, Clamp(btAge / Config.BacktrackDuration, 0, 0.4)) end\
    end\
    if Config.JitterEnabled then\
        local j = profile.JitterAmount or Config.JitterAmount\
        predicted = predicted + Vector3_new(RandomRange(-j, j), RandomRange(-j, j), RandomRange(-j, j))\
    end\
    if Config.MultiPoint then\
        local s = Config.MultiPointScale\
        predicted = predicted + Vector3_new(RandomRange(-s, s), RandomRange(-s, s), RandomRange(-s, s))\
    end\
    return predicted\
end\
\
RegisterModule("PredictionEngine", PredictionEngine)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: HIT CONFIRMATION v21.3 (Tighter pattern matching)\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local HitConfirmation = \{\}\
\
function HitConfirmation.Init()\
    if not Config.HitConfirmation then return end\
    task_spawn(function()\
        for _, obj in ipairs(ReplicatedStorage:GetDescendants()) do\
            if obj:IsA("RemoteEvent") then\
                local name = string_lower(obj.Name)\
                local isHitConfirm = string_find(name, "confirmhit") or string_find(name, "registerhit")\
                    or string_find(name, "applydamage") or string_find(name, "dealhit")\
                    or string_find(name, "reporthit") or string_find(name, "playerhurt")\
                    or string_find(name, "hitconfirm") or string_find(name, "damageapplied")\
                if isHitConfirm then\
                    pcall(function()\
                        obj.OnClientEvent:Connect(function(...)\
                            State.LastHitConfirm = tick()\
                            State.Stats.ConfirmedHits = State.Stats.ConfirmedHits + 1\
                            if Config.HitMarkerEnabled then State.HitMarkerTime = tick() end\
                            if Config.HitSound then SoundSystem.PlayHitSound() end\
                        end)\
                    end)\
                end\
            end\
        end\
    end)\
end\
\
RegisterModule("HitConfirmation", HitConfirmation)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: CLASH DETECTION\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local ClashDetection = \{\}\
\
function ClashDetection.Update()\
    if not Config.ClashDetection then return end\
    local myChar, myHRP = GetCharacter(LocalPlayer), GetRootPart(GetCharacter(LocalPlayer))\
    if not myHRP then return end\
    for _, player in ipairs(Players:GetPlayers()) do\
        if player ~= LocalPlayer and not IsTeammate(player) and IsAlive(player) then\
            local enemyChar, enemyHRP = GetCharacter(player), GetRootPart(GetCharacter(player))\
            if enemyHRP then\
                local dist = GetDistance(myHRP.Position, enemyHRP.Position)\
                if dist < 300 then\
                    local enemyLook = enemyHRP.CFrame.LookVector\
                    local toMe = (myHRP.Position - enemyHRP.Position).Unit\
                    local dot = enemyLook:Dot(toMe)\
                    if dot > 0.95 then\
                        State.ClashWarnTime = tick()\
                        if Config.ClashWarning and tick() - State.LastClashNotify > 2 then\
                            Notify("Clash!", player.Name .. " is aiming at you!", 1.5)\
                            State.LastClashNotify = tick()\
                        end\
                    end\
                end\
            end\
        end\
    end\
end\
\
RegisterModule("ClashDetection", ClashDetection)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: MOVEMENT RECORDER\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local MovementRecorder = \{\}\
\
function MovementRecorder.ToggleRecord()\
    if State.MovementRecording then\
        State.MovementRecording = false\
        Notify("Recorder", "Recording stopped (" .. #State.MovementPath .. " points)", 3)\
    else\
        State.MovementPath = \{\}; State.MovementRecording = true\
        Notify("Recorder", "Recording started...", 3)\
        task_spawn(function()\
            while State.MovementRecording do\
                task_wait(0.05)\
                local char, hrp = GetCharacter(LocalPlayer), GetRootPart(GetCharacter(LocalPlayer))\
                if hrp then table_insert(State.MovementPath, \{ Position = hrp.Position, CFrame = hrp.CFrame, Time = tick() \}) end\
            end\
        end)\
    end\
end\
\
function MovementRecorder.Playback()\
    if #State.MovementPath == 0 then Notify("Recorder", "No path recorded", 3); return end\
    State.MovementPlaying = true\
    Notify("Recorder", "Playing back (" .. #State.MovementPath .. " points)", 3)\
    task_spawn(function()\
        local char, hrp = GetCharacter(LocalPlayer), GetRootPart(GetCharacter(LocalPlayer))\
        if not hrp then State.MovementPlaying = false; return end\
        for _, point in ipairs(State.MovementPath) do\
            if not State.MovementPlaying then break end\
            if hrp then hrp.CFrame = point.CFrame end\
            task_wait(0.05)\
        end\
        State.MovementPlaying = false\
    end)\
end\
\
RegisterModule("MovementRecorder", MovementRecorder)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: TARGETING\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local Targeting = \{\}\
\
local MATERIAL_DENSITY = \{\
    [Enum.Material.Plastic] = 0.3, [Enum.Material.Wood] = 0.5, [Enum.Material.Slate] = 0.7,\
    [Enum.Material.Concrete] = 0.9, [Enum.Material.Metal] = 1.0, [Enum.Material.Brick] = 0.8,\
    [Enum.Material.Glass] = 0.1, [Enum.Material.Ice] = 0.2, [Enum.Material.Fabric] = 0.05, [Enum.Material.Neon] = 0.3,\
\}\
\
local SKELETON_R15 = \{\
    \{"Head", "UpperTorso"\}, \{"UpperTorso", "LowerTorso"\},\
    \{"UpperTorso", "LeftUpperArm"\}, \{"LeftUpperArm", "LeftLowerArm"\}, \{"LeftLowerArm", "LeftHand"\},\
    \{"UpperTorso", "RightUpperArm"\}, \{"RightUpperArm", "RightLowerArm"\}, \{"RightLowerArm", "RightHand"\},\
    \{"LowerTorso", "LeftUpperLeg"\}, \{"LeftUpperLeg", "LeftLowerLeg"\},\
    \{"LowerTorso", "RightUpperLeg"\}, \{"RightUpperLeg", "RightLowerLeg"\},\
\}\
\
local SKELETON_R6 = \{\
    \{"Head", "Torso"\},\
    \{"Torso", "Left Arm"\}, \{"Torso", "Right Arm"\},\
    \{"Torso", "Left Leg"\}, \{"Torso", "Right Leg"\},\
\}\
\
function Targeting.GetSkeletonConnections(rigType)\
    return rigType == "R6" and SKELETON_R6 or SKELETON_R15\
end\
\
function Targeting.GetTargetPart(char, profile)\
    local name = profile.TargetPart or Config.TargetPart\
    if name == "Random" then\
        local parts = \{\}\
        if char:FindFirstChild("Head") then table_insert(parts, "Head") end\
        if char:FindFirstChild("HumanoidRootPart") then table_insert(parts, "HumanoidRootPart") end\
        if char:FindFirstChild("UpperTorso") then table_insert(parts, "UpperTorso") end\
        if char:FindFirstChild("Torso") then table_insert(parts, "Torso") end\
        return #parts > 0 and char:FindFirstChild(parts[math_random(1, #parts)]) or char:FindFirstChild("Head")\
    elseif name == "Closest" then\
        local cands = \{\}\
        local head = char:FindFirstChild("Head")\
        local hrp = char:FindFirstChild("HumanoidRootPart")\
        local torso = char:FindFirstChild("UpperTorso") or char:FindFirstChild("Torso")\
        if head then table_insert(cands, head) end\
        if hrp then table_insert(cands, hrp) end\
        if torso then table_insert(cands, torso) end\
        local closest, minDist = nil, math_huge\
        local cam = Camera.CFrame.Position\
        for _, p in ipairs(cands) do local d = GetDistance(cam, p.Position); if d < minDist then minDist = d; closest = p end end\
        return closest or char:FindFirstChild("Head")\
    elseif name == "MultiPoint" then\
        local points = \{"Head", "HumanoidRootPart", "UpperTorso", "Torso", "LeftUpperArm", "RightUpperArm", "LeftUpperLeg", "RightUpperLeg", "Left Arm", "Right Arm", "Left Leg", "Right Leg"\}\
        local valid = \{\}\
        for _, p in ipairs(points) do local part = char:FindFirstChild(p); if part then table_insert(valid, p) end end\
        return #valid > 0 and char:FindFirstChild(valid[math_random(1, #valid)]) or char:FindFirstChild("Head")\
    end\
    return char:FindFirstChild(name)\
end\
\
function Targeting.IsVisible(targetPart, forAimbot)\
    if not Config.VisibleCheck then return true end\
    local char = GetCharacter(LocalPlayer)\
    if not char then return false end\
    local origin = Config.ThirdPerson and GetMuzzlePosition() or Camera.CFrame.Position\
    local target = targetPart.Position\
    local dir = (target - origin)\
    local dist = dir.Magnitude\
    dir = dir.Unit * dist\
    local params = RaycastParams.new(); params.FilterType = Enum.RaycastFilterType.Blacklist; params.FilterDescendantsInstances = \{char, targetPart.Parent, Camera\}\
    local result = workspace:Raycast(origin, dir, params)\
    if not result then return true end\
    if Config.Wallbang then local wt = (result.Position - origin).Magnitude; if wt < Config.WallbangThickness then return true end end\
    if forAimbot and Config.AutoWall then \
        local _, canPenetrate = Targeting.CanPenetrate(origin, target, State.CurrentProfile)\
        return canPenetrate \
    end\
    return false\
end\
\
function Targeting.CanPenetrate(origin, targetPos, profile)\
    local dir = (targetPos - origin)\
    local dist = dir.Magnitude\
    dir = dir.Unit * dist\
    local params = RaycastParams.new(); params.FilterType = Enum.RaycastFilterType.Blacklist; params.FilterDescendantsInstances = \{GetCharacter(LocalPlayer)\}\
    local penFactor, currentOrigin, remaining = 1.0, origin, dist\
    for _ = 1, 5 do\
        local result = workspace:Raycast(currentOrigin, dir.Unit * remaining, params)\
        if not result or not result.Instance then break end\
        local model = result.Instance:FindFirstAncestorOfClass("Model")\
        if model then for _, p in ipairs(Players:GetPlayers()) do if p.Character == model then return penFactor, true end end end\
        local density = MATERIAL_DENSITY[result.Material] or 0.5\
        local thickness = (result.Position - currentOrigin).Magnitude\
        local weaponPen = profile.Penetration or 0.3\
        penFactor = penFactor - density * (thickness / 100) * (1 - weaponPen)\
        if penFactor < (Config.AutoWallMinDamage / 100) then return penFactor, false end\
        currentOrigin = result.Position + dir.Unit * 0.1\
        remaining = (targetPos - currentOrigin).Magnitude\
        table_insert(params.FilterDescendantsInstances, result.Instance)\
    end\
    return penFactor, true\
end\
\
function Targeting.GetClosest()\
    if State.CachedTarget and tick() - State.LastTargetCache < 0.016 then\
        return State.CachedTarget, State.CachedTargetPart\
    end\
    \
    local bestTarget, bestPart, bestScore = nil, nil, math_huge\
    local mousePos = GetMousePos()\
    local profile = State.CurrentProfile\
    local fovRadius = Config.RageMode and Config.RageFOV or (profile.FOV or Config.FOVRadius)\
    \
    if Config.AdaptiveFOV and not Config.RageMode then\
        local char = GetCharacter(LocalPlayer); local hrp = GetRootPart(char)\
        if hrp and hrp.Velocity.Magnitude < 5 then fovRadius = fovRadius * 0.7 end\
    end\
    \
    if Config.DynamicFOV and UserInputService:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then fovRadius = fovRadius * 0.6 end\
\
    local function IsInFOV(screenPos, radius)\
        local shape = Config.FOVShape or "Circle"\
        if shape == "Circle" then return (screenPos - mousePos).Magnitude <= radius\
        elseif shape == "Square" then local dx, dy = math_abs(screenPos.X - mousePos.X), math_abs(screenPos.Y - mousePos.Y); return dx <= radius and dy <= radius\
        elseif shape == "Diamond" then local dx, dy = math_abs(screenPos.X - mousePos.X), math_abs(screenPos.Y - mousePos.Y); return (dx + dy) <= radius end\
        return (screenPos - mousePos).Magnitude <= radius\
    end\
\
    if Config.TargetLock and State.LockedTarget and IsAlive(State.LockedTarget) then\
        if tick() - State.LockTimer < Config.TargetLockDuration then\
            local char = GetCharacter(State.LockedTarget)\
            if char then\
                local part = Targeting.GetTargetPart(char, profile)\
                if part then local _, onScreen, depth = WorldToScreen(part.Position); if onScreen and depth <= Config.MaxDistance then \
                    State.CachedTarget = State.LockedTarget; State.CachedTargetPart = part; State.LastTargetCache = tick()\
                    return State.LockedTarget, part \
                end end\
            end\
        else State.LockedTarget = nil end\
    end\
\
    State.TargetList = \{\}\
    for _, player in ipairs(Players:GetPlayers()) do\
        if player ~= LocalPlayer and not IsTeammate(player) and IsAlive(player) and not IsIgnored(player) then\
            local char = GetCharacter(player)\
            if char then\
                local targetPart = Targeting.GetTargetPart(char, profile)\
                if targetPart then\
                    local screenPos, onScreen, depth = WorldToScreen(targetPart.Position)\
                    if (Config.RageMode or onScreen) and depth <= Config.MaxDistance then\
                        if Config.RageMode or IsInFOV(screenPos, fovRadius) then\
                            local visible = Targeting.IsVisible(targetPart, true)\
                            if visible or Config.Wallbang or Config.AutoWall then\
                                local score = math_huge\
                                local priority = Config.RageMode and "Distance" or Config.Priority\
                                if priority == "Distance" then score = (screenPos - mousePos).Magnitude\
                                elseif priority == "Health" then local hum = GetHumanoid(char); score = hum and hum.Health or math_huge\
                                elseif priority == "Threat" then local threat = State.ThreatScores[player] or 0; score = (screenPos - mousePos).Magnitude - (threat * 100 * 0.5)\
                                elseif priority == "FOV" then score = (screenPos - mousePos).Magnitude end\
\
                                if IsPriority(player) then score = score * 0.5 end\
                                if not visible then score = score * 1.5 end\
                                score = score + ((screenPos - mousePos).Magnitude * 0.1)\
\
                                table_insert(State.TargetList, \{Player = player, Part = targetPart, Score = score\})\
                                if score < bestScore then bestScore = score; bestTarget = player; bestPart = targetPart end\
                            end\
                        end\
                    end\
                end\
            end\
        end\
    end\
\
    if #State.TargetList > 1 then\
        table_sort(State.TargetList, function(a, b) return a.Score < b.Score end)\
    end\
    \
    if Config.TargetLock and bestTarget then if State.LockedTarget ~= bestTarget then State.LockedTarget = bestTarget; State.LockTimer = tick() end end\
    \
    State.CachedTarget = bestTarget\
    State.CachedTargetPart = bestPart\
    State.LastTargetCache = tick()\
    \
    return bestTarget, bestPart\
end\
\
function Targeting.CycleTarget()\
    if #State.TargetList == 0 then return nil, nil end\
    State.TargetCycleIndex = State.TargetCycleIndex + 1\
    if State.TargetCycleIndex > #State.TargetList then State.TargetCycleIndex = 1 end\
    local entry = State.TargetList[State.TargetCycleIndex]\
    if entry then State.LockedTarget = entry.Player; State.LockTimer = tick(); return entry.Player, entry.Part end\
    return nil, nil\
end\
\
RegisterModule("Targeting", Targeting)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: SILENT AIM v21.3 (Synchronous ProcessFireSync for FireServer)\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local SilentAim = \{\}\
\
function SilentAim.ManipulateCamera(targetPos)\
    if not targetPos then return end\
    local camPos = Camera.CFrame.Position\
    if Config.SmoothTargetTransition and State.ManipulatedCFrame then\
        local currentLook = State.ManipulatedCFrame.LookVector\
        local targetLook = (targetPos - camPos).Unit\
        local smoothed = currentLook:Lerp(targetLook, Config.TransitionSpeed)\
        State.ManipulatedCFrame = CFrame_new(camPos, camPos + smoothed)\
    else\
        State.ManipulatedCFrame = CFrame_lookAt(camPos, targetPos)\
    end\
    State.ShouldManipulateCamera = true\
end\
\
function SilentAim.SmoothManipulate(targetPos, smoothness)\
    if not targetPos or smoothness <= 0 then SilentAim.ManipulateCamera(targetPos); return end\
    local camPos = Camera.CFrame.Position\
    local curLook = Camera.CFrame.LookVector\
    local tgtLook = (targetPos - camPos).Unit\
    local smoothed = curLook:Lerp(tgtLook, smoothness)\
    State.ManipulatedCFrame = CFrame_new(camPos, camPos + smoothed)\
    State.ShouldManipulateCamera = true\
end\
\
function SilentAim.ProcessFireSync()\
    if not Config.SilentAim or not Config.Enabled then return nil end\
    local now = tick()\
    local profile = State.CurrentProfile\
    local fireRate = Config.RapidFire and Config.RapidFireDelay or (profile.FireRate or 0.1)\
    if now - State.LastFireTime < fireRate then return nil end\
    \
    local target, targetPart = Targeting.GetClosest()\
    if not target or not targetPart then return nil end\
    if not IsAlive(target) then return nil end\
    if not targetPart.Parent then return nil end\
    if not GetCharacter(target) then return nil end\
\
    local isRage = Config.RageMode\
    local hc = isRage and Config.RageHitChance or (profile.HitChance or Config.HitChance)\
    if not isRage and Config.DistanceHitChance then\
        local dist = GetDistance(Camera.CFrame.Position, targetPart.Position)\
        local distHC = GetDistanceHitChance(dist)\
        if distHC then hc = math_min(hc, distHC) end\
    end\
    \
    if not CalculateChance(hc) then \
        PredictionEngine.RecordCalibration(Config.PredictionFactor, false, State.CurrentWeapon)\
        return nil\
    end\
\
    State.LastFireTime = now\
    State.Stats.ShotsFired = State.Stats.ShotsFired + 1\
    if not State.Stats.PerWeapon[State.CurrentWeapon] then State.Stats.PerWeapon[State.CurrentWeapon] = \{Shots = 0, Hits = 0\} end\
    State.Stats.PerWeapon[State.CurrentWeapon].Shots = State.Stats.PerWeapon[State.CurrentWeapon].Shots + 1\
    \
    State.Stats.ShotsHit = State.Stats.ShotsHit + 1\
    if targetPart.Name == "Head" then State.Stats.Headshots = State.Stats.Headshots + 1 end\
    State.Stats.PerWeapon[State.CurrentWeapon].Hits = State.Stats.PerWeapon[State.CurrentWeapon].Hits + 1\
\
    PredictionEngine.RecordCalibration(profile.PredictionFactor or Config.PredictionFactor, true, State.CurrentWeapon)\
    if not State.PerTargetPrediction[target] then State.PerTargetPrediction[target] = \{BestFactor = profile.PredictionFactor or Config.PredictionFactor, Hits = 0, Total = 0\} end\
    State.PerTargetPrediction[target].Total = State.PerTargetPrediction[target].Total + 1\
    State.PerTargetPrediction[target].Hits = State.PerTargetPrediction[target].Hits + 1\
\
    local predicted = PredictionEngine.Predict(target, targetPart, profile)\
    if not predicted then return nil end\
\
    local smoothness = profile.Smoothness or Config.Smoothness\
    if smoothness > 0 then SilentAim.SmoothManipulate(predicted, smoothness) else SilentAim.ManipulateCamera(predicted) end\
\
    State.CurrentTarget = target\
    State.CurrentTargetPart = targetPart\
    State.IsFiring = true\
    State.FireWindowEnd = now + 0.2\
\
    if Config.BulletTracers then Visuals.CreateTracer(Camera.CFrame.Position, predicted) end\
    if Config.HitLog then Visuals.AddHitLog(target.Name, targetPart.Name, State.CurrentWeapon) end\
    if Config.HitSound then SoundSystem.PlayHitSound() end\
\
    return predicted\
end\
\
function SilentAim.ProcessFire()\
    if not Config.SilentAim or not Config.Enabled then return end\
    local now = tick()\
    local profile = State.CurrentProfile\
    local fireRate = Config.RapidFire and Config.RapidFireDelay or (profile.FireRate or 0.1)\
    if now - State.LastFireTime < fireRate then return end\
    \
    local target, targetPart = Targeting.GetClosest()\
    if not target or not targetPart then return end\
    if not IsAlive(target) then return end\
    if not targetPart.Parent then return end\
    if not GetCharacter(target) then return end\
\
    local isRage = Config.RageMode\
    local hc = isRage and Config.RageHitChance or (profile.HitChance or Config.HitChance)\
    if not isRage and Config.DistanceHitChance then\
        local dist = GetDistance(Camera.CFrame.Position, targetPart.Position)\
        local distHC = GetDistanceHitChance(dist)\
        if distHC then hc = math_min(hc, distHC) end\
    end\
    \
    if not CalculateChance(hc) then \
        PredictionEngine.RecordCalibration(Config.PredictionFactor, false, State.CurrentWeapon)\
        return \
    end\
\
    State.LastFireTime = now\
    State.Stats.ShotsFired = State.Stats.ShotsFired + 1\
    if not State.Stats.PerWeapon[State.CurrentWeapon] then State.Stats.PerWeapon[State.CurrentWeapon] = \{Shots = 0, Hits = 0\} end\
    State.Stats.PerWeapon[State.CurrentWeapon].Shots = State.Stats.PerWeapon[State.CurrentWeapon].Shots + 1\
    \
    State.Stats.ShotsHit = State.Stats.ShotsHit + 1\
    if targetPart.Name == "Head" then State.Stats.Headshots = State.Stats.Headshots + 1 end\
    State.Stats.PerWeapon[State.CurrentWeapon].Hits = State.Stats.PerWeapon[State.CurrentWeapon].Hits + 1\
\
    PredictionEngine.RecordCalibration(profile.PredictionFactor or Config.PredictionFactor, true, State.CurrentWeapon)\
    if not State.PerTargetPrediction[target] then State.PerTargetPrediction[target] = \{BestFactor = profile.PredictionFactor or Config.PredictionFactor, Hits = 0, Total = 0\} end\
    State.PerTargetPrediction[target].Total = State.PerTargetPrediction[target].Total + 1\
    State.PerTargetPrediction[target].Hits = State.PerTargetPrediction[target].Hits + 1\
\
    local delayRange = isRage and Config.RageReactionDelay or (profile.ReactionDelay or Config.ReactionDelay)\
    local delayTime = RandomRange(delayRange.Min, delayRange.Max)\
    \
    State.CurrentTarget = target\
    State.CurrentTargetPart = targetPart\
    State.IsFiring = true\
    State.FireWindowEnd = now + delayTime + 0.15\
\
    task_delay(delayTime, function()\
        if not Config.Enabled then return end\
        local predicted = PredictionEngine.Predict(target, targetPart, profile)\
        if not predicted then return end\
\
        local smoothness = profile.Smoothness or Config.Smoothness\
        if smoothness > 0 then SilentAim.SmoothManipulate(predicted, smoothness) else SilentAim.ManipulateCamera(predicted) end\
\
        if Config.BulletTracers then Visuals.CreateTracer(Camera.CFrame.Position, predicted) end\
        if Config.HitLog then Visuals.AddHitLog(target.Name, targetPart.Name, State.CurrentWeapon) end\
        if Config.HitSound then SoundSystem.PlayHitSound() end\
    end)\
end\
\
RegisterModule("SilentAim", SilentAim)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: HOOK MANAGER v21.3 (Fixed ToolActivated timing + remote cleanup)\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local HookManager = \{\}\
\
function HookManager.Init()\
    if not hookmetamethod then \
        Notify("HookManager", "hookmetamethod not available - Silent Aim limited", 5)\
        return \
    end\
\
    local oldIndex\
    oldIndex = hookmetamethod(game, "__index", safeNewCClosure(function(self, key)\
        if self == Camera and key == "CFrame" then\
            if State.ShouldManipulateCamera and State.ManipulatedCFrame then\
                if tick() < State.FireWindowEnd then return State.ManipulatedCFrame\
                else State.ShouldManipulateCamera = false; State.ManipulatedCFrame = nil end\
            end\
            if Config.RecoilControl and State.IsFiring then\
                local cf = oldIndex(self, key)\
                local profile = State.CurrentProfile\
                local pattern = profile.RecoilPattern or \{\}\
                if #pattern > 0 and State.RecoilIndex <= #pattern then\
                    local recoil = pattern[State.RecoilIndex]\
                    if recoil then\
                        local intensity = Config.RecoilIntensity * (Config.NoRecoil and 0 or 1)\
                        cf = cf * CFrame_angles(math_rad(-recoil[2] * intensity * 0.01), math_rad(-recoil[1] * intensity * 0.01), 0)\
                    end\
                end\
                return cf\
            end\
        end\
\
        if self == Mouse and (not hasCheckCaller or not checkcaller()) and Config.SilentAim and Config.Enabled and tick() < State.FireWindowEnd then\
            local tp = State.CurrentTargetPart\
            if tp then\
                local predicted = PredictionEngine.Predict(State.CurrentTarget, tp, State.CurrentProfile)\
                if predicted then\
                    if key == "Target" or key == "target" then return tp\
                    elseif key == "Hit" or key == "hit" then return CFrame_new(Camera.CFrame.Position, predicted)\
                    elseif key == "UnitRay" then return Ray.new(self.Origin, (predicted - self.Origin).Unit)\
                    elseif key == "X" or key == "x" then return WorldToScreen(predicted).X\
                    elseif key == "Y" or key == "y" then return WorldToScreen(predicted).Y end\
                end\
            end\
        end\
\
        if (not hasCheckCaller or not checkcaller()) and self == LocalPlayer.Character then\
            if key == "WalkSpeed" and Config.SpeedHack then return State.OriginalSpeed end\
        end\
\
        return oldIndex(self, key)\
    end))\
\
    local oldNC\
    oldNC = hookmetamethod(game, "__namecall", safeNewCClosure(function(...)\
        local method = hasGetNameCallMethod and getnamecallmethod() or ""\
        local args = \{...\}\
        local argc = select("#", ...)\
        local self = args[1]\
\
        if (method == "Kick" or method == "kick") and self == LocalPlayer then return end\
        if method == "Shutdown" then return end\
\
        if Config.MethodToolActivated and method == "FireServer" and self == State.CurrentToolActivatedRemote then\
            local predicted = SilentAim.ProcessFireSync()\
            if predicted then\
                local newArgs = \{\}\
                for i = 1, argc do newArgs[i] = args[i] end\
                \
                if argc >= 3 and typeof(newArgs[2]) == "Vector3" then\
                    newArgs[2] = predicted\
                end\
                if argc >= 4 and typeof(newArgs[3]) == "Vector3" then\
                    local origin = GetMuzzlePosition()\
                    newArgs[3] = (predicted - origin).Unit\
                end\
                return oldNC(unpack(newArgs, 1, argc))\
            end\
            return oldNC(...)\
        end\
\
        if not Config.SilentAim or not Config.Enabled then return oldNC(...) end\
        if self == workspace and (not hasCheckCaller or not checkcaller()) and tick() < State.FireWindowEnd then\
            local tp = State.CurrentTargetPart\
            if tp then\
                local predicted = PredictionEngine.Predict(State.CurrentTarget, tp, State.CurrentProfile)\
                if predicted then\
                    if Config.RecoilControl then\
                        local profile = State.CurrentProfile; local pattern = profile.RecoilPattern or \{\}\
                        if #pattern > 0 and State.RecoilIndex <= #pattern then\
                            local recoil = pattern[State.RecoilIndex]\
                            if recoil then\
                                local intensity = Config.RecoilIntensity * (Config.NoRecoil and 0 or 1)\
                                predicted = predicted + Vector3_new(recoil[1] * intensity * 0.01, -recoil[2] * intensity * 0.01, 0)\
                            end\
                        end\
                    end\
\
                    if Config.HitboxExpander and Config.HitboxExpanderMode == "Virtual" then\
                        local expandRadius = Config.HitboxExpanderSize * 0.5\
                        predicted = predicted + Vector3_new(RandomRange(-expandRadius, expandRadius), RandomRange(-expandRadius, expandRadius), RandomRange(-expandRadius, expandRadius))\
                    end\
\
                    local newArgs = \{\}\
                    for i = 1, argc do newArgs[i] = args[i] end\
\
                    if method == "Raycast" and #newArgs >= 3 then\
                        local origin = newArgs[2]\
                        if typeof(origin) == "Vector3" then newArgs[3] = (predicted - origin).Unit * 1000; return oldNC(unpack(newArgs, 1, argc)) end\
                    elseif (method == "FindPartOnRay" or method == "FindPartOnRayWithIgnoreList" or method == "FindPartOnRayWithWhitelist") then\
                        local ray = newArgs[2]\
                        if typeof(ray) == "Ray" then\
                            local origin = ray.Origin; local params = RaycastParams.new()\
                            if method == "FindPartOnRayWithIgnoreList" and newArgs[3] then params.FilterType = Enum.RaycastFilterType.Blacklist; params.FilterDescendantsInstances = newArgs[3]\
                            elseif method == "FindPartOnRayWithWhitelist" and newArgs[3] then params.FilterType = Enum.RaycastFilterType.Whitelist; params.FilterDescendantsInstances = newArgs[3] end\
                            local result = workspace:Raycast(origin, (predicted - origin).Unit * 1000, params)\
                            if result then return result.Instance, result.Position, result.Normal, result.Material\
                            else return nil, origin + (predicted - origin).Unit * 1000, Vector3_new(0,0,0), Enum.Material.Air end\
                        end\
                    elseif (method == "Spherecast" or method == "Blockcast") and #newArgs >= 3 then\
                        local origin = newArgs[2]\
                        if typeof(origin) == "Vector3" then newArgs[3] = (predicted - origin).Unit * 1000; return oldNC(unpack(newArgs, 1, argc)) end\
                    end\
                end\
            end\
        end\
\
        return oldNC(...)\
    end))\
\
    local function SetupToolRemote(tool)\
        for _, desc in ipairs(tool:GetDescendants()) do\
            if desc:IsA("RemoteEvent") and (string_find(string_lower(desc.Name), "fire") or string_find(string_lower(desc.Name), "shoot") or string_find(string_lower(desc.Name), "activate")) then\
                State.CurrentToolActivatedRemote = desc\
                return true\
            end\
        end\
        return false\
    end\
\
    local function WatchTool(tool)\
        task_wait(0.1)\
        if not SetupToolRemote(tool) then\
            tool.Activated:Connect(function() if Config.MethodToolActivated then SilentAim.ProcessFire() end end)\
        end\
        tool.AncestryChanged:Connect(function(_, parent)\
            if not parent then\
                if State.CurrentToolActivatedRemote and State.CurrentToolActivatedRemote:IsDescendantOf(tool) then\
                    State.CurrentToolActivatedRemote = nil\
                end\
            end\
        end)\
    end\
\
    task_spawn(function()\
        local char = LocalPlayer.Character\
        if char then\
            local tool = char:FindFirstChildOfClass("Tool")\
            if tool then WatchTool(tool) end\
        end\
    end)\
\
    LocalPlayer.CharacterAdded:Connect(function(char)\
        char.ChildAdded:Connect(function(child)\
            if child:IsA("Tool") then WatchTool(child) end\
        end)\
    end)\
end\
\
RegisterModule("HookManager", HookManager)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: AIMBOT\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local Aimbot = \{\}\
\
function Aimbot.QuadraticBezier(p0, p1, p2, t) local omt = 1 - t; return omt * omt * p0 + 2 * omt * t * p1 + t * t * p2 end\
\
function Aimbot.Init()\
    UserInputService.InputBegan:Connect(function(input, gp) if gp then return end; if input.KeyCode == Config.AimbotKey then State.AimbotActive = true end end)\
    UserInputService.InputEnded:Connect(function(input) if input.KeyCode == Config.AimbotKey then State.AimbotActive = false; State.AimbotTarget = nil; State.AimbotStartLook = nil; State.AimbotBezierProgress = 0 end end)\
end\
\
function Aimbot.Update()\
    if not Config.AimbotEnabled or not State.AimbotActive or not Config.Enabled then return end\
    local target, targetPart = Targeting.GetClosest()\
    if not target or not targetPart then return end\
    if Config.AimbotVisibleOnly and not Targeting.IsVisible(targetPart, true) then return end\
    local predicted = PredictionEngine.Predict(target, targetPart, State.CurrentProfile)\
    if not predicted then return end\
\
    local camPos = Camera.CFrame.Position\
    local targetLook = (predicted - camPos).Unit\
    local currentLook = Camera.CFrame.LookVector\
\
    if Config.AimbotPitchClamp then\
        local pitch = math_atan2(-targetLook.Y, math_sqrt(targetLook.X^2 + targetLook.Z^2))\
        pitch = Clamp(pitch, math_rad(-89), math_rad(89))\
        local yaw = math_atan2(-targetLook.X, -targetLook.Z)\
        targetLook = CFrame_angles(pitch, yaw, 0).LookVector\
    end\
\
    if Config.AimbotBezierCurve then\
        local needsNewPath = not State.AimbotStartLook or (State.AimbotTargetLook and (State.AimbotTargetLook - targetLook).Magnitude > 0.05)\
        if needsNewPath then\
            State.AimbotStartLook = currentLook; State.AimbotTargetLook = targetLook; State.AimbotBezierProgress = 0\
            local mid = (currentLook + targetLook) * 0.5\
            local cross = currentLook:Cross(targetLook)\
            if cross.Magnitude > 0.001 then State.AimbotControlPoint = mid + cross.Unit * 0.15 else State.AimbotControlPoint = mid end\
        end\
\
        local smoothness = Config.AimbotSmoothness\
        if Config.AimbotAdaptiveSmooth then\
            local dot = Clamp(currentLook:Dot(targetLook), -1, 1)\
            local angleDiff = math_acos(dot)\
            smoothness = Clamp(smoothness * (1 + angleDiff * 2), 0.01, 1)\
        end\
\
        State.AimbotBezierProgress = math_min(State.AimbotBezierProgress + smoothness * 0.1, 1)\
        local t = State.AimbotBezierProgress\
        local newLook = Aimbot.QuadraticBezier(State.AimbotStartLook, State.AimbotControlPoint, State.AimbotTargetLook, t)\
        if newLook.Magnitude > 0.001 then newLook = newLook.Unit end\
        Camera.CFrame = CFrame_new(camPos, camPos + newLook)\
        if State.AimbotBezierProgress >= 1 then State.AimbotStartLook = nil end\
    else\
        local newLook = currentLook:Lerp(targetLook, Config.AimbotSmoothness)\
        Camera.CFrame = CFrame_new(camPos, camPos + newLook)\
    end\
    State.AimbotTarget = target\
end\
\
RegisterModule("Aimbot", Aimbot)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: TRIGGERBOT\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local Triggerbot = \{\}\
\
function Triggerbot.Update()\
    if not Config.Triggerbot or not Config.Enabled then State.TriggerbotActive = false; return end\
    local target, targetPart = Targeting.GetClosest()\
    if target and targetPart then\
        if Config.TriggerVisibleOnly and not Targeting.IsVisible(targetPart, true) then State.TriggerbotActive = false; State.TriggerbotTarget = nil; return end\
        local sp, onScreen = WorldToScreen(targetPart.Position)\
        if onScreen then\
            local dist = (sp - GetMousePos()).Magnitude\
            if dist < Config.TriggerFOV then\
                if not State.TriggerbotActive then\
                    State.TriggerbotActive = true; State.TriggerbotTarget = target\
                    if CalculateChance(Config.TriggerHitChance) then\
                        local profile = State.CurrentProfile\
                        local delayRange = profile.TriggerDelay or Config.TriggerDelay\
                        local delayTime = RandomRange(delayRange.Min, delayRange.Max)\
                        task_delay(delayTime, function()\
                            if not State.TriggerbotActive or State.TriggerbotTarget ~= target then return end\
                            if not IsAlive(target) then return end\
                            if Config.TriggerBurst then for i = 1, Config.TriggerBurstCount do MouseClick(); task_wait(Config.TriggerBurstDelay); if not IsAlive(target) then break end end\
                            else MouseClick() end\
                            if Config.RapidFire then task_spawn(function() while State.TriggerbotActive and State.TriggerbotTarget == target and Config.RapidFire do task_wait(math_max(0.01, Config.RapidFireDelay)); if IsAlive(target) then MouseClick() else break end end end) end\
                        end)\
                    end\
                end\
            else State.TriggerbotActive = false; State.TriggerbotTarget = nil end\
        else State.TriggerbotActive = false; State.TriggerbotTarget = nil end\
    else State.TriggerbotActive = false; State.TriggerbotTarget = nil end\
end\
\
RegisterModule("Triggerbot", Triggerbot)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: MOVEMENT v21.3 (Fixed dt-correct speed hack)\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local Movement = \{\}\
\
function Movement.InitNoclipGroup()\
    pcall(function() PhysicsService:CreateCollisionGroup("ENI_Noclip"); PhysicsService:CollisionGroupSetCollidable("ENI_Noclip", "Default", false); State.NoclipGroupId = PhysicsService:GetCollisionGroupId("ENI_Noclip") end)\
end\
\
function Movement.CleanupFlyPhysics(char)\
    if not char then return end\
    local hrp = GetRootPart(char)\
    if hrp then local lv = hrp:FindFirstChild("ENI_FlyVelocity"); if lv then lv:Destroy() end; local att = hrp:FindFirstChild("ENI_FlyAttachment"); if att then att:Destroy() end end\
end\
\
function Movement.Init()\
    Movement.InitNoclipGroup()\
    LocalPlayer.CharacterAdded:Connect(function(char)\
        local hum = char:WaitForChild("Humanoid", 5)\
        if hum then State.OriginalSpeed = hum.WalkSpeed end\
        State.RigType = DetectRigType(char)\
        if Config.FlyEnabled then task_wait(0.5); Movement.ToggleFly(true) end\
    end)\
    \
    LocalPlayer.CharacterRemoving:Connect(function(char)\
        Movement.CleanupFlyPhysics(char)\
    end)\
    \
    if LocalPlayer.Character then\
        local hum = GetHumanoid(LocalPlayer.Character)\
        if hum then State.OriginalSpeed = hum.WalkSpeed; State.RigType = DetectRigType(LocalPlayer.Character) end\
    end\
    UserInputService.InputBegan:Connect(function(input, gp)\
        if gp then return end\
        if input.KeyCode == Config.FlyKey then Config.FlyEnabled = not Config.FlyEnabled; Movement.ToggleFly(Config.FlyEnabled) end\
        if input.KeyCode == Config.TeleportKey and Config.TeleportCrosshair then Movement.TeleportCrosshair() end\
        if Config.EdgeJump and input.KeyCode == Enum.KeyCode.Space then\
            local char = GetCharacter(LocalPlayer); local hum = GetHumanoid(char)\
            if hum and hum:GetState() == Enum.HumanoidStateType.Running then\
                local hrp = GetRootPart(char)\
                if hrp then\
                    local params = RaycastParams.new(); params.FilterType = Enum.RaycastFilterType.Blacklist; params.FilterDescendantsInstances = \{char\}\
                    local result = workspace:Raycast(hrp.Position, hrp.CFrame.LookVector * 2 + Vector3_new(0, -5, 0), params)\
                    if not result then task_wait(0.01); hum:ChangeState(Enum.HumanoidStateType.Jumping) end\
                end\
            end\
        end\
        if Config.AutoPeek and input.KeyCode == Config.AutoPeekKey then\
            local char = GetCharacter(LocalPlayer); local hrp = GetRootPart(char)\
            if hrp then\
                if State.AutoPeekOrigin then\
                    State.AutoPeekReturn = true\
                    local tween = TweenService:Create(hrp, TweenInfo.new(0.2), \{CFrame = State.AutoPeekOrigin\})\
                    tween:Play()\
                    tween.Completed:Connect(function() State.AutoPeekOrigin = nil; State.AutoPeekReturn = false end)\
                else\
                    State.AutoPeekOrigin = hrp.CFrame\
                    Notify("Auto-Peek", "Origin set", 2)\
                end\
            end\
        end\
    end)\
    UserInputService.JumpRequest:Connect(function()\
        if Config.InfiniteJump then\
            local char = GetCharacter(LocalPlayer); local hum = GetHumanoid(char)\
            if hum then hum:ChangeState(Enum.HumanoidStateType.Jumping) end\
        end\
    end)\
    UserInputService.InputBegan:Connect(function(input, gp)\
        if gp then return end\
        if input.KeyCode == Enum.KeyCode.Space and Config.BunnyHop then\
            local char = GetCharacter(LocalPlayer); local hum = GetHumanoid(char)\
            if hum and hum:GetState() ~= Enum.HumanoidStateType.Freefall then task_wait(0.01); hum:ChangeState(Enum.HumanoidStateType.Jumping) end\
        end\
    end)\
end\
\
function Movement.ToggleFly(enabled)\
    local char = GetCharacter(LocalPlayer); local hrp = GetRootPart(char)\
    if not hrp then return end\
    Movement.CleanupFlyPhysics(char)\
    if State.FlyConnection then State.FlyConnection:Disconnect(); State.FlyConnection = nil end\
    if enabled then\
        local att = Instance.new("Attachment"); att.Name = "ENI_FlyAttachment"; att.Parent = hrp\
        local linVel = Instance.new("LinearVelocity"); linVel.Name = "ENI_FlyVelocity"; linVel.Attachment0 = att; linVel.MaxForce = 1e9; linVel.VectorVelocity = Vector3_new(0,0,0); linVel.Enabled = true; linVel.Parent = hrp\
        State.FlyConnection = RunService.RenderStepped:Connect(function()\
            local c = GetCharacter(LocalPlayer); local h = GetRootPart(c)\
            if not h then return end\
            local lv = h:FindFirstChild("ENI_FlyVelocity"); if not lv then return end\
            local cam = Camera.CFrame; local moveVec = Vector3_new(0,0,0)\
            if UserInputService:IsKeyDown(Enum.KeyCode.W) then moveVec = moveVec + cam.LookVector end\
            if UserInputService:IsKeyDown(Enum.KeyCode.S) then moveVec = moveVec - cam.LookVector end\
            if UserInputService:IsKeyDown(Enum.KeyCode.A) then moveVec = moveVec - cam.RightVector end\
            if UserInputService:IsKeyDown(Enum.KeyCode.D) then moveVec = moveVec + cam.RightVector end\
            if UserInputService:IsKeyDown(Enum.KeyCode.Space) then moveVec = moveVec + Vector3_new(0,1,0) end\
            if UserInputService:IsKeyDown(Enum.KeyCode.LeftControl) then moveVec = moveVec - Vector3_new(0,1,0) end\
            \
            if moveVec.Magnitude < 0.001 then\
                moveVec = Vector3_new(0, 0.1, 0)\
            else\
                moveVec = moveVec.Unit * Config.FlySpeed\
            end\
            lv.VectorVelocity = moveVec\
        end)\
    end\
end\
\
function Movement.Update(dt)\
    dt = dt or 0.016\
    if not Config.MovementEnabled then return end\
    local char = GetCharacter(LocalPlayer); local hum = GetHumanoid(char); local hrp = GetRootPart(char)\
    if not hum or not hrp then return end\
\
    if not Config.SpeedHack and hum.WalkSpeed > 0 and hum.WalkSpeed ~= State.OriginalSpeed then\
        State.OriginalSpeed = hum.WalkSpeed\
    end\
\
    if Config.NoFallDamage and hum:GetState() == Enum.HumanoidStateType.FallingDown then\
        hum:ChangeState(Enum.HumanoidStateType.GettingUp)\
    end\
\
    if Config.SpeedHack then\
        local moveDir = hum.MoveDirection\
        if moveDir.Magnitude > 0 then\
            local speedDelta = (Config.SpeedValue - State.OriginalSpeed) * dt\
            hrp.CFrame = hrp.CFrame + moveDir * speedDelta\
        end\
    end\
\
    if Config.NullMovement then\
        local aDown = UserInputService:IsKeyDown(Enum.KeyCode.A)\
        local dDown = UserInputService:IsKeyDown(Enum.KeyCode.D)\
        if aDown and not State.WasADown and not dDown then\
            VirtualInputManager:SendKeyEvent(true, Enum.KeyCode.D, false, game)\
            VirtualInputManager:SendKeyEvent(false, Enum.KeyCode.D, false, game)\
        elseif dDown and not State.WasDDown and not aDown then\
            VirtualInputManager:SendKeyEvent(true, Enum.KeyCode.A, false, game)\
            VirtualInputManager:SendKeyEvent(false, Enum.KeyCode.A, false, game)\
        end\
        State.WasADown = aDown\
        State.WasDDown = dDown\
    end\
\
    if Config.StrafeOptimizer and hum:GetState() == Enum.HumanoidStateType.Freefall then\
        local mouseDelta = UserInputService:GetMouseDelta()\
        local dt2 = tick() - State.LastStrafeUpdate\
        if dt2 > 0 then\
            local normalizedDelta = mouseDelta.X / dt2\
            State.AirStrafeAngle = State.AirStrafeAngle + (normalizedDelta * 0.02)\
        end\
        State.LastStrafeUpdate = tick()\
        hrp.CFrame = CFrame_new(hrp.Position) * CFrame_angles(0, State.AirStrafeAngle, 0)\
    end\
\
    if Config.Noclip and State.NoclipGroupId then\
        for _, part in ipairs(char:GetDescendants()) do if part:IsA("BasePart") and part.CollisionGroupId ~= State.NoclipGroupId then part.CollisionGroupId = State.NoclipGroupId end end\
    elseif not Config.Noclip and State.NoclipGroupId then\
        for _, part in ipairs(char:GetDescendants()) do if part:IsA("BasePart") and part.CollisionGroupId == State.NoclipGroupId then part.CollisionGroupId = 0 end end\
    end\
\
    if Config.AirStrafe and not Config.StrafeOptimizer and hum:GetState() == Enum.HumanoidStateType.Freefall then\
        if UserInputService:IsKeyDown(Enum.KeyCode.A) then State.AirStrafeAngle = State.AirStrafeAngle - Config.AirStrafePower * 0.1\
        elseif UserInputService:IsKeyDown(Enum.KeyCode.D) then State.AirStrafeAngle = State.AirStrafeAngle + Config.AirStrafePower * 0.1 end\
        hrp.CFrame = CFrame_new(hrp.Position) * CFrame_angles(0, State.AirStrafeAngle, 0)\
    end\
\
    if Config.AutoSprint then if UserInputService:IsKeyDown(Enum.KeyCode.W) then hum.WalkSpeed = State.OriginalSpeed * 1.5 else hum.WalkSpeed = State.OriginalSpeed end end\
end\
\
function Movement.TeleportCrosshair()\
    local char = GetCharacter(LocalPlayer); local hrp = GetRootPart(char)\
    if not hrp then return end\
    local params = RaycastParams.new(); params.FilterType = Enum.RaycastFilterType.Blacklist; params.FilterDescendantsInstances = \{char\}\
    local result = workspace:Raycast(Camera.CFrame.Position, Camera.CFrame.LookVector * 500, params)\
    if result then local targetPos = result.Position + Vector3_new(0, 3, 0); local tween = TweenService:Create(hrp, TweenInfo.new(Config.TeleportTweenTime), \{CFrame = CFrame_new(targetPos)\}); tween:Play() end\
end\
\
RegisterModule("Movement", Movement)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: RECOIL CONTROL\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local RecoilControl = \{\}\
\
function RecoilControl.Update()\
    if not Config.RecoilControl then return end\
    local now = tick()\
    local profile = State.CurrentProfile\
    local fireRate = profile.FireRate or 0.1\
    if State.LastWeapon ~= State.CurrentWeapon then\
        State.RecoilIndex = 1\
        State.LastWeapon = State.CurrentWeapon\
    end\
    if State.IsFiring and now - State.LastRecoilTime > fireRate then\
        State.RecoilIndex = State.RecoilIndex + 1; State.LastRecoilTime = now\
        if State.RecoilIndex > #(profile.RecoilPattern or \{\}) then State.RecoilIndex = 1 end\
    end\
    if not State.IsFiring then State.RecoilIndex = 1 end\
end\
\
RegisterModule("RecoilControl", RecoilControl)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: ANTI-AIM v21.3 (Fixed dt-correct spin speed)\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local AntiAim = \{\}\
\
function AntiAim.Update(dt)\
    dt = dt or 0.016\
    if not Config.AntiAimEnabled then return end\
    if Config.MovementEnabled and (Config.SpeedHack or Config.FlyEnabled) then return end \
    local char = GetCharacter(LocalPlayer); local hrp = GetRootPart(char)\
    if not hrp then return end\
    State.AntiAimAngle = State.AntiAimAngle + (Config.AntiAimSpinSpeed or 15) * dt\
    local yaw = State.AntiAimAngle\
    if Config.AntiAimJitter then yaw = yaw + RandomRange(-Config.AntiAimJitterRange, Config.AntiAimJitterRange) end\
    local mode = Config.AntiAimMode or "Spin"\
    if mode == "Spin" then hrp.CFrame = CFrame_new(hrp.Position) * CFrame_angles(0, math_rad(yaw), 0)\
    elseif mode == "Jitter" then hrp.CFrame = CFrame_new(hrp.Position) * CFrame_angles(0, math_rad(RandomRange(-180, 180)), 0)\
    elseif mode == "Desync" then local desync = Config.AntiAimDesyncAmount or 58; hrp.CFrame = CFrame_new(hrp.Position) * CFrame_angles(0, math_rad(desync), 0)\
    elseif mode == "Reverse" then hrp.CFrame = CFrame_new(hrp.Position) * CFrame_angles(0, math_rad(180 + yaw), 0) end\
end\
\
RegisterModule("AntiAim", AntiAim)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: HITBOX EXPANDER\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local HitboxExpander = \{\}\
\
function HitboxExpander.Update()\
    if Config.HitboxExpanderMode == "Virtual" then return end\
    if not Config.HitboxExpander then\
        for player, parts in pairs(State.HitboxExpandParts) do\
            local char = GetCharacter(player)\
            if char then for partName, orig in pairs(parts) do local part = char:FindFirstChild(partName); if part then part.Size = orig.Size; part.Massless = orig.Massless; part.CanCollide = orig.CanCollide; part.CanQuery = orig.CanQuery; part.Transparency = orig.Transparency end end end\
        end\
        State.HitboxExpandParts = \{\}\
        State.HitboxExpandInit = \{\}\
        return\
    end\
    for _, player in ipairs(Players:GetPlayers()) do\
        if player ~= LocalPlayer and not IsTeammate(player) and IsAlive(player) then\
            local char = GetCharacter(player)\
            if char then\
                if not State.HitboxExpandInit[player] or State.HitboxExpandInit[player] ~= char then\
                    local targetParts = \{"Head", "HumanoidRootPart", "UpperTorso", "LowerTorso", "Torso"\}\
                    for _, partName in ipairs(targetParts) do\
                        local part = char:FindFirstChild(partName)\
                        if part then\
                            if not State.HitboxExpandParts[player] then State.HitboxExpandParts[player] = \{\} end\
                            if not State.HitboxExpandParts[player][partName] then State.HitboxExpandParts[player][partName] = \{ Size = part.Size, Massless = part.Massless, CanCollide = part.CanCollide, CanQuery = part.CanQuery, Transparency = part.Transparency \} end\
                            part.Size = Vector3_new(Config.HitboxExpanderSize, Config.HitboxExpanderSize, Config.HitboxExpanderSize)\
                            part.Massless = true; part.CanCollide = false; part.CanQuery = true; part.Transparency = Config.HitboxExpanderTransparency\
                        end\
                    end\
                    State.HitboxExpandInit[player] = char\
                end\
            end\
        end\
    end\
end\
\
RegisterModule("HitboxExpander", HitboxExpander)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: VISUALS v21.3 (Fixed forward declaration, cached flash, uses GetProtectedParent)\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
Visuals = \{\}\
\
function Visuals.CreateESP(player)\
    local obj = \{\
        Box = Drawing_new("Square"), BoxOutline = Drawing_new("Square"),\
        HealthBar = Drawing_new("Line"), HealthBarOutline = Drawing_new("Line"),\
        Distance = Drawing_new("Text"), Name = Drawing_new("Text"),\
        Weapon = Drawing_new("Text"), HeadDot = Drawing_new("Circle"),\
        Tracer = Drawing_new("Line"), Skeleton = \{\}, BacktrackDots = \{\},\
        OutOfView = Drawing_new("Triangle"),\
    \}\
    obj.Box.Thickness = 1; obj.Box.Filled = false; obj.Box.Transparency = 1; obj.Box.ZIndex = 2\
    obj.BoxOutline.Thickness = 3; obj.BoxOutline.Filled = false; obj.BoxOutline.Color = Color3_fromRGB(0,0,0); obj.BoxOutline.Transparency = 1; obj.BoxOutline.ZIndex = 1\
    obj.HealthBar.Thickness = 2; obj.HealthBar.ZIndex = 4\
    obj.HealthBarOutline.Thickness = 4; obj.HealthBarOutline.Color = Color3_fromRGB(0,0,0); obj.HealthBarOutline.ZIndex = 3\
    obj.Distance.Size = 13; obj.Distance.Center = true; obj.Distance.Outline = true; obj.Distance.ZIndex = 5\
    obj.Name.Size = 13; obj.Name.Center = true; obj.Name.Outline = true; obj.Name.ZIndex = 5\
    obj.Weapon.Size = 12; obj.Weapon.Center = true; obj.Weapon.Outline = true; obj.Weapon.ZIndex = 5\
    obj.HeadDot.Thickness = 1; obj.HeadDot.Filled = true; obj.HeadDot.NumSides = 8; obj.HeadDot.Radius = 4; obj.HeadDot.ZIndex = 5\
    obj.Tracer.Thickness = 1; obj.Tracer.ZIndex = 1\
    obj.OutOfView.Thickness = 1; obj.OutOfView.Filled = true; obj.OutOfView.ZIndex = 6; obj.OutOfView.Color = Config.ESPOutOfViewColor\
    for i = 1, 14 do obj.Skeleton[i] = Drawing_new("Line"); obj.Skeleton[i].Thickness = 1; obj.Skeleton[i].ZIndex = 2 end\
    for i = 1, Config.BacktrackSamples do\
        obj.BacktrackDots[i] = Drawing_new("Circle")\
        obj.BacktrackDots[i].Radius = 3; obj.BacktrackDots[i].Filled = true; obj.BacktrackDots[i].NumSides = 6\
        obj.BacktrackDots[i].Color = Color3_fromRGB(150, 100, 255); obj.BacktrackDots[i].ZIndex = 3; obj.BacktrackDots[i].Visible = false\
    end\
    State.ESPObjects[player] = obj\
end\
\
function Visuals.RemoveESP(player)\
    local obj = State.ESPObjects[player]\
    if obj then for k, v in pairs(obj) do if k == "Skeleton" or k == "BacktrackDots" then for _, item in ipairs(v) do item:Remove() end else v:Remove() end end; State.ESPObjects[player] = nil end\
    local chams = State.ChamsObjects[player]\
    if chams then for _, hl in ipairs(chams) do hl:Destroy() end; State.ChamsObjects[player] = nil end\
end\
\
local function UpdateOutOfViewArrow(obj, hrpPos, hrpDepth)\
    if not Config.ESPOutOfView then obj.OutOfView.Visible = false; return false end\
    local center = Vector2_new(Camera.ViewportSize.X / 2, Camera.ViewportSize.Y / 2)\
    local dir = (hrpPos - center)\
    if hrpDepth and hrpDepth < 0 then dir = -dir end\
    if dir.Magnitude > 0 then\
        local angle = math_atan2(dir.Y, dir.X)\
        local maxRadiusX = Camera.ViewportSize.X * 0.45\
        local maxRadiusY = Camera.ViewportSize.Y * 0.45\
        local radius = math_min(maxRadiusX, maxRadiusY)\
        local arrowPos = center + Vector2_new(math_cos(angle) * radius, math_sin(angle) * radius)\
        arrowPos = Vector2_new(Clamp(arrowPos.X, 20, Camera.ViewportSize.X - 20), Clamp(arrowPos.Y, 20, Camera.ViewportSize.Y - 20))\
        local pointA = arrowPos + Vector2_new(math_cos(angle) * 15, math_sin(angle) * 15)\
        local pointB = arrowPos + Vector2_new(math_cos(angle + 2.5) * 5, math_sin(angle + 2.5) * 5)\
        local pointC = arrowPos + Vector2_new(math_cos(angle - 2.5) * 5, math_sin(angle - 2.5) * 5)\
        obj.OutOfView.PointA = Vector2_new(Clamp(pointA.X, 0, Camera.ViewportSize.X), Clamp(pointA.Y, 0, Camera.ViewportSize.Y))\
        obj.OutOfView.PointB = Vector2_new(Clamp(pointB.X, 0, Camera.ViewportSize.X), Clamp(pointB.Y, 0, Camera.ViewportSize.Y))\
        obj.OutOfView.PointC = Vector2_new(Clamp(pointC.X, 0, Camera.ViewportSize.X), Clamp(pointC.Y, 0, Camera.ViewportSize.Y))\
        obj.OutOfView.Color = Config.ESPOutOfViewColor; obj.OutOfView.Visible = true\
        return true\
    end\
    obj.OutOfView.Visible = false; return false\
end\
\
function Visuals.UpdateESP()\
    if not Config.ESPEnabled then\
        for _, obj in pairs(State.ESPObjects) do for k, v in pairs(obj) do if k ~= "Skeleton" and k ~= "BacktrackDots" then v.Visible = false else for _, item in ipairs(v) do item.Visible = false end end end end\
        return\
    end\
    local now = tick()\
    if Config.BatchESP and now - State.LastESPUpdate < (1 / Config.ESPUpdateRate) then return end\
    State.LastESPUpdate = now\
\
    for _, player in ipairs(Players:GetPlayers()) do\
        if player ~= LocalPlayer and not IsTeammate(player) then\
            if not State.ESPObjects[player] then Visuals.CreateESP(player) end\
            local obj = State.ESPObjects[player]\
            local char = GetCharacter(player)\
            local function HideAll() for k, v in pairs(obj) do if k ~= "Skeleton" and k ~= "BacktrackDots" then v.Visible = false else for _, item in ipairs(v) do item.Visible = false end end end end\
            if not char or not IsAlive(player) then HideAll() else\
                local hrp = GetRootPart(char); local head = GetHead(char); local hum = GetHumanoid(char)\
                if not hrp or not head then HideAll() else\
                    local rigType = DetectRigType(char)\
                    local connections = Targeting.GetSkeletonConnections(rigType)\
                    local hrpPos, hrpOn, hrpDepth = WorldToScreen(hrp.Position)\
                    local headPos, headOn = WorldToScreen(head.Position)\
\
                    if not hrpOn or hrpDepth < 0 or hrpDepth > Config.ESPMaxDistance then HideAll(); UpdateOutOfViewArrow(obj, hrpPos, hrpDepth) else\
                        obj.OutOfView.Visible = false\
                        local distance = GetDistance(Camera.CFrame.Position, hrp.Position)\
                        local lodLevel = 0\
                        if Config.ESPLOD then local boxH = 2500 / hrpDepth; if boxH < 15 then lodLevel = 2 elseif boxH < 40 then lodLevel = 1 end end\
\
                        local visible = Targeting.IsVisible(head, false)\
                        local color = visible and Config.ESPVisibleColor or Config.ESPColor\
                        local isTarget = (State.CurrentTarget == player)\
                        if Config.ESPRainbow then color = GetRainbowColor()\
                        elseif isTarget then color = Color3_fromRGB(255, 255, 0)\
                        elseif (State.ThreatScores[player] or 0) > 2 then color = Color3_fromRGB(255, 150, 50) end\
\
                        local boxH = 2500 / hrpDepth; local boxW = boxH * 0.6\
\
                        if Config.ESPBox and lodLevel < 2 then\
                            obj.Box.Size = Vector2_new(boxW, boxH); obj.Box.Position = Vector2_new(hrpPos.X - boxW / 2, headPos.Y - boxH * 0.1); obj.Box.Color = color; obj.Box.Visible = true\
                            obj.BoxOutline.Size = obj.Box.Size; obj.BoxOutline.Position = obj.Box.Position; obj.BoxOutline.Visible = true\
                        else obj.Box.Visible = false; obj.BoxOutline.Visible = false end\
\
                        if Config.ESPHealthBar and hum and lodLevel < 2 then\
                            local hp = Clamp(hum.Health / hum.MaxHealth, 0, 1); local barH = boxH * hp; local barX = hrpPos.X - boxW * 0.5 - 6; local barY = headPos.Y - boxH * 0.1\
                            obj.HealthBar.From = Vector2_new(barX, barY + boxH - barH); obj.HealthBar.To = Vector2_new(barX, barY + boxH); obj.HealthBar.Color = Color3_fromRGB(255 * (1 - hp), 255 * hp, 0); obj.HealthBar.Visible = true\
                            obj.HealthBarOutline.From = Vector2_new(barX, barY); obj.HealthBarOutline.To = Vector2_new(barX, barY + boxH); obj.HealthBarOutline.Visible = true\
                        else obj.HealthBar.Visible = false; obj.HealthBarOutline.Visible = false end\
\
                        if Config.ESPDistance then obj.Distance.Text = string_format("%.0f studs", distance); obj.Distance.Position = Vector2_new(hrpPos.X, hrpPos.Y + boxH / 2 + 5); obj.Distance.Color = Color3_fromRGB(255, 255, 255); obj.Distance.Visible = true else obj.Distance.Visible = false end\
                        if Config.ESPName then obj.Name.Text = player.Name; obj.Name.Position = Vector2_new(hrpPos.X, headPos.Y - boxH * 0.1 - 20); obj.Name.Color = color; obj.Name.Visible = true else obj.Name.Visible = false end\
                        if Config.ESPWeapon and lodLevel < 1 then local tool = char:FindFirstChildOfClass("Tool"); obj.Weapon.Text = tool and tool.Name or "None"; obj.Weapon.Position = Vector2_new(hrpPos.X, hrpPos.Y + boxH / 2 + 20); obj.Weapon.Color = Color3_fromRGB(200, 200, 200); obj.Weapon.Visible = true else obj.Weapon.Visible = false end\
                        if Config.ESPHeadDot and lodLevel < 1 then obj.HeadDot.Position = headPos; obj.HeadDot.Color = color; obj.HeadDot.Visible = true else obj.HeadDot.Visible = false end\
                        if Config.ESPTracer and lodLevel < 1 then obj.Tracer.From = Vector2_new(Camera.ViewportSize.X / 2, Camera.ViewportSize.Y); obj.Tracer.To = hrpPos; obj.Tracer.Color = color; obj.Tracer.Visible = true else obj.Tracer.Visible = false end\
\
                        if Config.ESPSkeleton and lodLevel < 1 then\
                            local idx = 1\
                            for _, conn in ipairs(connections) do\
                                local p1 = char:FindFirstChild(conn[1]); local p2 = char:FindFirstChild(conn[2])\
                                if p1 and p2 and idx <= #obj.Skeleton then\
                                    local s1, on1 = WorldToScreen(p1.Position); local s2, on2 = WorldToScreen(p2.Position)\
                                    if on1 and on2 then obj.Skeleton[idx].From = s1; obj.Skeleton[idx].To = s2; obj.Skeleton[idx].Color = color; obj.Skeleton[idx].Visible = true else obj.Skeleton[idx].Visible = false end\
                                    idx = idx + 1\
                                end\
                            end\
                            for i = idx, #obj.Skeleton do obj.Skeleton[i].Visible = false end\
                        else for _, line in ipairs(obj.Skeleton) do line.Visible = false end end\
\
                        if Config.BacktrackEnabled and Config.BacktrackVisualize and lodLevel < 1 then\
                            local hist = State.BacktrackHistory[player]\
                            if hist then\
                                local now2 = tick()\
                                for i, dot in ipairs(obj.BacktrackDots) do\
                                    if i <= #hist then\
                                        local entry = hist[i]; local age = now2 - entry.Time\
                                        if age <= Config.BacktrackDuration then\
                                            local sp, on = WorldToScreen(entry.HRP)\
                                            if on then local alpha = 1 - (age / Config.BacktrackDuration); dot.Position = sp; dot.Color = Color3_new(0.6 * alpha, 0.4 * alpha, 1 * alpha); dot.Radius = 3 * alpha; dot.Visible = true else dot.Visible = false end\
                                        else dot.Visible = false end\
                                    else dot.Visible = false end\
                                end\
                            else for _, dot in ipairs(obj.BacktrackDots) do dot.Visible = false end end\
                        else for _, dot in ipairs(obj.BacktrackDots) do dot.Visible = false end end\
                    end\
                end\
            end\
        end\
    end\
end\
\
function Visuals.UpdateChams()\
    if not Config.ESPChams then for player, chams in pairs(State.ChamsObjects) do for _, hl in ipairs(chams) do hl:Destroy() end; State.ChamsObjects[player] = nil end; return end\
    for _, player in ipairs(Players:GetPlayers()) do\
        if player ~= LocalPlayer and not IsTeammate(player) then\
            local char = GetCharacter(player)\
            if not char or not IsAlive(player) then\
                if State.ChamsObjects[player] then for _, hl in ipairs(State.ChamsObjects[player]) do hl:Destroy() end; State.ChamsObjects[player] = nil end\
            else\
                if not State.ChamsObjects[player] then State.ChamsObjects[player] = \{\} end\
                local chams = State.ChamsObjects[player]\
                local visible = Targeting.IsVisible(GetHead(char), false)\
                local color = visible and Config.ESPChamsVisibleColor or Config.ESPChamsColor\
                for _, part in ipairs(char:GetChildren()) do\
                    if part:IsA("BasePart") and part.Name ~= "HumanoidRootPart" then\
                        local hl = nil\
                        for _, c in ipairs(chams) do if c.Adornee == part then hl = c; break end end\
                        if not hl then\
                            hl = Instance.new("Highlight"); hl.Adornee = part; hl.FillColor = color; hl.OutlineColor = color; hl.FillTransparency = Config.ESPChamsTransparency; hl.OutlineTransparency = 0; hl.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop; hl.Parent = GetProtectedParent(); table_insert(chams, hl)\
                        end\
                        hl.FillColor = Config.ESPRainbow and GetRainbowColor() or color; hl.OutlineColor = hl.FillColor\
                    end\
                end\
            end\
        end\
    end\
end\
\
function Visuals.CreateTracer(startPos, endPos)\
    if not Config.BulletTracers then return end\
    local tracer = Drawing_new("Line"); tracer.Thickness = 1; tracer.Color = Color3_fromRGB(255, 200, 50); tracer.Visible = true\
    local s1, on1 = WorldToScreen(startPos); local s2, on2 = WorldToScreen(endPos)\
    if on1 and on2 then tracer.From = s1; tracer.To = s2 end\
    table_insert(State.TracerObjects, \{Obj = tracer, Created = tick()\})\
    while #State.TracerObjects > 50 then local old = table_remove(State.TracerObjects, 1); if old and old.Obj then old.Obj:Remove() end end\
    local now = tick()\
    for i = #State.TracerObjects, 1, -1 do local entry = State.TracerObjects[i]; if now - entry.Created > 0.3 then entry.Obj:Remove(); table_remove(State.TracerObjects, i) end end\
end\
\
local HitLogUI = nil\
\
function Visuals.SetupHitLog()\
    if not Config.HitLog then return end\
    if HitLogUI then HitLogUI:Destroy() end\
    HitLogUI = CreateProtectedGui("ENI_HitLog_v21")\
end\
\
function Visuals.AddHitLog(targetName, hitPart, weapon)\
    if not Config.HitLog or not HitLogUI then return end\
    local label = Instance.new("TextLabel")\
    label.Size = UDim2_new(0, 300, 0, 20); label.Position = UDim2_new(0, 10, 0, 10 + #State.HitLogEntries * 22); label.BackgroundTransparency = 1\
    label.Text = string_format("[HIT] %s \'97 %s \'97 %s", targetName, hitPart, weapon); label.TextColor3 = Color3_fromRGB(255, 200, 50); label.TextSize = 14; label.Font = Enum.Font.Code; label.TextXAlignment = Enum.TextXAlignment.Left; label.Parent = HitLogUI\
    table_insert(State.HitLogEntries, 1, \{Label = label, Created = tick()\})\
    while #State.HitLogEntries > Config.HitLogMaxEntries do local old = table_remove(State.HitLogEntries); if old and old.Label then old.Label:Destroy() end end\
    for i, e in ipairs(State.HitLogEntries) do if e.Label then e.Label.Position = UDim2_new(0, 10, 0, 10 + (i - 1) * 22) end end\
    task_delay(Config.HitLogDuration, function()\
        if label then for a = 1, 0, -0.1 do label.TextTransparency = 1 - a; task_wait(0.03) end; label:Destroy() end\
        for i, e in ipairs(State.HitLogEntries) do if e.Label == label then table_remove(State.HitLogEntries, i); break end end\
        for i, e in ipairs(State.HitLogEntries) do if e.Label then e.Label.Position = UDim2_new(0, 10, 0, 10 + (i - 1) * 22) end end\
    end)\
end\
\
function Visuals.SetupCrosshair()\
    if not Config.CrosshairEnabled then if State.CrosshairCreated then for _, part in pairs(State.CrosshairParts) do if part.Visible then part.Visible = false end end end; return end\
    if State.CrosshairCreated then return end\
    for _, part in pairs(State.CrosshairParts) do pcall(function() part:Remove() end) end\
    State.CrosshairParts = \{\}\
    local function MakeLine() local line = Drawing_new("Line"); line.Thickness = Config.CrosshairThickness; line.Color = Config.CrosshairColor; line.Visible = true; return line end\
    State.CrosshairParts.Center = Drawing_new("Circle"); State.CrosshairParts.Center.Radius = 1; State.CrosshairParts.Center.Filled = true; State.CrosshairParts.Center.Color = Config.CrosshairColor; State.CrosshairParts.Center.Visible = Config.CrosshairDot\
    State.CrosshairParts.Top = MakeLine(); State.CrosshairParts.Bottom = MakeLine(); State.CrosshairParts.Left = MakeLine(); State.CrosshairParts.Right = MakeLine()\
    State.CrosshairCreated = true\
end\
\
function Visuals.UpdateCrosshair()\
    if not Config.CrosshairEnabled then if State.CrosshairCreated then for _, part in pairs(State.CrosshairParts) do if part.Visible then part.Visible = false end end end; return end\
    if not State.CrosshairCreated then Visuals.SetupCrosshair() end\
    local center = Vector2_new(Camera.ViewportSize.X / 2, Camera.ViewportSize.Y / 2)\
    local gap = Config.CrosshairGap; local size = Config.CrosshairSize; local color = Config.CrosshairColor\
    if Config.CrosshairDot then State.CrosshairParts.Center.Position = center; State.CrosshairParts.Center.Color = color; State.CrosshairParts.Center.Visible = true else State.CrosshairParts.Center.Visible = false end\
    State.CrosshairParts.Top.From = center + Vector2_new(0, -gap - size); State.CrosshairParts.Top.To = center + Vector2_new(0, -gap); State.CrosshairParts.Top.Color = color; State.CrosshairParts.Top.Visible = true\
    State.CrosshairParts.Bottom.From = center + Vector2_new(0, gap); State.CrosshairParts.Bottom.To = center + Vector2_new(0, gap + size); State.CrosshairParts.Bottom.Color = color; State.CrosshairParts.Bottom.Visible = true\
    State.CrosshairParts.Left.From = center + Vector2_new(-gap - size, 0); State.CrosshairParts.Left.To = center + Vector2_new(-gap, 0); State.CrosshairParts.Left.Color = color; State.CrosshairParts.Left.Visible = true\
    State.CrosshairParts.Right.From = center + Vector2_new(gap, 0); State.CrosshairParts.Right.To = center + Vector2_new(gap + size, 0); State.CrosshairParts.Right.Color = color; State.CrosshairParts.Right.Visible = true\
end\
\
function Visuals.SetupHitMarker()\
    if not Config.HitMarkerEnabled then return end\
    if State.HitMarkerCreated then return end\
    if State.HitMarkerObj then State.HitMarkerObj:Remove() end\
    State.HitMarkerObj = Drawing_new("Square"); State.HitMarkerObj.Size = Vector2_new(Config.HitMarkerSize, Config.HitMarkerSize); State.HitMarkerObj.Color = Config.HitMarkerColor; State.HitMarkerObj.Filled = false; State.HitMarkerObj.Thickness = 2; State.HitMarkerObj.Visible = false; State.HitMarkerObj.ZIndex = 1001\
    State.HitMarkerCreated = true\
end\
\
function Visuals.UpdateHitMarker()\
    if not Config.HitMarkerEnabled then return end\
    if not State.HitMarkerCreated then Visuals.SetupHitMarker() end\
    local now = tick(); local age = now - State.HitMarkerTime\
    if age < Config.HitMarkerDuration then\
        local alpha = 1 - (age / Config.HitMarkerDuration)\
        local center = Vector2_new(Camera.ViewportSize.X / 2, Camera.ViewportSize.Y / 2); local halfSize = Config.HitMarkerSize / 2\
        State.HitMarkerObj.Position = center - Vector2_new(halfSize, halfSize)\
        State.HitMarkerObj.Color = Color3_new(Config.HitMarkerColor.R * alpha, Config.HitMarkerColor.G * alpha, Config.HitMarkerColor.B * alpha)\
        State.HitMarkerObj.Visible = true\
    else State.HitMarkerObj.Visible = false end\
end\
\
local FOV_CIRCLE = Drawing_new("Circle"); FOV_CIRCLE.Thickness = 1.5; FOV_CIRCLE.NumSides = 100; FOV_CIRCLE.Radius = Config.FOVRadius; FOV_CIRCLE.Filled = false; FOV_CIRCLE.Visible = false; FOV_CIRCLE.ZIndex = 999; FOV_CIRCLE.Transparency = 1; FOV_CIRCLE.Color = Config.FOVColor\
local FOV_FILL = Drawing_new("Circle"); FOV_FILL.Thickness = 0; FOV_FILL.NumSides = 100; FOV_FILL.Radius = Config.FOVRadius; FOV_FILL.Filled = true; FOV_FILL.Visible = false; FOV_FILL.ZIndex = 998; FOV_FILL.Transparency = 0.1; FOV_FILL.Color = Config.FOVColor\
local FOV_SQUARE = Drawing_new("Square"); FOV_SQUARE.Thickness = 1.5; FOV_SQUARE.Filled = false; FOV_SQUARE.Visible = false; FOV_SQUARE.ZIndex = 999; FOV_SQUARE.Transparency = 1; FOV_SQUARE.Color = Config.FOVColor\
local FOV_SQUARE_FILL = Drawing_new("Square"); FOV_SQUARE_FILL.Thickness = 0; FOV_SQUARE_FILL.Filled = true; FOV_SQUARE_FILL.Visible = false; FOV_SQUARE_FILL.ZIndex = 998; FOV_SQUARE_FILL.Transparency = 0.1; FOV_SQUARE_FILL.Color = Config.FOVColor\
local TARGET_INDICATOR = Drawing_new("Triangle"); TARGET_INDICATOR.Thickness = 1; TARGET_INDICATOR.Filled = true; TARGET_INDICATOR.Visible = false; TARGET_INDICATOR.ZIndex = 1000; TARGET_INDICATOR.Color = Color3_fromRGB(255, 255, 0)\
\
function Visuals.UpdateFOV()\
    local fov = Config.RageMode and Config.RageFOV or (State.CurrentProfile.FOV or Config.FOVRadius)\
    if Config.FOVBreathing then State.FOVBreathingPhase = State.FOVBreathingPhase + (Config.FOVBreathingSpeed or 2) * 0.016; local breathing = math_sin(State.FOVBreathingPhase) * (Config.FOVBreathingAmount or 5); fov = fov + breathing end\
    if Config.AdaptiveFOV and not Config.RageMode then\
        local char = GetCharacter(LocalPlayer); local hrp = GetRootPart(char)\
        if hrp and hrp.Velocity.Magnitude < 5 then fov = fov * 0.7 end\
    end\
    if Config.DynamicFOV and UserInputService:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then fov = fov * 0.6 end\
    local mousePos = GetMousePos(); local fovColor = Config.RageMode and Color3_fromRGB(255, 0, 0) or Config.FOVColor\
    FOV_CIRCLE.Visible = false; FOV_FILL.Visible = false; FOV_SQUARE.Visible = false; FOV_SQUARE_FILL.Visible = false\
    if Config.FOVEnabled then\
        local shape = Config.FOVShape or "Circle"\
        if shape == "Circle" then FOV_CIRCLE.Visible = true; FOV_CIRCLE.Radius = fov; FOV_CIRCLE.Position = mousePos; FOV_CIRCLE.Color = fovColor; FOV_FILL.Visible = true; FOV_FILL.Radius = fov; FOV_FILL.Position = mousePos; FOV_FILL.Color = fovColor\
        elseif shape == "Square" then FOV_SQUARE.Visible = true; FOV_SQUARE.Size = Vector2_new(fov * 2, fov * 2); FOV_SQUARE.Position = mousePos - Vector2_new(fov, fov); FOV_SQUARE.Color = fovColor; FOV_SQUARE_FILL.Visible = true; FOV_SQUARE_FILL.Size = Vector2_new(fov * 2, fov * 2); FOV_SQUARE_FILL.Position = mousePos - Vector2_new(fov, fov); FOV_SQUARE_FILL.Color = fovColor\
        elseif shape == "Diamond" then FOV_CIRCLE.Visible = true; FOV_CIRCLE.Radius = fov; FOV_CIRCLE.NumSides = 4; FOV_CIRCLE.Position = mousePos; FOV_CIRCLE.Color = fovColor; FOV_FILL.Visible = true; FOV_FILL.Radius = fov; FOV_FILL.NumSides = 4; FOV_FILL.Position = mousePos; FOV_FILL.Color = fovColor end\
    end\
    if Config.ShowTarget and State.CurrentTarget and State.CurrentTargetPart then local sp, on = WorldToScreen(State.CurrentTargetPart.Position); if on then TARGET_INDICATOR.Visible = true; TARGET_INDICATOR.PointA = Vector2_new(sp.X, sp.Y - 15); TARGET_INDICATOR.PointB = Vector2_new(sp.X - 8, sp.Y - 5); TARGET_INDICATOR.PointC = Vector2_new(sp.X + 8, sp.Y - 5) else TARGET_INDICATOR.Visible = false end else TARGET_INDICATOR.Visible = false end\
end\
\
function Visuals.SetupRadar()\
    if not Config.RadarEnabled then if State.RadarFrame then State.RadarFrame:Destroy(); State.RadarFrame = nil end; return end\
    if State.RadarFrame then State.RadarFrame:Destroy() end\
    local sg = CreateProtectedGui("ENI_Radar")\
    local frame = Instance.new("Frame"); frame.Size = UDim2_new(0, Config.RadarSize, 0, Config.RadarSize); frame.Position = UDim2_new(0, Config.RadarPosition.X, 0, Config.RadarPosition.Y); frame.BackgroundColor3 = Config.RadarColor; frame.BackgroundTransparency = 0.3; frame.BorderSizePixel = 1; frame.BorderColor3 = Color3_fromRGB(100, 100, 100); frame.Parent = sg\
    local center = Instance.new("Frame"); center.Name = "Center"; center.Size = UDim2_new(0, 2, 0, 2); center.Position = UDim2_new(0.5, -1, 0.5, -1); center.BackgroundColor3 = Config.RadarLocalColor; center.BorderSizePixel = 0; center.Parent = frame\
    State.RadarFrame = frame\
end\
\
function Visuals.UpdateRadar()\
    if not Config.RadarEnabled or not State.RadarFrame then return end\
    for _, child in ipairs(State.RadarFrame:GetChildren()) do if child.Name ~= "Center" then child:Destroy() end end\
    local localChar, localHRP = GetCharacter(LocalPlayer), GetRootPart(GetCharacter(LocalPlayer))\
    if not localHRP then return end\
    local localPos = localHRP.Position; local localLook = localHRP.CFrame.LookVector; local localAngle = math_atan2(-localLook.X, -localLook.Z)\
    local halfSize = Config.RadarSize / 2; local scale = halfSize / Config.RadarRange\
    for _, player in ipairs(Players:GetPlayers()) do\
        if player ~= LocalPlayer and not IsTeammate(player) and IsAlive(player) then\
            local char, hrp = GetCharacter(player), GetRootPart(GetCharacter(player))\
            if hrp then\
                local diff = hrp.Position - localPos; local dist = diff.Magnitude\
                if dist <= Config.RadarRange then\
                    local relX = diff.X * math_cos(localAngle) - diff.Z * math_sin(localAngle); local relZ = diff.X * math_sin(localAngle) + diff.Z * math_cos(localAngle)\
                    local dotX = halfSize + relX * scale; local dotY = halfSize + relZ * scale\
                    local dot = Instance.new("Frame"); dot.Name = "RadarDot"; dot.Size = UDim2_new(0, 4, 0, 4); dot.Position = UDim2_new(0, dotX - 2, 0, dotY - 2); dot.BackgroundColor3 = Config.RadarDotColor; dot.BorderSizePixel = 0; dot.Parent = State.RadarFrame\
                end\
            end\
        end\
    end\
end\
\
function Visuals.SetupSoundESPEvents()\
    for _, conn in ipairs(State.SoundESPConnections) do pcall(function() conn:Disconnect() end) end\
    State.SoundESPConnections = \{\}\
    \
    if not Config.SoundESP then return end\
    \
    for _, sound in ipairs(Workspace:GetDescendants()) do\
        if sound:IsA("Sound") then Visuals.SetupSoundESPForSound(sound) end\
    end\
    \
    local conn = Workspace.DescendantAdded:Connect(function(desc) if desc:IsA("Sound") then Visuals.SetupSoundESPForSound(desc) end end)\
    table_insert(State.SoundESPConnections, conn)\
end\
\
function Visuals.SetupSoundESPForSound(sound)\
    if sound:GetAttribute("ENI_Hooked") then return end\
    sound:SetAttribute("ENI_Hooked", true)\
    \
    local conn\
    conn = sound.Changed:Connect(function(prop)\
        if prop == "Playing" and sound.IsPlaying then\
            local parent = sound.Parent\
            if parent and parent:IsA("BasePart") then\
                local dist = GetDistance(Camera.CFrame.Position, parent.Position)\
                if dist < Config.SoundESPRange then\
                    local sp, on = WorldToScreen(parent.Position)\
                    if on then\
                        local circle = Drawing_new("Circle"); circle.Radius = 10 + (dist / Config.SoundESPRange) * 20; circle.Thickness = 1; circle.Filled = false; circle.Color = Config.SoundESPColor; circle.NumSides = 12; circle.Position = sp; circle.Visible = true\
                        table_insert(State.SoundESPObjects, \{Drawing = circle, Created = tick()\})\
                    end\
                end\
            end\
        end\
    end)\
    table_insert(State.SoundESPConnections, conn)\
    \
    local destConn = sound.Destroying:Connect(function() if conn then conn:Disconnect() end end)\
    table_insert(State.SoundESPConnections, destConn)\
end\
\
function Visuals.UpdateSoundESP()\
    if not Config.SoundESP then return end\
    local now = tick()\
    for i = #State.SoundESPObjects, 1, -1 do local entry = State.SoundESPObjects[i]; if now - entry.Created > Config.SoundESPDuration then entry.Drawing:Remove(); table_remove(State.SoundESPObjects, i) end end\
end\
\
function Visuals.SetupDashboard()\
    if not Config.DashboardEnabled then if State.DashboardFrame then State.DashboardFrame:Destroy(); State.DashboardFrame = nil end; return end\
    if State.DashboardFrame then State.DashboardFrame:Destroy() end\
    local sg = CreateProtectedGui("ENI_Dashboard")\
    local frame = Instance.new("Frame"); frame.Size = UDim2_new(0, 250, 0, 120); frame.Position = UDim2_new(0, Config.DashboardPosition.X, 0, Config.DashboardPosition.Y); frame.BackgroundColor3 = Color3_fromRGB(20, 20, 20); frame.BackgroundTransparency = 0.3; frame.BorderSizePixel = 1; frame.BorderColor3 = Color3_fromRGB(60, 60, 60); frame.Parent = sg\
    local title = Instance.new("TextLabel"); title.Size = UDim2_new(1, 0, 0, 20); title.BackgroundTransparency = 1; title.Text = "ENI Suite v21.3"; title.TextColor3 = Color3_fromRGB(255, 200, 50); title.TextSize = 14; title.Font = Enum.Font.Code; title.Parent = frame\
    local statsLabel = Instance.new("TextLabel"); statsLabel.Name = "StatsLabel"; statsLabel.Size = UDim2_new(1, -10, 1, -25); statsLabel.Position = UDim2_new(0, 5, 0, 22); statsLabel.BackgroundTransparency = 1; statsLabel.Text = ""; statsLabel.TextColor3 = Color3_fromRGB(200, 200, 200); statsLabel.TextSize = 12; statsLabel.Font = Enum.Font.Code; statsLabel.TextXAlignment = Enum.TextXAlignment.Left; statsLabel.TextYAlignment = Enum.TextYAlignment.Top; statsLabel.RichText = true; statsLabel.Parent = frame\
    State.DashboardFrame = frame\
end\
\
function Visuals.UpdateDashboard()\
    if not Config.DashboardEnabled or not State.DashboardFrame then return end\
    local now = tick()\
    if now - State.LastDashboardUpdate < 0.25 then return end\
    State.LastDashboardUpdate = now\
    local statsLabel = State.DashboardFrame:FindFirstChild("StatsLabel")\
    if not statsLabel then return end\
    local specCount = #State.Spectators\
    local clashActive = (tick() - State.ClashWarnTime) < 1\
    local clashStr = clashActive and '<font color="#FF3232">\uc0\u9888  CLASH</font>' or '<font color="#32FF32">Safe</font>'\
    local t = tick() - State.Stats.SessionStart\
    local h = math_floor(t / 3600); local m = math_floor((t % 3600) / 60); local s = math_floor(t % 60)\
    \
    local acc = 0\
    local hits = Config.HitConfirmation and State.Stats.ConfirmedHits or State.Stats.ShotsHit\
    if State.Stats.ShotsFired > 0 then acc = (hits / State.Stats.ShotsFired) * 100 end\
    \
    local statsStr = string_format("FPS: %d\\nWeapon: %s\\nKills: %d | Deaths: %d\\nAccuracy: %.1f%% (%d/%d)\\nHeadshots: %d\\nSpectators: %d\\nStatus: %s\\nTime: %02d:%02d:%02d", State.CurrentFPS, State.CurrentWeapon, State.Stats.Kills, State.Stats.Deaths, acc, hits, State.Stats.ShotsFired, State.Stats.Headshots, specCount, clashStr, h, m, s)\
    if statsStr ~= State.LastStatsString then statsLabel.Text = statsStr; State.LastStatsString = statsStr end\
end\
\
RegisterModule("Visuals", Visuals)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: SOUND SYSTEM v21.3 (Fixed forward declaration)\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
SoundSystem = \{\}\
\
function SoundSystem.Init()\
    State.HitSoundObj = Instance.new("Sound"); State.HitSoundObj.SoundId = Config.HitSoundId; State.HitSoundObj.Volume = Config.HitSoundVolume; State.HitSoundObj.Parent = SoundService\
    State.KillSoundObj = Instance.new("Sound"); State.KillSoundObj.SoundId = Config.KillSoundId; State.KillSoundObj.Volume = Config.KillSoundVolume; State.KillSoundObj.Parent = SoundService\
    pcall(function() ContentProvider:PreloadAsync(\{State.HitSoundObj, State.KillSoundObj\}) end)\
end\
\
function SoundSystem.PlayHitSound() if Config.HitSound and State.HitSoundObj then pcall(function() State.HitSoundObj:Play() end) end end\
function SoundSystem.PlayKillSound() if Config.KillSound and State.KillSoundObj then pcall(function() State.KillSoundObj:Play() end) end end\
\
RegisterModule("SoundSystem", SoundSystem)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: CAMERA FX v21.3 (Fixed cached flash objects)\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local CameraFX = \{\}\
\
function CameraFX.Init()\
    Camera.FieldOfView = Config.CameraFOV\
    if Config.ThirdPerson then LocalPlayer.CameraMaxZoomDistance = Config.ThirdPersonDistance + 5; LocalPlayer.CameraMinZoomDistance = Config.ThirdPersonDistance end\
    if Config.Fullbright then Lighting.Brightness = 2; Lighting.ClockTime = 12; Lighting.FogEnd = 100000; Lighting.GlobalShadows = false; Lighting.Ambient = Color3_fromRGB(178, 178, 178) end\
    if Config.RemoveShadows then Lighting.GlobalShadows = false; for _, obj in ipairs(Workspace:GetDescendants()) do if obj:IsA("BasePart") then obj.CastShadow = false end end end\
    if Config.RemoveFog then Lighting.FogEnd = 100000; Lighting.FogStart = 100000 end\
    \
    State.FlashCache = \{\}\
    State.FlashCacheDirty = true\
    if Config.FlashRemoval then\
        for _, obj in ipairs(Workspace:GetDescendants()) do\
            if obj:IsA("BasePart") and obj.Material == Enum.Material.Neon and obj.Name == "Flash" then\
                State.FlashCache[obj] = true\
                obj.Transparency = 1\
            end\
        end\
        if not State.FlashConn then\
            State.FlashConn = Workspace.DescendantAdded:Connect(function(desc)\
                if desc:IsA("BasePart") and desc.Material == Enum.Material.Neon and desc.Name == "Flash" then\
                    State.FlashCache[desc] = true\
                    desc.Transparency = 1\
                end\
            end)\
        end\
    end\
end\
\
function CameraFX.Update()\
    if Camera.FieldOfView ~= Config.CameraFOV then Camera.FieldOfView = Config.CameraFOV end\
    if Config.ThirdPerson then LocalPlayer.CameraMaxZoomDistance = Config.ThirdPersonDistance + 5; LocalPlayer.CameraMinZoomDistance = Config.ThirdPersonDistance\
    else LocalPlayer.CameraMaxZoomDistance = 128; LocalPlayer.CameraMinZoomDistance = 0.5 end\
    if Config.FlashRemoval then\
        for obj in pairs(State.FlashCache) do\
            if obj.Parent then obj.Transparency = 1 end\
        end\
    end\
end\
\
RegisterModule("CameraFX", CameraFX)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: PERFORMANCE\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local Performance = \{\}\
\
function Performance.Init()\
    if Config.FPSBoost then Performance.ApplyFPSBoost() end\
    if Config.MemoryCleanup then Performance.StartMemoryCleanup() end\
    Visuals.SetupSoundESPEvents()\
end\
\
function Performance.ApplyFPSBoost()\
    Lighting.GlobalShadows = not Config.FPSBoost\
    if Config.FPSBoost then Lighting.Brightness = 1; Lighting.FogEnd = 100000 end\
    task_spawn(function()\
        local descendants = Workspace:GetDescendants()\
        local count = 0\
        for i = 1, #descendants, 500 do\
            local max = math_min(i + 499, #descendants)\
            for j = i, max do\
                local obj = descendants[j]\
                if Config.FPSBoost then\
                    if obj:IsA("BasePart") then\
                        obj.CastShadow = false\
                        if Config.FPSBoostAggressive then \
                            if obj ~= workspace.Terrain then\
                                obj.Material = Enum.Material.Plastic\
                                if obj:IsA("MeshPart") then\
                                    obj.TextureID = "" \
                                end\
                            end\
                        end\
                    elseif obj:IsA("ParticleEmitter") or obj:IsA("Trail") or obj:IsA("Beam") then obj.Enabled = false\
                    elseif obj:IsA("Decal") and Config.FPSBoostAggressive then obj.Transparency = 1 end\
                end\
            end\
            task_wait()\
        end\
    end)\
end\
\
function Performance.StartMemoryCleanup()\
    task_spawn(function() while true do task_wait(Config.GcInterval or 300); collectgarbage("collect") end end)\
end\
\
RegisterModule("Performance", Performance)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: AUTO SYSTEM v21.3 (Fixed KeybindManager forward declaration)\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local AutoSystem = \{\}\
\
function AutoSystem.Init()\
    if Config.AntiAFK then LocalPlayer.Idled:Connect(function() game:GetService("VirtualUser"):CaptureController(); game:GetService("VirtualUser"):ClickButton2(Vector2_new()) end) end\
    task_spawn(function() for _, obj in ipairs(ReplicatedStorage:GetDescendants()) do if obj:IsA("RemoteEvent") or obj:IsA("RemoteFunction") then local name = string_lower(obj.Name); if string_find(name, "reload") then State.ReloadRemote = obj elseif string_find(name, "heal") or string_find(name, "health") or string_find(name, "med") then State.HealRemote = obj end end end end)\
    task_spawn(function() while true do task_wait(0.5) if Config.AutoReload then local char = GetCharacter(LocalPlayer); local tool = char and char:FindFirstChildOfClass("Tool"); if tool then local ammo = tool:FindFirstChild("Ammo") or tool:FindFirstChild("ClipAmmo") or tool:FindFirstChild("CurrentAmmo"); if ammo and ammo:IsA("IntValue") and ammo.Value <= 0 then if State.ReloadRemote then pcall(function() State.ReloadRemote:FireServer() end) else KeybindManager.TapKey(Config.AutoReloadKey, 0.1) end end end end end end)\
    task_spawn(function() while true do task_wait(0.3) if Config.AutoHeal then local char = GetCharacter(LocalPlayer); local hum = GetHumanoid(char); if hum and hum.Health < Config.AutoHealThreshold then if State.HealRemote then pcall(function() State.HealRemote:FireServer() end) else KeybindManager.TapKey(Config.AutoHealKey, 0.1) end end end end end)\
    task_spawn(function()\
        while true do\
            task_wait(0.5)\
            if Config.AutoPickup then\
                local char = GetCharacter(LocalPlayer); local hrp = GetRootPart(char)\
                if hrp and not (Config.AutoPickupSafeMode and IsNearbyEnemy(char, Config.AutoPickupSafeDistance)) then\
                    local range = Config.AutoPickupRange\
                    local parts = \{\}\
                    local ok = pcall(function()\
                        local overlapParams = OverlapParams.new()\
                        overlapParams.FilterType = Enum.RaycastFilterType.Exclude\
                        overlapParams.FilterDescendantsInstances = \{char\}\
                        parts = Workspace:GetPartBoundsInBox(hrp.CFrame, Vector3_new(range, range, range), overlapParams)\
                    end)\
                    if not ok then\
                        local region = Region3.new(hrp.Position - Vector3_new(range, range, range), hrp.Position + Vector3_new(range, range, range))\
                        parts = Workspace:FindPartsInRegion3(region, char, 100)\
                    end\
                    for _, part in ipairs(parts) do\
                        local name = string_lower(part.Name)\
                        if string_find(name, "pickup") or string_find(name, "weapon") or string_find(name, "ammo") or string_find(name, "health") or string_find(name, "med") then\
                            local tween = TweenService:Create(hrp, TweenInfo.new(0.3, Enum.EasingStyle.Quad, Enum.EasingDirection.Out), \{CFrame = part.CFrame\})\
                            tween:Play()\
                            tween.Completed:Wait()\
                            break\
                        end\
                    end\
                end\
            end\
        end\
    end)\
end\
\
function AutoSystem.Update()\
    if Config.AutoDodge then\
        local char = GetCharacter(LocalPlayer); local hrp = GetRootPart(char)\
        if not hrp then return end\
        for _, player in ipairs(Players:GetPlayers()) do\
            if player ~= LocalPlayer and not IsTeammate(player) and IsAlive(player) then\
                local enemyChar, enemyHRP = GetCharacter(player), GetRootPart(GetCharacter(player))\
                if enemyHRP then\
                    local dist = GetDistance(hrp.Position, enemyHRP.Position)\
                    if dist < 100 then\
                        local enemyLook = enemyHRP.CFrame.LookVector\
                        local toMe = (hrp.Position - enemyHRP.Position).Unit\
                        local dot = enemyLook:Dot(toMe)\
                        if dot > Config.AutoDodgeSensitivity then\
                            local params = RaycastParams.new(); params.FilterType = Enum.RaycastFilterType.Blacklist; params.FilterDescendantsInstances = \{char\}\
                            local rightClear = not workspace:Raycast(hrp.Position, enemyHRP.CFrame.RightVector * 3, params)\
                            local leftClear = not workspace:Raycast(hrp.Position, -enemyHRP.CFrame.RightVector * 3, params)\
                            if rightClear then hrp.CFrame = hrp.CFrame + enemyHRP.CFrame.RightVector * 2\
                            elseif leftClear then hrp.CFrame = hrp.CFrame - enemyHRP.CFrame.RightVector * 2 end\
                        end\
                    end\
                end\
            end\
        end\
    end\
end\
\
RegisterModule("AutoSystem", AutoSystem)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: THREAT DETECTION\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local ThreatSystem = \{\}\
\
function ThreatSystem.Init()\
    local function SetupHealthMonitor(char)\
        local hum = GetHumanoid(char)\
        if not hum then return end\
        State.PrevHealth[char] = hum.Health\
        if State.ThreatConnections[char] then for _, conn in ipairs(State.ThreatConnections[char]) do pcall(function() conn:Disconnect() end) end end\
        State.ThreatConnections[char] = \{\}\
        local conn = hum.HealthChanged:Connect(function(health)\
            local damage = State.PrevHealth[char] - health\
            State.PrevHealth[char] = health\
            if damage > 5 then\
                task_spawn(function()\
                    local closestAttacker, closestDist = nil, math_huge\
                    for _, p in ipairs(Players:GetPlayers()) do\
                        if p ~= LocalPlayer and not IsTeammate(p) and IsAlive(p) then\
                            local aChar, aHRP = GetCharacter(p), GetRootPart(GetCharacter(p))\
                            local myHRP = GetRootPart(char)\
                            if aHRP and myHRP then local d = GetDistance(aHRP.Position, myHRP.Position); if d < closestDist and d < 200 then closestDist = d; closestAttacker = p end end\
                        end\
                    end\
                    if closestAttacker then\
                        State.ThreatScores[closestAttacker] = (State.ThreatScores[closestAttacker] or 0) + (damage / 10)\
                        task_delay(5, function() if State.ThreatScores[closestAttacker] then State.ThreatScores[closestAttacker] = State.ThreatScores[closestAttacker] * 0.7; if State.ThreatScores[closestAttacker] < 0.1 then State.ThreatScores[closestAttacker] = nil end end end)\
                    end\
                end)\
            end\
        end)\
        table_insert(State.ThreatConnections[char], conn)\
    end\
    LocalPlayer.CharacterAdded:Connect(function(char) local hum = char:WaitForChild("Humanoid", 5); if hum then SetupHealthMonitor(char) end end)\
    if LocalPlayer.Character then SetupHealthMonitor(LocalPlayer.Character) end\
end\
\
RegisterModule("ThreatSystem", ThreatSystem)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: STATISTICS\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local Statistics = \{\}\
\
function Statistics.Init()\
    LocalPlayer.CharacterAdded:Connect(function(char) local hum = char:WaitForChild("Humanoid", 5); if hum then hum.Died:Connect(function() State.Stats.Deaths = State.Stats.Deaths + 1 end) end end)\
    LocalPlayer:GetAttributeChangedSignal("Kills"):Connect(function() State.Stats.Kills = LocalPlayer:GetAttribute("Kills") or State.Stats.Kills; if Config.KillSound then SoundSystem.PlayKillSound() end end)\
end\
\
function Statistics.GetAccuracy()\
    if State.Stats.ShotsFired == 0 then return 0 end\
    local hits = Config.HitConfirmation and State.Stats.ConfirmedHits or State.Stats.ShotsHit\
    return (hits / State.Stats.ShotsFired) * 100\
end\
function Statistics.GetSessionTime() return tick() - State.Stats.SessionStart end\
function Statistics.GetStatsString() local t = Statistics.GetSessionTime(); local h = math_floor(t / 3600); local m = math_floor((t % 3600) / 60); local s = math_floor(t % 60); return string_format("K:%d D:%d Acc:%.1f%% HS:%d %02d:%02d:%02d", State.Stats.Kills, State.Stats.Deaths, Statistics.GetAccuracy(), State.Stats.Headshots, h, m, s) end\
\
RegisterModule("Statistics", Statistics)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: SPECTATOR DETECTION\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local SpectatorSystem = \{\}\
\
function SpectatorSystem.Update()\
    if not Config.SpectatorDetection then return end\
    State.Spectators = \{\}\
    local myChar = GetCharacter(LocalPlayer)\
    if not myChar then return end\
    for _, player in ipairs(Players:GetPlayers()) do\
        if player ~= LocalPlayer and not IsAlive(player) then\
            local isSpectatingMe = false\
            local specValue = player:FindFirstChild("Spectating") or player:FindFirstChild("SpectateTarget") or player:FindFirstChild("SpectatingPlayer")\
            if specValue and specValue:IsA("ObjectValue") and specValue.Value == LocalPlayer then isSpectatingMe = true end\
            if not isSpectatingMe then local specAttr = player:GetAttribute("Spectating"); if specAttr and (tostring(specAttr) == LocalPlayer.Name or tostring(specAttr) == tostring(LocalPlayer.UserId)) then isSpectatingMe = true end end\
            if isSpectatingMe then table_insert(State.Spectators, player) end\
        end\
    end\
end\
\
RegisterModule("SpectatorSystem", SpectatorSystem)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MODULE: CONFIG PERSISTENCE v21.3 (Fixed Enum serialization, XOR cipher, backward compat)\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local ConfigSystem = \{\}\
\
function ConfigSystem.SerializeValue(v)\
    if typeof(v) == "Color3" then return \{__type = "Color3", R = v.R, G = v.G, B = v.B\}\
    elseif typeof(v) == "Vector3" then return \{__type = "Vector3", X = v.X, Y = v.Y, Z = v.Z\}\
    elseif typeof(v) == "Vector2" then return \{__type = "Vector2", X = v.X, Y = v.Y\}\
    elseif typeof(v) == "UDim2" then return \{__type = "UDim2", XS = v.X.Scale, XO = v.X.Offset, YS = v.Y.Scale, YO = v.Y.Offset\}\
    elseif typeof(v) == "UDim" then return \{__type = "UDim", S = v.Scale, O = v.Offset\}\
    elseif typeof(v) == "EnumItem" then\
        local enumStr = tostring(v)\
        local parts = \{\}\
        for part in string.gmatch(enumStr, "[^.]+") do table_insert(parts, part) end\
        local path = \{\}\
        for i = 1, #parts - 1 do table_insert(path, parts[i]) end\
        return \{__type = "Enum", Path = path, Name = v.Name\}\
    elseif type(v) == "table" then\
        local result = \{\}\
        for k, val in pairs(v) do if type(k) == "string" or type(k) == "number" then result[tostring(k)] = ConfigSystem.SerializeValue(val) end end\
        return result\
    elseif type(v) == "number" or type(v) == "string" or type(v) == "boolean" then return v end\
    return nil\
end\
\
function ConfigSystem.DeserializeValue(v)\
    if type(v) == "table" then\
        if v.__type == "Color3" then return Color3_new(v.R, v.G, v.B)\
        elseif v.__type == "Vector3" then return Vector3_new(v.X, v.Y, v.Z)\
        elseif v.__type == "Vector2" then return Vector2_new(v.X, v.Y)\
        elseif v.__type == "UDim2" then return UDim2_new(v.XS, v.XO, v.YS, v.YO)\
        elseif v.__type == "UDim" then return UDim_new(v.S, v.O)\
        elseif v.__type == "Enum" then\
            local success, result = pcall(function()\
                local current = Enum\
                if v.Path then\
                    for i = 2, #v.Path do \
                        current = current[v.Path[i]]\
                        if not current then return nil end \
                    end\
                    return current[v.Name]\
                end\
                return nil\
            end)\
            return success and result or nil\
        else\
            local result = \{\}\
            for k, val in pairs(v) do if type(k) == "string" then local numKey = tonumber(k); if numKey and tostring(numKey) == k then result[numKey] = ConfigSystem.DeserializeValue(val) else result[k] = ConfigSystem.DeserializeValue(val) end else result[k] = ConfigSystem.DeserializeValue(val) end end\
            return result\
        end\
    end\
    return v\
end\
\
function ConfigSystem.Save()\
    if not Config.ConfigSave or not writefile then return end\
    local data = \{\}\
    for k, v in pairs(Config) do if type(v) ~= "function" then data[k] = ConfigSystem.SerializeValue(v) end end\
    local json = HttpService:JSONEncode(data)\
    local encrypted = hasBit32 and XORCipher(json, true) or json\
    local filename = Config.ConfigKey .. "_" .. (Config.ConfigProfile or "Default") .. ".json"\
    pcall(function() writefile(filename, encrypted) end)\
end\
\
function ConfigSystem.Load()\
    if not Config.ConfigSave or not readfile then return end\
    local filename = Config.ConfigKey .. "_" .. (Config.ConfigProfile or "Default") .. ".json"\
    local success, content = pcall(function() return readfile(filename) end)\
    if not success or not content then return end\
    \
    local decrypted = content\
    if string_byte(content, 1) == 1 then\
        if not hasBit32 then return end\
        local stripped = string_sub(content, 2)\
        if string_byte(stripped, 1) == 1 then\
            stripped = string_sub(stripped, 2)\
        end\
        decrypted = XORCipher(stripped, false)\
    end\
    \
    local ok, data = pcall(function() return HttpService:JSONDecode(decrypted) end)\
    if not ok or type(data) ~= "table" then return end\
    for k, v in pairs(data) do\
        local deserialized = ConfigSystem.DeserializeValue(v)\
        if deserialized ~= nil and Config[k] ~= nil then Config[k] = deserialized end\
    end\
    State.ConfigLoaded = true\
end\
\
function ConfigSystem.AutoSave() task_spawn(function() while true do task_wait(30); ConfigSystem.Save() end end) end\
\
RegisterModule("ConfigSystem", ConfigSystem)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  WEAPON DETECTION\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local function DetectWeapon()\
    if not Config.AutoWeaponProfile then return "Default" end\
    local char = GetCharacter(LocalPlayer); if not char then return "Default" end\
    local tool = char:FindFirstChildOfClass("Tool"); if not tool then return "Default" end\
    \
    local weaponType = tool:GetAttribute("WeaponType")\
    if weaponType and WeaponProfiles[weaponType] then return weaponType end\
    \
    local toolNameLower = string_lower(tool.Name)\
    for profileName, keywords in pairs(WeaponMappings) do for _, keyword in ipairs(keywords) do if string_find(toolNameLower, string_lower(keyword)) then return profileName end end end\
    return "Default"\
end\
\
local function UpdateWeaponProfile()\
    local wt = DetectWeapon()\
    if wt ~= State.CurrentWeapon then\
        State.CurrentWeapon = wt\
        State.CurrentToolName = wt\
        State.CurrentProfile = WeaponProfiles[wt] or WeaponProfiles.Default\
        State.RecoilIndex = 1\
        State.IsFiring = false\
        State.FireWindowEnd = 0\
    end\
end\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  KEYBIND MANAGER v21.3 (Fixed forward declaration)\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
KeybindManager = \{\}\
function KeybindManager.PressKey(keyCode) pcall(function() VirtualInputManager:SendKeyEvent(true, keyCode, false, game) end) end\
function KeybindManager.ReleaseKey(keyCode) pcall(function() VirtualInputManager:SendKeyEvent(false, keyCode, false, game) end) end\
function KeybindManager.TapKey(keyCode, holdTime) holdTime = holdTime or 0.1; KeybindManager.PressKey(keyCode); task_wait(holdTime); KeybindManager.ReleaseKey(keyCode) end\
RegisterModule("KeybindManager", KeybindManager)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  GUI PROTECTION HELPER v21.3 (Fixed forward declaration)\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
GetProtectedParent = function()\
    if gethui then return gethui() end\
    return CoreGui\
end\
\
CreateProtectedGui = function(name)\
    local sg = Instance.new("ScreenGui")\
    sg.Name = name; sg.ResetOnSpawn = false; sg.ZIndexBehavior = Enum.ZIndexBehavior.Sibling; sg.IgnoreGuiInset = true\
    local ok = pcall(function() sg.Parent = GetProtectedParent() end)\
    if not ok then\
        pcall(function() sg.Parent = LocalPlayer:WaitForChild("PlayerGui") end)\
    end\
    return sg\
end\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  GUI v21.3\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local function SetupGUI()\
    local success, Library = pcall(function() return loadstring(game:HttpGet("https://raw.githubusercontent.com/violin-suzutsuki/LinoriaLib/main/Library.lua"))() end)\
    if not success then warn("[ENI] Failed to load LinoriaLib:", Library); Notify("ENI Suite", "GUI failed to load. Running headless.", 5); return nil end\
\
    Library:SetWatermark("ENI's Rivals Ultimate Suite v21.3 | Built for LO")\
\
    local Window = Library:CreateWindow(\{ Title = "Rivals Ultimate Suite v21.3", Center = true, AutoShow = true, TabPadding = 8, MenuFadeTime = 0.2 \})\
\
    local AimTab = Window:AddTab("Aim")\
    local ESPTab = Window:AddTab("ESP")\
    local MovementTab = Window:AddTab("Movement")\
    local CombatTab = Window:AddTab("Combat")\
    local VisualTab = Window:AddTab("Visuals")\
    local AutoTab = Window:AddTab("Auto")\
    local SkinTab = Window:AddTab("Skins")\
    local MiscTab = Window:AddTab("Misc")\
    local ConfigTab = Window:AddTab("Config")\
\
    -- AIM TAB\
    local SALeft = AimTab:AddLeftTabbox("Silent Aim")\
    local SASection = SALeft:AddTab("Core")\
    SASection:AddToggle("sa_Enabled", \{Text = "Silent Aim", Default = Config.SilentAim\}):OnChanged(function() Config.SilentAim = Library.Options.sa_Enabled.Value end)\
    SASection:AddToggle("sa_Camera", \{Text = "Camera Method", Default = Config.MethodCamera\}):OnChanged(function() Config.MethodCamera = Library.Options.sa_Camera.Value end)\
    SASection:AddToggle("sa_Raycast", \{Text = "Raycast Method", Default = Config.MethodRaycast\}):OnChanged(function() Config.MethodRaycast = Library.Options.sa_Raycast.Value end)\
    SASection:AddToggle("sa_Mouse", \{Text = "Mouse Method", Default = Config.MethodMouse\}):OnChanged(function() Config.MethodMouse = Library.Options.sa_Mouse.Value end)\
    SASection:AddToggle("sa_ToolActivated", \{Text = "Tool Activated Hook", Default = Config.MethodToolActivated\}):OnChanged(function() Config.MethodToolActivated = Library.Options.sa_ToolActivated.Value end)\
    SASection:AddToggle("sa_TeamCheck", \{Text = "Team Check", Default = Config.TeamCheck\}):OnChanged(function() Config.TeamCheck = Library.Options.sa_TeamCheck.Value end)\
    SASection:AddToggle("sa_VisibleCheck", \{Text = "Visible Check", Default = Config.VisibleCheck\}):OnChanged(function() Config.VisibleCheck = Library.Options.sa_VisibleCheck.Value end)\
    SASection:AddToggle("sa_Wallbang", \{Text = "Wallbang", Default = Config.Wallbang\}):OnChanged(function() Config.Wallbang = Library.Options.sa_Wallbang.Value end)\
    SASection:AddToggle("sa_AutoWall", \{Text = "Auto-Wall", Default = Config.AutoWall\}):OnChanged(function() Config.AutoWall = Library.Options.sa_AutoWall.Value end)\
    SASection:AddDropdown("sa_TargetPart", \{Text = "Target Part", Default = Config.TargetPart, Values = \{"Head", "HumanoidRootPart", "Random", "Closest", "MultiPoint"\}\}):OnChanged(function() Config.TargetPart = Library.Options.sa_TargetPart.Value end)\
    SASection:AddDropdown("sa_Priority", \{Text = "Priority", Default = Config.Priority, Values = \{"Distance", "Health", "FOV", "Threat"\}\}):OnChanged(function() Config.Priority = Library.Options.sa_Priority.Value end)\
    SASection:AddSlider("sa_HitChance", \{Text = "Hit Chance", Min = 0, Max = 100, Default = Config.HitChance, Rounding = 0\}):OnChanged(function() Config.HitChance = Library.Options.sa_HitChance.Value end)\
    SASection:AddSlider("sa_FOV", \{Text = "FOV Radius", Min = 50, Max = 500, Default = Config.FOVRadius, Rounding = 0\}):OnChanged(function() Config.FOVRadius = Library.Options.sa_FOV.Value end)\
    SASection:AddDropdown("sa_FOVShape", \{Text = "FOV Shape", Default = Config.FOVShape, Values = \{"Circle", "Square", "Diamond"\}\}):OnChanged(function() Config.FOVShape = Library.Options.sa_FOVShape.Value end)\
    SASection:AddToggle("sa_AdaptiveFOV", \{Text = "Adaptive FOV", Default = Config.AdaptiveFOV\}):OnChanged(function() Config.AdaptiveFOV = Library.Options.sa_AdaptiveFOV.Value end)\
\
    local SAMid = AimTab:AddLeftTabbox("Prediction")\
    local PredSection = SAMid:AddTab("Prediction")\
    PredSection:AddToggle("sa_Prediction", \{Text = "Prediction", Default = Config.PredictionEnabled\}):OnChanged(function() Config.PredictionEnabled = Library.Options.sa_Prediction.Value end)\
    PredSection:AddSlider("sa_PredFactor", \{Text = "Prediction Factor", Min = 0, Max = 1, Default = Config.PredictionFactor, Rounding = 3\}):OnChanged(function() Config.PredictionFactor = Library.Options.sa_PredFactor.Value end)\
    PredSection:AddToggle("sa_AutoCalibrate", \{Text = "Auto-Calibrate", Default = Config.AutoCalibratePrediction\}):OnChanged(function() Config.AutoCalibratePrediction = Library.Options.sa_AutoCalibrate.Value end)\
    PredSection:AddToggle("sa_AccelPred", \{Text = "Acceleration", Default = Config.AccelerationPrediction\}):OnChanged(function() Config.AccelerationPrediction = Library.Options.sa_AccelPred.Value end)\
    PredSection:AddToggle("sa_Jitter", \{Text = "Jitter", Default = Config.JitterEnabled\}):OnChanged(function() Config.JitterEnabled = Library.Options.sa_Jitter.Value end)\
    PredSection:AddToggle("sa_Resolver", \{Text = "Resolver", Default = Config.Resolver\}):OnChanged(function() Config.Resolver = Library.Options.sa_Resolver.Value end)\
    PredSection:AddToggle("sa_TargetLock", \{Text = "Target Lock", Default = Config.TargetLock\}):OnChanged(function() Config.TargetLock = Library.Options.sa_TargetLock.Value end)\
    PredSection:AddToggle("sa_RapidFire", \{Text = "Rapid Fire", Default = Config.RapidFire\}):OnChanged(function() Config.RapidFire = Library.Options.sa_RapidFire.Value end)\
    PredSection:AddToggle("sa_Backtrack", \{Text = "Backtrack", Default = Config.BacktrackEnabled\}):OnChanged(function() Config.BacktrackEnabled = Library.Options.sa_Backtrack.Value end)\
    PredSection:AddToggle("sa_Jumpshot", \{Text = "Jumpshot Compensation", Default = Config.JumpshotCompensation\}):OnChanged(function() Config.JumpshotCompensation = Library.Options.sa_Jumpshot.Value end)\
    PredSection:AddToggle("sa_FakeDuck", \{Text = "Fake Duck Resolver", Default = Config.FakeDuckResolver\}):OnChanged(function() Config.FakeDuckResolver = Library.Options.sa_FakeDuck.Value end)\
\
    local HumSection = SAMid:AddTab("Humanization")\
    HumSection:AddToggle("sa_DistHitChance", \{Text = "Distance Hit Chance", Default = Config.DistanceHitChance\}):OnChanged(function() Config.DistanceHitChance = Library.Options.sa_DistHitChance.Value end)\
    HumSection:AddSlider("sa_DistMinHC", \{Text = "Min Hit Chance (Far)", Min = 0, Max = 100, Default = Config.DistanceMinHitChance, Rounding = 0\}):OnChanged(function() Config.DistanceMinHitChance = Library.Options.sa_DistMinHC.Value end)\
    HumSection:AddSlider("sa_DistMaxHC", \{Text = "Max Hit Chance (Close)", Min = 0, Max = 100, Default = Config.DistanceMaxHitChance, Rounding = 0\}):OnChanged(function() Config.DistanceMaxHitChance = Library.Options.sa_DistMaxHC.Value end)\
    HumSection:AddToggle("sa_FOVBreath", \{Text = "FOV Breathing", Default = Config.FOVBreathing\}):OnChanged(function() Config.FOVBreathing = Library.Options.sa_FOVBreath.Value end)\
    HumSection:AddToggle("sa_SmoothTrans", \{Text = "Smooth Target Transition", Default = Config.SmoothTargetTransition\}):OnChanged(function() Config.SmoothTargetTransition = Library.Options.sa_SmoothTrans.Value end)\
\
    local SARight = AimTab:AddRightTabbox("Aimbot & Trigger")\
    local ABSection = SARight:AddTab("Aimbot")\
    ABSection:AddToggle("ab_Enabled", \{Text = "Aimbot", Default = Config.AimbotEnabled\}):OnChanged(function() Config.AimbotEnabled = Library.Options.ab_Enabled.Value end)\
    ABSection:AddSlider("ab_Smoothness", \{Text = "Smoothness", Min = 0.01, Max = 1, Default = Config.AimbotSmoothness, Rounding = 2\}):OnChanged(function() Config.AimbotSmoothness = Library.Options.ab_Smoothness.Value end)\
    ABSection:AddSlider("ab_FOV", \{Text = "FOV", Min = 50, Max = 500, Default = Config.AimbotFOV, Rounding = 0\}):OnChanged(function() Config.AimbotFOV = Library.Options.ab_FOV.Value end)\
    ABSection:AddToggle("ab_VisibleOnly", \{Text = "Visible Only", Default = Config.AimbotVisibleOnly\}):OnChanged(function() Config.AimbotVisibleOnly = Library.Options.ab_VisibleOnly.Value end)\
    ABSection:AddToggle("ab_Bezier", \{Text = "Bezier Curve", Default = Config.AimbotBezierCurve\}):OnChanged(function() Config.AimbotBezierCurve = Library.Options.ab_Bezier.Value end)\
    ABSection:AddToggle("ab_PitchClamp", \{Text = "Pitch Clamping", Default = Config.AimbotPitchClamp\}):OnChanged(function() Config.AimbotPitchClamp = Library.Options.ab_PitchClamp.Value end)\
    ABSection:AddToggle("ab_AdaptiveSmooth", \{Text = "Adaptive Smoothness", Default = Config.AimbotAdaptiveSmooth\}):OnChanged(function() Config.AimbotAdaptiveSmooth = Library.Options.ab_AdaptiveSmooth.Value end)\
\
    local TRSection = SARight:AddTab("Triggerbot")\
    TRSection:AddToggle("tr_Enabled", \{Text = "Triggerbot", Default = Config.Triggerbot\}):OnChanged(function() Config.Triggerbot = Library.Options.tr_Enabled.Value end)\
    TRSection:AddSlider("tr_FOV", \{Text = "Trigger FOV", Min = 5, Max = 200, Default = Config.TriggerFOV, Rounding = 0\}):OnChanged(function() Config.TriggerFOV = Library.Options.tr_FOV.Value end)\
    TRSection:AddToggle("tr_Burst", \{Text = "Burst Mode", Default = Config.TriggerBurst\}):OnChanged(function() Config.TriggerBurst = Library.Options.tr_Burst.Value end)\
    TRSection:AddSlider("tr_HitChance", \{Text = "Hit Chance", Min = 0, Max = 100, Default = Config.TriggerHitChance, Rounding = 0\}):OnChanged(function() Config.TriggerHitChance = Library.Options.tr_HitChance.Value end)\
    TRSection:AddToggle("tr_VisibleOnly", \{Text = "Visible Only", Default = Config.TriggerVisibleOnly\}):OnChanged(function() Config.TriggerVisibleOnly = Library.Options.tr_VisibleOnly.Value end)\
\
    -- ESP TAB\
    local ESPLeft = ESPTab:AddLeftTabbox("ESP")\
    local ESPSection = ESPLeft:AddTab("Visuals")\
    ESPSection:AddToggle("esp_Enabled", \{Text = "ESP Enabled", Default = Config.ESPEnabled\}):OnChanged(function() Config.ESPEnabled = Library.Options.esp_Enabled.Value end)\
    ESPSection:AddToggle("esp_Box", \{Text = "Boxes", Default = Config.ESPBox\}):OnChanged(function() Config.ESPBox = Library.Options.esp_Box.Value end)\
    ESPSection:AddToggle("esp_Skeleton", \{Text = "Skeleton", Default = Config.ESPSkeleton\}):OnChanged(function() Config.ESPSkeleton = Library.Options.esp_Skeleton.Value end)\
    ESPSection:AddToggle("esp_Health", \{Text = "Health Bars", Default = Config.ESPHealthBar\}):OnChanged(function() Config.ESPHealthBar = Library.Options.esp_Health.Value end)\
    ESPSection:AddToggle("esp_Distance", \{Text = "Distance", Default = Config.ESPDistance\}):OnChanged(function() Config.ESPDistance = Library.Options.esp_Distance.Value end)\
    ESPSection:AddToggle("esp_Tracer", \{Text = "Tracers", Default = Config.ESPTracer\}):OnChanged(function() Config.ESPTracer = Library.Options.esp_Tracer.Value end)\
    ESPSection:AddToggle("esp_HeadDot", \{Text = "Head Dots", Default = Config.ESPHeadDot\}):OnChanged(function() Config.ESPHeadDot = Library.Options.esp_HeadDot.Value end)\
    ESPSection:AddToggle("esp_Name", \{Text = "Names", Default = Config.ESPName\}):OnChanged(function() Config.ESPName = Library.Options.esp_Name.Value end)\
    ESPSection:AddToggle("esp_Weapon", \{Text = "Weapons", Default = Config.ESPWeapon\}):OnChanged(function() Config.ESPWeapon = Library.Options.esp_Weapon.Value end)\
    ESPSection:AddToggle("esp_Chams", \{Text = "Chams", Default = Config.ESPChams\}):OnChanged(function() Config.ESPChams = Library.Options.esp_Chams.Value end)\
    ESPSection:AddToggle("esp_Rainbow", \{Text = "Rainbow", Default = Config.ESPRainbow\}):OnChanged(function() Config.ESPRainbow = Library.Options.esp_Rainbow.Value end)\
    ESPSection:AddToggle("esp_OutOfView", \{Text = "Off-Screen Arrows", Default = Config.ESPOutOfView\}):OnChanged(function() Config.ESPOutOfView = Library.Options.esp_OutOfView.Value end)\
    ESPSection:AddToggle("esp_LOD", \{Text = "LOD System", Default = Config.ESPLOD\}):OnChanged(function() Config.ESPLOD = Library.Options.esp_LOD.Value end)\
    ESPSection:AddSlider("esp_MaxDist", \{Text = "Max Distance", Min = 100, Max = 3000, Default = Config.ESPMaxDistance, Rounding = 0\}):OnChanged(function() Config.ESPMaxDistance = Library.Options.esp_MaxDist.Value end)\
\
    local ESPRight = ESPTab:AddRightTabbox("Radar & Sound")\
    local RSSection = ESPRight:AddTab("Radar & Sound")\
    RSSection:AddToggle("radar_Enabled", \{Text = "Radar", Default = Config.RadarEnabled\}):OnChanged(function() Config.RadarEnabled = Library.Options.radar_Enabled.Value; Visuals.SetupRadar() end)\
    RSSection:AddSlider("radar_Size", \{Text = "Radar Size", Min = 100, Max = 400, Default = Config.RadarSize, Rounding = 0\}):OnChanged(function() Config.RadarSize = Library.Options.radar_Size.Value; Visuals.SetupRadar() end)\
    RSSection:AddSlider("radar_Range", \{Text = "Radar Range", Min = 100, Max = 2000, Default = Config.RadarRange, Rounding = 0\}):OnChanged(function() Config.RadarRange = Library.Options.radar_Range.Value end)\
    RSSection:AddToggle("sound_Enabled", \{Text = "Sound ESP", Default = Config.SoundESP\}):OnChanged(function() Config.SoundESP = Library.Options.sound_Enabled.Value; Visuals.SetupSoundESPEvents() end)\
    RSSection:AddToggle("impact_Enabled", \{Text = "Impact Markers", Default = Config.ImpactMarkers\}):OnChanged(function() Config.ImpactMarkers = Library.Options.impact_Enabled.Value end)\
\
    -- MOVEMENT TAB\
    local MVLeft = MovementTab:AddLeftTabbox("Movement")\
    local MVSection = MVLeft:AddTab("Settings")\
    MVSection:AddToggle("mv_Enabled", \{Text = "Movement Enabled", Default = Config.MovementEnabled\}):OnChanged(function() Config.MovementEnabled = Library.Options.mv_Enabled.Value end)\
    MVSection:AddToggle("mv_Speed", \{Text = "Speed Hack", Default = Config.SpeedHack\}):OnChanged(function() Config.SpeedHack = Library.Options.mv_Speed.Value end)\
    MVSection:AddSlider("mv_SpeedVal", \{Text = "Speed Value", Min = 16, Max = 200, Default = Config.SpeedValue, Rounding = 0\}):OnChanged(function() Config.SpeedValue = Library.Options.mv_SpeedVal.Value end)\
    MVSection:AddToggle("mv_Fly", \{Text = "Fly", Default = Config.FlyEnabled\}):OnChanged(function() Config.FlyEnabled = Library.Options.mv_Fly.Value; Movement.ToggleFly(Config.FlyEnabled) end)\
    MVSection:AddSlider("mv_FlySpeed", \{Text = "Fly Speed", Min = 10, Max = 300, Default = Config.FlySpeed, Rounding = 0\}):OnChanged(function() Config.FlySpeed = Library.Options.mv_FlySpeed.Value end)\
    MVSection:AddToggle("mv_Noclip", \{Text = "Noclip", Default = Config.Noclip\}):OnChanged(function() Config.Noclip = Library.Options.mv_Noclip.Value end)\
    MVSection:AddToggle("mv_InfJump", \{Text = "Infinite Jump", Default = Config.InfiniteJump\}):OnChanged(function() Config.InfiniteJump = Library.Options.mv_InfJump.Value end)\
    MVSection:AddToggle("mv_Bhop", \{Text = "Bunny Hop", Default = Config.BunnyHop\}):OnChanged(function() Config.BunnyHop = Library.Options.mv_Bhop.Value end)\
    MVSection:AddToggle("mv_AirStrafe", \{Text = "Air Strafe", Default = Config.AirStrafe\}):OnChanged(function() Config.AirStrafe = Library.Options.mv_AirStrafe.Value end)\
    MVSection:AddToggle("mv_NoFall", \{Text = "No Fall Damage", Default = Config.NoFallDamage\}):OnChanged(function() Config.NoFallDamage = Library.Options.mv_NoFall.Value end)\
    MVSection:AddToggle("mv_Teleport", \{Text = "Teleport Crosshair", Default = Config.TeleportCrosshair\}):OnChanged(function() Config.TeleportCrosshair = Library.Options.mv_Teleport.Value end)\
    MVSection:AddToggle("mv_NullMovement", \{Text = "Null Movement", Default = Config.NullMovement\}):OnChanged(function() Config.NullMovement = Library.Options.mv_NullMovement.Value end)\
    MVSection:AddToggle("mv_StrafeOptimizer", \{Text = "Strafe Optimizer", Default = Config.StrafeOptimizer\}):OnChanged(function() Config.StrafeOptimizer = Library.Options.mv_StrafeOptimizer.Value end)\
    MVSection:AddToggle("mv_EdgeJump", \{Text = "Edge Jump", Default = Config.EdgeJump\}):OnChanged(function() Config.EdgeJump = Library.Options.mv_EdgeJump.Value end)\
    MVSection:AddToggle("mv_AutoPeek", \{Text = "Auto-Peek", Default = Config.AutoPeek\}):OnChanged(function() Config.AutoPeek = Library.Options.mv_AutoPeek.Value end)\
\
    local RecSection = MVLeft:AddTab("Recorder")\
    RecSection:AddButton("Start/Stop Recording", function() MovementRecorder.ToggleRecord() end)\
    RecSection:AddButton("Playback Path", function() MovementRecorder.Playback() end)\
\
    -- COMBAT TAB\
    local RCLeft = CombatTab:AddLeftTabbox("Recoil & Spread")\
    local RCSection = RCLeft:AddTab("Settings")\
    RCSection:AddToggle("rc_Enabled", \{Text = "Recoil Control", Default = Config.RecoilControl\}):OnChanged(function() Config.RecoilControl = Library.Options.rc_Enabled.Value end)\
    RCSection:AddToggle("rc_NoRecoil", \{Text = "No Recoil", Default = Config.NoRecoil\}):OnChanged(function() Config.NoRecoil = Library.Options.rc_NoRecoil.Value end)\
    RCSection:AddSlider("rc_Intensity", \{Text = "Recoil Intensity", Min = 0, Max = 2, Default = Config.RecoilIntensity, Rounding = 2\}):OnChanged(function() Config.RecoilIntensity = Library.Options.rc_Intensity.Value end)\
\
    local AALeft = CombatTab:AddRightTabbox("Anti-Aim & Hitbox")\
    local AASection = AALeft:AddTab("Anti-Aim")\
    AASection:AddToggle("aa_Enabled", \{Text = "Anti-Aim", Default = Config.AntiAimEnabled\}):OnChanged(function() Config.AntiAimEnabled = Library.Options.aa_Enabled.Value end)\
    AASection:AddDropdown("aa_Mode", \{Text = "Mode", Default = Config.AntiAimMode, Values = \{"Spin", "Jitter", "Desync", "Reverse"\}\}):OnChanged(function() Config.AntiAimMode = Library.Options.aa_Mode.Value end)\
    AASection:AddSlider("aa_SpinSpeed", \{Text = "Spin Speed", Min = 1, Max = 50, Default = Config.AntiAimSpinSpeed, Rounding = 0\}):OnChanged(function() Config.AntiAimSpinSpeed = Library.Options.aa_SpinSpeed.Value end)\
    AASection:AddToggle("aa_Jitter", \{Text = "Jitter", Default = Config.AntiAimJitter\}):OnChanged(function() Config.AntiAimJitter = Library.Options.aa_Jitter.Value end)\
\
    local HBSection = AALeft:AddTab("Hitbox")\
    HBSection:AddToggle("ms_Hitbox", \{Text = "Hitbox Expander", Default = Config.HitboxExpander\}):OnChanged(function() Config.HitboxExpander = Library.Options.ms_Hitbox.Value end)\
    HBSection:AddSlider("ms_HitboxSize", \{Text = "Hitbox Size", Min = 1, Max = 20, Default = Config.HitboxExpanderSize, Rounding = 1\}):OnChanged(function() Config.HitboxExpanderSize = Library.Options.ms_HitboxSize.Value end)\
    HBSection:AddDropdown("ms_HitboxMode", \{Text = "Mode", Default = Config.HitboxExpanderMode, Values = \{"Virtual", "Physical"\}\}):OnChanged(function() Config.HitboxExpanderMode = Library.Options.ms_HitboxMode.Value end)\
\
    local ClashSection = RCLeft:AddTab("Defense")\
    ClashSection:AddToggle("clash_Enabled", \{Text = "Clash Detection", Default = Config.ClashDetection\}):OnChanged(function() Config.ClashDetection = Library.Options.clash_Enabled.Value end)\
    ClashSection:AddToggle("clash_Warn", \{Text = "Clash Warning", Default = Config.ClashWarning\}):OnChanged(function() Config.ClashWarning = Library.Options.clash_Warn.Value end)\
    ClashSection:AddToggle("hit_Confirm", \{Text = "Hit Confirmation", Default = Config.HitConfirmation\}):OnChanged(function() Config.HitConfirmation = Library.Options.hit_Confirm.Value end)\
\
    -- VISUALS TAB\
    local VISLeft = VisualTab:AddLeftTabbox("Visual FX")\
    local VISSection = VISLeft:AddTab("Settings")\
    VISSection:AddToggle("vis_Crosshair", \{Text = "Crosshair", Default = Config.CrosshairEnabled\}):OnChanged(function() Config.CrosshairEnabled = Library.Options.vis_Crosshair.Value; Visuals.SetupCrosshair() end)\
    VISSection:AddSlider("vis_FOV", \{Text = "Camera FOV", Min = 60, Max = 120, Default = Config.CameraFOV, Rounding = 0\}):OnChanged(function() Config.CameraFOV = Library.Options.vis_FOV.Value end)\
    VISSection:AddToggle("vis_ThirdPerson", \{Text = "Third Person", Default = Config.ThirdPerson\}):OnChanged(function() Config.ThirdPerson = Library.Options.vis_ThirdPerson.Value end)\
    VISSection:AddToggle("vis_Fullbright", \{Text = "Fullbright", Default = Config.Fullbright\}):OnChanged(function() Config.Fullbright = Library.Options.vis_Fullbright.Value; CameraFX.Init() end)\
    VISSection:AddToggle("vis_NoShadows", \{Text = "Remove Shadows", Default = Config.RemoveShadows\}):OnChanged(function() Config.RemoveShadows = Library.Options.vis_NoShadows.Value; CameraFX.Init() end)\
    VISSection:AddToggle("vis_NoFog", \{Text = "Remove Fog", Default = Config.RemoveFog\}):OnChanged(function() Config.RemoveFog = Library.Options.vis_NoFog.Value; CameraFX.Init() end)\
    VISSection:AddToggle("vis_NoFlash", \{Text = "Flash Removal", Default = Config.FlashRemoval\}):OnChanged(function() Config.FlashRemoval = Library.Options.vis_NoFlash.Value; CameraFX.Init() end)\
    VISSection:AddToggle("vis_HitTracers", \{Text = "Bullet Tracers", Default = Config.BulletTracers\}):OnChanged(function() Config.BulletTracers = Library.Options.vis_HitTracers.Value end)\
    VISSection:AddToggle("vis_HitLog", \{Text = "Hit Log", Default = Config.HitLog\}):OnChanged(function() Config.HitLog = Library.Options.vis_HitLog.Value end)\
    VISSection:AddToggle("vis_HitSound", \{Text = "Hit Sound", Default = Config.HitSound\}):OnChanged(function() Config.HitSound = Library.Options.vis_HitSound.Value end)\
    VISSection:AddToggle("vis_RageMode", \{Text = "Rage Mode", Default = Config.RageMode\}):OnChanged(function() Config.RageMode = Library.Options.vis_RageMode.Value end)\
\
    local FXSection = VISLeft:AddTab("Hit Marker & Dashboard")\
    FXSection:AddToggle("fx_HitMarker", \{Text = "Hit Marker", Default = Config.HitMarkerEnabled\}):OnChanged(function() Config.HitMarkerEnabled = Library.Options.fx_HitMarker.Value; Visuals.SetupHitMarker() end)\
    FXSection:AddToggle("fx_Dashboard", \{Text = "Dashboard", Default = Config.DashboardEnabled\}):OnChanged(function() Config.DashboardEnabled = Library.Options.fx_Dashboard.Value; Visuals.SetupDashboard() end)\
\
    -- AUTO TAB\
    local ATLeft = AutoTab:AddLeftTabbox("Auto System")\
    local ATSection = ATLeft:AddTab("Settings")\
    ATSection:AddToggle("at_Reload", \{Text = "Auto Reload", Default = Config.AutoReload\}):OnChanged(function() Config.AutoReload = Library.Options.at_Reload.Value end)\
    ATSection:AddToggle("at_Sprint", \{Text = "Auto Sprint", Default = Config.AutoSprint\}):OnChanged(function() Config.AutoSprint = Library.Options.at_Sprint.Value end)\
    ATSection:AddToggle("at_AntiAFK", \{Text = "Anti-AFK", Default = Config.AntiAFK\}):OnChanged(function() Config.AntiAFK = Library.Options.at_AntiAFK.Value end)\
    ATSection:AddToggle("at_Dodge", \{Text = "Auto Dodge (Cover)", Default = Config.AutoDodge\}):OnChanged(function() Config.AutoDodge = Library.Options.at_Dodge.Value end)\
    ATSection:AddToggle("at_Heal", \{Text = "Auto Heal", Default = Config.AutoHeal\}):OnChanged(function() Config.AutoHeal = Library.Options.at_Heal.Value end)\
    ATSection:AddToggle("at_Pickup", \{Text = "Auto Pickup", Default = Config.AutoPickup\}):OnChanged(function() Config.AutoPickup = Library.Options.at_Pickup.Value end)\
    ATSection:AddToggle("at_PickupSafe", \{Text = "Pickup Safe Mode", Default = Config.AutoPickupSafeMode\}):OnChanged(function() Config.AutoPickupSafeMode = Library.Options.at_PickupSafe.Value end)\
\
    -- SKIN TAB\
    local SkinLeft = SkinTab:AddLeftTabbox("Skin Changer")\
    local SkinSection = SkinLeft:AddTab("Local Skins")\
    SkinSection:AddToggle("skin_Enabled", \{Text = "Skin Changer", Default = Config.SkinChangerEnabled\}):OnChanged(function() Config.SkinChangerEnabled = Library.Options.skin_Enabled.Value; if Config.SkinChangerEnabled then SkinChanger.ForceReapply() end end)\
    SkinSection:AddDropdown("skin_CurrentWeapon", \{Text = "Current Weapon", Default = "None", Values = \{"None"\}\}):OnChanged(function() end)\
    SkinSection:AddDropdown("skin_SelectSkin", \{Text = "Select Skin", Default = "Default", Values = \{"Default"\}\}):OnChanged(function() local selectedSkin = Library.Options.skin_SelectSkin.Value; local currentWeapon = State.CurrentToolName; if currentWeapon ~= "None" then Config.SelectedSkins[currentWeapon] = selectedSkin; SkinChanger.ForceReapply() end end)\
    SkinSection:AddButton("Re-Apply Skin", function() SkinChanger.ForceReapply() end)\
    SkinSection:AddButton("Re-Discover Skins", function() SkinChanger.DiscoverSkins(); Notify("Skins", "Re-discovered skins from ReplicatedStorage", 3) end)\
    local SpoofSection = SkinLeft:AddTab("Server Spoof")\
    SpoofSection:AddToggle("skin_SpoofEnabled", \{Text = "Enable Remote Spoof", Default = Config.SkinSpoofEnabled\}):OnChanged(function() Config.SkinSpoofEnabled = Library.Options.skin_SpoofEnabled.Value end)\
    SpoofSection:AddInput("skin_SpoofRemoteName", \{Text = "Spoof Remote Name", Default = "", Placeholder = "EquipSkin"\}):OnChanged(function() Config.SkinSpoofRemote = Library.Options.skin_SpoofRemoteName.Value end)\
    SpoofSection:AddButton("Test Spoof", function() if Config.SkinSpoofRemote and Config.SkinSpoofRemote ~= "" then local char = GetCharacter(LocalPlayer); local tool = char and char:FindFirstChildOfClass("Tool"); if tool then local skinName = Config.SelectedSkins[DetectWeapon()] or "Default"; pcall(function() local remote = ReplicatedStorage:FindFirstChild(Config.SkinSpoofRemote, true); if remote then remote:FireServer(skinName); Notify("Spoof", "Fired " .. Config.SkinSpoofRemote .. " with " .. skinName, 3) else Notify("Spoof", "Remote not found!", 3) end end) end else Notify("Spoof", "Enter a remote name first!", 3) end end)\
    local DumpSection = SkinLeft:AddTab("Asset Dumper")\
    DumpSection:AddButton("Dump Weapon Assets", function() AssetDumper.DumpWeaponAssets() end)\
    DumpSection:AddButton("Hook Skin Remotes", function() for _, obj in ipairs(ReplicatedStorage:GetDescendants()) do if obj:IsA("RemoteEvent") and (string_find(string_lower(obj.Name), "skin") or string_find(string_lower(obj.Name), "equip") or string_find(string_lower(obj.Name), "cosmetic")) then pcall(function() obj.OnClientEvent:Connect(function(...) local args = \{...\}; print("[ENI SkinSpy]", obj:GetFullName()); for i, v in ipairs(args) do print("  Arg[" .. i .. "]:", typeof(v), v) end end) end) end end; Notify("Dumper", "Skin remotes hooked! Check console (F9)", 5) end)\
\
    local skinConn\
    skinConn = RunService.Heartbeat:Connect(function()\
        if Library and Library.Options and Library.Options.skin_CurrentWeapon then\
            local currentWeapon = State.CurrentToolName\
            if Library.Options.skin_CurrentWeapon.Value ~= currentWeapon then\
                Library.Options.skin_CurrentWeapon:SetValue(currentWeapon)\
                local skins = GetSkinsForWeapon(currentWeapon)\
                pcall(function() Library.Options.skin_SelectSkin:SetValues(skins) end)\
                local currentSkin = Config.SelectedSkins[currentWeapon] or "Default"\
                if table_find(skins, currentSkin) then Library.Options.skin_SelectSkin:SetValue(currentSkin) end\
            end\
        end\
    end)\
    table_insert(State.GUIUpdateConnections, skinConn)\
\
    local wmConn\
    wmConn = RunService.Heartbeat:Connect(function()\
        if Library then\
            local statsStr = string_format("ENI v21.3 | %d FPS | %s | %s", State.CurrentFPS, State.CurrentWeapon, Statistics.GetStatsString())\
            pcall(function() Library:SetWatermark(statsStr) end)\
        end\
    end)\
    table_insert(State.GUIUpdateConnections, wmConn)\
\
    return Library\
end\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  CLEANUP\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
Players.PlayerRemoving:Connect(function(player)\
    Visuals.RemoveESP(player)\
    State.PositionHistory[player] = nil; State.BacktrackHistory[player] = nil; State.VelocityHistory[player] = nil\
    State.AccelerationHistory[player] = nil; State.ThreatScores[player] = nil; State.HitboxExpandParts[player] = nil\
    State.HitboxExpandInit[player] = nil; State.PerTargetPrediction[player] = nil\
end)\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  MAIN LOOPS v21.3 (Fixed dt passed to Movement and AntiAim)\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local function MainLoop()\
    UserInputService.InputBegan:Connect(function(input, gp)\
        if gp then return end\
        if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then SilentAim.ProcessFire() end\
        if input.KeyCode == Config.ToggleKey then Config.Enabled = not Config.Enabled; Notify("Suite", Config.Enabled and "ENABLED" or "DISABLED", 2) end\
        if input.KeyCode == Config.TargetCycleKey then local target, part = Targeting.CycleTarget(); if target then Notify("Target", "Switched to: " .. target.Name, 2) end end\
    end)\
\
    RunService.Heartbeat:Connect(function(dt)\
        AntiAim.Update(dt); HitboxExpander.Update(); Movement.Update(dt); AutoSystem.Update(); RecoilControl.Update(); ClashDetection.Update()\
    end)\
\
    RunService.RenderStepped:Connect(function()\
        UpdateWeaponProfile()\
        Visuals.UpdateFOV(); Visuals.UpdateESP(); Visuals.UpdateChams(); Visuals.UpdateCrosshair(); Visuals.UpdateHitMarker()\
        Visuals.UpdateRadar(); Visuals.UpdateSoundESP(); Visuals.UpdateDashboard()\
        Triggerbot.Update(); SpectatorSystem.Update(); CameraFX.Update(); Aimbot.Update()\
\
        State.FrameCount = State.FrameCount + 1\
        local now = tick()\
        if now - State.LastFPSUpdate >= 1 then\
            State.CurrentFPS = State.FrameCount\
            State.FrameCount = 0\
            State.LastFPSUpdate = now\
        end\
        \
        if State.IsFiring and tick() > State.FireWindowEnd then\
            State.IsFiring = false\
        end\
    end)\
\
    task_spawn(function()\
        while true do\
            task_wait(0.03)\
            if Config.BacktrackEnabled then\
                for _, player in ipairs(Players:GetPlayers()) do\
                    if player ~= LocalPlayer and not IsTeammate(player) and IsAlive(player) then PredictionEngine.UpdateHistories(player) end\
                end\
            end\
        end\
    end)\
end\
\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
--  INITIALIZATION v21.3\
-- \uc0\u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \u9552 \
\
local function Initialize()\
    Log("Initializing ENI's Rivals Ultimate Suite v21.3...")\
    ConfigSystem.Load()\
    InitAllModules()\
    Visuals.SetupHitLog(); Visuals.SetupCrosshair(); Visuals.SetupHitMarker(); Visuals.SetupRadar(); Visuals.SetupDashboard()\
    local ok, err = pcall(SetupGUI)\
    if not ok then warn("[ENI] GUI failed:", err, "- running headless") end\
    ConfigSystem.AutoSave()\
    MainLoop()\
    Notify("ENI's Ultimate Suite v21.3", "Loaded! Press " .. tostring(Config.ToggleKey) .. " to toggle | Tab to cycle", 5)\
    game:BindToClose(function() ConfigSystem.Save() end)\
end\
\
Initialize()}