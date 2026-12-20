local v1,v2,v3,v4,v5,v6=3.8,"20","500","10",false,false
local v7,v8,v9,v10=game:GetService("Players"),game:GetService("Workspace"),nil,game:GetService("Players").LocalPlayer
local v11,v12={}, {"DFInt","","FInt","FFlag"}
local v204={
	MaxAverageFrameDelayExceedFactor="0",
	MaxFrameBufferSize="1",
	InterpolationAwareTargetTimeLerpHundredth="100",
	MaquettesFrameRateBufferPercentage="100",
}
local v205=false
local v214=false
for v13,v14 in pairs({TargetTimeDelayFacctorTenths=v2,InterpolationMaxDelayMsec=v3,MaxFrameBufferSize=v4}) do v11[v13]=v14 for v15=1,#v12 do local v16,v17=pcall(getfflag,v12[v15]..v13) if v16 and v17~=nil and tostring(v17)~="" then v11[v13]=tostring(v17) break end end end
for v13 in pairs(v204) do
	if v11[v13]==nil then
		v11[v13]=""
		for v15=1,#v12 do local v16,v17=pcall(getfflag,v12[v15]..v13) if v16 and v17~=nil and tostring(v17)~="" then v11[v13]=tostring(v17) break end end
	end
end
local v18=Instance.new("ScreenGui") v18.Name="DangerousHack" v18.ResetOnSpawn=false v18.Parent=v10:WaitForChild("PlayerGui")
local v19=Instance.new("TextButton") v19.Size=UDim2.new(0,44,0,24) v19.Position=UDim2.new(0,12,0.5,-12) v19.BackgroundColor3=Color3.fromRGB(16,16,18) v19.BorderColor3=Color3.fromRGB(58,58,64) v19.BorderSizePixel=1 v19.TextColor3=Color3.fromRGB(220,220,225) v19.Font=Enum.Font.Code v19.TextSize=12 v19.Text="Pred" v19.Active=true v19.Draggable=true v19.Parent=v18
local v20=Instance.new("Frame") v20.Size=UDim2.new(0,272,0,254) v20.Position=UDim2.new(0.5,-136,0.5,-127) v20.BackgroundColor3=Color3.fromRGB(15,15,17) v20.BorderColor3=Color3.fromRGB(52,52,58) v20.BorderSizePixel=1 v20.Visible=false v20.Active=true v20.Draggable=true v20.Parent=v18
local v21=Instance.new("Frame") v21.Size=UDim2.new(1,0,0,22) v21.BackgroundColor3=Color3.fromRGB(22,22,26) v21.BorderColor3=Color3.fromRGB(45,45,52) v21.BorderSizePixel=1 v21.Parent=v20
local v22=Instance.new("TextLabel") v22.Size=UDim2.new(1,-92,1,0) v22.Position=UDim2.new(0,8,0,0) v22.BackgroundTransparency=1 v22.TextColor3=Color3.fromRGB(215,215,220) v22.Font=Enum.Font.Code v22.TextSize=12 v22.TextXAlignment=Enum.TextXAlignment.Left v22.TextTruncate=Enum.TextTruncate.AtEnd v22.Text="DangerousHack // Teach Randoms Lessons" v22.Parent=v21
local v219=Instance.new("TextButton") v219.Size=UDim2.new(0,56,0,18) v219.Position=UDim2.new(1,-78,0,2) v219.BackgroundColor3=Color3.fromRGB(28,28,34) v219.BorderColor3=Color3.fromRGB(58,58,64) v219.BorderSizePixel=1 v219.TextColor3=Color3.fromRGB(220,220,225) v219.Font=Enum.Font.Code v219.TextSize=10 v219.Text="Keybinds" v219.Parent=v21
local v23=Instance.new("ImageButton") v23.Size=UDim2.new(0,18,0,18) v23.Position=UDim2.new(1,-20,0,2) v23.BackgroundColor3=Color3.fromRGB(28,28,34) v23.BorderColor3=Color3.fromRGB(58,58,64) v23.BorderSizePixel=1 v23.Image="rbxassetid://7059346386" v23.ImageColor3=Color3.fromRGB(220,220,225) v23.Parent=v21
local v24=Instance.new("Frame") v24.Size=UDim2.new(0,220,0,196) v24.Position=UDim2.new(0.5,144,0.5,-98) v24.BackgroundColor3=Color3.fromRGB(15,15,17) v24.BorderColor3=Color3.fromRGB(52,52,58) v24.BorderSizePixel=1 v24.Visible=false v24.Active=true v24.Draggable=true v24.Parent=v18
local v25=Instance.new("TextLabel") v25.Size=UDim2.new(1,-16,0,22) v25.Position=UDim2.new(0,8,0,6) v25.BackgroundTransparency=1 v25.TextColor3=Color3.fromRGB(215,215,220) v25.Font=Enum.Font.Code v25.TextSize=11 v25.TextXAlignment=Enum.TextXAlignment.Left v25.TextTruncate=Enum.TextTruncate.AtEnd v25.Text='set keybind for “fuck antony”' v25.Parent=v24
local v26=Instance.new("TextButton") v26.Size=UDim2.new(1,-16,0,24) v26.Position=UDim2.new(0,8,0,30) v26.BackgroundColor3=Color3.fromRGB(24,24,28) v26.BorderColor3=Color3.fromRGB(55,55,62) v26.BorderSizePixel=1 v26.TextColor3=Color3.fromRGB(210,210,215) v26.Font=Enum.Font.Code v26.TextSize=11 v26.Text="None" v26.Parent=v24
local v192=Instance.new("TextLabel") v192.Size=UDim2.new(1,-16,0,22) v192.Position=UDim2.new(0,8,0,64) v192.BackgroundTransparency=1 v192.TextColor3=Color3.fromRGB(215,215,220) v192.Font=Enum.Font.Code v192.TextSize=11 v192.TextXAlignment=Enum.TextXAlignment.Left v192.TextTruncate=Enum.TextTruncate.AtEnd v192.Text='set keybind for “raper”' v192.Parent=v24
local v193=Instance.new("TextButton") v193.Size=UDim2.new(1,-16,0,24) v193.Position=UDim2.new(0,8,0,88) v193.BackgroundColor3=Color3.fromRGB(24,24,28) v193.BorderColor3=Color3.fromRGB(55,55,62) v193.BorderSizePixel=1 v193.TextColor3=Color3.fromRGB(210,210,215) v193.Font=Enum.Font.Code v193.TextSize=11 v26.Text="None" v193.Parent=v24
local v220=Instance.new("TextLabel") v220.Size=UDim2.new(1,-16,0,22) v220.Position=UDim2.new(0,8,0,122) v220.BackgroundTransparency=1 v220.TextColor3=Color3.fromRGB(215,215,220) v220.Font=Enum.Font.Code v220.TextSize=11 v220.TextXAlignment=Enum.TextXAlignment.Left v220.TextTruncate=Enum.TextTruncate.AtEnd v220.Text='set keybind for “hide gui”' v220.Parent=v24
local v221=Instance.new("TextButton") v221.Size=UDim2.new(1,-16,0,24) v221.Position=UDim2.new(0,8,0,146) v221.BackgroundColor3=Color3.fromRGB(24,24,28) v221.BorderColor3=Color3.fromRGB(55,55,62) v221.BorderSizePixel=1 v221.TextColor3=Color3.fromRGB(210,210,215) v221.Font=Enum.Font.Code v221.TextSize=11 v221.Text="None" v221.Parent=v24

