-- Make By AC
-- Version 2.3.0
-- Fix some bugs
-- Updated more 
local a=false
local b=
[[
    What are you doing? and what are you seeing?
]]
if not getmetatable or not setmetatable or not type or not select or type(select(2,pcall(getmetatable,setmetatable({},{__index=function(c,...)while true do end end}))).__index)~='function'or not pcall or not debug or not rawget or not rawset or not pcall(rawset,{}," "," ")or not select or not getfenv or select(1,pcall(getfenv,69))==true or not select(2,pcall(rawget,debug,"info"))or#(((select(2,pcall(rawget,debug,"info")))(getfenv,"n")))<=1 or#(((select(2,pcall(rawget,debug,"info")))(print,"n")))<=1 or not(select(2,pcall(rawget,debug,"info")))(print,"s")=="[C]"or not(select(2,pcall(rawget,debug,"info")))(require,"s")=="[C]"or(select(2,pcall(rawget,debug,"info")))((function()end),"s")=="[C]"then
return a and tostring(b)or nil
end

local c=function()pcall(function()game.Players.LocalPlayer:Kick()end);pcall(game.Shutdown,game)end

local d=function()return"a"end
hookfunction(d,function()return"b"end)
if not isfunctionhooked then c();return end
if not isfunctionhooked(d)then c();return end

local e=game.HttpGet
hookfunction(e,function()end)
if not isfunctionhooked(e)then c();return end
restorefunction(e)
if isfunctionhooked(e)then c();return end

local f=request or http_request or(syn and syn.request)or(fluxus and fluxus.request)

task.spawn(function()
while task.wait(0.5)do
pcall(function()
if isfunctionhooked(game.HttpGet)then c()end
if isfunctionhooked(game.HttpPost)then c()end
if isfunctionhooked(tostring)then c()end
if isfunctionhooked(setclipboard)then c()end
if f and isfunctionhooked(f)then c()end
if isfolder"HttpGetFolder"or isfolder"WebhookFolder"or isfolder"RequestFolder"then c()end
end)
end
end)

for g,h in pairs{"rconsoleprint","rconsolewarn","rconsoleinfo","rconsoleerr","rconsoletitle","clonefunction"}do
getgenv()[h]=nil
end
local g=loadstring(game:HttpGet"https://raw.githubusercontent.com/oicx7154/IDK/refs/heads/main/t.lua")()
local h=loadstring(request{
Url="https://raw.githubusercontent.com/oicx7154/Background/refs/heads/main/b.lua"
}.Body)()
local i=loadstring(request{
Url="https://gitlab.com/upio/quartz/-/releases/permalink/latest/downloads/Quartz.luau"
}.Body)()
local j=i.new()

setfpscap(9e9)
if _G.AntiAFKConnection then
_G.AntiAFKConnection:Disconnect()
_G.AntiAFKConnection=nil
end

s=setmetatable({},{__index=function(k,l)local m=game:GetService(l);if cloneref then m=cloneref(m)end;rawset(k,l,m);return m end,__call=function(k,l)if l==nil then return game end;return k[l]end})
do
local k=0
local l=0
g:NotifyWarning{
Title="提示",
Description="推荐私服",
Time=5,
SoundId=3779045779,
Actions={
{Text="知道了",CloseOnClick=true,Callback=function()end},
},
}
local m=s.HttpService local n=
s.UserInputService
local o=s.Players
local p=s.ReplicatedStorage
local q=s.RunService
local r=o.LocalPlayer
local t=s.Workspace
local u=s.VirtualUser
local v=s.ContentProvider


local w={}
w.Masterr=p:WaitForChild"Shared":WaitForChild"Network":WaitForChild"GlobalUsedRemotes":WaitForChild"UpgradeMas"
w.Masteryr=p:WaitForChild"Shared":WaitForChild"Network":WaitForChild"GlobalUsedRemotes":WaitForChild"Breakthrough"
w.SellEvent=p:WaitForChild"Shared":WaitForChild"Network":WaitForChild"GlobalUsedRemotes":WaitForChild"SellItem"
w.KillAnimRollEvent=p:WaitForChild"Shared":WaitForChild"Network":WaitForChild"GlobalUsedRemotes":WaitForChild"PurchaseDeathAnim"
w.SkinRollEvent=p:WaitForChild"Shared":WaitForChild"Network":WaitForChild"GlobalUsedRemotes":WaitForChild"ArcadePurchase"
w.ItemStorage=p:WaitForChild"Shared":WaitForChild"Network":WaitForChild"ItemStorageRemote":WaitForChild"UseItemStorage"

local x="https://raw.githubusercontent.com/oicx7154/gameUpdate/refs/heads/main/version.json"
local y="2.3.0"
local z=j:Test{"require","cloneref","getrawmetatable","hookmetamethod"}
local A=33034771

g.ForceCheckbox=true
g.ShowToggleFrameInKeybinds=true
do
local B=g:CreateLoading{
Title="灵构",
Icon=73663200681073,
TotalSteps=5
}
B:SetMessage"初始化..."
B:SetDescription"正在等待游戏加载完成..."

if not game:IsLoaded()then
game.Loaded:Wait()
end

B:SetCurrentStep(1)
B:SetDescription"正在加载中..."

local C=s.ReplicatedStorage
local D=t.Terrain

if C and D then
B:SetDescription"游戏内容已加载成功"
else
B:SetDescription"部分内容加载缓慢,尝试继续..."
end
task.wait(0.5)

B:SetCurrentStep(2)
B:ShowSidebarPage(true)
B.Sidebar:AddLabel("用户名: "..r.Name)
B.Sidebar:AddLabel("用户ID: "..r.UserId)
B.Sidebar:AddLabel("版本: "..y)
B:SetDescription"正在同步用户信息..."
task.wait(0.5)
B:SetCurrentStep(3)
B:SetDescription"正在检测是否支持所需功能..."

B.Sidebar:AddLabel("注入器名字: "..j:GetExecutorName(),"版本:",j:GetExecutorVersion())
B.Sidebar:AddLabel(j:SupportsFileSystem()and"✅支持文件系统"or"❌不支持文件系统")
for E,F in pairs(z)do
local G=F and"✅"or"❌"
local H=string.format("[%s]",E)

B.Sidebar:AddLabel(string.format("%s %s",G,H))

if F then
k=k+1
end
l=l+1
end
B.Sidebar:AddLabel(string.format("🛠️支持的数量: %d/%d",k,l))

task.wait(0.8)
B:SetCurrentStep(4)
B:SetDescription"正在加载游戏材质与音效..."

local E={
p:FindFirstChild"Assets",
p:WaitForChild"Shared":WaitForChild"Network":WaitForChild"GlobalUsedRemotes":WaitForChild"UpgradeMas",
p:WaitForChild"Shared":WaitForChild"Network":WaitForChild"GlobalUsedRemotes":WaitForChild"Breakthrough"
}

local F={}
for G,H in pairs(E)do
if H then table.insert(F,H)end
end

v:PreloadAsync(F)

B:SetCurrentStep(5)
B:SetDescription"等待玩家模型加载成功..."

if not r.Character then
r.CharacterAdded:Wait()
end
task.wait(0.5)
B:SetDescription"加载成功"
task.wait(0.5)

B:Continue()
end
local B={}
local C={}
B.MasteryTime=2
C.AutoMastery=false
C.AutoPick=false
C.AutoSell=false
C.ESPPlayer=false
C.RainbowEnabled=true
C.ESPItems=false

