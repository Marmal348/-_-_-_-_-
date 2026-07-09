// Created by Crowbar 0.74

$ModelName "alaxe/tf2/characters/skeletons/skeleton_default.mdl"

$Model "Skull" "skeleton_skull_static.smd" {

	flexfile "skeleton_default_01.vta" 
	{
		defaultflex frame 0
		flex "OpenJaw" frame 1
		flexpair "RaiseBrowIn" 1 frame 2
		flexpair "BrowOutV" 1 frame 3
		flexpair "Frown" 1 frame 4
		flexpair "InnerSquint" 1 frame 5
		flexpair "OuterSquint" 1 frame 6
		flexpair "CloseLidUp" 1 frame 7
		flexpair "CloseLidLo" 1 frame 8
		flexpair "OpenLips" 1 frame 9
		flexpair "LipCnrTwst" 1 frame 10
		flexpair "OpenUpperLip" 1 frame 11
		flexpair "OpenLowerLip" 1 frame 12
		flexpair "FunnelLipUp" 1 frame 13
		flexpair "FunnelLipLo" 1 frame 14
		flexpair "BlowNostril" 1 frame 15
		flexpair "CheekV" 1 frame 16
		flexpair "CompressLips" 1 frame 17
		flexpair "Dimple" 1 frame 18
		flex "JutJaw" frame 19
		flexpair "JutUpperLip" 1 frame 20
		flexpair "Platysmus" 1 frame 21
		flexpair "PressNose" 1 frame 22
		flexpair "PuckerLipUp" 1 frame 23
		flexpair "PuckerLipLo" 1 frame 24
		flexpair "RaiseChin" 1 frame 25
		flex "SlideJawL" frame 26
		flex "SlideJawR" frame 27
		flexpair "SneerNose" 1 frame 28
		flex "SuckJaw" frame 29
		flexpair "SuckLipLo" 1 frame 30
		flexpair "SuckLipUp" 1 frame 31
		flexpair "SuckNostril" 1 frame 32
		flexpair "WrinkleNose" 1 frame 33
		flexpair "SmileFlat" 1 frame 34
		flexpair "SmileFull" 1 frame 35
		flexpair "SmileSharp" 1 frame 36
		flexpair "BrowOutV_RaiseBrowIn" 1 frame 37
		flexpair "BrowOutV_RaiseBrowIn_Frown" 1 frame 38
		flexpair "Frown_RaiseBrowIn" 1 frame 39
		flexpair "OpenJaw_SmileSharp" 1 frame 40
		flex "HideJaw" frame 41
		flex "HideTeeth" frame 42
		flex "HideJaw_HideTeeth" frame 43
	}

	flexcontroller right_CloseLid range -1 1 "right_CloseLid"
	flexcontroller left_CloseLid range -1 1 "left_CloseLid"
	flexcontroller multi_CloseLid range -1 1 "multi_CloseLid"
	flexcontroller blink range 0 1 "blink"
	flexcontroller right_InnerSquint range 0 1 "right_InnerSquint"
	flexcontroller left_InnerSquint range 0 1 "left_InnerSquint"
	flexcontroller right_OuterSquint range 0 1 "right_OuterSquint"
	flexcontroller left_OuterSquint range 0 1 "left_OuterSquint"
	flexcontroller right_BrowInV range -1 1 "right_BrowInV"
	flexcontroller left_BrowInV range -1 1 "left_BrowInV"
	flexcontroller right_BrowOutV range 0 1 "right_BrowOutV"
	flexcontroller left_BrowOutV range 0 1 "left_BrowOutV"
	flexcontroller right_Frown range 0 1 "right_Frown"
	flexcontroller left_Frown range 0 1 "left_Frown"
	flexcontroller right_NoseV range -1 1 "right_NoseV"
	flexcontroller left_NoseV range -1 1 "left_NoseV"
	flexcontroller right_NostrilFlare range -1 1 "right_NostrilFlare"
	flexcontroller left_NostrilFlare range -1 1 "left_NostrilFlare"
	flexcontroller right_CheekV range 0 1 "right_CheekV"
	flexcontroller left_CheekV range 0 1 "left_CheekV"
	flexcontroller HeadHide range 0 1 "HeadHide"
	flexcontroller right_CheekH range -1 1 "right_CheekH"
	flexcontroller left_CheekH range -1 1 "left_CheekH"
	flexcontroller JawD range -1 1 "JawD"
	flexcontroller JawH range -1 1 "JawH"
	flexcontroller JawV range -1 1 "JawV"
	flexcontroller right_LipsV range -1 1 "right_LipsV"
	flexcontroller left_LipsV range -1 1 "left_LipsV"
	flexcontroller right_LipUpV range -1 1 "right_LipUpV"
	flexcontroller left_LipUpV range -1 1 "left_LipUpV"
	flexcontroller right_LipLoV range -1 1 "right_LipLoV"
	flexcontroller left_LipLoV range -1 1 "left_LipLoV"
	flexcontroller right_Smile range 0 1 "right_Smile"
	flexcontroller left_Smile range 0 1 "left_Smile"
	flexcontroller multi_Smile range -1 1 "multi_Smile"
	flexcontroller right_Platysmus range 0 1 "right_Platysmus"
	flexcontroller left_Platysmus range 0 1 "left_Platysmus"
	flexcontroller Hide Jaw range 0 1 "Hide Jaw"
	flexcontroller Hide Teeth range 0 1 "Hide Teeth"
	flexcontroller right_FoldLipUp range -1 1 "right_FoldLipUp"
	flexcontroller left_FoldLipUp range -1 1 "left_FoldLipUp"
	flexcontroller right_FoldLipLo range -1 1 "right_FoldLipLo"
	flexcontroller left_FoldLipLo range -1 1 "left_FoldLipLo"
	flexcontroller right_PuckerLipUp range 0 1 "right_PuckerLipUp"
	flexcontroller left_PuckerLipUp range 0 1 "left_PuckerLipUp"
	flexcontroller right_PuckerLipLo range 0 1 "right_PuckerLipLo"
	flexcontroller left_PuckerLipLo range 0 1 "left_PuckerLipLo"
	flexcontroller right_LipCnrTwst range 0 1 "right_LipCnrTwst"
	flexcontroller left_LipCnrTwst range 0 1 "left_LipCnrTwst"
	flexcontroller right_Dimple range 0 1 "right_Dimple"
	flexcontroller left_Dimple range 0 1 "left_Dimple"
	flexcontroller right_PuffLipUp range 0 1 "right_PuffLipUp"
	flexcontroller left_PuffLipUp range 0 1 "left_PuffLipUp"
	flexcontroller right_PuffLipLo range 0 1 "right_PuffLipLo"
	flexcontroller left_PuffLipLo range 0 1 "left_PuffLipLo"
	flexcontroller TongueV range 0 1 "TongueV"
	flexcontroller TongueH range -1 1 "TongueH"
	flexcontroller TongueCurl range -1 1 "TongueCurl"
	flexcontroller TongueD range -1 1 "TongueD"
	flexcontroller TongueFunnel range 0 1 "TongueFunnel"
	flexcontroller TongueWidth range -1 1 "TongueWidth"

	%OpenJaw = (min(max(JawV, 0), 1)) // WARNING: Expression is an approximation of what can only be done via DMX file.
	%RaiseBrowInL = (min(max(left_BrowInV, 0), 1)) // WARNING: Expression is an approximation of what can only be done via DMX file.
	%RaiseBrowInR = (min(max(right_BrowInV, 0), 1)) // WARNING: Expression is an approximation of what can only be done via DMX file.
	%BrowOutVL = left_BrowOutV
	%BrowOutVR = right_BrowOutV
	%FrownL = left_Frown
	%FrownR = right_Frown
	%InnerSquintL = left_InnerSquint
	%InnerSquintR = right_InnerSquint
	%OuterSquintL = left_OuterSquint
	%OuterSquintR = right_OuterSquint