local v222=Instance.new("Frame") v222.Size=UDim2.new(0,260,0,228) v222.Position=UDim2.new(0.5,-408,0.5,-114) v222.BackgroundColor3=Color3.fromRGB(15,15,17) v222.BorderColor3=Color3.fromRGB(52,52,58) v222.BorderSizePixel=1 v222.Visible=false v222.Active=true v222.Draggable=true v222.Parent=v18
local v223=Instance.new("Frame") v223.Size=UDim2.new(1,0,0,22) v223.BackgroundColor3=Color3.fromRGB(22,22,26) v223.BorderColor3=Color3.fromRGB(45,45,52) v223.BorderSizePixel=1 v223.Parent=v222
local v224=Instance.new("TextLabel") v224.Size=UDim2.new(1,-30,1,0) v224.Position=UDim2.new(0,8,0,0) v224.BackgroundTransparency=1 v224.TextColor3=Color3.fromRGB(215,215,220) v224.Font=Enum.Font.Code v224.TextSize=11 v224.TextXAlignment=Enum.TextXAlignment.Left v224.Text="Keybinds & Commands" v224.Parent=v223
local v225=Instance.new("TextButton") v225.Size=UDim2.new(0,18,0,18) v225.Position=UDim2.new(1,-20,0,2) v225.BackgroundColor3=Color3.fromRGB(28,28,34) v225.BorderColor3=Color3.fromRGB(58,58,64) v225.BorderSizePixel=1 v225.TextColor3=Color3.fromRGB(220,220,225) v225.Font=Enum.Font.Code v225.TextSize=11 v225.Text="X" v225.Parent=v223
local v226=Instance.new("TextLabel") v226.Size=UDim2.new(1,-16,1,-30) v226.Position=UDim2.new(0,8,0,26) v226.BackgroundTransparency=1 v226.TextColor3=Color3.fromRGB(205,205,212) v226.Font=Enum.Font.Code v226.TextSize=10 v226.TextXAlignment=Enum.TextXAlignment.Left v226.TextYAlignment=Enum.TextYAlignment.Top v226.TextWrapped=true v226.Parent=v222