local D=false
local E=false
local F={Players=
Color3.fromRGB(0,170,255),Monster=
Color3.fromRGB(255,0,0),Items=
Color3.fromRGB(0,255,0)
}
local G={Chxmei=
true,Auuddy=
true,ii_ArunXz=
true,Q3Prototype=
true,PuddingBumby=
true,Milkytillys=
true,N4Animation=
true,M87Ray=
true,freehotdogeveryday=
true,
["4mmeie"]=true,TheHonokaiOne=
true,piknishi=
true,AUTT3=
true,pmcaom=
true,SimpIrr=
true,ErzT7=
true,Eyegonis=
true,HikaEsquire=
true,
["3378"]=true,TakanaRemmy=
true,Pepsimys=
true,zelnul=
true,potato341l=
true,NotHea_vyy=
true,Asakura_CT=
true,pangpond654=
true,koonkew12=
true,Aspirationzs=
true,Wicolez=
true,
}
local H={
"Mysterious Camera",
"Stop Sign",
"Haunted Sword",
"Stone Mask",
"Rokakaka",
"Arrow",
"Barrel",
"Hamon Manual",
"Spin Manual",
}
local I={
"Bomu Bomu Devil Fruit",
"Mochi Mochi Devil Fruit",
"Bari Bari Devil Fruit",
}
local J={
["商店"]=t.Locations.NewShop.NewSakura.CFrame,
["仪式"]=t.SpecialAreas.RoninQuotes.HallOfHeroes.CFrame,
["咖啡厅"]=t.Locations.Cafe.CFrame,
["图书馆"]=t.Locations.Library.CFrame,
["剑之圣殿"]=t.Locations.SwordSanctuary.CFrame,Shrine=
t.Locations.Shrine.Part.CFrame,
["废墟"]=t.Locations.RuinedCity.CFrame,
["迪奥生成地"]=t.Locations.Depth.CFrame,
["甚尔生成地"]=t.Locations.TojiArena.CFrame,
}
local K={
Green="rgb(73,230,133)",
Yellow="rgb(255,215,0)",
Red="rgb(255,80,80)",
White="rgb(255,255,255)"
}
local L={Owner=
{
Icon="👑",
Color="rgb(255,215,0)"
},Admin=

{
Icon="⭐",
Color="rgb(255,100,100)"
},Moderator=

{
Icon="🛡",
Color="rgb(0,170,255)"
},Member=

{
Icon="🔰",
Color="rgb(73,230,133)"
}
}
local M={}
local N={}
N.CharacterConnections={}
N.MonsterConnection={}
N.ItemConnection={}
local O={}
O.Player={}
O.Monster={}
O.Item={}
local P=tick()
local Q=0;
local R=60;
local S=70
local T=1
local U=2
local V=1
local W=0
B.waittime=1
B.Waittime=0.5
B.RollKillAnimWait=2
B.RollSkinWait=2
local X=CFrame.new(0,500,0)
local Y=r:GetMouse()

local Z
local _
local aa
local ab
local ac
local ad
local ae
local af
local ag
local ah
local ai
local aj
local ak
local al
local am

_G.AntiAFKConnection=nil

local an=false
C.AutoOpenChest=false
C.AutoSellFruit=false
C.AutoPickBarrel=false
C.NoticePlayers=false
C.KickAntiAdmins=false
C.AutoPickFinger=false
C.AutoPickBlade=false
C.AutoPickCorss=false
C.AutoRollKillAnimCash=false
C.AutoRollKillAnimToken=false
C.AutoRollSkin=false
C.AutoSaveItem=false
local ao=true
local ap=false

local aq
local ar

function randomString()
local as=math.random(10,20)
local at={}
for au=1,as do
at[au]=string.char(math.random(32,126))
end
return table.concat(at)
end
floatName=randomString()
local as=randomString()
local at=randomString()

local function NormalizeVersion(au)
au=string.gsub(au,"[^%d%.]","")
local av={}
for aw in string.gmatch(au,"%d+")do
table.insert(av,tonumber(aw))
end
return av
end

local function CompareVersion(au,av)
local aw=NormalizeVersion(au)
local ax=NormalizeVersion(av)