local v27=Instance.new("TextButton") v27.Size=UDim2.new(0,122,0,24) v27.Position=UDim2.new(0,10,0,30) v27.BackgroundColor3=Color3.fromRGB(24,24,28) v27.BorderColor3=Color3.fromRGB(55,55,62) v27.BorderSizePixel=1 v27.TextColor3=Color3.fromRGB(210,210,215) v27.Font=Enum.Font.Code v27.TextSize=10 v27.TextTruncate=Enum.TextTruncate.AtEnd v27.Text="fuck people form moon" v27.Parent=v20
local v28=Instance.new("TextButton") v28.Size=UDim2.new(0,122,0,24) v28.Position=UDim2.new(0,140,0,30) v28.BackgroundColor3=Color3.fromRGB(24,24,28) v28.BorderColor3=Color3.fromRGB(55,55,62) v28.BorderSizePixel=1 v28.TextColor3=Color3.fromRGB(210,210,215) v28.Font=Enum.Font.Code v28.TextSize=11 v28.TextTruncate=Enum.TextTruncate.AtEnd v28.Text="fuck antony: Off" v28.Parent=v20
local v29=Instance.new("TextButton") v29.Size=UDim2.new(0,122,0,22) v29.Position=UDim2.new(0,10,0,168) v29.BackgroundColor3=Color3.fromRGB(24,24,28) v29.BorderColor3=Color3.fromRGB(55,55,62) v29.BorderSizePixel=1 v29.TextColor3=Color3.fromRGB(210,210,215) v29.Font=Enum.Font.Code v29.TextSize=11 v29.Text="raper: Off" v29.Parent=v20
local v207=Instance.new("TextButton") v207.Size=UDim2.new(0,122,0,22) v207.Position=UDim2.new(0,140,0,168) v207.BackgroundColor3=Color3.fromRGB(24,24,28) v207.BorderColor3=Color3.fromRGB(55,55,62) v207.BorderSizePixel=1 v207.TextColor3=Color3.fromRGB(210,210,215) v207.Font=Enum.Font.Code v207.TextSize=11 v207.Text="slow ball: Off" v207.Parent=v20
local v215=Instance.new("TextButton") v215.Size=UDim2.new(0,252,0,20) v215.Position=UDim2.new(0,10,0,140) v215.BackgroundColor3=Color3.fromRGB(24,24,28) v215.BorderColor3=Color3.fromRGB(55,55,62) v215.BorderSizePixel=1 v215.TextColor3=Color3.fromRGB(210,210,215) v215.Font=Enum.Font.Code v215.TextSize=11 v215.Text="max fuck buffer: Off" v215.Parent=v20
local v30,v31,v32,v33,v34=game,game:GetService("Teams"),game:GetService("RunService"),v10.UserId,Vector3.new(4000000,1225,4000000)
local v35,v36=CFrame.new(-0.239999995,15.1899996,-157.800003,-1,0,0,0,1,0,0,0,-1),CFrame.new(-0.239999995,15.1899996,161.5,-1,0,0,0,1,0,0,0,-1)
local v37,v38,v39,v40=v8.TPSSystem,v8.FE.System.Kick,Vector3.zero,{}
local v41,v42=v31.Blue,v31.Red
local v43,v44=nil,false
local v45,v46,v47=game:GetService("UserInputService"),nil,false
local v206=v45.TouchEnabled and 60 or 80
local v208=1/v206
local v194,v195=nil,false
local v227,v228=nil,false
local v229=false
local v197,v198,v199={},nil,nil
local function v230(v231,v232)
	pcall(function()
		game:GetService("StarterGui"):SetCore("SendNotification",{
			Title=v231 or "DangerousHack",
			Text=v232 or "",
			Duration=3,
		})
	end)
end
local function v233(v234)
	v229=v234==true
	v18.Enabled=not v229
	if v229 then
		v230("DangerousHack","GUI hidden (/e show to restore)")
	else
		v230("DangerousHack","GUI visible")
	end
end
local function v235()
	v226.Text=table.concat({
		"fuck antony key : "..(v46 and v46.Name or "None"),
		"raper key       : "..(v194 and v194.Name or "None"),
		"hide gui key    : "..(v227 and v227.Name or "None"),
		"chat commands   : /e hide, /e show",
		"floating button : Pred (draggable)",
		"remote cap      : "..tostring(v206).." FPS",
		"",
		"toggles:",
		"- fuck people form moon (FFlags)",
		"- fuck antony (10x/tick loop)",
		"- max fuck buffer (MaxFrameBufferSize)",
		"- raper (auto + remote)",
		"- slow ball (delay/buffer FFlags)",
		"",
		"inputs:",
		"- dick size, TargetTime, Intropolation",
		"- raper size",
	},"\n")
end
v235()
local function v200()
	v198=v10.Team==v41 and v35.Position or v10.Team==v42 and v36.Position or nil
	table.clear(v197)
	for _,v201 in ipairs(v7:GetPlayers())do if v201~=v10 then table.insert(v197,v201)end end
end
v200()
v7.PlayerAdded:Connect(function(v201)if v201~=v10 then table.insert(v197,v201)end end)
v7.PlayerRemoving:Connect(function(v201)local v202=table.find(v197,v201)if v202 then table.remove(v197,v202)end end)
v10:GetPropertyChangedSignal("Team"):Connect(function()v198=v10.Team==v41 and v35.Position or v10.Team==v42 and v36.Position or nil end)
local function v48(v49)
	v43=nil v40[1]=nil v40[2]=nil
	if not v49 then return end
	local function v50(v51) local v52=v51.Name if v52=="HumanoidRootPart"then v43=v51 elseif v52=="Right Leg"then v40[1]=v51 elseif v52=="Left Leg"then v40[2]=v51 end end
	for _,v53 in ipairs(v49:GetChildren())do v50(v53)end
	v49.ChildAdded:Connect(v50)
	v49.ChildRemoved:Connect(function(v54) if v54==v43 then v43=nil elseif v54==v40[1]then v40[1]=nil elseif v54==v40[2]then v40[2]=nil end end)
end
v48(v10.Character) v10.CharacterAdded:Connect(v48) v10.CharacterRemoving:Connect(function() v43=nil v40[1]=nil v40[2]=nil end)
local function v55(v56)
	local v57=v56==true
	for v58,v59 in pairs({TargetTimeDelayFacctorTenths=v2,InterpolationMaxDelayMsec=v3}) do
		local v60=v57 and tostring(v59) or tostring(v11[v58])
		for v61=1,#v12 do pcall(setfflag,v12[v61]..v58,v60) end
	end
	for v58,v59 in pairs(v204) do
		local v60=v205 and tostring(v59) or tostring(v11[v58] or "")
		for v61=1,#v12 do pcall(setfflag,v12[v61]..v58,v60) end
	end
	local v216=v214 and tostring(v4) or tostring(v11.MaxFrameBufferSize or "")
	for v61=1,#v12 do pcall(setfflag,v12[v61].."MaxFrameBufferSize",v216) end