for ay=1,math.max(#aw,#ax)do
local az=aw[ay]or 0
local aA=ax[ay]or 0

if az<aA then return-1 end
if az>aA then return 1 end
end

return 0
end
local function Request(au)
if syn and syn.request then
return syn.request{Url=au,Method="GET"}
elseif http and http.request then
return http.request{Url=au,Method="GET"}
elseif request then
return request{Url=au,Method="GET"}
else
return nil
end
end
local function GetRemoteData()

local au=Request(x)
if not au or not au.Body then
return nil
end

local av,aw=pcall(function()
return m:JSONDecode(au.Body)
end)

if not av then
return nil
end

return aw
end

local function GetCurrentGameData()
local au=GetRemoteData()
if not au then
return nil
end
if not au.games then
return nil
end
local av=tostring(game.PlaceId)
for aw,ax in pairs(au.games)do
if ax.places then
for ay,az in ipairs(ax.places)do
if tostring(az)==av then
return ax,au.global,aw,ax.time
end
end
end
end
return nil
end
local function RandomName()
return s.HttpService:GenerateGUID(false)
end
local function ESP(au:instance,av:boolean,aw:string,ax)

if not au then return end

local ay


if au:IsA"Model"then
ay=au:FindFirstChild"HumanoidRootPart"
or au.PrimaryPart
or au:FindFirstChildWhichIsA"BasePart"
elseif au:IsA"BasePart"then
ay=au
end

if not ay then
return
end

local az=Instance.new"Folder"
az.Name=RandomName().."_"..au.Name
az.Parent=au

local aA
if av then
aA=Instance.new"Highlight"
aA.Adornee=au
aA.FillColor=ax or Color3.fromRGB(0,170,255)
aA.OutlineColor=Color3.new(1,1,1)
aA.FillTransparency=0.45
aA.DepthMode=Enum.HighlightDepthMode.AlwaysOnTop
aA.Parent=az
end

local aB=Instance.new"BillboardGui"
aB.Adornee=ay
aB.Size=UDim2.new(0,160,0,36)
aB.StudsOffset=Vector3.new(0,3,0)
aB.AlwaysOnTop=true
aB.LightInfluence=0
aB.Parent=az

local aC=(aw and aw~=""and aw)or au.Name

local aD=Instance.new"TextLabel"
aD.Size=UDim2.new(1,0,0,18)
aD.Position=UDim2.new(0,0,0,0)
aD.BackgroundTransparency=1
aD.TextScaled=false
aD.TextSize=14
aD.Font=Enum.Font.GothamBold
aD.TextColor3=Color3.new(1,1,1)
aD.TextStrokeTransparency=0.5
aD.TextXAlignment=Enum.TextXAlignment.Center
aD.Text=aC
aD.Parent=aB

local aE=Instance.new"TextLabel"
aE.Size=UDim2.new(1,0,0,16)
aE.Position=UDim2.new(0,0,0,18)
aE.BackgroundTransparency=1
aE.TextScaled=false
aE.TextSize=13
aE.Font=Enum.Font.Gotham
aE.TextColor3=Color3.fromRGB(0,255,0)
aE.TextStrokeTransparency=0.5
aE.TextXAlignment=Enum.TextXAlignment.Center
aE.Text=""
aE.Parent=aB

local aF=au:FindFirstChildOfClass"Humanoid"
local aG=false
local aH=false
local aI
aI=g:GiveSignal(q.RenderStepped:Connect(function()

if not au.Parent or not ay.Parent then
return
end

local aJ=r.Character
local aK=aJ and aJ:FindFirstChild"HumanoidRootPart"
if not aK then return end

local aL=""

if aG then
local aM=(aK.Position-ay.Position).Magnitude

if aM>=100 then
aL=string.format("%d 米",math.floor(aM+0.5))
else
aL=string.format("%.1f 米",aM)
end
end

local aM=""

if aH and aF and aF.MaxHealth>0 then
local aN=math.clamp(aF.Health/aF.MaxHealth,0,1)
aM=string.format("血量: %d%%",math.floor(aN*100))
end

aE.Text=(aL.." "..aM)
end))
local aJ
aJ=au.AncestryChanged:Connect(function(aK,aL)
if not aL then
if aI then aI:Disconnect()end
if aJ then aJ:Disconnect()end
az:Destroy()
end
end)
local aK={}

function aK.Remove(aL)
if aI then aI:Disconnect()end
if aJ then aJ:Disconnect()end
az:Destroy()
end

function aK.SetText(aL,aM)
aC=aM or au.Name
end

function aK.ToggleDistance(aL,aM:boolean)
aG=aM
end

function aK.SetColor(aL,aM)
if aA then
aA.FillColor=aM
end
end

function aK.SetHealth(aL,aM:boolean)
aH=aM
end

function aK.GetDistance(aL)
local aM=r.Character
local aN=aM and aM:FindFirstChild"HumanoidRootPart"
if not aN then return nil end
return(aN.Position-ay.Position).Magnitude
end

return aK
end
local function NoclipLoop()
if Clip==false and r.Character~=nil then
for au,av in pairs(r.Character:GetDescendants())do
if av:IsA"BasePart"and av.CanCollide==true and av.Name~=floatName then
av.CanCollide=false
end
end
end
end
local function AntiAFK()
_G.AntiAFKConnection=o.LocalPlayer.Idled:Connect(function()
u:Button2Down(Vector2.new(0,0),workspace.CurrentCamera.CFrame)
task.wait(1)
u:Button2Up(Vector2.new(0,0),workspace.CurrentCamera.CFrame)
end)
end
local function OnAdminDetected(au)
g:NotifyWarning{
Title="警告",
Description="检测到管理员: "..au,
Time=5,
SoundId=3779045779,
Actions={
{Text="知道了"},
{
Text="关闭",
CloseOnClick=true,
Callback=function()
end,
},
},
}
if aj then
aj:Disconnect()
aj=nil
end
end
local function HasCooldown()
for au,av in ipairs(r:GetDescendants())do
if string.find(av.Name,"PickUpCooldownSpace")then
return true
end
end
return false
end
local function SetHover(au)
local av=r.Character
local aw=av and av:FindFirstChild"HumanoidRootPart"
if not aw then return end

if au then
if not aw:FindFirstChild"AntiGravity"then
local ax=Instance.new"BodyVelocity"
ax.Name="AntiGravity"
ax.MaxForce=Vector3.new(math.huge,math.huge,math.huge)
ax.Velocity=Vector3.new(0,0,0)
ax.Parent=aw
end
else
local ax=aw:FindFirstChild"AntiGravity"
if ax then ax:Destroy()end
end
end
function getRoot(au)
local av=au:FindFirstChild'HumanoidRootPart'or au:FindFirstChild'Torso'or au:FindFirstChild'UpperTorso'
return av
end
function sFLY(au)
repeat task.wait()until o.LocalPlayer and o.LocalPlayer.Character and getRoot(o.LocalPlayer.Character)and o.LocalPlayer.Character:FindFirstChildOfClass"Humanoid"
repeat task.wait()until Y
if flyKeyDown or flyKeyUp then flyKeyDown:Disconnect()flyKeyUp:Disconnect()end

local av=getRoot(o.LocalPlayer.Character)
local aw={F=0,B=0,L=0,R=0,Q=0,E=0}
local ax={F=0,B=0,L=0,R=0,Q=0,E=0}
local ay=0

local function FLY()
ap=true
local az=Instance.new'BodyGyro'
local aA=Instance.new'BodyVelocity'
az.P=9e4
az.Parent=av
aA.Parent=av
az.maxTorque=Vector3.new(9e9,9e9,9e9)
az.cframe=av.CFrame
aA.velocity=Vector3.new(0,0,0)
aA.maxForce=Vector3.new(9e9,9e9,9e9)
task.spawn(function()
repeat wait()
if not au and o.LocalPlayer.Character:FindFirstChildOfClass'Humanoid'then
o.LocalPlayer.Character:FindFirstChildOfClass'Humanoid'.PlatformStand=true
end
if aw.L+aw.R~=0 or aw.F+aw.B~=0 or aw.Q+aw.E~=0 then
ay=50
elseif not(aw.L+aw.R~=0 or aw.F+aw.B~=0 or aw.Q+aw.E~=0)and ay~=0 then
ay=0
end
if(aw.L+aw.R)~=0 or(aw.F+aw.B)~=0 or(aw.Q+aw.E)~=0 then
aA.velocity=((workspace.CurrentCamera.CoordinateFrame.lookVector*(aw.F+aw.B))+((workspace.CurrentCamera.CoordinateFrame*CFrame.new(aw.L+aw.R,(aw.F+aw.B+aw.Q+aw.E)*0.2,0).p)-workspace.CurrentCamera.CoordinateFrame.p))*ay
ax={F=aw.F,B=aw.B,L=aw.L,R=aw.R}
elseif(aw.L+aw.R)==0 and(aw.F+aw.B)==0 and(aw.Q+aw.E)==0 and ay~=0 then
aA.velocity=((workspace.CurrentCamera.CoordinateFrame.lookVector*(ax.F+ax.B))+((workspace.CurrentCamera.CoordinateFrame*CFrame.new(ax.L+ax.R,(ax.F+ax.B+aw.Q+aw.E)*0.2,0).p)-workspace.CurrentCamera.CoordinateFrame.p))*ay
else
aA.velocity=Vector3.new(0,0,0)
end
az.cframe=workspace.CurrentCamera.CoordinateFrame
until not ap
aw={F=0,B=0,L=0,R=0,Q=0,E=0}
ax={F=0,B=0,L=0,R=0,Q=0,E=0}
ay=0
az:Destroy()
aA:Destroy()
if o.LocalPlayer.Character:FindFirstChildOfClass'Humanoid'then
o.LocalPlayer.Character:FindFirstChildOfClass'Humanoid'.PlatformStand=false
end
end)
end
flyKeyDown=Y.KeyDown:Connect(function(az)
if az:lower()=='w'then
aw.F=(au and T or V)
elseif az:lower()=='s'then
aw.B=-(au and T or V)
elseif az:lower()=='a'then
aw.L=-(au and T or V)
elseif az:lower()=='d'then
aw.R=(au and T or V)
elseif ao and az:lower()=='e'then
aw.Q=(au and T or V)*2
elseif ao and az:lower()=='q'then
aw.E=-(au and T or V)*2
end
pcall(function()workspace.CurrentCamera.CameraType=Enum.CameraType.Track end)
end)
flyKeyUp=Y.KeyUp:Connect(function(az)
if az:lower()=='w'then
aw.F=0
elseif az:lower()=='s'then
aw.B=0
elseif az:lower()=='a'then
aw.L=0
elseif az:lower()=='d'then
aw.R=0
elseif az:lower()=='e'then
aw.Q=0
elseif az:lower()=='q'then
aw.E=0
end
end)
FLY()
end
function NOFLY()
ap=false
if flyKeyDown or flyKeyUp then flyKeyDown:Disconnect();flyKeyUp:Disconnect()end
if o.LocalPlayer.Character:FindFirstChildOfClass'Humanoid'then
o.LocalPlayer.Character:FindFirstChildOfClass'Humanoid'.PlatformStand=false
end
pcall(function()workspace.CurrentCamera.CameraType=Enum.CameraType.Custom end)
end
local au=function(au)
pcall(function()
ap=false
local av=getRoot(au.Character)
av:FindFirstChild(as):Destroy()
av:FindFirstChild(at):Destroy()
au.Character:FindFirstChildWhichIsA"Humanoid".PlatformStand=false
aq:Disconnect()
ar:Disconnect()
end)
end
local av=function(av,aw)
au(av)
ap=true

local ax=getRoot(av.Character)
local ay=workspace.CurrentCamera
local az=Vector3.new()
local aA=Vector3.new(0,0,0)
local aB=Vector3.new(9e9,9e9,9e9)

local aC=require(av.PlayerScripts:WaitForChild"PlayerModule":WaitForChild"ControlModule")
local aD=Instance.new"BodyVelocity"
aD.Name=as
aD.Parent=ax
aD.MaxForce=aA
aD.Velocity=aA

local aE=Instance.new"BodyGyro"
aE.Name=at
aE.Parent=ax
aE.MaxTorque=aB
aE.P=1000
aE.D=50

aq=av.CharacterAdded:Connect(function()
local aF=Instance.new"BodyVelocity"
aF.Name=as
aF.Parent=ax
aF.MaxForce=aA
aF.Velocity=aA

local aG=Instance.new"BodyGyro"
aG.Name=at
aG.Parent=ax
aG.MaxTorque=aB
aG.P=1000
aG.D=50
end)

ar=g:GiveSignal(q.RenderStepped:Connect(function()
ax=getRoot(av.Character)
ay=workspace.CurrentCamera
if av.Character:FindFirstChildWhichIsA"Humanoid"and ax and ax:FindFirstChild(as)and ax:FindFirstChild(at)then
local aF=av.Character:FindFirstChildWhichIsA"Humanoid"
local aG=ax:FindFirstChild(as)
local aH=ax:FindFirstChild(at)

aG.MaxForce=aB
aH.MaxTorque=aB
if not aw then aF.PlatformStand=true end
aH.CFrame=ay.CoordinateFrame
aG.Velocity=az

local aI=aC:GetMoveVector()
if aI.X>0 then
aG.Velocity=aG.Velocity+ay.CFrame.RightVector*(aI.X*((aw and T or V)*50))
end
if aI.X<0 then
aG.Velocity=aG.Velocity+ay.CFrame.RightVector*(aI.X*((aw and T or V)*50))
end
if aI.Z>0 then
aG.Velocity=aG.Velocity-ay.CFrame.LookVector*(aI.Z*((aw and T or V)*50))
end
if aI.Z<0 then
aG.Velocity=aG.Velocity-ay.CFrame.LookVector*(aI.Z*((aw and T or V)*50))
end
end
end))
end
local function ClearCategory(aw)
for ax,ay in ipairs(O[aw])do
ay:Remove()
end

O[aw]={}
end
local function BroadcastToAllESP(aw,...)
for ax,ay in pairs(O)do
for az=#ay,1,-1 do
local aA=ay[az]

if aA and aA[aw]then
aA[aw](aA,...)
else
table.remove(ay,az)
end
end
end
end
local function GetGroupRoleStyled()

if not r:IsInGroup(A)then
return'<font color="rgb(200,200,200)">不在群组</font>'
end

local aw=r:GetRoleInGroup(A)

local ax=L[aw]

if ax then
return string.format(
'<font color="%s">%s %s</font>',
ax.Color,
ax.Icon,
aw
)
end

return'<font color="rgb(200,200,255)">🔹 '..aw..'</font>'
end
local function PlayerGroup(aw)
if not r:IsInGroup(A)then
aw:AddButton("加入群组",{Text="加入群组",Func=function()s.GroupService:PromptJoinAsync(33034771)end})
else
return end
end
local aw={
InstInter=function()
for aw,ax in ipairs(t:GetDescendants())do
if ax:IsA"ProximityPrompt"then
ax.HoldDuration=0
end
end
_G.In=g:GiveSignal(t.DescendantAdded:Connect(function(aw)
if aw:IsA"ProximityPrompt"then
aw.HoldDuration=0
end
end))
end,
CheckPlayers=function(aw)
if G[aw.Name]then
if C.NoticePlayers then
OnAdminDetected(aw.Name)
end
if C.KickAntiAdmins then
r:Kick("检测到管理员: "..aw.Name)
end
end
end,
NPCTel=function()
local aw={}
for ax,ay in ipairs(t.Map.NPCs:GetChildren())do
if ay:IsA"Model"and ay:FindFirstChild"HumanoidRootPart"then
table.insert(aw,ay.Name)
end
end
return aw
end,
["自动精通突破"]=function(aw)
C.AutoMastery=aw
if aw then
if _G["自动精通"]then
task.cancel(_G["自动精通"])
_G["自动精通"]=nil
end
_G["自动精通"]=task.spawn(function()
while C.AutoMastery do
w.Masterr:FireServer()
w.Masteryr:FireServer()
task.wait(tonumber(B.MasteryTime)or 2)
end
end)
else
if _G["自动精通"]then
task.cancel(_G["自动精通"])
_G["自动精通"]=nil
end
end
end,
["自动拾取"]=function()
if af then return end
local aw=r.Character
local ax=aw and aw:FindFirstChild"HumanoidRootPart"
if ax and not ae then
ae=ax.CFrame
end
if not ag then
ag=g:GiveSignal(
q.Stepped:Connect(function()
local ay=r.Character
if ay then
for az,aA in ipairs(ay:GetDescendants())do
if aA:IsA"BasePart"then
aA.CanCollide=false
end
end
end
end)
)
end

af=task.spawn(function()
while C.AutoPick
or C.AutoPickBarrel
or C.AutoPickFinger
or C.AutoPickBlade
or C.AutoPickCorss do

task.wait(B.Waittime or 0.3)

local ay=r.Character
local az=ay and ay:FindFirstChild"HumanoidRootPart"
if not az then continue end

SetHover(true)

if HasCooldown()then
az.CFrame=X
task.wait(0.5)
continue
end

local aA
local aB=math.huge
local aC=-1

if t:FindFirstChild"Item"then
for aD,aE in ipairs(t.Item:GetChildren())do

if aE:IsA"Part"and aE.Parent then

local aF=false
local aG=0

if C.AutoPickFinger and aE.Name=="SukunaFinger"then
aF=true
aG=5
elseif C.AutoPickBlade and aE.Name=="Tiantui Star's Blade"then
aF=true
aG=4
elseif C.AutoPickCorss and aE.Name=="Corss"then
aF=true
aG=3
elseif C.AutoPick and aE.Name=="Box"and aE:FindFirstChild"Outline"then
aF=true
aG=2
elseif C.AutoPickBarrel and aE.Name=="Barrel"then
aF=true
aG=1
end

if aF then
local aH=(az.Position-aE.Position).Magnitude
if aG>aC
or(aG==aC and aH<aB)then
aC=aG
aB=aH
aA=aE
end
end
end
end
end

if aA then
az.CFrame=aA.CFrame+Vector3.new(0,-4,0)
task.wait(0.4)
local aD=aA:FindFirstChildOfClass"ProximityPrompt"
if aD then
aD.RequiresLineOfSight=false
aD.HoldDuration=0
fireproximityprompt(aD)
end
else
az.CFrame=X
task.wait(0.5)
end

end
af=nil
if ag then
ag:Disconnect()
ag=nil
end
SetHover(false)
if ae then
local ay=r.Character
local az=ay and ay:FindFirstChild"HumanoidRootPart"
if az then
az.CFrame=ae
end
ae=nil
end
end)
end,
["自动出售物品"]=function()
if not C.AutoSell and not C.AutoSellFruit then
if ai then
task.cancel(ai)
ai=nil
end
return
end
if ai then return end
ai=task.spawn(function()
while C.AutoSell or C.AutoSellFruit do
task.wait(1)
local aw=r:FindFirstChild"Backpack"
if C.AutoSell and H and aw then
for ax,ay in ipairs(H)do

if typeof(ay)=="string"
and aw:FindFirstChild(ay)then

w.SellEvent:FireServer(ay)
task.wait(0.1)
end
end
end

if C.AutoSellFruit and I and aw then
for ax,ay in ipairs(I)do
if typeof(ay)=="string"
and aw:FindFirstChild(ay)then
w.SellEvent:FireServer(ay)
task.wait(0.1)
end
end
end
end
ai=nil
end)
end,
["透视玩家"]=function(aw:boolean)
C.ESPPlayer=aw
if aw then
ClearCategory"Player"
for ax,ay in ipairs(o:GetPlayers())do
if ay~=r then
if ay.Character then
if not C.ESPPlayer then return end
local az=ay.Character:WaitForChild("HumanoidRootPart",5)
if not az then return end
local aA=ESP(ay.Character,true,ay.Name,F.Players)
if aA then
aA:ToggleDistance(D)
aA:SetHealth(E)
table.insert(O.Player,aA)
end
end
N.CharacterConnections=N.CharacterConnections or{}
N.CharacterConnections[ay]=g:GiveSignal(ay.CharacterAdded:Connect(function(az)
if not C.ESPPlayer then return end
local aA=az:WaitForChild("HumanoidRootPart",5)
if not aA then return end
local aB=ESP(az,true,ay.Name,F.Players)
if aB then
aB:ToggleDistance(D)
aB:SetHealth(E)
table.insert(O.Player,aB)
end
end))
end
end
ak=g:GiveSignal(o.PlayerAdded:Connect(function(ax)
ax.CharacterAdded:Connect(function(ay)
local az=ESP(ay,true,ax.Name,F.Players)
if az then
az:ToggleDistance(D)
az:SetHealth(E)
table.insert(O.Player,az)
end
end)
end))
else
ClearCategory"Player"
if ak then
ak:Disconnect()
ak=nil
end

if N.CharacterConnections then
for ax,ay in pairs(N.CharacterConnections)do
ay:Disconnect()
end
N.CharacterConnections={}
end
end
end,
["透视怪物"]=function(aw:boolean)
C.ESPMonster=aw
if aw then

ClearCategory"Monster"

for ax,ay in ipairs(t.Living:GetChildren())do
if ay:IsA"Model"
and not string.find(ay.Name,"Dummy")
and not o:FindFirstChild(ay.Name)then
local az=ESP(ay,true,ay.Name,F.Monster)
if az then
az:ToggleDistance(D)
az:SetHealth(E)
table.insert(O.Monster,az)
end
end
end
N.MonsterConnection=g:GiveSignal(
t.Living.ChildAdded:Connect(function(ax)
if not C.ESPMonster then return end
if ax:IsA"Model"
and not string.find(ax.Name,"Dummy")
and not o:FindFirstChild(ax.Name)then

local ay=ESP(ax,true,ax.Name,F.Monster)

if ay then
ay:SetHealth(E)
ay:ToggleDistance(D)
table.insert(O.Monster,ay)
end
end
end))

else

ClearCategory"Monster"

if N.MonsterConnection then
N.MonsterConnection:Disconnect()
N.MonsterConnection=nil
end
end
end,
["自动抽奖击杀动画"]=function(aw:boolean)
C.AutoRollKillAnim=aw
if not aw then
if ad then
task.cancel(ad)
ad=nil
end
return
end
if ad then return end
ad=task.spawn(function()
while C.AutoRollKillAnim do
task.wait(B.RollKillAnimWait or 2)
if C.AutoRollKillAnimCash then
w.KillAnimRollEvent:FireServer"Cash"
end
if C.AutoRollKillAnimToken then
w.KillAnimRollEvent:FireServer"Token"
end
end
ad=nil
end)
end,
["自动抽奖皮肤"]=function(aw:boolean)
C.AutoRollSkin=aw
if not aw then
if am then
task.cancel(am)
am=nil
end
return
end
local ax=r:FindFirstChild"Data"
local ay=ax and ax:FindFirstChild"Cash"

if not ay or not ay:IsA"NumberValue"then
return
end
if ay.Value<300 then
g:NotifyWarning{
Title="提示",
Description="你的现金不足",
Time=5,
SoundId=3779045779,
Actions={
{Text="知道了",CloseOnClick=true},
},
}
C.AutoRollSkin=false
if al then
al:SetValue(false)
end
return
end
if am then return end
am=task.spawn(function()
while C.AutoRollSkin do
task.wait(B.RollSkinWait or 2)
if ay.Value>=300 then
w.SkinRollEvent:FireServer(false,false)
else
g:NotifyWarning{
Title="提示",
Description="你的现金不足",
Time=5,
SoundId=3779045779,
Actions={
{Text="知道了",CloseOnClick=true},
},
}
C.AutoRollSkin=false
if al then
al:SetValue(false)
end
break
end
end
am=nil
end)
end,
["透视物品"]=function(aw:boolean)
C.ESPItems=aw
if aw then
ClearCategory"Item"
for ax,ay in ipairs(t.Item:GetChildren())do
if not string.find(ay.Name,"Box")and not string.find(ay.Name,"Barrel")and not string.find(ay.Name,"Chest")then
local az=ESP(ay,true,ay.Name,F.Items)
if az then
az:ToggleDistance(D)
az:SetHealth(E)
table.insert(O.Item,az)
end
end
end
N.ItemConnection=g:GiveSignal(t.Item.ChildAdded:Connect(function(ax)
if not string.find(ax.Name,"Box")and not string.find(ax.Name,"Barrel")and not string.find(ax.Name,"Chest")then
local ay=ESP(ax,true,ax.Name,F.Items)
if ay then
ay:ToggleDistance(D)
ay:SetHealth(E)
table.insert(O.Item,ay)
end
end
end))
else
ClearCategory"Item"
if N.ItemConnection then
N.ItemConnection:Disconnect()
N.ItemConnection=nil
end
end
end,
["自动开箱子"]=function(aw:boolean)
C.AutoOpenChest=aw
if not aw then
if aa then
task.cancel(aa)
aa=nil
end
return
end
if aa then return end
aa=task.spawn(function()
while C.AutoOpenChest do
task.wait(0.5)
local ax=r.Character
local ay=ax and ax:FindFirstChild"HumanoidRootPart"
if not ay then continue end
local az=false
for aA,aB in ipairs(r.Backpack:GetChildren())do
if aB:IsA"Tool"and aB.Name=="Chest Key"then
az=true
break
end
end
if not az and ax then
for aA,aB in ipairs(ax:GetChildren())do
if aB:IsA"Tool"and aB.Name=="Chest Key"then
az=true
break
end
end
end

if not az and HasCooldown()then
task.wait(0.5)
continue
end
local aA
local aB=math.huge

if t:FindFirstChild"Item"then
for aC,aD in ipairs(t.Item:GetChildren())do

if aD:IsA"Part"and aD.Name=="Chest"then

local aE=(ay.Position-aD.Position).Magnitude

if aE<aB then
aB=aE
aA=aD
end
end
end
end
if aA then
ay.CFrame=aA.CFrame+Vector3.new(0,-4,0)
task.wait(0.4)
local aC=aA:FindFirstChildOfClass"ProximityPrompt"
if aC then
aC.RequiresLineOfSight=false
aC.HoldDuration=0
fireproximityprompt(aC)
end
else
task.wait(0.5)
end
end
aa=nil
end)
end,
}
local ax=function()
if aj then return end
for ax,ay in ipairs(o:GetPlayers())do
aw.CheckPlayers(ay)
end
aj=o.PlayerAdded:Connect(aw.CheckPlayers)
end
local ay=function()
if aj then
aj:Disconnect()
aj=nil
end
end
local function UpdateAdminCheck()
if C.NoticePlayers or C.KickAntiAdmins then
ax()
else
ay()
end
end
local az=aw.NPCTel()

local aA=h.GetImage
for aB,aC in ipairs(o:GetPlayers())do
aw.CheckPlayers(aC)
end
AntiAFK()

local aB=aA()
local aC=loadstring(game:HttpGet"https://raw.githubusercontent.com/tanhoangviet/Obsidian-UI-Modded/main/addons/ThemeManager.lua")()
local aD=loadstring(game:HttpGet"https://raw.githubusercontent.com/tanhoangviet/Obsidian-UI-Modded/main/addons/SaveManager.lua")()
local aE=g.Options local aF=
g.Toggles
local aG=g:AddDraggableLabel"灵构脚本"
aG:SetVisible(true)
g:SetFont(Enum.Font.Gotham)
g.ShowToggleFrameInKeybinds=true

local aH=g:CreateWindow{
Title="灵构",
Footer="Game : "..s.MarketplaceService:GetProductInfo(game.PlaceId).Name.." | 版本 : "..y,
Center=true,
MobileButtonsSide="Right",
NotifySide="Right",
Icon=73663200681073,
AutoShow=true,
BorderColor=aB.theme.Outline,
BorderThickness=1.5,
DynamicIsland=true,
DynamicIslandAsset=73663200681073,
DynamicIslandText="灵构",
DynamicIslandClosedText="点击打开UI",
DynamicIslandOpenText="悬浮窗已打开",
DynamicIslandTopOffset=15,
DynamicIslandGlow=true,
DynamicIslandGlowColor="WhiteColor",
DynamicIslandGlowTransparency=0.86,
DynamicIslandShadow=true,
DynamicIslandIdleDelay=2.2,
DynamicIslandIdleTransparency=0.56,
DynamicIslandHoldDuration=0.45,
CornerRadius=10,
WindowGlow=false,
WindowGlowColor="WhiteColor",
WindowGlowTransparency=0,
WindowShadow=false,
BackgroundImage=aB.ImageID,
BackgroundImageTransparency=0.25,
BackgroundImageContentTransparency=1,
BackgroundImagePanelTransparency=0.08,
}
local aI={
MainTab=aH:AddTab("主页","tablet"),
PlayerDat=aH:AddTab("个人数据","user"),
["人物功能"]=aH:AddTab("人物功能","user"),
["功能"]=aH:AddTab("功能","airplay"),
["自动"]=aH:AddTab("自动功能","airplay"),
["透视"]=aH:AddTab("透视","airplay"),
["设置"]=aH:AddTab("设置","settings"),
}
local aJ={
MainTab=aI.MainTab:AddLeftGroupbox"主要",
PlayerDat=aI.PlayerDat:AddLeftGroupbox"主要数据",
["玩家功能"]=aI["人物功能"]:AddLeftGroupbox"玩家功能",
NewUpdate=aI.MainTab:AddRightGroupbox"更新",
AntiAdmin=aI["功能"]:AddLeftGroupbox"防管理员",
ESPMm=aI["透视"]:AddLeftGroupbox"透视",
["透视设置"]=aI["透视"]:AddRightGroupbox"透视设置",
AutoMas=aI["自动"]:AddLeftGroupbox"自动突破",
AutoPick=aI["自动"]:AddRightGroupbox"自动捡",
AutoSell=aI["自动"]:AddRightGroupbox"自动出售",
}
local aK={
MainTab=aI["自动"]:AddLeftTabbox"Left Tabbox",
TPtoDummy=aI["功能"]:AddRightTabbox"传送"
}
local aL={
AutoRollKillanim=aK.MainTab:AddTab"击杀动画",
AutoRollSkin=aK.MainTab:AddTab"皮肤",
TptoDummy=aK.TPtoDummy:AddTab"其他",
TptoOther=aK.TPtoDummy:AddTab"玩家"
}
aI.MainTab:UpdateWarningBox{
Title="提示",
Text="黄色字体为[<font color=\"rgb(255,215,0)\">优化</font>],红色字体为[<font color=\"rgb(255,80,80)\">删除</font>],绿色字体为[<font color=\"rgb(73,230,133)\">添加</font>]",
IsNormal=true,
Visible=true,
LockSize=true,
}
g:GiveSignal(q.RenderStepped:Connect(function()
Q+=1;
if(tick()-P)>=1 then
R=Q;
P=tick();
Q=0;
end;
aG:SetText(('灵构脚本 | %s fps | %s ms'):format(
math.floor(R),
math.floor(s.Stats.Network.ServerStatsItem['Data Ping']:GetValue())
));
end))
local function AddUpdateLine(aM:string,aN:string)

local aO=K[aN]or K.White

local aP=string.format(
'<font color="%s">%s</font>',
aO,
aM
)

local aQ=aJ.NewUpdate:AddLabel(aP,true)

if aQ then
if aQ.SetRichText then
aQ:SetRichText(true)
elseif aQ.RichText~=nil then
aQ.RichText=true
end
end
end
local function AddTimestamp()

local aM=os.date"%Y-%m-%d %H:%M:%S"

AddUpdateLine("["..aM.."]","Gray")
end
AddTimestamp()local aM=
{
aJ.MainTab:AddImage("玩家头像",{Image="rbxthumb://type=AvatarHeadShot&id="..r.UserId.."&w=420&h=420",
Height=200,
Width=200,
MaintainAspectRatio=true,
BackgroundColor=Color3.fromRGB(30,30,30),
BackgroundTransparency=0,
BorderColor=Color3.fromRGB(50,168,82),
BorderThickness=2,
}),
aJ.MainTab:AddLabel(GetGroupRoleStyled()),
aJ.MainTab:AddLabel"作者: AC",
aJ.MainTab:AddLabel"脚本含有一些bug.",
aJ.MainTab:AddLabel("你的注入器: "..identifyexecutor()),
PlayerGroup(aJ.MainTab)
}
local function CheckForUpdate()
if an then return end
an=true
local aN,aO,aP,aQ=GetCurrentGameData()

if not aN then
AddUpdateLine("未匹配远程版本","Red")
return
end
if aO and aO.maintenance then
AddUpdateLine(aO.notice or"系统维护中","Red")
return
end
if aN.type=="release"then
aH:SetFooter("Game : "..s.MarketplaceService:GetProductInfo(game.PlaceId).Name.." | 版本 : "..y.." [Release]")
elseif aN.type=="beta"then
aH:SetFooter("Game : "..s.MarketplaceService:GetProductInfo(game.PlaceId).Name.." | 版本 : "..y.." [Beta]")
elseif aN.type=="dev"then
aH:SetFooter("Game : "..s.MarketplaceService:GetProductInfo(game.PlaceId).Name.." | 版本 : "..y.." [Dev build]")
end
local aR=aN.version
local aS=CompareVersion(y,aR)

AddUpdateLine("游戏: "..aP,"White")
AddUpdateLine("更新日期: "..aQ,"White")
AddUpdateLine("最新版本: "..aR,"White")
AddUpdateLine("当前版本: "..y,"White")
if aN.changelog then
aJ.NewUpdate:AddLabel"之前的更新:"
for aT in string.gmatch(aN.changelogbefore,"[^\n]+")do
if string.sub(aT,1,1)=="+"then
AddUpdateLine(""..string.sub(aT,2),"Green")

elseif string.sub(aT,1,1)=="~"then
AddUpdateLine(""..string.sub(aT,2),"Yellow")

elseif string.sub(aT,1,1)=="!"then
AddUpdateLine(""..string.sub(aT,2),"Red")

else
AddUpdateLine(aT,"White")
end
end
aJ.NewUpdate:AddDivider()
AddUpdateLine("更新内容:","White")
for aT in string.gmatch(aN.changelog,"[^\n]+")do
if string.sub(aT,1,1)=="+"then
AddUpdateLine(""..string.sub(aT,2),"Green")

elseif string.sub(aT,1,1)=="~"then
AddUpdateLine(""..string.sub(aT,2),"Yellow")

elseif string.sub(aT,1,1)=="!"then
AddUpdateLine(""..string.sub(aT,2),"Red")

else
AddUpdateLine(aT,"White")
end
end
end
if aS==-1 then
g:NotifyWarning{
Title="发现新版本",
Description="当前版本: "..y..
"\n最新版本: "..aR,
Time=8,
}
AddUpdateLine("当前并非最新版本","Red")
elseif aS==0 then
AddUpdateLine("当前已是最新版本","Green")
elseif aS==1 then
AddUpdateLine("当前为开发版本","Yellow")
end
aJ.NewUpdate:AddLabel{Text="NPC传送已适配全部".."(有一些可能是在虚空,".."游戏一共有: "..#az.."个NPC)",DoesWrap=true}
if aJ.NewUpdate.ScrollToBottom then
aJ.NewUpdate:ScrollToBottom()
end
end
task.defer(function()
CheckForUpdate()
end)
do
local aN=aJ["玩家功能"]:AddToggle("开启玩家速度",{
Text="开启玩家速度",
Default=false,
Callback=function(aN)
if aN then
sudu=g:GiveSignal(q.Heartbeat:Connect(function(aO)
if r.Character and r.Character.Humanoid and r.Character.Humanoid.Parent then
if r.Character.Humanoid.MoveDirection.Magnitude>0 then
r.Character:TranslateBy(r.Character.Humanoid.MoveDirection*W*aO*60/10)
end
end
end))
else
if sudu then
sudu:Disconnect()
sudu=nil
end
end
end
})
aN:AddKeyPicker("速度开关",{
Text="速度开关",
Default="B",
Mode="Toggle",
SyncToggleState=true
})
local aO=aJ["玩家功能"]:AddToggle("开启玩家视野",{
Text="开启玩家视野",
Default=false,
Callback=function(aO)
if aO then
fovlol=g:GiveSignal(q.RenderStepped:Connect(function()
t.Camera.FieldOfView=S
end))
else
if fovlol then
fovlol:Disconnect()
t.Camera.FieldOfView=70
end
end
end
})
aO:AddKeyPicker("视野开关",{
Text="视野按钮",
Default="F",
Mode="Toggle",
SyncToggleState=true,
})
local aP=aJ["玩家功能"]:AddToggle("开启飞行",{
Text='开启飞行',
Default=false,
Callback=function(aP)
if aP then
if not g.IsMobile then
NOFLY()
task.wait()
sFLY(true)
else
av(r,true)
end
else
if not g.IsMobile then
NOFLY()
else
au(r)
end
end
end,
})
aP:AddKeyPicker("飞行开关",{
Text="飞行开关",
Default="V",
Mode="Toggle",
SyncToggleState=true,
})
local aQ=aJ["玩家功能"]:AddToggle("穿墙",{
Text="穿墙",
Default=false,
Callback=function(aQ)
Clip=false
if aQ then
ah=g:GiveSignal(q.Heartbeat:Connect(NoclipLoop))
else
if ah then
ah:Disconnect()
end
Clip=true
end
end
})
aQ:AddKeyPicker("穿墙开关",{
Text="穿墙开关",
Default="H",
Mode="Toggle",
SyncToggleState=true,
})
local aR=aJ["玩家功能"]:AddToggle("开启即时互动",{
Text="开启即时互动",
Default=false,
Callback=function(aR)
C.Instin=aR
if C.Instin then
aw.InstInter()
else
if _G.In then
_G.In:Disconnect()
_G.In=nil
end
end
end
})
aR:AddKeyPicker("即时互动开关",{
Text="即时互动开关",
Default="N",
Mode="Toggle",
SyncToggleState=true
})
aJ["玩家功能"]:AddInput("飞行速度调整",{
Text="飞行速度调整",
Default='1',
Numeric=true,
Placeholder="输入数字",
Callback=function(aS)
T=aS
end
})
aJ["玩家功能"]:AddInput("速度调整",{
Text="速度调整",
Default=0,
Numeric=true,
Callback=function(aS)
W=aS
end
})
aJ["玩家功能"]:AddSlider("视野调整",{
Text="视野调整",
Default=70,
Min=0,
Max=120,
Rounding=1,
Compact=false,
Callback=function(aS)
S=aS
end
})

aJ["玩家功能"]:AddButton("强制死亡",{
Text="强制死亡",
DoubleClick=true,
Func=function()
if r.Character then
r.Character.Humanoid.Health=0
end
end
})
Button=aJ["玩家功能"]:AddButton("关闭防挂机",{
Text="关闭防挂机",
DoubleClick=true,
Disabled=false,
Risky=true,
Func=function()
if _G.AntiAFKConnection then
_G.AntiAFKConnection:Disconnect()
_G.AntiAFKConnection=nil
end
Button:SetDisabled(true)
end,
})
end
do
aJ.AntiAdmin:AddToggle("防管理员(通知)",{
Text="防管理员(通知)",
Default=false,
Callback=function(aN)
C.NoticePlayers=aN
UpdateAdminCheck()
end
})
aJ.AntiAdmin:AddToggle("防管理员(踢)",{
Text="防管理员(踢)",
Default=false,
Callback=function(aN)
C.KickAntiAdmins=aN
UpdateAdminCheck()
end
})
end
do
local aN={
PlayerName=aJ.PlayerDat:AddLabel("[玩家名字]:"..r.Name),
Mastery=aJ.PlayerDat:AddLabel("[玩家精通]:"..r.Data.Mastery.Value),
Breakthrough=aJ.PlayerDat:AddLabel("[玩家突破]:"..r.Data.Breakthrough.Value),
Token=aJ.PlayerDat:AddLabel("[玩家红币]:"..r.Data.Token.Value),
Cash=aJ.PlayerDat:AddLabel("[玩家马内]:"..r.Data.Cash.Value),
BP=aJ.PlayerDat:AddLabel("[玩家BP]:"..r.Data.BP.Value),
Fingers=aJ.PlayerDat:AddLabel("[玩家手指]:"..r.Data.Fingers.Value),
Worth=aJ.PlayerDat:AddLabel("[玩家荣誉]:"..r.Data.Worth.Value),
}
local function UpdatePlayerData(aO,aP,aQ)
local aR=r:FindFirstChild"Data"
if not aR then return end
local function safeValue(aS)
local aT=aR:FindFirstChild(aS)
return aT and aT.Value or"N/A"
end
local aS
if aO and aP and aQ then
aS=string.format('<font color="rgb(%d,%d,%d)">',aO,aP,aQ)
else
aS='<font color="rgb(73,230,133)">'
end
local aT={
{aN.PlayerName,"[玩家名字]:",r.Name},
{aN.Mastery,"[玩家精通]:",safeValue"Mastery"},
{aN.Token,"[玩家红币]:",safeValue"Token"},
{aN.Fingers,"[玩家手指]:",safeValue"Fingers"},
{aN.Cash,"[玩家马内]:",safeValue"Cash"},
{aN.Worth,"[玩家荣誉]:",safeValue"Worth"},
{aN.BP,"[玩家BP]:",safeValue"BP"},
{aN.Breakthrough,"[玩家突破]:",safeValue"Breakthrough"},
}
for aU,aV in ipairs(aT)do
local aW,aX,aY=unpack(aV)
aW.RichText=true
aW:SetText(aS..aX.."</font>"..tostring(aY))
end
end
local function StartRainbow()
if _ then return end
local aO=0
_=g:GiveSignal(
q.RenderStepped:Connect(function(aP)

aO=(aO+aP*0.2)%1

local aQ=Color3.fromHSV(aO,1,1)

local aR=math.floor(aQ.R*255)
local aS=math.floor(aQ.G*255)
local aT=math.floor(aQ.B*255)

UpdatePlayerData(aR,aS,aT)
end)
)
end
local function StartAutoUpdate()

if Z then return end

Z=task.spawn(function()

while true do
task.wait(B.waittime or 1)

if not C.RainbowEnabled then
UpdatePlayerData()
end
end

end)
end
aJ.PlayerDat:AddToggle("隐藏数据",{
Text="隐藏数据",
Default=false,
Callback=function(aO)
local aP={
aN.PlayerName,
aN.Mastery,
aN.Token,
aN.Fingers,
aN.Cash,
aN.Worth,
aN.BP,
aN.Breakthrough
}
for aQ,aR in ipairs(aP)do
if aR then
aR:SetVisible(not aO)
end
end
end
})
task.defer(function()
StartRainbow()
StartAutoUpdate()
end)
end
do
aJ.AutoMas:AddToggle("自动精通和突破",{
Text="自动精通和突破",
Default=false,
Callback=function(aN)
aw["自动精通突破"](aN)
end
})
aJ.AutoMas:AddInput("设置等待时间",{
Text="设置等待时间",
Default='2',
Numeric=true,
Placeholder="输入数字",
Callback=function(aN)
B.MasteryTime=aN
end
})
end
do
local aN=aJ.ESPMm:AddToggle("透视玩家",{
Text="透视玩家",
Default=false,
Callback=function(aN)
C.ESPPlayer=aN
aw["透视玩家"](aN)
end
})
local aO=aJ.ESPMm:AddToggle("透视怪物",{
Text="透视怪物",
Defalut=false,
Callback=function(aO)
aw["透视怪物"](aO)
end
})
local aP=aJ.ESPMm:AddToggle("透视物品",{
Text="透视物品",
Default=false,
Callback=function(aP)
aw["透视物品"](aP)
end
})
aJ["透视设置"]:AddToggle("距离显示",{
Text="距离显示",
Default=false,
Callback=function(aQ)
D=aQ
BroadcastToAllESP("ToggleDistance",aQ)
end
})
aJ["透视设置"]:AddToggle("血量显示",{
Text="血量显示",
Default=false,
Callback=function(aQ)
E=aQ
BroadcastToAllESP("SetHealth",aQ)
end
})
aO:AddColorPicker("设置高亮颜色(怪物)",{
Default=F.Monster,
Title="设置高亮颜色(怪物)",
Callback=function(aQ)
F.Monster=aQ
for aR,aS in ipairs(O.Monster)do
aS:SetColor(aQ)
end
end
})
aN:AddColorPicker("设置高亮颜色(玩家)",{
Default=F.Players,
Title="设置高亮颜色(玩家)",
Callback=function(aQ)
F.Players=aQ
for aR,aS in ipairs(O.Player)do
aS:SetColor(aQ)
end
end
})
aP:AddColorPicker("设置高亮颜色(物品)",{
Default=F.Items,
Title="设置高亮颜色(物品)",
Callback=function(aQ)
F.Items=aQ
for aR,aS in ipairs(O.Item)do
aS:SetColor(aQ)
end
end
})
end
do
aJ.AutoPick:AddToggle("自动捡箱子",{
Text="自动捡箱子",
Default=false,
Callback=function(aN)
C.AutoPick=aN
if C.AutoPick then
aw["自动拾取"]()
end
end
})
aJ.AutoPick:AddToggle("自动捡木桶",{
Text="自动捡木桶",
Default=false,
Callback=function(aN)
C.AutoPickBarrel=aN
if C.AutoPickBarrel then
aw["自动拾取"]()
end
end
})
aJ.AutoPick:AddToggle("自动捡宿傩手指",{
Text="自动捡宿傩手指",
Default=false,
Callback=function(aN)
C.AutoPickFinger=aN
if C.AutoPickFinger then
aw["自动拾取"]()
end
end
})
aJ.AutoPick:AddToggle("自动捡雷横刀",{
Text="自动捡雷横刀",
Default=false,
Callback=function(aN)
C.AutoPickBlade=aN
if C.AutoPickBlade then
aw["自动拾取"]()
end
end
})
aJ.AutoPick:AddToggle("自动捡锁",{
Text="自动捡锁",
Default=false,
Callback=function(aN)
C.AutoPickCorss=aN
if C.AutoPickCorss then
aw["自动拾取"]()
end
end
})
aJ.AutoPick:AddToggle("自动开宝箱",{
Text="自动开宝箱",
Default=false,
Callback=function(aN)
aw["自动开箱子"](aN)
end
})
end
do
aJ.AutoSell:AddToggle("自动出售物品",{
Text="自动出售物品",
Default=false,
Callback=function(aN)
C.AutoSell=aN
aw["自动出售物品"]()
end
})
aJ.AutoSell:AddToggle("自动出售果实",{
Text="自动出售果实",
Default=false,
Callback=function(aN)
C.AutoSell=aN
aw["自动出售物品"]()
end
})
end
do
aL.AutoRollKillanim:AddToggle("自动抽奖击杀动画",{
Text="自动抽奖击杀动画",
Default=false,
Callback=function(aN)
aw["自动抽奖击杀动画"](aN)
end
})
aL.AutoRollKillanim:AddToggle("使用现金抽奖",{
Text="使用现金抽奖",
Default=false,
Callback=function(aN)
C.AutoRollKillAnimCash=aN
end
})
aL.AutoRollKillanim:AddToggle("使用代币抽奖",{
Text="使用代币抽奖",
Default=false,
Callback=function(aN)
C.AutoRollKillAnimToken=aN
end
})
aL.AutoRollKillanim:AddInput("抽奖间隔",{
Text="抽奖间隔(秒)",
Default=B.RollKillAnimWait or 2,
Numeric=true,
Callback=function(aN)
B.RollKillAnimWait=tonumber(aN)or 2
end
})
al=aL.AutoRollSkin:AddToggle("自动抽奖皮肤",{
Text="自动抽奖皮肤",
Default=false,
Callback=function(aN)
aw["自动抽奖皮肤"](aN)
end
})
aL.AutoRollSkin:AddInput("抽奖间隔",{
Text="抽奖间隔(秒)",
Default=B.RollSkinWait or 2,
Numeric=true,
Callback=function(aN)
B.RollSkinWait=tonumber(aN)or 2
end
})
end
do
aL.TptoDummy:AddButton("普通人偶",{
Text="普通人偶",
Func=function()
for aN,aO in ipairs(t.Living:GetChildren())do
if aO.Name=="Dummy"and aO:IsA"Model"then
local aP=aO:FindFirstChild"HumanoidRootPart"
if aP and r.Character then
r.Character.HumanoidRootPart.CFrame=aP.CFrame
end
end
end
end
})
aL.TptoDummy:AddButton("攻击人偶",{
Text="攻击人偶",
Func=function()
for aN,aO in ipairs(t.Living:GetChildren())do
if aO.Name=="Attacking Dummy"and aO:IsA"Model"then
local aP=aO.HumanoidRootPart
if aP and r.Character then
r.Character.HumanoidRootPart.CFrame=aP.CFrame
end
end
end
end
})
aL.TptoDummy:AddButton("防御人偶",{
Text="防御人偶",
Func=function()
for aN,aO in ipairs(t.Living:GetChildren())do
if aO.Name=="Blocking Dummy"and aO:IsA"Model"then
local aP=aO.HumanoidRootPart
if aP and r.Character then
r.Character.HumanoidRootPart.CFrame=aP.CFrame
end
end
end
end
})
aL.TptoDummy:AddDropdown("传送NPC",{
Values=az,
Default="",
Text="传送NPC",
AllowNull=true,
Callback=function(aN)
if aN and typeof(aN)=="string"then
local aO=t.Map.NPCs:FindFirstChild(aN)
if aO and aO:FindFirstChild"HumanoidRootPart"then
r.Character.HumanoidRootPart.CFrame=aO.HumanoidRootPart.CFrame
else
g:NotifyWarning{
Title="传送NPC",
Description="NPC不存在或没有HumanoidRootPart",
Time=5,
SoundId=3779045779,
Actions={
{Text="知道了",CloseOnClick=true,Callback=function()end},
},
}
end
end
end
})
aL.TptoDummy:AddDropdown("选择地点",{
Text="选择地点",
Values={"商店","仪式","咖啡厅","图书馆","剑之圣殿","Shrine","废墟","迪奥生成地","甚尔生成地"},
Default=nil,
Multi=false,
DragSelect=true,
AllowNull=true,
Callback=function(aN)
r.Character.HumanoidRootPart.CFrame=J[aN]
end
})
local aN=aL.TptoOther:AddDropdown("玩家列表",{
Values=M,
Default=nil,
Text="玩家列表",
Multi=false,
AllowNull=true,
Callback=function(aN)
ac=aN
end
})
aL.TptoOther:AddInput("设置传送间隔",{
Text="设置传送间隔",
Default=2,
Numeric=true,
Placeholder="输入数字",
Callback=function(aO)
U=aO
end
})
aL.TptoOther:AddButton("传送玩家",{
Text="传送玩家",
Func=function()
if ac and typeof(ac)=="string"then
local aO=o:FindFirstChild(ac)
if aO and aO.Character and aO.Character:FindFirstChild"HumanoidRootPart"then
r.Character.HumanoidRootPart.CFrame=aO.Character.HumanoidRootPart.CFrame
end
end
end
})
aL.TptoOther:AddToggle("循环传送玩家",{
Text="循环传送玩家",
Default=false,
Callback=function(aO)
if aO then
ab=task.spawn(function()
while aO do
task.wait(U)
if ac and typeof(ac)=="string"then
local aP=o:FindFirstChild(ac)
if aP and aP.Character and aP.Character:FindFirstChild"HumanoidRootPart"then
r.Character.HumanoidRootPart.CFrame=aP.Character.HumanoidRootPart.CFrame
end
end
end
end)
else
if not aO and ab then
task.cancel(ab)
ab=nil
end
end
end
})

local function RefreshPlayerList()
table.clear(M)
for aO,aP in ipairs(o:GetPlayers())do
if aP~=o.LocalPlayer then
table.insert(M,aP.Name)
end
end

aN:SetValues(M)

if ac and not table.find(M,ac)then
ac=nil
aN:SetValue(nil)
end
end
task.defer(function()
RefreshPlayerList()
end)
o.PlayerAdded:Connect(function(aO)
task.wait(0.2)
RefreshPlayerList()
end)
o.PlayerRemoving:Connect(function(aO)
task.wait(0.1)
RefreshPlayerList()
end)
end
do
local aN=aI["设置"]:AddLeftGroupbox"菜单"
aN:AddToggle("按键绑定界面",{
Default=g.KeybindFrame.Visible,
Text="按键绑定界面",
Callback=function(aO)
g.KeybindFrame.Visible=aO
end,
})
aN:AddToggle("自定义鼠标",{
Text="自定义鼠标",
Default=true,
Callback=function(aO)
g.ShowCustomCursor=aO
end,
})
aN:AddToggle("水印",{
Text="水印",
Default=true,
Callback=function(aO)
aG:SetVisible(aO)
end,
})

aN:AddDropdown("通知方向",{
Values={"Left","Right"},
Default="Right",
Text="通知方向",
Callback=function(aO)
g:SetNotifySide(aO)
end,
})
aN:AddDropdown("UI大小",{
Values={"50%","75%","100%","125%","150%","175%","200%"},
Default="100%",
Text="UI大小",
Callback=function(aO)
aO=aO:gsub("%%","")
local aP=tonumber(aO)
g:SetDPIScale(aP)
end,
})
aN:AddSlider("UI圆角",{
Text="UI圆角",
Default=g.CornerRadius,
Min=0,
Max=20,
Rounding=0,
Callback=function(aO)
aH:SetCornerRadius(aO)
end
})
aN:AddInput("背景",{
Text="背景",
Finished=false,
ClearTextOnFocus=false,
Placeholder="输入背景ID",
Default=aB.ImageID,
Callback=function(aO)
aH:SetBackgroundImage(aO)
end
})

aN:AddDivider()
aN:AddLabel"菜单按钮":AddKeyPicker("MenuKeybind",{Default="RightShift",NoUI=true,Text="菜单按钮"})
aN:AddButton("关闭ui",{
Text="关闭UI",
Func=function()
g:Unload()
end,
DoubleClick=true
})
g:ApplyNewElements()
g.ToggleKeybind=aE.MenuKeybind
aC:SetLibrary(g)
aD:SetLibrary(g)
aD:IgnoreThemeSettings()
aD:SetIgnoreIndexes{"菜单按钮"}
aC:SetFolder"大厅/themes"
aD:SetFolder"大厅/SS-game"
aD:SetSubFolder"数据"
aD:BuildConfigSection(aI["设置"])
aC:ApplyToTab(aI["设置"])
aD:LoadAutoloadConfig()
end
end