end
local function v209(v210)
	v205=v210==true
	v207.Text=v205 and"slow ball: On"or"slow ball: Off"
	v207.BorderColor3=v205 and Color3.fromRGB(70,180,105)or Color3.fromRGB(55,55,62)
	v55(v5 or v76)
end
local function v217(v218)
	v214=v218==true
	v215.Text=v214 and"max fuck buffer: On"or"max fuck buffer: Off"
	v215.BorderColor3=v214 and Color3.fromRGB(70,180,105)or Color3.fromRGB(55,55,62)
	v55(v5 or v76)
end
local function v62(v63,v64,v65,v66)
	local v67=Instance.new("TextLabel") v67.Size=UDim2.new(0,174,0,20) v67.Position=UDim2.new(0,10,0,v63) v67.BackgroundColor3=Color3.fromRGB(19,19,22) v67.BorderColor3=Color3.fromRGB(40,40,46) v67.BorderSizePixel=1 v67.TextColor3=Color3.fromRGB(185,185,192) v67.Font=Enum.Font.Code v67.TextSize=11 v67.TextXAlignment=Enum.TextXAlignment.Left v67.TextTruncate=Enum.TextTruncate.AtEnd v67.Text=" "..v64 v67.Parent=v20
	local v68=Instance.new("TextBox") v68.Size=UDim2.new(0,72,0,20) v68.Position=UDim2.new(0,190,0,v63) v68.BackgroundColor3=Color3.fromRGB(10,10,12) v68.BorderColor3=Color3.fromRGB(55,55,62) v68.BorderSizePixel=1 v68.TextColor3=Color3.fromRGB(230,230,235) v68.Font=Enum.Font.Code v68.TextSize=11 v68.Text=tostring(v65) v68.ClearTextOnFocus=false v68.Parent=v20
	v68.FocusLost:Connect(function() local v69=tostring(v68.Text) if v69==""then v68.Text=tostring(v65)return end v65=v66(v69,v65) v68.Text=tostring(v65)end)
end
v62(62,"dick size",v1,function(v70,v71)local v72=tonumber(v70)if v72 then v1=v72 return v72 end return v71 end)
v62(88,"TargetTime value = instant fuck",v2,function(v73)v2=v73 if v5 then v55(true)end return v2 end)
v62(114,"Intropolationmaxfuckms",v3,function(v74)v3=v74 if v5 then v55(true)end return v3 end)

local v188=6
v62(196,"raper size",v188,function(v189,v190)local v191=tonumber(v189)if v191 then v188=v191 return v191 end return v190 end)

local v76,v77,v78,v79,v80=false,nil,{},{[25]=Vector3.new(4e6,350,4e6),[30]=Vector3.new(4e6,350,4e6),[35]=Vector3.new(4e6,612.5,4e6),[40]=Vector3.new(4e6,700,4e6),[45]=Vector3.new(4e6,787.5,4e6),[50]=Vector3.new(4e6,875,4e6),[55]=Vector3.new(4e6,962.5,4e6),[60]=Vector3.new(4e6,1050,4e6),[65]=Vector3.new(4e6,1137.5,4e6),[70]=v34},false
local v81,v82,v83,v84,v196=1,0,0,0,{}
local v211=0
local function v85(v86)return Vector3.new(v86.X,v39.Y,v86.Z)end
local function v87(v88,v89)local v90=v85(v88)return v90.Magnitude>0.01 and v90.Unit or v89 end
local function v91(v92,v93)local v94=v87(v92,v93)if v94:Dot(v93)<0.55 then local v95=Vector3.new(-v93.Z,v39.Y,v93.X) v94=(v93*0.55+v95*((v94:Dot(v95)>=0 and 1 or-1)*0.8351646)).Unit end return v94 end
local function v96(v97)local v98=v97 and v97.Humanoid local v99=v98 and v98.Animator if not v99 then table.clear(v78)return end table.clear(v78)for v100,v101 in ipairs({"rbxassetid://293200117","rbxassetid://2903625458","rbxassetid://359578980"})do local v102=Instance.new("Animation") v102.AnimationId=v101 local v103=v99:LoadAnimation(v102) v103.Priority=Enum.AnimationPriority.Action4 v78[v100]=v103 end end
v96(v10.Character) v10.CharacterAdded:Connect(function(v104)task.wait(0.4)if v43 then v96(v104)end end)
local function v105(v106,v107)if not v78[1]then v96(v106)end if v107 then for v108=1,2 do if v78[v108]and v78[v108].IsPlaying then v78[v108]:Stop(0)end end if v78[3]and not v78[3].IsPlaying then v78[3]:Play(0,1,2.5)end return end if v78[3]and v78[3].IsPlaying then v78[3]:Stop(0.05)end v80=not v80 local v109=v78[v80 and 1 or 2]if v109 then v109:Stop(0) v109:Play(0,1,3)end end
local function v110(v111,v112,v113)local v114,v115=v85(v111),v85(v112)local v116=(v115-v114).Unit local v117=Vector3.new(-v116.Z,v39.Y,v116.X)if math.abs((v114-v115):Dot(v117))>24 then return v112 end local v118,v119=0,0 for _,v120 in ipairs(v113)do local v121=(v120-v115).Magnitude if v121<=46 then local v122=1/(1+v121*0.07)if(v120-v115):Dot(v117)>=0 then v118+=v122 else v119+=v122 end end end local v123=v115+v117*((v118>v119 and-1 or 1)*8.5)return Vector3.new(v123.X,v112.Y,v123.Z)end
local function v124(v125,v126,v127,v128)local v129,v130,v131=v85(v125),v85(v126),v85(v127)local v132=v130-v129 local v133=v132.Magnitude local v134=v133>0.1 and v132.Unit or Vector3.new(v39.X,v39.Y,-1)local v135=Vector3.new(-v134.Z,v39.Y,v134.X)local v136=v130 for v137=1,math.max(1,math.floor(v133/22))do local v138=math.min(v133,v137*22)local v139=v129+v134*v138 local v140=0 for _,v141 in ipairs(v128)do local v142=v139-v141 if math.abs(v142:Dot(v134))<13 then local v143=v142:Dot(v135)local v144=math.abs(v143)if v144<13 then v140+=(17.5-v144)*(v143>=0 and 1 or-1)end end end local v145=v91(v139+v135*math.clamp(v140,-18,18)-v129,v134)*v138+v129 if(v145-v131).Magnitude>4.5 then v136=v145 break end end return v134,v135,v91(v134*0.35+v91(v136-v131,v134)*0.65,v134)end
local function v146(v147)
	v76=v147 v29.Text=v76 and"raper: On"or"raper: Off" v29.BorderColor3=v76 and Color3.fromRGB(70,180,105)or Color3.fromRGB(55,55,62)
	if v77 then v77:Disconnect() v77=nil end
	if not v76 then v55(v5) local v148=v10.Character local v149=v148 and v148.Humanoid if v149 then v149.AutoRotate=true end return end
	v55(true)
	v77=v32.Heartbeat:Connect(function(v150)
		if not v76 then return end
		local v151,v152=os.clock(),v10.Character
		local v153=v152 and(v43 or v152.PrimaryPart)
		local v154=v152 and v152.Humanoid
		if not v152 or not v153 or not v154 or v154.Health<=0 then return end
		if v154.Sit then v154.Sit=false end
		local v155=v37.TPS
		local v156=v155 and(v155:IsA("BasePart")and v155 or v155.PrimaryPart)
		if not v156 then return end
		v199=v198 or(v153.Position.Z>=0 and v36.Position or v35.Position)
		local v161,v162=v156.CFrame.Position,v153.Position
		local v163=(v161-v162).Magnitude<=v188
		v154.AutoRotate=false
		local v164=(v85(v199)-v85(v161)).Magnitude
		local v165,v166,v167,v168=v199,Vector3.new(v39.X,v39.Y,-1),Vector3.new(v39.X,v39.Y,1),Vector3.new(v39.X,v39.Y,-1)
		if (v161-v162).Magnitude<=55 then
			table.clear(v196)
			for _,v159 in ipairs(v197)do local v203=v159.Character local v160=v203 and v203.PrimaryPart if v160 then table.insert(v196,v85(v160.Position))end end
			v165=v110(v161,v199,v196)
			v166,v167,v168=v124(v161,v165,v162,v196)
		else
			v166=v87(v161-v162,v166)
			v167=Vector3.new(-v166.Z,v39.Y,v166.X)
			v168=v166
		end
		local v169=v164<=30 and 70 or 25 local v170=v79[v169]or v79[25]
		v82+=v150 if v82>=0.06 then v82=0 v81=(v81%6)+1 end local v171,v172,v173=v168,v39.Y,v163 and v164<=30
		if v173 then v83=v39.Y v171=v87(v165-v162,v166)elseif v163 then if v81==1 then v172=0.192 v171=v91(v168*0.94-v167*0.1,v166)elseif v81==2 then v172=math.sin(v151*18)*0.7854 v171=v91(v168*0.95-v167*0.08,v166)elseif v81==3 then v172=-0.192 v171=v91(v168*0.94+v167*0.1,v166)elseif v81==4 then v171=(v151*12)%1<0.45 and-v166 or v168 elseif v81==5 then v172=-math.sin(v151*18)*0.7854 v171=v91(v168*0.95+v167*0.08,v166)end end
		if v163 and v161.Y-v162.Y>3.5 then local v174=v154:GetState()if v174~=Enum.HumanoidStateType.Freefall and v174~=Enum.HumanoidStateType.Jumping and v151-v84>=0.35 then v84=v151 v154.Jump=true v154:ChangeState(Enum.HumanoidStateType.Jumping)end end
		v154:MoveTo(Vector3.new(v161.X,v162.Y,v161.Z))
		local v176=v153.CFrame:Lerp(CFrame.lookAt(v162,Vector3.new(v162.X+v171.X*10,v162.Y,v162.Z+v171.Z*10)),1-math.exp(-(v173 and 280 or 95)*v150)).Rotation
		if v173 then v153.CFrame=CFrame.new(v162)*v176 else v83+=((v163 and math.clamp(v172,-0.7854,0.7854)or v39.Y)-v83)*math.clamp(v150*50,0,1) v153.CFrame=CFrame.new(v162)*v176*CFrame.Angles(v39.Y,v83,v39.Y)end
		if v163 then
			v105(v152,v169==70)
			if v151-v211>=v208 then
				v211=v151
				v38:FireServer(v33,v155,v169,v170,false,true,0,"Rock'n'roll Star","NeverFearTruth","power=95/100")
			end
		end
	end)
end
v29.MouseButton1Click:Connect(function()v146(not v76)end)
v207.MouseButton1Click:Connect(function()v209(not v205)end)
v215.MouseButton1Click:Connect(function()v217(not v214)end)

local function v177()
	local v212=0
	while v6 do
		local v178,v179=v37.TPS,v43
		if v179 and v178 then
			if not v9 then v9={a=v178.AssemblyLinearVelocity,b=v178.AssemblyAngularVelocity,c=v179.AssemblyLinearVelocity,d=v179.AssemblyAngularVelocity}end
			v178.AssemblyLinearVelocity=v39 v178.AssemblyAngularVelocity=v39 v179.AssemblyLinearVelocity=v39 v179.AssemblyAngularVelocity=v39
			local v180=v198 and CFrame.new(v198)or nil
			if v180 then local v181=v180.Position v179.CFrame=CFrame.lookAt(v178.Position,Vector3.new(v181.X,v181.Y-2.5,v181.Z))else v179.CFrame=v178.CFrame end
			local v213=os.clock()
			if v213-v212>=v208 then
				v212=v213
				for v182=1,10 do if not v6 then break end v38:FireServer(v33,v178,70,v34,false,true,0,"Rock'n'roll Star","NeverFearTruth","power=95/100")end
			end
		end
		v32.Heartbeat:Wait()
	end
	if v9 then local v178,v179=v37.TPS,v43 if v178 then v178.AssemblyLinearVelocity=v9.a v178.AssemblyAngularVelocity=v9.b end if v179 then v179.AssemblyLinearVelocity=v9.c v179.AssemblyAngularVelocity=v9.d end v9=nil end
end
local function v183()v28.Text=v6 and"fuck antony: On"or"fuck antony: Off" v28.BorderColor3=v6 and Color3.fromRGB(70,180,105)or Color3.fromRGB(55,55,62)if v6 then task.spawn(v177)end end
local v236=v19.AbsolutePosition
local v237=false
v19.InputBegan:Connect(function(v238)
	if v238.UserInputType==Enum.UserInputType.MouseButton1 or v238.UserInputType==Enum.UserInputType.Touch then
		v236=v19.AbsolutePosition
		v237=true
	end
end)
v19.MouseButton1Click:Connect(function()
	if v237 and (v19.AbsolutePosition-v236).Magnitude>4 then v237=false return end
	v237=false
	v20.Visible=not v20.Visible
end)
v219.MouseButton1Click:Connect(function()
	v235()
	v222.Visible=not v222.Visible
	v219.BorderColor3=v222.Visible and Color3.fromRGB(70,180,105)or Color3.fromRGB(58,58,64)
end)
v225.MouseButton1Click:Connect(function()
	v222.Visible=false
	v219.BorderColor3=Color3.fromRGB(58,58,64)
end)
v23.MouseButton1Click:Connect(function()v44=not v44 v24.Visible=v44 v23.BorderColor3=v44 and Color3.fromRGB(70,180,105)or Color3.fromRGB(58,58,64)end)
v26.MouseButton1Click:Connect(function()v47=true v195=false v228=false v26.Text="..." v193.Text=v194 and v194.Name or"None" v221.Text=v227 and v227.Name or"None"end)
v193.MouseButton1Click:Connect(function()v195=true v47=false v228=false v193.Text="..." v26.Text=v46 and v46.Name or"None" v221.Text=v227 and v227.Name or"None"end)
v221.MouseButton1Click:Connect(function()v228=true v47=false v195=false v221.Text="..." v26.Text=v46 and v46.Name or"None" v193.Text=v194 and v194.Name or"None"end)
v45.InputBegan:Connect(function(v184,v185)
	if v47 then
		v47=false
		if v184.KeyCode==Enum.KeyCode.Escape then v46=nil v26.Text="None"
		elseif v184.KeyCode~=Enum.KeyCode.Unknown then v46=v184.KeyCode v26.Text=v184.KeyCode.Name end
		v235()
		return
	end
	if v195 then
		v195=false
		if v184.KeyCode==Enum.KeyCode.Escape then v194=nil v193.Text="None"
		elseif v184.KeyCode~=Enum.KeyCode.Unknown then v194=v184.KeyCode v193.Text=v184.KeyCode.Name end
		v235()
		return
	end
	if v228 then
		v228=false
		if v184.KeyCode==Enum.KeyCode.Escape then v227=nil v221.Text="None"
		elseif v184.KeyCode~=Enum.KeyCode.Unknown then v227=v184.KeyCode v221.Text=v184.KeyCode.Name end
		v235()
		return
	end
	if not v185 then
		if v46 and v184.KeyCode==v46 then v6=not v6 v183()end
		if v194 and v184.KeyCode==v194 then v146(not v76)end
		if v227 and v184.KeyCode==v227 then v233(not v229)end
	end
end)
local function v239(v240)
	local v241=string.lower(tostring(v240 or ""))
	if v241=="/e hide" then
		v233(true)
	elseif v241=="/e show" then
		v233(false)
	end
end
pcall(function()
	local v242=game:GetService("TextChatService")
	v242.MessageReceived:Connect(function(v243)
		if v243.TextSource and v243.TextSource.UserId==v10.UserId then
			v239(v243.Text)
		end
	end)
end)
v10.Chatted:Connect(v239)
v27.MouseButton1Click:Connect(function()v5=not v5 v27.Text=v5 and"no fuck people from moon"or"fuck people form moon" v27.BorderColor3=v5 and Color3.fromRGB(70,180,105)or Color3.fromRGB(55,55,62) v55(v5)end)
v28.MouseButton1Click:Connect(function()v6=not v6 v183()end)
task.spawn(function()while task.wait(15)do if v5 or v76 or v205 or v214 then v55(v5 or v76)end end end)
v32.Stepped:Connect(function()if v5 and v30:IsLoaded()then local v178=v37.TPS if v43 and v178 and(v43.Position-v178.Position).Magnitude<=v1 then for v186=1,2 do local v187=v40[v186]if v187 then firetouchinterest(v187,v178,0)firetouchinterest(v187,v178,1)end end end end end)