//Maya ASCII 2027 scene
//Name: 2610_final.ma
//Last modified: Thu, Dec 03, 2026 12:42:08 PM
//Codeset: 1252
requires maya "2027";
requires "stereoCamera" "10.0";
requires "mtoa" "5.6.2";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.37.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26200)";
fileInfo "UUID" "64251015-403A-81FE-4498-5DB2E03F3768";
createNode transform -s -n "persp";
	rename -uid "4BF270F4-4615-5865-3C3F-72B1FEE2A256";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 9.2526595134837102 30.344980361830409 69.736320390004209 ;
	setAttr ".r" -type "double3" -18.600000000001426 -713.19999999996526 0 ;
	setAttr ".rpt" -type "double3" 7.8860309367849085e-18 2.5826685874802285e-17 1.4408161310928251e-16 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "1939DCF6-44FE-90B7-3803-7E8E26F4E3E7";
	setAttr -k off ".v" no;
	setAttr ".pze" yes;
	setAttr ".fl" 34.999999999999979;
	setAttr ".coi" 63.845487354680159;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" -12.976998883586171 1.5069044916477206 -10.279246377667791 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "D2498B35-4D34-AD31-A269-2784617EA956";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "411D207E-43FF-6CC0-27E8-3D80F5F970DB";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 94.216371446382055;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "DB236170-4E83-9DD3-47C2-F4821FD40DDD";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 30.871252324801084 0.59546762515451912 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "990C4E37-4FCE-2D8C-4666-58B0CD43DBFE";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 7.7159120994058199;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "7FA107FB-4E23-A49D-502A-42BAB2160D38";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "2878655E-4215-AEF4-078D-F4AAD9BAE821";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "window_wall";
	rename -uid "4A026573-43B2-6EE5-8052-B2B3E1F1CAEC";
	setAttr ".t" -type "double3" 0.92583809172549714 8.8688329072841867 -18.574896475042316 ;
	setAttr ".r" -type "double3" 90 0 0 ;
	setAttr ".s" -type "double3" 1.4535156334781647 1.4535156334781647 1.4535156334781647 ;
createNode mesh -n "window_wallShape" -p "window_wall";
	rename -uid "5A20AD2B-4020-BA93-BFD1-049DE3178014";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.25 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "floor";
	rename -uid "4CD2AC8A-46A8-9DB1-085A-2985F2C6FD13";
	setAttr ".t" -type "double3" 0.92583809172549714 -0.70272624770757819 0 ;
	setAttr ".s" -type "double3" 1.4535156334781647 1.4535156334781647 1.4535156334781647 ;
createNode mesh -n "floorShape" -p "floor";
	rename -uid "7D79DE01-4A8A-428F-0B0A-B3AB7B562A9B";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 12 ".uvst[0].uvsp[0:11]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.875 0 0.875 0.25 0.125
		 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -13.27370358 -0.5 13.27370358 13.27370358 -0.5 13.27370358
		 -13.27370358 0.5 13.27370358 13.27370358 0.5 13.27370358 -13.27370358 0.5 -13.27370358
		 13.27370358 0.5 -13.27370358 -13.27370358 -0.5 -13.27370358 13.27370358 -0.5 -13.27370358;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 5 -ch 20 ".fc[0:4]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 -12 -10 -8 -6
		mu 0 4 1 8 9 3
		f 4 10 4 6 8
		mu 0 4 10 0 2 11;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "wall_1";
	rename -uid "BD87E096-431F-EB3B-5B18-A1B2F847A04D";
	setAttr ".t" -type "double3" -18.03371330215748 8.8688329072841867 0.018532661811022866 ;
	setAttr ".r" -type "double3" 90 90 0 ;
	setAttr ".s" -type "double3" 1.4535156334781647 1.4535156334781647 1.4535156334781647 ;
createNode mesh -n "wall_Shape1" -p "wall_1";
	rename -uid "503CD7E1-42BC-FE63-6806-62AC61AEA9F4";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.875 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 12 ".uvst[0].uvsp[0:11]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.875 0 0.875 0.25 0.125
		 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -13.27370358 -0.5 6.38661671 13.27370358 -0.5 6.38661671
		 -13.27370358 0.5 6.38661671 13.27370358 0.5 6.38661671 -13.27370358 0.5 -6.38661671
		 13.27370358 0.5 -6.38661671 -13.27370358 -0.5 -6.38661671 13.27370358 -0.5 -6.38661671;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 5 -ch 20 ".fc[0:4]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 -12 -10 -8 -6
		mu 0 4 1 8 9 3
		f 4 10 4 6 8
		mu 0 4 10 0 2 11;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "wall";
	rename -uid "4254B100-4013-40D9-AE43-0FB0E35C5728";
	setAttr ".t" -type "double3" 19.6872286782496 8.8688329072841867 0.018532661811022866 ;
	setAttr ".r" -type "double3" 90 90 0 ;
	setAttr ".s" -type "double3" 1.4535156334781647 1.4535156334781647 1.4535156334781647 ;
createNode mesh -n "wallShape" -p "wall";
	rename -uid "F9A516B5-46BB-3DC1-B4A5-31ABF2A0C7D0";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 0;
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -13.27370358 -0.5 6.38661671 13.27370358 -0.5 6.38661671
		 -13.27370358 0.5 6.38661671 13.27370358 0.5 6.38661671 -13.27370358 0.5 -6.38661671
		 13.27370358 0.5 -6.38661671 -13.27370358 -0.5 -6.38661671 13.27370358 -0.5 -6.38661671;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 5 -ch 20 ".fc[0:4]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "drawer";
	rename -uid "8C8BF101-4722-CEC6-86A0-778B2887D765";
	setAttr ".t" -type "double3" 15.407830954533759 5.3680303278186035 -12.843652022964056 ;
	setAttr ".r" -type "double3" 0 -90 0 ;
createNode mesh -n "drawerShape" -p "drawer";
	rename -uid "65D3A7C3-4DCA-8F8A-8BB0-4093F1CCE299";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -3.6932466 -4.795361 1.0940139 
		3.6932466 -4.795361 1.0940139 -3.6932466 3.9202034 1.0940139 3.6932466 3.9202034 
		1.0940139 -3.6932466 3.9202034 -2.8693056 3.6932466 3.9202034 -2.8693056 -3.6932466 
		-4.795361 -2.8693056 3.6932466 -4.795361 -2.8693056;
createNode transform -n "closet_door_frame";
	rename -uid "EE48B4E9-4794-23AC-D6D6-EFB9FFF96807";
	setAttr ".t" -type "double3" 18.770769952482169 7.5216713954184353 5.9331542870596579 ;
createNode mesh -n "closet_door_frameShape" -p "closet_door_frame";
	rename -uid "C377752D-48F3-E3D1-DC11-F0AD35D85F63";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  0.1548845 -7.0477419 3.3437438 
		-0.1548845 -7.0477419 3.3437438 0.1548845 7.0477419 3.3437438 -0.1548845 7.0477419 
		3.3437438 0.1548845 7.0477419 -3.3437438 -0.1548845 7.0477419 -3.3437438 0.1548845 
		-7.0477419 -3.3437438 -0.1548845 -7.0477419 -3.3437438;
createNode transform -n "table";
	rename -uid "2F48BBD2-413E-BB0C-1A65-E08294C72F1D";
	setAttr ".t" -type "double3" -14.173131355241322 2.5247831253915329 11.973912185852253 ;
createNode mesh -n "tableShape" -p "table";
	rename -uid "FF384452-4FCD-7279-78C7-A7AB8D8DF3D8";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.40000000596046448 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 16 ".pt[0:15]" -type "float3"  5.5067062e-14 0.51786852 
		0 5.5067062e-14 0.51786852 0 5.5067062e-14 -0.51786852 0 5.5067062e-14 -0.51786852 
		0 5.5067062e-14 -0.51786852 0 5.5067062e-14 -0.51786852 0 5.5067062e-14 0.51786852 
		0 5.5067062e-14 0.51786852 0 5.5067062e-14 0.51786864 0 5.5067062e-14 -0.51786852 
		0 5.5067062e-14 -0.51786852 0 5.5067062e-14 0.51786864 0 5.5067062e-14 -1.0384419 
		0 5.5067062e-14 -1.0384419 0 5.5067062e-14 -1.0384419 0 5.5067062e-14 -1.0384419 
		0;
createNode transform -n "rug";
	rename -uid "43AA0ECE-426A-128F-9789-15B795F026BD";
	setAttr ".t" -type "double3" 1.8886400767468396 0.02067926349549154 0.68102621250464956 ;
createNode mesh -n "rugShape" -p "rug";
	rename -uid "D37FA23C-43E7-348C-94D1-9E9EECF3D2D4";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.52245868804925943 0.5074126818514384 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "corkboard";
	rename -uid "841AB9F7-4FCA-FBA0-5AD1-01A1F16F0890";
	setAttr ".t" -type "double3" -17.176498095264378 12.437303456647987 12.244835535163141 ;
createNode mesh -n "corkboardShape" -p "corkboard";
	rename -uid "F5003D2C-41EF-F169-CF30-3C91F96D29DF";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.50892455130815506 0.53283489495515823 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pic_frame_1";
	rename -uid "1A812C12-4BF7-4598-C7CD-0CA1C3692050";
	setAttr ".t" -type "double3" -13.462279373973338 11.572945992873825 -17.809975263165093 ;
createNode mesh -n "pic_frame_Shape1" -p "pic_frame_1";
	rename -uid "F95C0290-4720-EA01-6F47-86B3834F33F1";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.51070734858512878 0.46609105169773102 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "shoe_shelf";
	rename -uid "880594AC-457D-B150-A30D-F9A67F2B2069";
	setAttr ".t" -type "double3" 16.339361742798197 2.2058531133059827 -4.0356041745461262 ;
createNode mesh -n "shoe_shelfShape" -p "shoe_shelf";
	rename -uid "9E9B7838-4CFA-600B-6ED9-8C8902895116";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -1.6535094 -1.7462343 3.6900892 
		1.6535094 -1.7462343 3.6900892 -1.6535094 1.0619072 3.6900892 1.6535094 1.0619072 
		3.6900892 -1.6535094 1.0619072 -3.6900892 1.6535094 1.0619072 -3.6900892 -1.6535094 
		-1.7462343 -3.6900892 1.6535094 -1.7462343 -3.6900892;
createNode transform -n "pic_frame_2";
	rename -uid "00A39B14-4F23-DCF4-2D08-849CA9A835A8";
	setAttr ".t" -type "double3" 10.217326008177006 11.544602617484921 -17.830662911858365 ;
createNode mesh -n "pic_frame_Shape2" -p "pic_frame_2";
	rename -uid "9A416C9E-41A4-FE89-A104-06AF562CB0B5";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.51667506639539673 0.51326717995107174 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pic_frame_3";
	rename -uid "42B08F8C-463B-A5BA-6053-1CB051572780";
	setAttr ".t" -type "double3" 18.924480661730538 13.168064340281449 -13.139927423716149 ;
	setAttr ".r" -type "double3" 0 -90 0 ;
createNode mesh -n "pic_frame_Shape3" -p "pic_frame_3";
	rename -uid "53502CE7-4DE1-0C14-76BF-17B92C89AFD7";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.51061537861824036 0.50519904481083477 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape4" -p "pic_frame_3";
	rename -uid "DE8C2A8E-4F7B-5511-D174-D883563F0AD9";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -0.80111897 -0.90945834 -0.35531166 
		0.80111897 -0.90945834 -0.35531166 -0.80111897 0.90945834 -0.35531166 0.80111897 
		0.90945834 -0.35531166 -0.80111897 0.90945834 0.35531166 0.80111897 0.90945834 0.35531166 
		-0.80111897 -0.90945834 0.35531166 0.80111897 -0.90945834 0.35531166;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pic_frame_4";
	rename -uid "DAEDDCD6-4C09-5675-0261-0FBB6DE44BDD";
	setAttr ".t" -type "double3" 18.924480661730538 11.879828871275896 -3.9939489163855004 ;
	setAttr ".r" -type "double3" 0 -90 0 ;
createNode mesh -n "pic_frame_Shape4" -p "pic_frame_4";
	rename -uid "EF27A504-4E87-A8CD-4A46-CC95D4BB3D00";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.50302666425704956 0.49112186580896378 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape5" -p "pic_frame_4";
	rename -uid "E41A936E-428E-DEBB-537B-DBBEA7DEA5CA";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -1.9400059 -3.4357383 -0.35531166 
		1.9400059 -3.4357383 -0.35531166 -1.9400059 3.4357383 -0.35531166 1.9400059 3.4357383 
		-0.35531166 -1.9400059 3.4357383 0.35531166 1.9400059 3.4357383 0.35531166 -1.9400059 
		-3.4357383 0.35531166 1.9400059 -3.4357383 0.35531166;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "small_shelf1";
	rename -uid "59147503-4494-0548-FCA6-A8967686CE86";
	setAttr ".t" -type "double3" -7.074 3.4577717984153917 -15.92 ;
createNode mesh -n "small_shelf1Shape" -p "small_shelf1";
	rename -uid "92611A61-4A86-4D35-F46D-FD8934601EFA";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.50736674842808671 0.48501506109129311 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 16 ".pt";
	setAttr ".pt[34]" -type "float3" 0 1.8327125e-08 0 ;
	setAttr ".pt[35]" -type "float3" 0 1.8327125e-08 0 ;
	setAttr ".pt[38]" -type "float3" 0 -3.9358387e-08 0 ;
	setAttr ".pt[39]" -type "float3" 0 1.8327125e-08 0 ;
	setAttr ".pt[42]" -type "float3" 0 -1.4901161e-08 0 ;
	setAttr ".pt[43]" -type "float3" 0 -1.4901161e-08 0 ;
	setAttr ".pt[46]" -type "float3" 0 -1.4901161e-08 0 ;
	setAttr ".pt[47]" -type "float3" 0 -1.4901161e-08 0 ;
	setAttr ".pt[48]" -type "float3" 0 -8.9406967e-08 0 ;
	setAttr ".pt[49]" -type "float3" 0 -8.9406967e-08 0 ;
	setAttr ".pt[50]" -type "float3" 0 -8.9406967e-08 0 ;
	setAttr ".pt[51]" -type "float3" 0 -8.9406967e-08 0 ;
	setAttr ".pt[52]" -type "float3" 0 -8.9406967e-08 0 ;
	setAttr ".pt[53]" -type "float3" 0 -8.9406967e-08 0 ;
	setAttr ".pt[54]" -type "float3" 0 -8.9406967e-08 0 ;
	setAttr ".pt[55]" -type "float3" 0 -8.9406967e-08 0 ;
createNode mesh -n "polySurfaceShape1" -p "small_shelf1";
	rename -uid "70AA2F76-4154-8AFD-D86E-948EE27F596F";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.75 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -1.3041404 -2.940855 1.4288472 
		1.3041404 -2.940855 1.4288472 -1.3041404 2.940855 1.4288472 1.3041404 2.940855 1.4288472 
		-1.3041404 2.940855 -1.4288472 1.3041404 2.940855 -1.4288472 -1.3041404 -2.940855 
		-1.4288472 1.3041404 -2.940855 -1.4288472;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "crate1";
	rename -uid "5172AA84-44D9-9C68-7DE7-409E1C8D3ECC";
	setAttr ".t" -type "double3" 4.94 1.6096361541046345 -15.825996587517526 ;
	setAttr ".s" -type "double3" 3.1755372255693781 3.1755372255693781 3.1755372255693781 ;
createNode mesh -n "crate1Shape" -p "crate1";
	rename -uid "6B5E5B36-4B01-29EA-528B-6C9058810A0A";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.69992644854989261 0.73723891625419058 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape2" -p "crate1";
	rename -uid "57D2D6CC-4592-9489-9384-51885F7E3848";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "clock1";
	rename -uid "8C72008A-46EE-BB96-1E3B-F6AB24158EAE";
	setAttr ".t" -type "double3" 18.663487105036285 16.427975882118574 5.7398093563086654 ;
	setAttr ".r" -type "double3" 90.000000000000966 -90 -1.3382677113061475e-13 ;
createNode mesh -n "clock1Shape" -p "clock1";
	rename -uid "476DA4AE-4D31-9A2D-3CEB-0EBBDC3FD9F5";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.7612859308719635 0.54955863952636719 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape3" -p "clock1";
	rename -uid "91CE6433-49CD-E1CA-757A-E987F0D09223";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[20:39]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "e[0:19]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "vtx[0:19]" "vtx[40]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "vtx[0:19]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[0:39]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "vtx[20:39]" "vtx[41]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[20:39]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 1 "f[0:19]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 1 "f[40:59]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 1 "e[20:39]";
	setAttr ".pv" -type "double2" 0.49999998509883881 0.84374997019767761 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 84 ".uvst[0].uvsp[0:83]" -type "float2" 0.64860266 0.10796607
		 0.62640899 0.064408496 0.59184152 0.029841021 0.54828393 0.0076473355 0.5 -7.4505806e-08
		 0.45171607 0.0076473504 0.40815851 0.029841051 0.37359107 0.064408526 0.3513974 0.1079661
		 0.34374997 0.15625 0.3513974 0.2045339 0.37359107 0.24809146 0.40815854 0.28265893
		 0.4517161 0.3048526 0.5 0.3125 0.54828387 0.3048526 0.59184146 0.28265893 0.62640893
		 0.24809146 0.6486026 0.2045339 0.65625 0.15625 0.375 0.3125 0.38749999 0.3125 0.39999998
		 0.3125 0.41249996 0.3125 0.42499995 0.3125 0.43749994 0.3125 0.44999993 0.3125 0.46249992
		 0.3125 0.4749999 0.3125 0.48749989 0.3125 0.49999988 0.3125 0.51249987 0.3125 0.52499986
		 0.3125 0.53749985 0.3125 0.54999983 0.3125 0.56249982 0.3125 0.57499981 0.3125 0.5874998
		 0.3125 0.59999979 0.3125 0.61249977 0.3125 0.62499976 0.3125 0.375 0.6875 0.38749999
		 0.6875 0.39999998 0.6875 0.41249996 0.6875 0.42499995 0.6875 0.43749994 0.6875 0.44999993
		 0.6875 0.46249992 0.6875 0.4749999 0.6875 0.48749989 0.6875 0.49999988 0.6875 0.51249987
		 0.6875 0.52499986 0.6875 0.53749985 0.6875 0.54999983 0.6875 0.56249982 0.6875 0.57499981
		 0.6875 0.5874998 0.6875 0.59999979 0.6875 0.61249977 0.6875 0.62499976 0.6875 0.64860266
		 0.79546607 0.62640899 0.75190848 0.59184152 0.71734101 0.54828393 0.69514734 0.5
		 0.68749994 0.45171607 0.69514734 0.40815851 0.71734107 0.37359107 0.75190854 0.3513974
		 0.79546607 0.34374997 0.84375 0.3513974 0.89203393 0.37359107 0.93559146 0.40815854
		 0.97015893 0.4517161 0.9923526 0.5 1 0.54828387 0.9923526 0.59184146 0.97015893 0.62640893
		 0.93559146 0.6486026 0.89203393 0.65625 0.84375 0.5 0.15625 0.5 0.84375;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 42 ".pt[0:41]" -type "float3"  0 0.69611657 -1.1379786e-14 
		0 0.69611657 -1.3322676e-14 0 0.69611657 -1.3322676e-14 0 0.69611657 -1.3322676e-14 
		0 0.69611657 -1.9317881e-14 0 0.69611657 -1.3322676e-14 0 0.69611657 -1.3322676e-14 
		0 0.69611657 -1.3322676e-14 0 0.69611657 -1.1379786e-14 0 0.69611657 -1.174725e-14 
		0 0.69611657 -1.1379786e-14 0 0.69611657 -1.3322676e-14 0 0.69611657 -1.3322676e-14 
		0 0.69611657 -1.3322676e-14 0 0.69611657 -1.9317881e-14 0 0.69611657 -1.3322676e-14 
		0 0.69611657 -1.3322676e-14 0 0.69611657 -1.3322676e-14 0 0.69611657 -1.1379786e-14 
		0 0.69611657 -1.174725e-14 0 -0.69611657 1.1379786e-14 0 -0.69611657 1.3322676e-14 
		0 -0.69611657 1.3322676e-14 0 -0.69611657 1.3322676e-14 0 -0.69611657 1.9317881e-14 
		0 -0.69611657 1.3322676e-14 0 -0.69611657 1.3322676e-14 0 -0.69611657 1.3322676e-14 
		0 -0.69611657 1.1379786e-14 0 -0.69611657 1.174725e-14 0 -0.69611657 1.1379786e-14 
		0 -0.69611657 1.3322676e-14 0 -0.69611657 1.3322676e-14 0 -0.69611657 1.3322676e-14 
		0 -0.69611657 1.9317881e-14 0 -0.69611657 1.3322676e-14 0 -0.69611657 1.3322676e-14 
		0 -0.69611657 1.3322676e-14 0 -0.69611657 1.1379786e-14 0 -0.69611657 1.174725e-14 
		0 0.69611657 -1.174725e-14 0 -0.69611657 1.174725e-14;
	setAttr -s 42 ".vt[0:41]"  0.95105714 -1 -0.30901718 0.80901754 -1 -0.5877856
		 0.5877856 -1 -0.80901748 0.30901715 -1 -0.95105702 0 -1 -1.000000476837 -0.30901715 -1 -0.95105696
		 -0.58778548 -1 -0.8090173 -0.80901724 -1 -0.58778542 -0.95105678 -1 -0.30901706 -1.000000238419 -1 0
		 -0.95105678 -1 0.30901706 -0.80901718 -1 0.58778536 -0.58778536 -1 0.80901712 -0.30901706 -1 0.95105666
		 -2.9802322e-08 -1 1.000000119209 0.30901697 -1 0.9510566 0.58778524 -1 0.80901706
		 0.809017 -1 0.5877853 0.95105654 -1 0.309017 1 -1 0 0.95105714 1 -0.30901718 0.80901754 1 -0.5877856
		 0.5877856 1 -0.80901748 0.30901715 1 -0.95105702 0 1 -1.000000476837 -0.30901715 1 -0.95105696
		 -0.58778548 1 -0.8090173 -0.80901724 1 -0.58778542 -0.95105678 1 -0.30901706 -1.000000238419 1 0
		 -0.95105678 1 0.30901706 -0.80901718 1 0.58778536 -0.58778536 1 0.80901712 -0.30901706 1 0.95105666
		 -2.9802322e-08 1 1.000000119209 0.30901697 1 0.9510566 0.58778524 1 0.80901706 0.809017 1 0.5877853
		 0.95105654 1 0.309017 1 1 0 0 -1 0 0 1 0;
	setAttr -s 100 ".ed[0:99]"  0 1 0 1 2 0 2 3 0 3 4 0 4 5 0 5 6 0 6 7 0
		 7 8 0 8 9 0 9 10 0 10 11 0 11 12 0 12 13 0 13 14 0 14 15 0 15 16 0 16 17 0 17 18 0
		 18 19 0 19 0 0 20 21 0 21 22 0 22 23 0 23 24 0 24 25 0 25 26 0 26 27 0 27 28 0 28 29 0
		 29 30 0 30 31 0 31 32 0 32 33 0 33 34 0 34 35 0 35 36 0 36 37 0 37 38 0 38 39 0 39 20 0
		 0 20 1 1 21 1 2 22 1 3 23 1 4 24 1 5 25 1 6 26 1 7 27 1 8 28 1 9 29 1 10 30 1 11 31 1
		 12 32 1 13 33 1 14 34 1 15 35 1 16 36 1 17 37 1 18 38 1 19 39 1 40 0 1 40 1 1 40 2 1
		 40 3 1 40 4 1 40 5 1 40 6 1 40 7 1 40 8 1 40 9 1 40 10 1 40 11 1 40 12 1 40 13 1
		 40 14 1 40 15 1 40 16 1 40 17 1 40 18 1 40 19 1 20 41 1 21 41 1 22 41 1 23 41 1 24 41 1
		 25 41 1 26 41 1 27 41 1 28 41 1 29 41 1 30 41 1 31 41 1 32 41 1 33 41 1 34 41 1 35 41 1
		 36 41 1 37 41 1 38 41 1 39 41 1;
	setAttr -s 60 -ch 200 ".fc[0:59]" -type "polyFaces" 
		f 4 0 41 -21 -41
		mu 0 4 20 21 42 41
		f 4 1 42 -22 -42
		mu 0 4 21 22 43 42
		f 4 2 43 -23 -43
		mu 0 4 22 23 44 43
		f 4 3 44 -24 -44
		mu 0 4 23 24 45 44
		f 4 4 45 -25 -45
		mu 0 4 24 25 46 45
		f 4 5 46 -26 -46
		mu 0 4 25 26 47 46
		f 4 6 47 -27 -47
		mu 0 4 26 27 48 47
		f 4 7 48 -28 -48
		mu 0 4 27 28 49 48
		f 4 8 49 -29 -49
		mu 0 4 28 29 50 49
		f 4 9 50 -30 -50
		mu 0 4 29 30 51 50
		f 4 10 51 -31 -51
		mu 0 4 30 31 52 51
		f 4 11 52 -32 -52
		mu 0 4 31 32 53 52
		f 4 12 53 -33 -53
		mu 0 4 32 33 54 53
		f 4 13 54 -34 -54
		mu 0 4 33 34 55 54
		f 4 14 55 -35 -55
		mu 0 4 34 35 56 55
		f 4 15 56 -36 -56
		mu 0 4 35 36 57 56
		f 4 16 57 -37 -57
		mu 0 4 36 37 58 57
		f 4 17 58 -38 -58
		mu 0 4 37 38 59 58
		f 4 18 59 -39 -59
		mu 0 4 38 39 60 59
		f 4 19 40 -40 -60
		mu 0 4 39 40 61 60
		f 3 -1 -61 61
		mu 0 3 1 0 82
		f 3 -2 -62 62
		mu 0 3 2 1 82
		f 3 -3 -63 63
		mu 0 3 3 2 82
		f 3 -4 -64 64
		mu 0 3 4 3 82
		f 3 -5 -65 65
		mu 0 3 5 4 82
		f 3 -6 -66 66
		mu 0 3 6 5 82
		f 3 -7 -67 67
		mu 0 3 7 6 82
		f 3 -8 -68 68
		mu 0 3 8 7 82
		f 3 -9 -69 69
		mu 0 3 9 8 82
		f 3 -10 -70 70
		mu 0 3 10 9 82
		f 3 -11 -71 71
		mu 0 3 11 10 82
		f 3 -12 -72 72
		mu 0 3 12 11 82
		f 3 -13 -73 73
		mu 0 3 13 12 82
		f 3 -14 -74 74
		mu 0 3 14 13 82
		f 3 -15 -75 75
		mu 0 3 15 14 82
		f 3 -16 -76 76
		mu 0 3 16 15 82
		f 3 -17 -77 77
		mu 0 3 17 16 82
		f 3 -18 -78 78
		mu 0 3 18 17 82
		f 3 -19 -79 79
		mu 0 3 19 18 82
		f 3 -20 -80 60
		mu 0 3 0 19 82
		f 3 20 81 -81
		mu 0 3 80 79 83
		f 3 21 82 -82
		mu 0 3 79 78 83
		f 3 22 83 -83
		mu 0 3 78 77 83
		f 3 23 84 -84
		mu 0 3 77 76 83
		f 3 24 85 -85
		mu 0 3 76 75 83
		f 3 25 86 -86
		mu 0 3 75 74 83
		f 3 26 87 -87
		mu 0 3 74 73 83
		f 3 27 88 -88
		mu 0 3 73 72 83
		f 3 28 89 -89
		mu 0 3 72 71 83
		f 3 29 90 -90
		mu 0 3 71 70 83
		f 3 30 91 -91
		mu 0 3 70 69 83
		f 3 31 92 -92
		mu 0 3 69 68 83
		f 3 32 93 -93
		mu 0 3 68 67 83
		f 3 33 94 -94
		mu 0 3 67 66 83
		f 3 34 95 -95
		mu 0 3 66 65 83
		f 3 35 96 -96
		mu 0 3 65 64 83
		f 3 36 97 -97
		mu 0 3 64 63 83
		f 3 37 98 -98
		mu 0 3 63 62 83
		f 3 38 99 -99
		mu 0 3 62 81 83
		f 3 39 80 -100
		mu 0 3 81 80 83;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "bed1";
	rename -uid "4E40B1A6-49E0-AD40-E6B7-99AB61943778";
	setAttr ".t" -type "double3" -12.977 1.5011832894260135 -10.279249354771338 ;
	setAttr ".s" -type "double3" 3.1217193275364341 3.1217193275364341 3.1217193275364341 ;
createNode mesh -n "bed1Shape" -p "bed1";
	rename -uid "49F84F63-4184-0E2D-2A87-5F9FC80826FD";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.70147773770959809 0.19743666694396078 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 228 ".pt";
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape6" -p "bed1";
	rename -uid "FE2F6B2F-4B0A-2BAF-4D70-E28FAE71A9FF";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".pt[0:7]" -type "float3"  -0.74713105 0.016009118 1.9020636 
		0.74713105 0.016009118 1.9020636 -0.74713105 -0.016009118 1.9020636 0.74713105 -0.016009118 
		1.9020636 -0.74713105 -0.016009118 -1.9020636 0.74713105 -0.016009118 -1.9020636 
		-0.74713105 0.016009118 -1.9020636 0.74713105 0.016009118 -1.9020636;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "big_shelf1";
	rename -uid "8C7C892E-409B-35B7-0940-F5BAC989054D";
	setAttr ".t" -type "double3" -12.383 4.8324148108770988 2.2759399707003163 ;
	setAttr ".s" -type "double3" 9.7379963420322717 9.7379963420322717 9.7379963420322717 ;
createNode mesh -n "big_shelf1Shape" -p "big_shelf1";
	rename -uid "239463A7-4A1F-FB47-0B3D-FEAED39B7A83";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.54441536962985992 0.64153137803077698 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape7" -p "big_shelf1";
	rename -uid "32951F4E-402C-C95A-690E-C98D3DD2D6A2";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.75 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 6 ".pt";
	setAttr ".pt[1]" -type "float3" -0.66224098 0 0 ;
	setAttr ".pt[2]" -type "float3" 0 0.42085111 0 ;
	setAttr ".pt[3]" -type "float3" -0.66224098 0.42085111 0 ;
	setAttr ".pt[4]" -type "float3" 0 0.42085111 0 ;
	setAttr ".pt[5]" -type "float3" -0.66224098 0.42085111 0 ;
	setAttr ".pt[7]" -type "float3" -0.66224098 0 0 ;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "9484403A-4D69-40BA-B7FA-349EC290B507";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings1";
	rename -uid "71463821-4BC1-7520-5457-C3BD224E4009";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "2F6F0C0A-4BD2-8B8A-4E8A-6AA6BFDEF416";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings2";
	rename -uid "429E06E2-43BA-968E-17FD-A0B2B041D8CE";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "092A929A-4E53-C7E0-3946-7FB3832C6636";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "1B2B1ED0-479D-FFBE-9FF1-89B974ABA8B3";
createNode displayLayerManager -n "layerManager";
	rename -uid "49D95321-45CC-F9EB-76E4-CD9C7C220F80";
createNode displayLayer -n "defaultLayer";
	rename -uid "416EE654-4559-FCE9-D837-CCA054D76A80";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "C059283E-4FF3-EADD-7AB2-7A8374D7E585";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "7EF5A9B2-4174-F7E1-2F63-A797C3B42AE3";
	setAttr ".g" yes;
createNode polyCube -n "polyCube1";
	rename -uid "929AD198-4070-BAD7-48DE-A8993B66F3B4";
	setAttr ".cuv" 4;
createNode polySplit -n "polySplit1";
	rename -uid "14AA89F6-4712-78F5-131A-C7A62DB13DA0";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483648 -2147483647 -2147483646 -2147483645 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak1";
	rename -uid "6A175A63-4DB6-27B0-BE5C-2BAA6CB4153C";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[0:7]" -type "float3"  -12.77370358 1.9284574e-13
		 5.88661671 12.77370358 1.9284574e-13 5.88661671 -12.77370358 1.2806423e-13 5.88661671
		 12.77370358 1.2806423e-13 5.88661671 -12.77370358 3.116396e-13 -5.88661671 12.77370358
		 3.116396e-13 -5.88661671 -12.77370358 3.7647663e-13 -5.88661671 12.77370358 3.7647663e-13
		 -5.88661671;
createNode polySplit -n "polySplit2";
	rename -uid "DF2836E4-45B1-F053-9CB3-B3B5B97DE9C8";
	setAttr -s 7 ".e[0:6]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 7 ".d[0:6]"  -2147483642 -2147483638 -2147483629 -2147483637 -2147483641 -2147483631 
		-2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit3";
	rename -uid "D49944B7-4D26-0891-048C-139665F9625E";
	setAttr -s 7 ".e[0:6]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 7 ".d[0:6]"  -2147483648 -2147483647 -2147483617 -2147483646 -2147483645 -2147483621 
		-2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit4";
	rename -uid "1C47883B-4359-7912-0BBE-E180403A280E";
	setAttr -s 7 ".e[0:6]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 7 ".d[0:6]"  -2147483636 -2147483635 -2147483618 -2147483634 -2147483633 -2147483620 
		-2147483636;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit5";
	rename -uid "925B6E97-42F5-C3B2-2E0A-31ABE2D587F4";
	setAttr -s 11 ".e[0:10]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 11 ".d[0:10]"  -2147483638 -2147483628 -2147483608 -2147483623 -2147483596 -2147483624 
		-2147483637 -2147483594 -2147483629 -2147483606 -2147483638;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit6";
	rename -uid "088EE4E1-4CDF-5125-B91E-46B2FFDE69F6";
	setAttr -s 11 ".e[0:10]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 11 ".d[0:10]"  -2147483642 -2147483627 -2147483605 -2147483626 -2147483593 -2147483625 
		-2147483641 -2147483597 -2147483631 -2147483609 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit7";
	rename -uid "9788BF93-4D3D-DDED-16FB-CBB77C214FD4";
	setAttr -s 11 ".e[0:10]"  0.69999999 0.69999999 0.30000001 0.30000001
		 0.30000001 0.30000001 0.69999999 0.30000001 0.30000001 0.30000001 0.69999999;
	setAttr -s 11 ".d[0:10]"  -2147483617 -2147483554 -2147483615 -2147483616 -2147483560 -2147483611 
		-2147483574 -2147483612 -2147483613 -2147483580 -2147483617;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit8";
	rename -uid "2775AC8C-4DB8-1C51-1A0A-EDA64B284A11";
	setAttr -s 11 ".e[0:10]"  0.69999999 0.69999999 0.30000001 0.30000001
		 0.69999999 0.69999999 0.69999999 0.30000001 0.69999999 0.69999999 0.69999999;
	setAttr -s 11 ".d[0:10]"  -2147483636 -2147483635 -2147483555 -2147483602 -2147483579 -2147483634 
		-2147483633 -2147483575 -2147483620 -2147483559 -2147483636;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit9";
	rename -uid "B27F1551-4B0E-D54F-58D4-4EB6CDD21B86";
	setAttr -s 15 ".e[0:14]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5 0.5 0.5;
	setAttr -s 15 ".d[0:14]"  -2147483638 -2147483591 -2147483590 -2147483534 -2147483589 -2147483518 
		-2147483588 -2147483587 -2147483637 -2147483594 -2147483516 -2147483629 -2147483536 -2147483606 -2147483638;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit10";
	rename -uid "335DEC3B-4AA1-43FA-B061-11B6608F393D";
	setAttr -s 13 ".e[0:12]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5;
	setAttr -s 13 ".d[0:12]"  -2147483617 -2147483554 -2147483550 -2147483549 -2147483548 -2147483547 
		-2147483574 -2147483487 -2147483545 -2147483544 -2147483495 -2147483543 -2147483617;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit11";
	rename -uid "1E22C74B-4311-0C08-37CF-B1BA6280F82C";
	setAttr -s 13 ".e[0:12]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5;
	setAttr -s 13 ".d[0:12]"  -2147483636 -2147483635 -2147483530 -2147483529 -2147483579 -2147483494 
		-2147483634 -2147483633 -2147483488 -2147483525 -2147483620 -2147483559 -2147483636;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit12";
	rename -uid "8E097D7E-4ED4-F4BA-7412-51857497FED1";
	setAttr -s 13 ".e[0:12]"  0.69999999 0.30000001 0.30000001 0.69999999
		 0.69999999 0.69999999 0.69999999 0.30000001 0.30000001 0.69999999 0.69999999 0.69999999
		 0.69999999;
	setAttr -s 13 ".d[0:12]"  -2147483550 -2147483483 -2147483484 -2147483543 -2147483495 -2147483544 
		-2147483545 -2147483477 -2147483478 -2147483547 -2147483548 -2147483549 -2147483550;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit13";
	rename -uid "C4734779-4D29-1B17-2030-82B330A84F51";
	setAttr -s 13 ".e[0:12]"  0.69999999 0.30000001 0.30000001 0.30000001
		 0.30000001 0.69999999 0.69999999 0.30000001 0.30000001 0.30000001 0.30000001 0.69999999
		 0.69999999;
	setAttr -s 13 ".d[0:12]"  -2147483530 -2147483459 -2147483460 -2147483449 -2147483450 -2147483525 
		-2147483488 -2147483453 -2147483454 -2147483455 -2147483456 -2147483529 -2147483530;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode deleteComponent -n "deleteComponent1";
	rename -uid "96C39E3A-47C5-A26E-8B58-898EBCF5EDA7";
	setAttr ".dc" -type "componentList" 7 "f[30:31]" "f[41]" "f[45:46]" "f[71:72]" "f[107:109]" "f[121]" "f[127:129]";
createNode deleteComponent -n "deleteComponent2";
	rename -uid "AC7DBA8E-4E96-F9E2-F361-6CAF81B4F9BE";
	setAttr ".dc" -type "componentList" 1 "f[38]";
createNode deleteComponent -n "deleteComponent3";
	rename -uid "7ED88C40-4984-981D-1254-6288708451A9";
	setAttr ".dc" -type "componentList" 1 "f[34]";
createNode deleteComponent -n "deleteComponent4";
	rename -uid "DB9803ED-42F4-933A-4DDA-4190A78D226D";
	setAttr ".dc" -type "componentList" 1 "f[33]";
createNode deleteComponent -n "deleteComponent5";
	rename -uid "CEB80AED-4CBC-D79D-7C3F-D487FE12F66C";
	setAttr ".dc" -type "componentList" 1 "f[68]";
createNode deleteComponent -n "deleteComponent6";
	rename -uid "546CC672-4C5B-CB29-F84B-FB97A68847C2";
	setAttr ".dc" -type "componentList" 1 "f[68]";
createNode deleteComponent -n "deleteComponent7";
	rename -uid "BC678597-4BAF-04AE-0734-879733D8AE59";
	setAttr ".dc" -type "componentList" 1 "f[98]";
createNode deleteComponent -n "deleteComponent8";
	rename -uid "AEE2EF45-44CC-9794-5E37-5C8EE3FD84E1";
	setAttr ".dc" -type "componentList" 1 "f[98]";
createNode deleteComponent -n "deleteComponent9";
	rename -uid "1B5F51B9-4CE3-83E9-FF95-ADA6DB50D7A1";
	setAttr ".dc" -type "componentList" 1 "f[98]";
createNode deleteComponent -n "deleteComponent10";
	rename -uid "5F89B0AA-45E6-AC67-3210-979753C66B22";
	setAttr ".dc" -type "componentList" 1 "f[103]";
createNode deleteComponent -n "deleteComponent11";
	rename -uid "BEA4394A-425D-1698-4A72-7EBF6A220072";
	setAttr ".dc" -type "componentList" 1 "f[103]";
createNode polyBridgeEdge -n "polyBridgeEdge1";
	rename -uid "69736C30-46BE-11C0-C1C4-3EA9596E568E";
	setAttr ".ics" -type "componentList" 2 "e[195]" "e[199]";
	setAttr ".ix" -type "matrix" 1.4535156334781647 0 0 0 0 0 1.4535156334781647 0 0 -1.4535156334781647 0 0
		 0.92583809172549714 8.8688329072841867 -18.574896475042316 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 100;
	setAttr ".sv2" 104;
	setAttr ".d" 1;
createNode polyBridgeEdge -n "polyBridgeEdge2";
	rename -uid "98DE145D-4170-2140-439A-6BB402773C3D";
	setAttr ".ics" -type "componentList" 2 "e[194]" "e[200]";
	setAttr ".ix" -type "matrix" 1.4535156334781647 0 0 0 0 0 1.4535156334781647 0 0 -1.4535156334781647 0 0
		 0.92583809172549714 8.8688329072841867 -18.574896475042316 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 99;
	setAttr ".sv2" 105;
	setAttr ".d" 1;
createNode polyBridgeEdge -n "polyBridgeEdge3";
	rename -uid "BD092B53-4511-D794-8FE8-5BA933C197B4";
	setAttr ".ics" -type "componentList" 2 "e[193]" "e[201]";
	setAttr ".ix" -type "matrix" 1.4535156334781647 0 0 0 0 0 1.4535156334781647 0 0 -1.4535156334781647 0 0
		 0.92583809172549714 8.8688329072841867 -18.574896475042316 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 98;
	setAttr ".sv2" 106;
	setAttr ".d" 1;
createNode polyBridgeEdge -n "polyBridgeEdge4";
	rename -uid "69FD8628-4AEE-3B3C-2053-319F30AA93F9";
	setAttr ".ics" -type "componentList" 2 "e[154]" "e[190]";
	setAttr ".ix" -type "matrix" 1.4535156334781647 0 0 0 0 0 1.4535156334781647 0 0 -1.4535156334781647 0 0
		 0.92583809172549714 8.8688329072841867 -18.574896475042316 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 97;
	setAttr ".sv2" 83;
	setAttr ".d" 1;
	setAttr ".sd" 1;
createNode polyBridgeEdge -n "polyBridgeEdge5";
	rename -uid "4272E108-42D0-8305-8F53-0C96FA832364";
	setAttr ".ics" -type "componentList" 2 "e[85]" "e[157]";
	setAttr ".ix" -type "matrix" 1.4535156334781647 0 0 0 0 0 1.4535156334781647 0 0 -1.4535156334781647 0 0
		 0.92583809172549714 8.8688329072841867 -18.574896475042316 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 80;
	setAttr ".sv2" 39;
	setAttr ".d" 1;
	setAttr ".sd" 1;
createNode polyBridgeEdge -n "polyBridgeEdge6";
	rename -uid "C36FEEC1-4262-FDCC-EDD0-29A5D672055F";
	setAttr ".ics" -type "componentList" 2 "e[80]" "e[170]";
	setAttr ".ix" -type "matrix" 1.4535156334781647 0 0 0 0 0 1.4535156334781647 0 0 -1.4535156334781647 0 0
		 0.92583809172549714 8.8688329072841867 -18.574896475042316 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 95;
	setAttr ".sv2" 44;
	setAttr ".d" 1;
	setAttr ".td" 1;
createNode polyBridgeEdge -n "polyBridgeEdge7";
	rename -uid "8248CE2D-42F5-2CC1-5918-E9B829E9B9EB";
	setAttr ".ics" -type "componentList" 2 "e[175]" "e[204]";
	setAttr ".ix" -type "matrix" 1.4535156334781647 0 0 0 0 0 1.4535156334781647 0 0 -1.4535156334781647 0 0
		 0.92583809172549714 8.8688329072841867 -18.574896475042316 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 111;
	setAttr ".sv2" 90;
	setAttr ".d" 1;
	setAttr ".td" 1;
createNode polyBridgeEdge -n "polyBridgeEdge8";
	rename -uid "9B7F3AB7-45EC-780D-110F-0C88D1B94F52";
	setAttr ".ics" -type "componentList" 2 "e[217]" "e[225]";
	setAttr ".ix" -type "matrix" 1.4535156334781647 0 0 0 0 0 1.4535156334781647 0 0 -1.4535156334781647 0 0
		 0.92583809172549714 8.8688329072841867 -18.574896475042316 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 112;
	setAttr ".sv2" 108;
	setAttr ".d" 1;
createNode polyBridgeEdge -n "polyBridgeEdge9";
	rename -uid "A3E0E2A5-4314-A581-4018-2BBA636E9DBD";
	setAttr ".ics" -type "componentList" 2 "e[218]" "e[224]";
	setAttr ".ix" -type "matrix" 1.4535156334781647 0 0 0 0 0 1.4535156334781647 0 0 -1.4535156334781647 0 0
		 0.92583809172549714 8.8688329072841867 -18.574896475042316 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 113;
	setAttr ".sv2" 119;
	setAttr ".d" 1;
createNode polyBridgeEdge -n "polyBridgeEdge10";
	rename -uid "35D90468-4897-7823-B94D-0482FCFEFBC0";
	setAttr ".ics" -type "componentList" 2 "e[219]" "e[223]";
	setAttr ".ix" -type "matrix" 1.4535156334781647 0 0 0 0 0 1.4535156334781647 0 0 -1.4535156334781647 0 0
		 0.92583809172549714 8.8688329072841867 -18.574896475042316 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 114;
	setAttr ".sv2" 118;
	setAttr ".d" 1;
createNode polyBridgeEdge -n "polyBridgeEdge11";
	rename -uid "AE8FC9B9-4095-2424-6679-AC9FD3FA9CAD";
	setAttr ".ics" -type "componentList" 2 "e[158]" "e[185]";
	setAttr ".ix" -type "matrix" 1.4535156334781647 0 0 0 0 0 1.4535156334781647 0 0 -1.4535156334781647 0 0
		 0.92583809172549714 8.8688329072841867 -18.574896475042316 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 103;
	setAttr ".sv2" 87;
	setAttr ".d" 1;
	setAttr ".sd" 1;
createNode polyBridgeEdge -n "polyBridgeEdge12";
	rename -uid "304EC72D-445B-CBF5-13F5-BCBBB66C51B4";
	setAttr ".ics" -type "componentList" 2 "e[151]" "e[161]";
	setAttr ".ix" -type "matrix" 1.4535156334781647 0 0 0 0 0 1.4535156334781647 0 0 -1.4535156334781647 0 0
		 0.92583809172549714 8.8688329072841867 -18.574896475042316 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 84;
	setAttr ".sv2" 70;
	setAttr ".d" 1;
	setAttr ".sd" 1;
createNode polyBridgeEdge -n "polyBridgeEdge13";
	rename -uid "998F13C4-47A7-2869-7855-BBB47CD15693";
	setAttr ".ics" -type "componentList" 2 "e[144]" "e[174]";
	setAttr ".ix" -type "matrix" 1.4535156334781647 0 0 0 0 0 1.4535156334781647 0 0 -1.4535156334781647 0 0
		 0.92583809172549714 8.8688329072841867 -18.574896475042316 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 91;
	setAttr ".sv2" 77;
	setAttr ".d" 1;
	setAttr ".td" 1;
createNode polyBridgeEdge -n "polyBridgeEdge14";
	rename -uid "A23076BF-4ABB-C6E4-9419-77835EFC87C1";
	setAttr ".ics" -type "componentList" 2 "e[171]" "e[209]";
	setAttr ".ix" -type "matrix" 1.4535156334781647 0 0 0 0 0 1.4535156334781647 0 0 -1.4535156334781647 0 0
		 0.92583809172549714 8.8688329072841867 -18.574896475042316 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 117;
	setAttr ".sv2" 94;
	setAttr ".d" 1;
	setAttr ".td" 1;
createNode polyCube -n "polyCube4";
	rename -uid "7F5EE8D4-4EEC-B153-6D3E-C09C6A6AA3F7";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube6";
	rename -uid "84668668-42CC-11CC-A804-B990BAE8ECEC";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube8";
	rename -uid "C77AA58A-4E72-F5C7-8D23-E48200F7DAC5";
	setAttr ".cuv" 4;
createNode polySplit -n "polySplit14";
	rename -uid "9C926EAD-4C33-4C79-727C-26A2FB8765ED";
	setAttr -s 5 ".e[0:4]"  0.2 0.2 0.2 0.2 0.2;
	setAttr -s 5 ".d[0:4]"  -2147483648 -2147483647 -2147483646 -2147483645 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak2";
	rename -uid "BDA942B5-4367-2805-ADED-FD8EB4B80DEE";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[0:7]" -type "float3"  -2.5452857 -2.55006909 3.99503207
		 2.060242653 -2.55006909 3.99503207 -2.5452857 2.55006909 3.99503207 2.060242653 2.55006909
		 3.99503207 -2.5452857 2.55006909 -3.99503207 2.060242653 2.55006909 -3.99503207 -2.5452857
		 -2.55006909 -3.99503207 2.060242653 -2.55006909 -3.99503207;
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "7F5F664B-4EF6-D993-C0FE-E8A9D24E2AB8";
	setAttr ".ics" -type "componentList" 1 "f[1]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -14.173131355241322 3.0093619560148559 11.973912185852253 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -16.657864 6.0594311 11.973912 ;
	setAttr ".rs" 41146;
	setAttr ".lt" -type "double3" 6.2315201725126907e-15 2.1911355978401138e-15 3.0660012690244312 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -17.218417056993033 6.0594312881376586 7.4788798753664132 ;
	setAttr ".cbx" -type "double3" -16.097311386064078 6.0594312881376586 16.468944496338093 ;
createNode polyPlane -n "polyPlane1";
	rename -uid "CF3FA4B2-47AD-B142-3BE8-3B8697295217";
	setAttr ".cuv" 2;
createNode polyCube -n "polyCube9";
	rename -uid "E3A2164D-4F11-03C2-3743-72AF538E3908";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube10";
	rename -uid "9B08378C-4CC6-42A5-92C7-728ED6E0AD3C";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube11";
	rename -uid "F7BBD363-43EB-A9B7-BBFC-C29F9C557FB0";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube12";
	rename -uid "32B1769A-4FF3-66A4-1AD1-49B3F603099B";
	setAttr ".cuv" 4;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "99755700-4B87-D03C-A398-7E84604BD9ED";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 885\n            -height 507\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 884\n            -height 506\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 885\n            -height 506\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1777\n            -height 1080\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n"
		+ "            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n"
		+ "            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n"
		+ "            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n"
		+ "            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n"
		+ "                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n"
		+ "                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -showRowButtons 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n"
		+ "                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n"
		+ "                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 0\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n"
		+ "                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            cameraSequencer -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -showThumbnail 1\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n"
		+ "                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -showNamespace 1\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n"
		+ "                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n"
		+ "                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n"
		+ "                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"wireframe\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 1\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n"
		+ "                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n"
		+ "                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n"
		+ "                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n"
		+ "        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"vacantCell.png\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1777\\n    -height 1080\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1777\\n    -height 1080\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "4437A9BF-455C-BF91-53CF-C7A7170F94E6";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 40 -ast 1 -aet 40 ";
	setAttr ".st" 6;
createNode polySplit -n "polySplit15";
	rename -uid "CACDED6D-4E50-DA1A-1592-83B33EA95560";
	setAttr -s 5 ".e[0:4]"  0.89999998 0.1 0.1 0.89999998 0.89999998;
	setAttr -s 5 ".d[0:4]"  -2147483644 -2147483640 -2147483639 -2147483643 -2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit16";
	rename -uid "CEF393DB-4172-F207-7615-199C1D005836";
	setAttr -s 5 ".e[0:4]"  0.1 0.89999998 0.89999998 0.1 0.1;
	setAttr -s 5 ".d[0:4]"  -2147483644 -2147483635 -2147483634 -2147483643 -2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit17";
	rename -uid "E5CA0565-4414-0D69-9639-0B8A2748FAAC";
	setAttr -s 9 ".e[0:8]"  0.1 0.89999998 0.89999998 0.1 0.1 0.1 0.1
		 0.1 0.1;
	setAttr -s 9 ".d[0:8]"  -2147483648 -2147483621 -2147483629 -2147483647 -2147483646 -2147483631 
		-2147483623 -2147483645 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit18";
	rename -uid "2C3ACE99-421E-CE9D-BA78-B29B92584A3D";
	setAttr -s 9 ".e[0:8]"  0.1 0.1 0.89999998 0.89999998 0.89999998
		 0.89999998 0.89999998 0.89999998 0.1;
	setAttr -s 9 ".d[0:8]"  -2147483629 -2147483621 -2147483620 -2147483613 -2147483614 -2147483615 
		-2147483616 -2147483617 -2147483629;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit19";
	rename -uid "FBD43AF7-4AE7-08EC-C7F8-7089D6014475";
	setAttr -s 9 ".e[0:8]"  0.40000001 0.60000002 0.60000002 0.40000001
		 0.60000002 0.40000001 0.60000002 0.40000001 0.40000001;
	setAttr -s 9 ".d[0:8]"  -2147483635 -2147483628 -2147483611 -2147483596 -2147483625 -2147483634 
		-2147483592 -2147483607 -2147483635;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit20";
	rename -uid "A30F6886-419F-F99B-32CD-64AD60D57632";
	setAttr -s 9 ".e[0:8]"  0.80000001 0.2 0.2 0.80000001 0.2 0.80000001
		 0.2 0.80000001 0.80000001;
	setAttr -s 9 ".d[0:8]"  -2147483628 -2147483588 -2147483581 -2147483592 -2147483583 -2147483625 
		-2147483585 -2147483611 -2147483628;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode deleteComponent -n "deleteComponent12";
	rename -uid "082E0446-45E1-3DDC-A138-54ACFC95B090";
	setAttr ".dc" -type "componentList" 1 "f[22]";
createNode deleteComponent -n "deleteComponent13";
	rename -uid "0A872E04-4A99-0659-988C-8885593E5396";
	setAttr ".dc" -type "componentList" 1 "f[25]";
createNode deleteComponent -n "deleteComponent14";
	rename -uid "7DEA6E77-4259-88C2-0BD2-C3AC296F11FA";
	setAttr ".dc" -type "componentList" 1 "f[30]";
createNode deleteComponent -n "deleteComponent15";
	rename -uid "D3C10576-406E-1A93-B8AE-A7AB104AC897";
	setAttr ".dc" -type "componentList" 1 "f[33]";
createNode polyBridgeEdge -n "polyBridgeEdge15";
	rename -uid "8E0FD5F7-40B9-D8D4-131A-DAB054955C16";
	setAttr ".ics" -type "componentList" 2 "e[70]" "e[74]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 55.740062911877686 3.2462077140808105 -15.919997699300003 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 34;
	setAttr ".sv2" 38;
	setAttr ".d" 1;
createNode polyBridgeEdge -n "polyBridgeEdge16";
	rename -uid "20403164-4720-106A-A445-89B7998FFBAD";
	setAttr ".ics" -type "componentList" 2 "e[33]" "e[44]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 55.740062911877686 3.2462077140808105 -15.919997699300003 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 21;
	setAttr ".sv2" 24;
	setAttr ".d" 1;
createNode polyBridgeEdge -n "polyBridgeEdge17";
	rename -uid "A7A4F88C-4057-E6E7-3CA2-B2B2F042AAE8";
	setAttr ".ics" -type "componentList" 2 "e[86]" "e[90]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 55.740062911877686 3.2462077140808105 -15.919997699300003 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 42;
	setAttr ".sv2" 46;
	setAttr ".d" 1;
	setAttr ".sd" 1;
createNode polyBridgeEdge -n "polyBridgeEdge18";
	rename -uid "EE114503-46EE-BA70-1A1C-D6AEAFF0B7E7";
	setAttr ".ics" -type "componentList" 2 "e[34]" "e[45]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 55.740062911877686 3.2462077140808105 -15.919997699300003 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 28;
	setAttr ".sv2" 17;
	setAttr ".d" 1;
createNode polyBridgeEdge -n "polyBridgeEdge19";
	rename -uid "59D5566A-4C8C-BCEE-D7EC-109AF847E4D4";
	setAttr ".ics" -type "componentList" 1 "e[97:98]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 55.740062911877686 3.2462077140808105 -15.919997699300003 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 42;
	setAttr ".sv2" 17;
	setAttr ".d" 1;
	setAttr ".td" 1;
createNode polyBridgeEdge -n "polyBridgeEdge20";
	rename -uid "FF105A35-4DBD-14BB-3C2C-748D2CBFE9EC";
	setAttr ".ics" -type "componentList" 2 "e[96]" "e[99]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 55.740062911877686 3.2462077140808105 -15.919997699300003 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 46;
	setAttr ".sv2" 28;
	setAttr ".d" 1;
createNode polyBridgeEdge -n "polyBridgeEdge21";
	rename -uid "5E80B957-4A06-FC16-C3EA-759ADBDB6EF0";
	setAttr ".ics" -type "componentList" 2 "e[93]" "e[95]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 55.740062911877686 3.2462077140808105 -15.919997699300003 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 34;
	setAttr ".sv2" 21;
	setAttr ".d" 1;
	setAttr ".sd" 1;
createNode polyBridgeEdge -n "polyBridgeEdge22";
	rename -uid "5B9CAE08-43C4-9BBE-F139-90B9EDC5182F";
	setAttr ".ics" -type "componentList" 2 "e[92]" "e[94]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 55.740062911877686 3.2462077140808105 -15.919997699300003 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 38;
	setAttr ".sv2" 24;
	setAttr ".d" 1;
createNode polySplit -n "polySplit21";
	rename -uid "51F5A281-4A70-520E-A10E-B6A4F04F494C";
	setAttr -s 5 ".e[0:4]"  0.030340601 0.030340601 0.030340601 0.030340601
		 0.030340601;
	setAttr -s 5 ".d[0:4]"  -2147483648 -2147483647 -2147483646 -2147483645 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit22";
	rename -uid "A0A54DBA-417F-3CE9-12D5-79B3CDC746CC";
	setAttr -s 5 ".e[0:4]"  0.97020602 0.97020602 0.97020602 0.97020602
		 0.97020602;
	setAttr -s 5 ".d[0:4]"  -2147483636 -2147483635 -2147483634 -2147483633 -2147483636;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit23";
	rename -uid "A28D39D5-4B5A-E306-9170-099FF8464545";
	setAttr -s 9 ".e[0:8]"  0.0302344 0.96976602 0.96976602 0.96976602
		 0.96976602 0.0302344 0.0302344 0.0302344 0.0302344;
	setAttr -s 9 ".d[0:8]"  -2147483642 -2147483638 -2147483629 -2147483621 -2147483637 -2147483641 
		-2147483623 -2147483631 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit24";
	rename -uid "275F53BF-4B64-9302-9174-618931626752";
	setAttr -s 9 ".e[0:8]"  0.030187501 0.96981198 0.96981198 0.96981198
		 0.96981198 0.030187501 0.030187501 0.030187501 0.030187501;
	setAttr -s 9 ".d[0:8]"  -2147483638 -2147483620 -2147483613 -2147483614 -2147483615 -2147483637 
		-2147483621 -2147483629 -2147483638;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "8A5FCCBE-4D10-77B9-068E-54802F4F1881";
	setAttr ".ics" -type "componentList" 1 "f[24]";
	setAttr ".ix" -type "matrix" 3.1755372255693781 0 0 0 0 3.1755372255693781 0 0 0 0 3.1755372255693781 0
		 44.558202690878517 1.5844894206508258 -15.825996587517526 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 44.560505 3.1722581 -15.827519 ;
	setAttr ".rs" 34079;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 43.066781820738903 3.172258033435515 -17.320800401336989 ;
	setAttr ".cbx" -type "double3" 46.054229989728277 3.172258033435515 -14.334238426176798 ;
	setAttr ".raf" no;
createNode polyExtrudeFace -n "polyExtrudeFace3";
	rename -uid "2E4D776B-4FD8-048A-A871-CEBA98D59CAE";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 0 0 1 0 -1 -1.6875389974302379e-14 0 0 1.6764367671839864e-14 -1 0 0
		 43.398266170857291 16.427975882118574 5.7398093563086654 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 43.094383 16.427977 5.739809 ;
	setAttr ".rs" 46593;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 43.094382737515296 15.427975762909279 4.7398091178900863 ;
	setAttr ".cbx" -type "double3" 43.094382737515325 17.427976358955728 6.7398093563086654 ;
	setAttr ".raf" no;
createNode polyExtrudeFace -n "polyExtrudeFace4";
	rename -uid "F1540C44-471C-DB5C-8C53-B881EE1E50CF";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 0 0 1 0 -1 -1.6875389974302379e-14 0 0 1.6764367671839864e-14 -1 0 0
		 43.398266170857291 16.427975882118574 5.7398093563086654 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 43.094383 16.427977 5.739809 ;
	setAttr ".rs" 50035;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 43.094383571980323 15.60457282168232 4.9164058786399032 ;
	setAttr ".cbx" -type "double3" 43.094383571980352 17.251379002159464 6.5632124167449142 ;
	setAttr ".raf" no;
createNode polyTweak -n "polyTweak3";
	rename -uid "565CE8C8-49AB-C142-A4D1-5993E3AD4407";
	setAttr ".uopa" yes;
	setAttr -s 21 ".tk[41:61]" -type "float3"  -0.16795361 8.3266727e-16
		 0.054571413 -0.14286985 1.6653345e-15 0.10380103 -2.1051989e-08 0 -3.1577972e-08
		 -0.10380108 2.4980018e-15 0.14286976 -0.054571528 2.4980018e-15 0.16795367 -2.1051989e-08
		 3.2196468e-15 0.17659685 0.054571442 2.4980018e-15 0.16795367 0.10380091 2.4980018e-15
		 0.14286976 0.14286976 1.6653345e-15 0.10380103 0.16795355 8.3266727e-16 0.054571413
		 0.17659697 0 -3.1577972e-08 0.16795355 -8.3266727e-16 -0.054571588 0.14286976 -1.6653345e-15
		 -0.10380109 0.10380091 -2.4980018e-15 -0.1428699 0.054571442 -2.4980018e-15 -0.16795373
		 -2.1051989e-08 -3.2196468e-15 -0.17659694 -0.054571528 -2.4980018e-15 -0.16795373
		 -0.10380098 -2.4980018e-15 -0.1428699 -0.1428699 -1.6653345e-15 -0.10380109 -0.1679537
		 -8.3266727e-16 -0.054571588 -0.17659694 0 -3.1577972e-08;
createNode polyPlanarProj -n "polyPlanarProj1";
	rename -uid "826441C6-4B47-B487-56B0-C5BC0633337C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:99]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 1.8886400767468396 0.02067926349549154 0.68102621250464956 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 1.8886400461196899 0.020679265260696411 0.68102622032165527 ;
	setAttr ".ro" -type "double3" -34.538352887322553 2.600000012977052 -6.8246843310808352e-08 ;
	setAttr ".ps" -type "double2" 21.210497262074973 16.123661915033171 ;
	setAttr ".per" yes;
	setAttr ".cam" -type "matrix" 1.942442774772644 -0.086033947765827179 -0.037368368357419968 -0.037367619574069977
		 -4.653703650562614e-18 2.7555687427520752 -0.56696909666061401 -0.56695777177810669
		 -0.088205806910991669 -1.8946146965026855 -0.82291531562805176 -0.82289886474609375
		 -7.7990512847900391 6.2895212173461914 38.684501647949219 38.883724212646484;
	setAttr ".prgt" 1858;
	setAttr ".ptop" 1080;
createNode polyTweak -n "polyTweak4";
	rename -uid "0F2F8886-404F-58DE-6D40-128098F9C050";
	setAttr ".uopa" yes;
	setAttr -s 121 ".tk[0:120]" -type "float3"  -9.4904108 -9.2370556e-14
		 13.28044701 -7.59233761 -9.2370556e-14 13.28044701 -5.69425678 -9.2370556e-14 13.28044701
		 -3.7961688 -9.2370556e-14 13.28044701 -1.8980844 -9.2370556e-14 13.28044701 -1.7319479e-14
		 -9.2370556e-14 13.28044701 1.89808679 -9.2370556e-14 13.28044701 3.7961688 -9.2370556e-14
		 13.28044701 5.69425678 -9.2370556e-14 13.28044701 7.59234715 -9.2370556e-14 13.28044701
		 9.4904108 -9.2370556e-14 13.28044701 -9.4904108 -9.2370556e-14 10.62434959 -7.59233761
		 -9.2370556e-14 10.62434959 -5.69425678 -9.2370556e-14 10.62434959 -3.7961688 -9.2370556e-14
		 10.62434959 -1.8980844 -9.2370556e-14 10.62434959 -1.7319479e-14 -9.2370556e-14 10.62434959
		 1.89808679 -9.2370556e-14 10.62434959 3.7961688 -9.2370556e-14 10.62434959 5.69425678
		 -9.2370556e-14 10.62434959 7.59234715 -9.2370556e-14 10.62434959 9.4904108 -9.2370556e-14
		 10.62434959 -9.4904108 -9.2370556e-14 7.96828842 -7.59233761 -9.2370556e-14 7.96828842
		 -5.69425678 -9.2370556e-14 7.96828842 -3.7961688 -9.2370556e-14 7.96828842 -1.8980844
		 -9.2370556e-14 7.96828842 -1.7319479e-14 -9.2370556e-14 7.96828842 1.89808679 -9.2370556e-14
		 7.96828842 3.7961688 -9.2370556e-14 7.96828842 5.69425678 -9.2370556e-14 7.96828842
		 7.59234715 -9.2370556e-14 7.96828842 9.4904108 -9.2370556e-14 7.96828842 -9.4904108
		 -9.2370556e-14 5.3121748 -7.59233761 -9.2370556e-14 5.3121748 -5.69425678 -9.2370556e-14
		 5.3121748 -3.7961688 -9.2370556e-14 5.3121748 -1.8980844 -9.2370556e-14 5.3121748
		 -1.7319479e-14 -9.2370556e-14 5.3121748 1.89808679 -9.2370556e-14 5.3121748 3.7961688
		 -9.2370556e-14 5.3121748 5.69425678 -9.2370556e-14 5.3121748 7.59234715 -9.2370556e-14
		 5.3121748 9.4904108 -9.2370556e-14 5.3121748 -9.4904108 -9.2370556e-14 2.6560874
		 -7.59233761 -9.2370556e-14 2.6560874 -5.69425678 -9.2370556e-14 2.6560874 -3.7961688
		 -9.2370556e-14 2.6560874 -1.8980844 -9.2370556e-14 2.6560874 -1.7319479e-14 -9.2370556e-14
		 2.6560874 1.89808679 -9.2370556e-14 2.6560874 3.7961688 -9.2370556e-14 2.6560874
		 5.69425678 -9.2370556e-14 2.6560874 7.59234715 -9.2370556e-14 2.6560874 9.4904108
		 -9.2370556e-14 2.6560874 -9.4904108 -9.2370556e-14 0 -7.59233761 -9.2370556e-14 0
		 -5.69425678 -9.2370556e-14 0 -3.7961688 -9.2370556e-14 0 -1.8980844 -9.2370556e-14
		 0 -1.7319479e-14 -9.2370556e-14 0 1.89808679 -9.2370556e-14 0 3.7961688 -9.2370556e-14
		 0 5.69425678 -9.2370556e-14 0 7.59234715 -9.2370556e-14 0 9.4904108 -9.2370556e-14
		 0 -9.4904108 -9.2370556e-14 -2.65608931 -7.59233761 -9.2370556e-14 -2.65608931 -5.69425678
		 -9.2370556e-14 -2.65608931 -3.7961688 -9.2370556e-14 -2.65608931 -1.8980844 -9.2370556e-14
		 -2.65608931 -1.7319479e-14 -9.2370556e-14 -2.65608931 1.89808679 -9.2370556e-14 -2.65608931
		 3.7961688 -9.2370556e-14 -2.65608931 5.69425678 -9.2370556e-14 -2.65608931 7.59234715
		 -9.2370556e-14 -2.65608931 9.4904108 -9.2370556e-14 -2.65608931 -9.4904108 -9.2370556e-14
		 -5.3121748 -7.59233761 -9.2370556e-14 -5.3121748 -5.69425678 -9.2370556e-14 -5.3121748
		 -3.7961688 -9.2370556e-14 -5.3121748 -1.8980844 -9.2370556e-14 -5.3121748 -1.7319479e-14
		 -9.2370556e-14 -5.3121748 1.89808679 -9.2370556e-14 -5.3121748 3.7961688 -9.2370556e-14
		 -5.3121748 5.69425678 -9.2370556e-14 -5.3121748 7.59234715 -9.2370556e-14 -5.3121748
		 9.4904108 -9.2370556e-14 -5.3121748 -9.4904108 -9.2370556e-14 -7.96828842 -7.59233761
		 -9.2370556e-14 -7.96828842 -5.69425678 -9.2370556e-14 -7.96828842 -3.7961688 -9.2370556e-14
		 -7.96828842 -1.8980844 -9.2370556e-14 -7.96828842 -1.7319479e-14 -9.2370556e-14 -7.96828842
		 1.89808679 -9.2370556e-14 -7.96828842 3.7961688 -9.2370556e-14 -7.96828842 5.69425678
		 -9.2370556e-14 -7.96828842 7.59234715 -9.2370556e-14 -7.96828842 9.4904108 -9.2370556e-14
		 -7.96828842 -9.4904108 -9.2370556e-14 -10.62435722 -7.59233761 -9.2370556e-14 -10.62435722
		 -5.69425678 -9.2370556e-14 -10.62435722 -3.7961688 -9.2370556e-14 -10.62435722 -1.8980844
		 -9.2370556e-14 -10.62435722 -1.7319479e-14 -9.2370556e-14 -10.62435722 1.89808679
		 -9.2370556e-14 -10.62435722 3.7961688 -9.2370556e-14 -10.62435722 5.69425678 -9.2370556e-14
		 -10.62435722 7.59234715 -9.2370556e-14 -10.62435722 9.4904108 -9.2370556e-14 -10.62435722
		 -9.4904108 -9.2370556e-14 -13.28044701 -7.59233761 -9.2370556e-14 -13.28044701 -5.69425678
		 -9.2370556e-14 -13.28044701 -3.7961688 -9.2370556e-14 -13.28044701 -1.8980844 -9.2370556e-14
		 -13.28044701 -1.7319479e-14 -9.2370556e-14 -13.28044701 1.89808679 -9.2370556e-14
		 -13.28044701 3.7961688 -9.2370556e-14 -13.28044701 5.69425678 -9.2370556e-14 -13.28044701
		 7.59234715 -9.2370556e-14 -13.28044701 9.4904108 -9.2370556e-14 -13.28044701;
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "F7980EB5-4E7B-EB85-A101-5C939315AAAC";
	setAttr ".uopa" yes;
	setAttr -s 121 ".uvtk[0:120]" -type "float2" 0.28087506 -0.07902661 0.2400316
		 -0.073931724 0.19073029 -0.090885103 0.22420503 -0.095479719 0.19865102 -0.068818197
		 0.15679736 -0.086275801 0.15672895 -0.063685857 0.12240276 -0.081651732 0.11426115
		 -0.058534589 0.08754313 -0.077012792 0.071242839 -0.053364225 0.052214861 -0.072358862
		 0.027669609 -0.048174597 0.016414285 -0.067689821 -0.01646322 -0.042965561 -0.019862115
		 -0.063005559 -0.061160564 -0.03773693 -0.056618214 -0.05830596 -0.10642695 -0.032488547
		 -0.093857646 -0.053590886 -0.15226668 -0.027220322 -0.13158369 -0.048860282 0.14813888
		 -0.09423957 0.17527995 -0.098437183 0.12060231 -0.090030201 0.09266749 -0.085809007
		 0.064331681 -0.081575923 0.035592079 -0.077330843 0.0064456463 -0.073073708 -0.023110271
		 -0.068804421 -0.053078949 -0.064522892 -0.083463192 -0.060229018 -0.11426562 -0.055922791
		 0.11091349 -0.086716205 0.13255206 -0.090593517 0.0889301 -0.082829371 0.066599607
		 -0.078932926 0.043919861 -0.07502681 0.020888507 -0.071110964 -0.0024968982 -0.067185327
		 -0.026238441 -0.063249841 -0.050338864 -0.059304446 -0.074800372 -0.055349022 -0.09962517
		 -0.051383615 0.078048527 -0.070355564 0.094862431 -0.073970675 0.060931385 -0.066732615
		 0.043509036 -0.063101739 0.025779694 -0.059462875 0.0077415109 -0.055816084 -0.010607541
		 -0.052161187 -0.029269338 -0.048498183 -0.048245907 -0.044827014 -0.067539275 -0.041147679
		 -0.087150991 -0.037460119 0.048773885 -0.046717823 0.061322913 -0.050115585 0.035956085
		 -0.043313503 0.022867858 -0.039902538 0.0095076859 -0.036485046 -0.0041259527 -0.033060789
		 -0.018034756 -0.029629856 -0.032220304 -0.026192248 -0.046684206 -0.022747785 -0.06142813
		 -0.019296497 -0.076453626 -0.015838414 0.022490978 -0.017016262 0.031242818 -0.020231873
		 0.013499171 -0.013795078 0.0042661726 -0.01056838 -0.0052093863 -0.0073361099 -0.014928818
		 -0.0040982068 -0.024893522 -0.000854671 -0.035104811 0.002394557 -0.045564115 0.0056494474
		 -0.056272686 0.0089101195 -0.067232013 0.012176484 -0.001272738 0.017791271 0.0040767193
		 0.014729768 -0.0068376958 0.020857453 -0.012619197 0.023928344 -0.018618435 0.027004004
		 -0.024836421 0.030084372 -0.031274378 0.033169568 -0.037933528 0.036259562 -0.044814885
		 0.039354414 -0.051919758 0.042454123 -0.059249103 0.045558631 -0.022895575 0.056939065
		 -0.02061221 0.054009199 -0.025373489 0.059872985 -0.028046936 0.062810838 -0.030916721
		 0.065752864 -0.033984065 0.068698883 -0.037249804 0.071649015 -0.0407148 0.074603319
		 -0.044380367 0.077561736 -0.048247278 0.080524385 -0.052316546 0.083491087 -0.042682856
		 0.099805772 -0.04317677 0.096989274 -0.042365491 0.10262585 -0.04222542 0.10544938
		 -0.042263627 0.10827649 -0.042480767 0.11110705 -0.042877853 0.11394107 -0.04345566
		 0.11677873 -0.044215024 0.11962003 -0.045156717 0.12246484 -0.046281993 0.12531328
		 -0.060885489 0.14588517 -0.063906908 0.14316678 -0.058025032 0.1486066 -0.055326104
		 0.15133095 -0.052789599 0.15405846 -0.050416112 0.156789 -0.048206508 0.15952259
		 -0.046161473 0.16225934 -0.044281662 0.16499919 -0.042567968 0.16774207 -0.041021168
		 0.17048812;
createNode polyLayoutUV -n "polyLayoutUV1";
	rename -uid "2A54FCF5-489C-2991-244D-B0813EA81E1E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:99]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "73C1F1BD-4FA0-6F4B-EAF7-AAAFA6773DC7";
	setAttr ".uopa" yes;
	setAttr -s 121 ".uvtk[0:120]" -type "float2" -0.088311635 0.071885906
		 -0.076660596 0.071884431 -0.076658599 0.087955602 -0.088309608 0.087957032 -0.065009549
		 0.071882986 -0.065007523 0.087954126 -0.053358424 0.071881548 -0.053356428 0.087952666
		 -0.041707326 0.07188008 -0.041705329 0.08795125 -0.030056257 0.071878605 -0.030054171
		 0.08794979 -0.018405117 0.071877167 -0.018403091 0.087948315 -0.0067539583 0.071875729
		 -0.0067519317 0.087946899 0.0048971428 0.071874253 0.0048991693 0.087945431 0.016548239
		 0.071872793 0.016550206 0.087943964 0.028199274 0.071871363 0.028201181 0.087942548
		 -0.076656632 0.10402652 -0.088307612 0.10402799 -0.065005526 0.1040251 -0.053354431
		 0.10402366 -0.041703332 0.10402217 -0.030052263 0.10402075 -0.018401124 0.10401932
		 -0.0067499648 0.10401785 0.0049011363 0.10401636 0.016552232 0.10401494 0.028203268
		 0.10401348 -0.076654576 0.12009779 -0.088305645 0.12009924 -0.065003529 0.12009636
		 -0.053352434 0.1200949 -0.041701335 0.12009344 -0.030050237 0.12009203 -0.018399097
		 0.12009055 -0.0067479382 0.12008911 0.0049031628 0.12008766 0.016554259 0.12008622
		 0.028205235 0.12008473 -0.076652609 0.13616888 -0.088303618 0.13617034 -0.065001532
		 0.13616745 -0.053350408 0.13616599 -0.041699339 0.13616456 -0.030048151 0.1361631
		 -0.01839707 0.13616167 -0.0067459713 0.13616018 0.0049051894 0.13615875 0.016556226
		 0.13615729 0.028207261 0.13615586 -0.076650582 0.15224002 -0.088301651 0.15224148
		 -0.064999536 0.15223856 -0.053348441 0.1522371 -0.041697342 0.15223564 -0.030046184
		 0.15223418 -0.018395104 0.15223278 -0.0067439447 0.15223138 0.0049071563 0.15222986
		 0.016558252 0.15222846 0.028209228 0.15222694 -0.076648585 0.16831116 -0.088299595
		 0.16831253 -0.064997539 0.16830973 -0.053346444 0.16830818 -0.041695345 0.16830681
		 -0.030044157 0.16830538 -0.018393077 0.16830389 -0.0067419778 0.16830246 0.0049091829
		 0.16830097 0.016560219 0.16829954 0.028211195 0.16829805 -0.076646589 0.18438222
		 -0.088297628 0.18438365 -0.064995512 0.18438078 -0.053344417 0.18437929 -0.041693348
		 0.18437786 -0.03004219 0.18437637 -0.01839111 0.18437488 -0.0067399512 0.18437345
		 0.0049111499 0.18437202 0.016562186 0.18437053 0.028213222 0.18436916 -0.076644622
		 0.20045348 -0.088295631 0.20045491 -0.064993516 0.20045204 -0.053342421 0.20045049
		 -0.041691352 0.20044912 -0.030040164 0.20044763 -0.018389083 0.2004462 -0.0067379246
		 0.20044471 0.0049131764 0.20044328 0.016564213 0.20044179 0.028215248 0.20044042
		 -0.076642595 0.21652444 -0.088293634 0.21652587 -0.064991519 0.21652295 -0.053340424
		 0.21652152 -0.041689325 0.21652009 -0.030038197 0.2165186 -0.018387057 0.21651722
		 -0.0067359577 0.21651568 0.0049151434 0.2165143 0.016566239 0.21651287 0.028217215
		 0.21651132 -0.076640569 0.23259552 -0.088291638 0.23259695 -0.064989552 0.23259409
		 -0.053338427 0.23259266 -0.041687328 0.23259123 -0.03003617 0.2325898 -0.01838509
		 0.23258831 -0.0067339311 0.23258688 0.0049171699 0.23258539 0.016568206 0.23258395
		 0.028219182 0.23258246;
createNode polyMapDel -n "polyMapDel1";
	rename -uid "D714AF1B-47CF-7CA2-985D-7E97C95A0232";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:99]";
createNode polyTweak -n "polyTweak5";
	rename -uid "E0408454-4A11-98F3-5F67-81A5F1630631";
	setAttr ".uopa" yes;
	setAttr -s 21 ".tk[61:81]" -type "float3"  0 -0.18133257 2.8310687e-15
		 0 -0.18133257 2.8310687e-15 0 -0.18133257 3.0600581e-15 0 -0.18133257 3.2196468e-15
		 0 -0.18133257 3.2196468e-15 0 -0.18133257 3.2196468e-15 0 -0.18133257 3.2196468e-15
		 0 -0.18133257 3.2196468e-15 0 -0.18133257 2.8310687e-15 0 -0.18133257 2.8310687e-15
		 0 -0.18133257 3.0600581e-15 0 -0.18133257 2.8310687e-15 0 -0.18133257 2.8310687e-15
		 0 -0.18133257 3.2196468e-15 0 -0.18133257 3.2196468e-15 0 -0.18133257 3.2196468e-15
		 0 -0.18133257 3.2196468e-15 0 -0.18133257 3.2196468e-15 0 -0.18133257 2.8310687e-15
		 0 -0.18133257 2.8310687e-15 0 -0.18133257 3.0600581e-15;
createNode polyPlanarProj -n "polyPlanarProj2";
	rename -uid "0502BD6E-4E9E-91FD-9415-00BA8D72403A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:99]";
	setAttr ".ix" -type "matrix" 0 0 1 0 -1 -1.6875389974302379e-14 0 0 1.6764367671839864e-14 -1 0 0
		 18.663487105036285 16.427975882118574 5.7398093563086654 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 18.663488388061523 16.427974700927734 5.7398099899291992 ;
	setAttr ".ro" -type "double3" -15.938353127361971 -33.80000158777176 6.0951159853748665e-07 ;
	setAttr ".ps" -type "double2" 1.6176349732489079 2.0628644994220551 ;
	setAttr ".per" yes;
	setAttr ".cam" -type "matrix" 1.6158031225204468 0.51100867986679077 0.53492105007171631 0.53491032123565674
		 0 3.2165687084197998 -0.27460843324661255 -0.27460291981697083 1.0816859006881714 -0.7633357048034668 -0.79905551671981812 -0.79903954267501831
		 -37.43426513671875 -55.310905456542969 7.5997896194458008 7.7996358871459961;
	setAttr ".prgt" 1858;
	setAttr ".ptop" 1080;
createNode polyMapCut -n "polyMapCut1";
	rename -uid "329123F0-4F6A-55B4-39E3-43A0D80B133E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 20 "e[122]" "e[126]" "e[129]" "e[132]" "e[135]" "e[138]" "e[141]" "e[144]" "e[147]" "e[150]" "e[153]" "e[156]" "e[159]" "e[162]" "e[165]" "e[168]" "e[171]" "e[174]" "e[177]" "e[179]";
createNode polyTweakUV -n "polyTweakUV3";
	rename -uid "F5E8613F-4921-5979-BF3A-72AEB3B456AA";
	setAttr ".uopa" yes;
	setAttr -s 21 ".uvtk";
	setAttr ".uvtk[41]" -type "float2" 1.1402967 0.163271 ;
	setAttr ".uvtk[43]" -type "float2" 1.0708185 0.16291298 ;
	setAttr ".uvtk[82]" -type "float2" 1.1358736 0.21176961 ;
	setAttr ".uvtk[84]" -type "float2" 1.1267513 0.25267139 ;
	setAttr ".uvtk[85]" -type "float2" 1.112802 0.27987882 ;
	setAttr ".uvtk[86]" -type "float2" 1.0938544 0.29063416 ;
	setAttr ".uvtk[87]" -type "float2" 1.0703841 0.28566489 ;
	setAttr ".uvtk[88]" -type "float2" 1.0439937 0.26822734 ;
	setAttr ".uvtk[89]" -type "float2" 1.0174382 0.24265584 ;
	setAttr ".uvtk[90]" -type "float2" 0.99420404 0.21303192 ;
	setAttr ".uvtk[91]" -type "float2" 0.97780383 0.18235324 ;
	setAttr ".uvtk[92]" -type "float2" 0.97100663 0.15231843 ;
	setAttr ".uvtk[93]" -type "float2" 0.97520101 0.12363868 ;
	setAttr ".uvtk[94]" -type "float2" 0.99003637 0.096688502 ;
	setAttr ".uvtk[95]" -type "float2" 1.0134265 0.072249584 ;
	setAttr ".uvtk[96]" -type "float2" 1.0419286 0.052083667 ;
	setAttr ".uvtk[97]" -type "float2" 1.0714419 0.039083596 ;
	setAttr ".uvtk[98]" -type "float2" 1.0980806 0.036810648 ;
	setAttr ".uvtk[99]" -type "float2" 1.1189855 0.048404749 ;
	setAttr ".uvtk[100]" -type "float2" 1.1327972 0.075136654 ;
	setAttr ".uvtk[101]" -type "float2" 1.1395924 0.11517458 ;
createNode polyMapCut -n "polyMapCut2";
	rename -uid "92F315B5-46B7-CFD0-D978-4C8E2D8A5CB5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[20:39]";
createNode polyTweakUV -n "polyTweakUV4";
	rename -uid "5FC1E58E-4A0C-2273-B853-48B42299CEA0";
	setAttr ".uopa" yes;
	setAttr -s 60 ".uvtk";
	setAttr ".uvtk[2]" -type "float2" 0.88813215 0.9408353 ;
	setAttr ".uvtk[3]" -type "float2" 0.91479361 0.99892843 ;
	setAttr ".uvtk[5]" -type "float2" 0.85367638 0.88589168 ;
	setAttr ".uvtk[7]" -type "float2" 0.8123982 0.84127861 ;
	setAttr ".uvtk[9]" -type "float2" 0.76638907 0.81002116 ;
	setAttr ".uvtk[11]" -type "float2" 0.71914494 0.79165268 ;
	setAttr ".uvtk[13]" -type "float2" 0.67550725 0.78330433 ;
	setAttr ".uvtk[15]" -type "float2" 0.64146608 0.7823481 ;
	setAttr ".uvtk[17]" -type "float2" 0.62238371 0.78772479 ;
	setAttr ".uvtk[19]" -type "float2" 0.62165719 0.80000031 ;
	setAttr ".uvtk[21]" -type "float2" 0.64027315 0.82064748 ;
	setAttr ".uvtk[23]" -type "float2" 0.67626089 0.85136873 ;
	setAttr ".uvtk[25]" -type "float2" 0.72485662 0.89244986 ;
	setAttr ".uvtk[27]" -type "float2" 0.77957058 0.94143498 ;
	setAttr ".uvtk[29]" -type "float2" 0.83374774 0.9935351 ;
	setAttr ".uvtk[31]" -type "float2" 0.88068151 1.0416645 ;
	setAttr ".uvtk[33]" -type "float2" 0.91530424 1.0772425 ;
	setAttr ".uvtk[35]" -type "float2" 0.93523049 1.092429 ;
	setAttr ".uvtk[37]" -type "float2" 0.94053483 1.0829899 ;
	setAttr ".uvtk[39]" -type "float2" 0.93292379 1.0497222 ;
	setAttr ".uvtk[42]" -type "float2" 0.75512898 0.89798987 ;
	setAttr ".uvtk[44]" -type "float2" 0.7384733 0.84514517 ;
	setAttr ".uvtk[45]" -type "float2" 0.7192384 0.8031854 ;
	setAttr ".uvtk[46]" -type "float2" 0.69783199 0.77542698 ;
	setAttr ".uvtk[47]" -type "float2" 0.67570025 0.76223445 ;
	setAttr ".uvtk[48]" -type "float2" 0.6553033 0.76193416 ;
	setAttr ".uvtk[49]" -type "float2" 0.63958967 0.77225077 ;
	setAttr ".uvtk[50]" -type "float2" 0.63141912 0.7912398 ;
	setAttr ".uvtk[51]" -type "float2" 0.63276285 0.8177079 ;
	setAttr ".uvtk[52]" -type "float2" 0.64412177 0.85098684 ;
	setAttr ".uvtk[53]" -type "float2" 0.6643033 0.89021218 ;
	setAttr ".uvtk[54]" -type "float2" 0.69063473 0.93374622 ;
	setAttr ".uvtk[55]" -type "float2" 0.71931219 0.97849369 ;
	setAttr ".uvtk[56]" -type "float2" 0.74629021 1.0201458 ;
	setAttr ".uvtk[57]" -type "float2" 0.76811564 1.053021 ;
	setAttr ".uvtk[58]" -type "float2" 0.78248906 1.0713063 ;
	setAttr ".uvtk[59]" -type "float2" 0.78867233 1.0704342 ;
	setAttr ".uvtk[60]" -type "float2" 0.78738803 1.0486523 ;
	setAttr ".uvtk[61]" -type "float2" 0.78032702 1.0082018 ;
	setAttr ".uvtk[62]" -type "float2" 0.88205516 0.94629347 ;
	setAttr ".uvtk[63]" -type "float2" 0.90634185 0.98943532 ;
	setAttr ".uvtk[64]" -type "float2" 0.85027659 0.90386903 ;
	setAttr ".uvtk[65]" -type "float2" 0.81255621 0.86755872 ;
	setAttr ".uvtk[66]" -type "float2" 0.77123904 0.84011972 ;
	setAttr ".uvtk[67]" -type "float2" 0.72968847 0.82196903 ;
	setAttr ".uvtk[68]" -type "float2" 0.69209594 0.81170774 ;
	setAttr ".uvtk[69]" -type "float2" 0.66327405 0.80795968 ;
	setAttr ".uvtk[70]" -type "float2" 0.64740795 0.81020284 ;
	setAttr ".uvtk[71]" -type "float2" 0.64711648 0.81893539 ;
	setAttr ".uvtk[72]" -type "float2" 0.66309571 0.83514965 ;
	setAttr ".uvtk[73]" -type "float2" 0.6936813 0.85984361 ;
	setAttr ".uvtk[74]" -type "float2" 0.73505217 0.8928653 ;
	setAttr ".uvtk[75]" -type "float2" 0.78189743 0.93204093 ;
	setAttr ".uvtk[76]" -type "float2" 0.82872713 0.97354925 ;
	setAttr ".uvtk[77]" -type "float2" 0.87001586 1.0118721 ;
	setAttr ".uvtk[78]" -type "float2" 0.90148503 1.0405929 ;
	setAttr ".uvtk[79]" -type "float2" 0.92077094 1.0539706 ;
	setAttr ".uvtk[80]" -type "float2" 0.92733377 1.0489392 ;
	setAttr ".uvtk[81]" -type "float2" 0.92199838 1.0259864 ;
	setAttr ".uvtk[83]" -type "float2" 0.76920104 0.95515001 ;
createNode polyMapCut -n "polyMapCut3";
	rename -uid "59483E57-4822-6F57-284F-CB9EF37FE7C6";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:19]";
createNode polyTweakUV -n "polyTweakUV5";
	rename -uid "6848F18C-4E5D-CBD5-8A40-E29CFDDA7230";
	setAttr ".uopa" yes;
	setAttr -s 21 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.55522716 0.084536135 ;
	setAttr ".uvtk[1]" -type "float2" -0.44744882 0.015349567 ;
	setAttr ".uvtk[4]" -type "float2" -0.29376152 -0.050070047 ;
	setAttr ".uvtk[6]" -type "float2" -0.11164597 -0.10348284 ;
	setAttr ".uvtk[8]" -type "float2" 0.07888341 -0.14089364 ;
	setAttr ".uvtk[10]" -type "float2" 0.25813609 -0.16213554 ;
	setAttr ".uvtk[12]" -type "float2" 0.40895066 -0.16923898 ;
	setAttr ".uvtk[14]" -type "float2" 0.51805401 -0.1646319 ;
	setAttr ".uvtk[16]" -type "float2" 0.57670265 -0.14993733 ;
	setAttr ".uvtk[18]" -type "float2" 0.5808543 -0.12564701 ;
	setAttr ".uvtk[20]" -type "float2" 0.53104895 -0.09155789 ;
	setAttr ".uvtk[22]" -type "float2" 0.43210983 -0.047679543 ;
	setAttr ".uvtk[24]" -type "float2" 0.29270926 0.0047358871 ;
	setAttr ".uvtk[26]" -type "float2" 0.12481704 0.06236393 ;
	setAttr ".uvtk[28]" -type "float2" -0.056967646 0.1194778 ;
	setAttr ".uvtk[30]" -type "float2" -0.23622873 0.16836062 ;
	setAttr ".uvtk[32]" -type "float2" -0.39578018 0.20059127 ;
	setAttr ".uvtk[34]" -type "float2" -0.51906222 0.20908985 ;
	setAttr ".uvtk[36]" -type "float2" -0.59196961 0.19042367 ;
	setAttr ".uvtk[38]" -type "float2" -0.60499614 0.14647928 ;
	setAttr ".uvtk[40]" -type "float2" 0.01082173 0.0038667917 ;
createNode polyMapCut -n "polyMapCut4";
	rename -uid "3F1E0642-46E0-0C88-B816-D9B75A1B820E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[44]";
createNode polyTweakUV -n "polyTweakUV6";
	rename -uid "DFC259E4-4ADE-3522-13E5-E393FECDC855";
	setAttr ".uopa" yes;
	setAttr -s 42 ".uvtk[102:143]" -type "float2" -0.16010025 0.70571852 -0.12968042
		 0.64793408 -0.16235897 0.75072324 -0.13923436 0.76432651 -0.096753001 0.73416013
		 -0.042548597 0.65500522 0.015651435 0.52782816 0.07100457 0.35794353 0.11795825 0.15319787
		 0.15225422 -0.07734175 0.17075014 -0.3240965 0.17123127 -0.577205 0.15232454 -0.82647604
		 0.11357623 -1.061291933 0.055712812 -1.27070391 -0.018947721 -1.44398272 -0.10605583
		 -1.57183468 0.095451444 0.60465765 0.0052749813 0.57973307 -0.072639734 0.59913486
		 -0.21032929 0.64026535 -0.18208539 0.58919364 -0.20900291 0.67955804 -0.18131679
		 0.68922055 -0.13379195 0.65722072 -0.074558794 0.57826489 -0.01179862 0.45297951
		 0.04726544 0.28623775 0.096789151 0.085460812 0.13231859 -0.14063925 0.15061051 -0.38276383
		 0.14944601 -0.63128161 0.12754989 -0.87622029 0.084678084 -1.10721135 0.021887273
		 -1.31361711 -0.058053702 -1.48508871 0.14419627 0.6402564 0.04694283 0.56199479 -0.046248615
		 0.53325659 -0.12550944 0.54706097 -0.15024999 -1.61274409 0.18839043 0.68116575;
createNode polyLayoutUV -n "polyLayoutUV2";
	rename -uid "357A0B31-4FEB-240F-C4FA-B49344364524";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:99]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV7";
	rename -uid "5FEDFEEB-4547-413B-B6CD-348C208CB716";
	setAttr ".uopa" yes;
	setAttr -s 144 ".uvtk[0:143]" -type "float2" -0.13744253 0.33706862 -0.11949734
		 0.28187168 -0.8028959 -1.28654993 -0.87640423 -1.28656685 -0.11948739 0.22383086
		 -0.73289359 -1.26380825 -0.1374134 0.1686276 -0.67335618 -1.22051489 -0.17152095
		 0.1216659 -0.6301719 -1.16098416 -0.21847093 0.087542064 -0.6074205 -1.091091394
		 -0.27366793 0.06959714 -0.60736376 -1.017475724 -0.3317087 0.069587067 -0.63011569
		 -0.94741386 -0.38691193 0.087513097 -0.67343849 -0.88786 -0.4338738 0.12162054 -0.73301929
		 -0.84462315 -0.46799746 0.16857062 -0.80308312 -0.82193488 -0.48594254 0.22376762
		 -0.87667906 -0.82205397 -0.4859525 0.28180844 -0.94652283 -0.8448773 -0.46802646
		 0.33701149 -1.0059469938 -0.88800281 -0.43391904 0.38397342 -1.049263239 -0.94746464
		 -0.38696891 0.41809702 -1.072072983 -1.0174793 -0.33177203 0.43604216 -1.072073817
		 -1.091113448 -0.27373126 0.4360522 -1.049328446 -1.16113353 -0.21852811 0.41812611
		 -1.0060073137 -1.22071683 -0.17156623 0.38401869 -0.94638681 -1.26393855 -0.30271998
		 0.25281966 -0.44525993 -0.31760225 -0.81401795 -1.21540844 -0.60428053 -0.10809023
		 -0.76548767 -1.19957805 -0.72422373 -1.16952372 -0.69425386 -1.12816298 -0.67849678
		 -1.079580903 -0.67853338 -1.028537035 -0.69435239 -0.98000127 -0.72441673 -0.9387247
		 -0.76577276 -0.90876824 -0.81433862 -0.89308482 -0.86537349 -0.89318687 -0.913903
		 -0.90906829 -0.95522469 -0.93909806 -0.98521024 -0.98039216 -1.00096154213 -1.028937101
		 -1.0009239912 -1.079995513 -0.98509604 -1.12855399 -0.95503896 -1.16981578 -0.91369677
		 -1.1997602 -0.80862761 -1.25065994 -0.87080508 -1.25065231 -0.74944204 -1.23144388
		 -0.6991092 -1.19485784 -0.66257566 -1.14451623 -0.64331609 -1.085402846 -0.6432634
		 -1.023168683 -0.66248494 -0.96395725 -0.69909424 -0.91361111 -0.74944746 -0.87704831
		 -0.8086555 -0.85785812 -0.87086433 -0.85793978 -0.92995781 -0.87723261 -0.98025507
		 -0.913706 -1.016886115 -0.96398181 -1.036167264 -1.023153186 -1.036176562 -1.085394382
		 -1.016963482 -1.14458859 -0.98036271 -1.19495237 -0.92998344 -1.23149705 -0.51778591
		 -0.35648772 -0.86510968 -1.21546078 -0.59877843 -0.37105864 -0.68030959 -0.35988832
		 -0.75439805 -0.32407045 -0.81379235 -0.26711038 -0.85267812 -0.19458483 -0.86724895
		 -0.11359258 -0.85607874 -0.032061443 -0.82026076 0.04202722 -0.76330107 0.10142167
		 -0.69077516 0.14030747 -0.6097827 0.1548783 -0.52825189 0.1437078 -0.45416284 0.10788995
		 -0.3947683 0.050930083 -0.35588324 -0.021595746 -0.34131169 -0.10258791 -0.35248232
		 -0.18411925 -0.38830036 -0.25820807 0.13063617 -0.40567154 0.13064 -0.48119545 0.13063236
		 -0.33014762 0.13062854 -0.25462365 0.1306247 -0.17909974 0.13062087 -0.10357594 0.13061705
		 -0.028051913 0.13061321 0.047472 0.13060939 0.12299585 0.13060556 0.19851977 0.13060175
		 0.27404374 0.13059789 0.34956774 0.13059407 0.42509168 0.13059025 0.50061566 0.13058639
		 0.57613957 0.13058257 0.65166354 0.13057874 0.72718745 0.1306515 -0.70776743 0.13064764
		 -0.63224328 0.13064384 -0.55671942 -0.016073227 -0.40567899 -0.016069353 -0.4812029
		 -0.016077042 -0.33015501 -0.016080856 -0.2546311 -0.016084671 -0.17910719 -0.016088486
		 -0.1035834 -0.01609236 -0.028059363 -0.016096175 0.047464579 -0.016099989 0.12298843
		 -0.016103834 0.19851229 -0.016107649 0.27403632 -0.016111463 0.34956029 -0.016115308
		 0.42508426 -0.016119152 0.50060821 -0.016122967 0.57613218 -0.016126782 0.65165603
		 -0.016054064 -0.78329873 -0.016057879 -0.70777488 -0.016061723 -0.63225073 -0.016065508
		 -0.55672687 -0.016130656 0.72718006 0.1306553 -0.78329128;
createNode polyMapDel -n "polyMapDel2";
	rename -uid "AD0DD892-4164-4731-9CA9-73BADB3582A8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:33]";
createNode polyTweak -n "polyTweak6";
	rename -uid "F426B0E4-4EE8-6AB9-BB61-33809F1C64E5";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[32:35]" -type "float3"  0 -0.83461618 0 0 -0.83461618
		 0 0 -0.83461618 0 0 -0.83461618 0;
createNode polyPlanarProj -n "polyPlanarProj3";
	rename -uid "5A3467AD-4A89-D600-B21D-32A8668C3C11";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:33]";
	setAttr ".ix" -type "matrix" 3.1755372255693781 0 0 0 0 3.1755372255693781 0 0 0 0 3.1755372255693781 0
		 4.9400000000000004 1.6096361541046345 -15.825996587517526 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 4.9399995803833008 1.6096358299255371 -15.825996398925781 ;
	setAttr ".ro" -type "double3" -26.635367396289112 1.3624868572278619 5.7512269431406384 ;
	setAttr ".ps" -type "double2" 3.5522947875798607 4.5622148002470118 ;
	setAttr ".per" yes;
	setAttr ".cam" -type "matrix" 1.897615909576416 -0.33512204885482788 -0.19378270208835602 -0.19377882778644562
		 5.0955265410442365e-17 2.9715433120727539 -0.4592534601688385 -0.45924428105354309
		 -0.42416742444038391 -1.4992499351501465 -0.86693400144577026 -0.86691665649414062
		 -18.270366668701172 -27.222518920898438 -0.8706437349319458 -0.67062830924987793;
	setAttr ".prgt" 1858;
	setAttr ".ptop" 1080;
createNode polyMapCut -n "polyMapCut5";
	rename -uid "3A4FDCE1-45F0-656F-B41D-0C88AE2F4F89";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[34]" "e[42]" "e[54]" "e[60:61]" "e[63]" "e[65]";
createNode polyMapCut -n "polyMapCut6";
	rename -uid "26CDF8E8-4EDF-7B40-5954-EA80C1CD3CC7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[35]";
createNode polyTweakUV -n "polyTweakUV8";
	rename -uid "F42988AA-411D-4097-0066-2FA345AC6FF8";
	setAttr ".uopa" yes;
	setAttr -s 12 ".uvtk";
	setAttr ".uvtk[4]" -type "float2" 0.10353985 -0.70399725 ;
	setAttr ".uvtk[18]" -type "float2" 0.35823125 -0.40507933 ;
	setAttr ".uvtk[30]" -type "float2" -0.0091964602 0.34148717 ;
	setAttr ".uvtk[31]" -type "float2" -0.41560188 0.069177389 ;
	setAttr ".uvtk[32]" -type "float2" -0.088380039 0.40199587 ;
	setAttr ".uvtk[33]" -type "float2" -0.029785961 0.44697261 ;
	setAttr ".uvtk[34]" -type "float2" 0.1125837 0.28006923 ;
	setAttr ".uvtk[35]" -type "float2" -0.06836307 0.26778626 ;
	setAttr ".uvtk[37]" -type "float2" -0.16122335 -0.7395727 ;
	setAttr ".uvtk[40]" -type "float2" 0.32529694 -0.17796731 ;
	setAttr ".uvtk[41]" -type "float2" 0.10385266 0.40367079 ;
	setAttr ".uvtk[42]" -type "float2" -0.23095353 -0.18454272 ;
createNode polyLayoutUV -n "polyLayoutUV3";
	rename -uid "567594AB-456B-5F63-AA22-85BA74F0C330";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "f[24]" "f[30:33]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV9";
	rename -uid "413BF14B-494C-0E0B-CDFE-65A9C2608D9C";
	setAttr ".uopa" yes;
	setAttr -s 12 ".uvtk";
	setAttr ".uvtk[4]" -type "float2" 0.37379533 0.40973744 ;
	setAttr ".uvtk[18]" -type "float2" -0.40981072 0.37376505 ;
	setAttr ".uvtk[30]" -type "float2" -0.37379524 -0.40973753 ;
	setAttr ".uvtk[31]" -type "float2" 0.40981075 -0.37376508 ;
	setAttr ".uvtk[32]" -type "float2" -0.24581444 -0.1015256 ;
	setAttr ".uvtk[33]" -type "float2" 0.10159877 -0.24578422 ;
	setAttr ".uvtk[34]" -type "float2" 0.24581444 0.10152552 ;
	setAttr ".uvtk[35]" -type "float2" -0.10159874 0.24578416 ;
	setAttr ".uvtk[37]" -type "float2" 0.026382089 0.55399615 ;
	setAttr ".uvtk[40]" -type "float2" -0.55402642 0.026455283 ;
	setAttr ".uvtk[41]" -type "float2" -0.026382074 -0.55399621 ;
	setAttr ".uvtk[42]" -type "float2" 0.55402642 -0.026455313 ;
createNode polyLayoutUV -n "polyLayoutUV4";
	rename -uid "72B2667F-49A3-3179-D022-43A30DC45AEF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "f[24]" "f[30:33]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV10";
	rename -uid "BB34B26F-4188-7E0D-055D-4BA591971CBB";
	setAttr ".uopa" yes;
	setAttr -s 12 ".uvtk";
	setAttr ".uvtk[4]" -type "float2" 0.077852607 -0.16658522 ;
	setAttr ".uvtk[18]" -type "float2" 0.82964456 -0.60823655 ;
	setAttr ".uvtk[30]" -type "float2" 1.2711929 0.14348522 ;
	setAttr ".uvtk[31]" -type "float2" 0.51940095 0.58513641 ;
	setAttr ".uvtk[32]" -type "float2" 0.96507752 -0.06602896 ;
	setAttr ".uvtk[33]" -type "float2" 0.72891539 0.27902105 ;
	setAttr ".uvtk[34]" -type "float2" 0.383968 0.042929105 ;
	setAttr ".uvtk[35]" -type "float2" 0.6201303 -0.30212095 ;
	setAttr ".uvtk[37]" -type "float2" 0.31401485 -0.51163536 ;
	setAttr ".uvtk[40]" -type "float2" 1.174592 -0.37214449 ;
	setAttr ".uvtk[41]" -type "float2" 1.0350307 0.48853531 ;
	setAttr ".uvtk[42]" -type "float2" 0.17445368 0.34904453 ;
createNode polyMapCut -n "polyMapCut7";
	rename -uid "98E8B2FA-40BF-9884-32CB-B89A793550F1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[4:7]" "e[41]" "e[43]";
createNode polyMapCut -n "polyMapCut8";
	rename -uid "16FE3567-43E8-B4AF-1D2C-3896DC4EE314";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[9]" "e[48]" "e[55]";
createNode polyMapCut -n "polyMapCut9";
	rename -uid "1C7F54F6-4A42-A5F3-4643-FAAD29B2FA4B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[9]" "e[48]" "e[55]";
createNode polyMapCut -n "polyMapCut10";
	rename -uid "EC4AA335-4ED0-6029-CA73-D68889BAC1C9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[53]";
createNode polyMapCut -n "polyMapCut11";
	rename -uid "F1B34BD5-4245-8F16-2038-64A45DD548BC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[45]";
createNode polyMapCut -n "polyMapCut12";
	rename -uid "4FFF9DB6-42A6-B83B-8259-1AA6F1296D09";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[8]";
createNode polyTweakUV -n "polyTweakUV11";
	rename -uid "921A6E25-4373-D327-71D5-78B54F9DF8FB";
	setAttr ".uopa" yes;
	setAttr -s 44 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" 0.16419743 0.78402817 ;
	setAttr ".uvtk[1]" -type "float2" 0.16000861 0.78693032 ;
	setAttr ".uvtk[2]" -type "float2" 0.26159731 0.64811349 ;
	setAttr ".uvtk[3]" -type "float2" 0.26862791 0.64604467 ;
	setAttr ".uvtk[5]" -type "float2" 0.25661084 0.6523779 ;
	setAttr ".uvtk[6]" -type "float2" -0.56457019 -0.62962556 ;
	setAttr ".uvtk[7]" -type "float2" -0.050623238 -1.1477106 ;
	setAttr ".uvtk[8]" -type "float2" -0.096558183 -0.079012454 ;
	setAttr ".uvtk[9]" -type "float2" -0.096002966 -0.080853134 ;
	setAttr ".uvtk[10]" -type "float2" 0.15444872 0.75535536 ;
	setAttr ".uvtk[11]" -type "float2" 0.15039299 0.75821334 ;
	setAttr ".uvtk[12]" -type "float2" -0.011502802 0.88525391 ;
	setAttr ".uvtk[13]" -type "float2" -0.016313851 0.85500121 ;
	setAttr ".uvtk[14]" -type "float2" 0.49767786 0.17326659 ;
	setAttr ".uvtk[15]" -type "float2" -0.013126969 0.71888125 ;
	setAttr ".uvtk[16]" -type "float2" -0.0052773356 0.88215929 ;
	setAttr ".uvtk[17]" -type "float2" -0.0034460425 0.7166338 ;
	setAttr ".uvtk[19]" -type "float2" -0.15404612 -1.1076047 ;
	setAttr ".uvtk[20]" -type "float2" -0.13666052 -0.01928553 ;
	setAttr ".uvtk[21]" -type "float2" -0.010248303 0.85195619 ;
	setAttr ".uvtk[22]" -type "float2" -0.15814751 -1.1063082 ;
	setAttr ".uvtk[23]" -type "float2" -0.13862652 -0.01736629 ;
	setAttr ".uvtk[24]" -type "float2" -0.089864731 -0.057518005 ;
	setAttr ".uvtk[25]" -type "float2" -0.55738026 -0.60894203 ;
	setAttr ".uvtk[26]" -type "float2" -0.090507478 -0.055655092 ;
	setAttr ".uvtk[27]" -type "float2" -0.13359088 0.0048108101 ;
	setAttr ".uvtk[28]" -type "float2" -0.13565713 0.0067543387 ;
	setAttr ".uvtk[29]" -type "float2" 0.36437768 -0.56866825 ;
	setAttr ".uvtk[36]" -type "float2" 0.53706294 0.17097574 ;
	setAttr ".uvtk[38]" -type "float2" 0.24975365 0.6544103 ;
	setAttr ".uvtk[39]" -type "float2" -0.15079361 -1.1166598 ;
	setAttr ".uvtk[43]" -type "float2" -0.59132195 -0.60760713 ;
	setAttr ".uvtk[44]" -type "float2" -0.30107155 0.10682935 ;
	setAttr ".uvtk[45]" -type "float2" -0.26279202 0.1047073 ;
	setAttr ".uvtk[46]" -type "float2" -0.01859045 0.72389293 ;
	setAttr ".uvtk[47]" -type "float2" -0.0091255903 0.7216875 ;
	setAttr ".uvtk[48]" -type "float2" 0.50323081 0.19956768 ;
	setAttr ".uvtk[49]" -type "float2" -0.25068557 0.12968695 ;
	setAttr ".uvtk[50]" -type "float2" 0.39852661 -0.57006872 ;
	setAttr ".uvtk[51]" -type "float2" -0.15502238 -1.1153446 ;
	setAttr ".uvtk[52]" -type "float2" 0.361166 -0.58995044 ;
	setAttr ".uvtk[53]" -type "float2" -0.043628454 -1.157329 ;
	setAttr ".uvtk[54]" -type "float2" -0.041109085 -1.1585742 ;
	setAttr ".uvtk[55]" -type "float2" -0.048212498 -1.148939 ;
createNode polyLayoutUV -n "polyLayoutUV5";
	rename -uid "E0214EAA-423C-2CAC-C20F-768A873CD28A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "f[0:23]" "f[25:29]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV12";
	rename -uid "F53557ED-4209-8A52-84B7-20B952199442";
	setAttr ".uopa" yes;
	setAttr -s 56 ".uvtk[0:55]" -type "float2" 0.11390087 -0.1836867 0.10825807
		 -0.19465205 0.46967375 -0.38063705 0.47531664 -0.3696717 -0.50213432 0.073160775
		 0.48624384 -0.37529492 -0.061529543 0.36371398 -0.61457312 0.17731795 -0.25315738
		 -0.0086671412 -0.24751461 0.0022982359 0.10297401 -0.17806366 0.097331271 -0.18902913
		 -0.072084218 -0.5451026 -0.083011076 -0.53947961 -0.26899654 -0.90089524 0.28933144
		 -0.73108757 -0.066711217 -0.53466129 0.29470459 -0.72064638 -0.49955711 0.067454942
		 -0.78954238 -0.1626913 -0.4281266 -0.34867638 -0.077638075 -0.52903843 -0.7949155
		 -0.17313248 -0.43349972 -0.35911757 -0.23693433 -0.0031463504 -0.050949287 0.35826942
		 -0.24257711 -0.014111754 -0.41754642 -0.35412103 -0.42291948 -0.36456218 -0.6089046
		 -0.72597802 -0.49385217 0.070032127 -0.49642929 0.075737961 -0.49651548 0.070072599
		 -0.49646977 0.073074646 -0.49947104 0.073120303 -0.49951664 0.070118256 -0.27436954
		 -0.9113363 -0.50217998 0.070158787 0.48060098 -0.38626027 -0.80012268 -0.15724672
		 -0.49655595 0.067409284 -0.49380645 0.073034115 -0.49943045 0.075783618 -0.0453065
		 0.36923477 0.29460153 0.19431755 0.28895876 0.18335214 0.30025864 -0.73671079 0.3056317
		 -0.72626948 -0.25806934 -0.90651834 0.2998859 0.17772904 -0.61427754 -0.7364192 -0.80549574
		 -0.16768785 -0.61948478 -0.72053337 -0.62515342 0.18276259 -0.61951065 0.19372794
		 -0.60893035 0.18828332;
createNode polyMapDel -n "polyMapDel3";
	rename -uid "18819321-47A0-4059-D1CA-8EB82B9EECF2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:49]";
createNode polyPlanarProj -n "polyPlanarProj4";
	rename -uid "7BEA84C0-41AE-87F0-922F-959A6A2FA46C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:49]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -7.0739999999999998 3.4577717984153917 -15.92 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -7.074000358581543 3.4577722549438477 -15.920000076293945 ;
	setAttr ".ro" -type "double3" -37.538351447847312 4.6000002546727909 -2.8040128157155366e-08 ;
	setAttr ".ps" -type "double2" 3.9060443269365628 7.9760316421178388 ;
	setAttr ".per" yes;
	setAttr ".cam" -type "matrix" 1.9381811618804932 -0.16346010565757751 -0.06359466165304184 -0.063593387603759766
		 -3.7683241817535192e-17 2.6525337696075439 -0.60930454730987549 -0.60929232835769653
		 -0.15594235062599182 -2.0316178798675537 -0.79040729999542236 -0.79039150476455688
		 2.2327783107757568 -38.053054809570312 16.42802619934082 16.627695083618164;
	setAttr ".prgt" 1858;
	setAttr ".ptop" 1080;
createNode polyMapCut -n "polyMapCut13";
	rename -uid "53218429-47F9-632A-5AFA-4C9D5A3712EB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:99]";
createNode polyTweakUV -n "polyTweakUV13";
	rename -uid "EB9A6BCC-46B0-8C43-CA05-AAA8BF61C362";
	setAttr ".uopa" yes;
	setAttr -s 200 ".uvtk[0:199]" -type "float2" 1.3520453 0.059969511 1.22742772
		 -0.024986017 1.28685415 0.014163896 1.26044321 0.0012283325 1.41715133 -0.039029002
		 0.2754907 -0.29264459 1.27907348 -0.11881602 1.25607979 -0.0027729273 1.086511135
		 0.11008719 1.31754661 0.03950882 1.38422 -0.37719923 1.11529112 -0.024533272 1.24956763
		 -0.0031598781 1.37993765 -0.17392366 1.23877192 -0.012032509 1.24554396 -0.015546136
		 1.31688941 0.039325893 1.28422201 0.15133023 1.38239729 -0.36286616 1.25341749 0.013634443
		 1.11425495 -0.11978555 1.28245556 -0.039196908 1.26405764 -0.055190921 1.19408929
		 -0.045808971 1.38525343 0.12390214 1.40756643 -0.0056795478 1.32082558 0.038399518
		 1.25375581 0.0057734549 1.20382857 -0.010833204 1.30548787 0.0048674941 1.22580838
		 0.16736919 1.10813594 0.37901056 1.10470665 0.36471218 1.36246276 0.35954759 1.24410915
		 0.014507711 0.023609102 -0.15107952 1.14334989 -0.35212928 1.2238524 -0.006722331
		 1.087478161 0.18132949 1.23981166 -0.015985548 1.27093887 0.012809962 1.3075707 0.015506804
		 1.19730008 -0.045289725 1.25109792 -0.001937896 1.091819763 -0.080322683 1.30418015
		 -0.059017181 1.28002262 -0.16161853 1.39800799 0.08217454 1.15126967 0.11627755 1.29256046
		 -0.057502061 1.30770195 -0.0071181655 1.12640643 0.073823929 1.24927807 -0.018927384
		 1.25999212 0.003166154 1.23356819 0.01349131 1.18539667 -0.064809956 1.23742151 -0.0099225044
		 1.20629692 -0.014037341 1.4237448 -0.181262 1.30652308 0.066631585 1.28376806 -0.0051565245
		 1.25424421 0.0066019669 1.23969078 -0.012768649 1.28961253 0.12190583 1.48112583
		 0.17697161 1.2348063 -0.0059446692 1.19591057 0.0012696385 1.21412635 -0.11612493
		 1.26421154 0.0182271 1.250049 0.00014021993 1.26955652 -0.021149278 1.70670366 0.043019146
		 1.27152443 0.012072861 1.30519581 0.010820806 1.092335224 -0.12081924 0.82205451
		 -0.044870973 1.23354685 0.01378113 1.25520217 -0.0057854652 1.26498985 0.01558286
		 1.38634801 -0.079574585 1.2523607 0.040208519 1.25355077 0.002793014 1.12301183 -0.12395704
		 1.23797202 -0.096585751 1.252437 0.013164878 1.25105214 0.0019434094 1.26167524 -0.014680803
		 1.29378688 0.17732096 1.15983641 -0.084619939 1.22652388 0.039178669 1.23299718 0.11897922
		 1.23769498 -0.17916697 1.23733854 0.0090917945 1.25377715 -0.0047171712 1.25857639
		 0.0086185336 1.26268005 0.12141091 1.27871096 -0.013672471 1.25434768 0.0067596436
		 1.25221252 -0.0035504103 1.26569903 0.10399517 1.33826816 0.085251868 1.20143211
		 -0.015520573 1.41934037 0.12093079 1.31028104 0.076317132 1.25467908 -0.013684839
		 1.25852966 0.0019499063 1.23677135 0.021040618 1.1789645 -0.074462265 1.025784254
		 -0.17708316 1.27268291 0.0057424903 1.39408493 0.11973608 1.25009298 -0.12882918
		 1.42858827 -0.11587173 1.35366535 0.043655723 1.25458515 -0.0067731142 1.22011125
		 0.10028297 1.20090127 -0.043026805 1.25877368 0.018890649 1.23687851 -0.0057300329
		 1.20058751 0.0070778131 1.21253204 -0.15281102 1.10333276 0.0038576722 1.29853046
		 -0.13836342 1.27295554 0.0099673271 1.25191283 -0.0085681081 1.27643037 0.13893396
		 1.20600057 0.057198912 1.27292192 -0.028302431 1.28428388 -0.10650443 1.31161571
		 0.037279755 1.15603006 -0.058927149 1.2729671 0.0062869191 1.31229806 -0.0013144612
		 1.39455414 0.38482565 1.25557005 -0.013220936 1.25960398 -0.00012677908 1.23095071
		 -0.15873855 1.15402102 -0.041833818 1.27477658 0.0059584379 1.2882936 -0.098464668
		 1.31447136 0.040123522 1.35040927 0.084669411 1.25093961 -0.0012106299 1.27773714
		 0.058820903 1.19805825 -0.047542691 1.35355365 0.023825347 1.25433624 -0.0063782334
		 1.25836611 0.0036064386 0.13687629 -0.26046291 1.27999091 -0.052392066 1.25874972
		 0.0012298822 1.25415444 -0.040371716 1.30652702 -0.075693548 1.24264646 0.055397511
		 1.27133822 -0.18170379 1.4080174 -0.20521593 1.2361536 0.028294951 1.22789121 0.0052136704
		 1.25471854 -0.0054720724 1.13126361 0.17372029 1.24776709 -0.012925208 1.2551192
		 0.0046978593 1.23046148 -0.056046844 1.23189068 0.052185535 1.2296257 -0.13151479
		 1.26261997 0.010151148 1.20307922 0.075711787 1.29797053 -0.074977517 1.2169497 0.057509542
		 1.22432995 0.10753402 1.099367023 0.20541929 1.35609305 -0.11634502 1.2365607 -0.0062785447
		 1.20836961 0.035450161 1.24913752 -0.0012212116 1.27335858 -0.013548458 1.25489163
		 0.17989244 0.11638401 -0.17958914 1.26764429 0.022690892 1.19206583 -0.03934592 1.27546275
		 -0.0089187026 1.25453079 0.006356895 1.22286582 -0.038030505 1.39521909 0.023490898
		 1.20495582 0.14414796 1.24374449 -0.018268395 1.29353666 0.1585581 1.21200132 0.073947921
		 1.25430727 0.0054657944 1.27980375 0.025207251 1.30276072 0.014028966 1.094137788
		 0.036267281 1.10885859 -0.37741727 1.17205226 -0.085196912 1.24443138 -0.022914827
		 1.2586664 -0.001922071 1.25476086 -0.0066090804 1.30298471 -0.035671383 1.28364408
		 0.03825438 1.15374279 -0.021063566;
createNode polyLayoutUV -n "polyLayoutUV6";
	rename -uid "1C850BC8-4FBF-6904-866F-C381E9AD2F0F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[26]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV14";
	rename -uid "60FB8A2E-4CED-ADF9-DA9F-F59B55C01E87";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[22]" -type "float2" -1.1525919 -0.2110799 ;
	setAttr ".uvtk[149]" -type "float2" -1.1527715 -0.21581098 ;
	setAttr ".uvtk[153]" -type "float2" -1.2089725 -0.21367857 ;
	setAttr ".uvtk[163]" -type "float2" -1.2087929 -0.20894751 ;
createNode polyMapSewMove -n "polyMapSewMove1";
	rename -uid "E40FA408-4470-807E-917F-1683DDD9EBA2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[58]";
createNode polyTweakUV -n "polyTweakUV15";
	rename -uid "00DCDE58-4A7E-FD88-B427-77BBF957F3B2";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[176]" -type "float2" -1.1416036 -0.19453992 ;
	setAttr ".uvtk[180]" -type "float2" -0.9574399 -0.24741252 ;
	setAttr ".uvtk[192]" -type "float2" -0.9623853 -0.26463819 ;
	setAttr ".uvtk[196]" -type "float2" -1.146549 -0.21176566 ;
createNode polyMapSewMove -n "polyMapSewMove2";
	rename -uid "63AD0C5B-412C-BEBC-C551-31A65345A8F6";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[39]";
createNode polyTweakUV -n "polyTweakUV16";
	rename -uid "9C344D6E-42EF-E284-D21F-61B20B93CACC";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[6]" -type "float2" -1.1530328 -0.053033054 ;
	setAttr ".uvtk[80]" -type "float2" -1.1377572 -0.068914056 ;
	setAttr ".uvtk[90]" -type "float2" -1.2052048 -0.13379037 ;
	setAttr ".uvtk[150]" -type "float2" -1.2204804 -0.11790937 ;
createNode polyMapSewMove -n "polyMapSewMove3";
	rename -uid "E62BA5C1-43FD-A5C2-7451-238AE541FAE6";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[32]";
createNode polyTweakUV -n "polyTweakUV17";
	rename -uid "C1B4D049-4508-8B14-139B-ED83F9E36311";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[7]" -type "float2" -1.1189846 -0.1707384 ;
	setAttr ".uvtk[16]" -type "float2" -1.1919065 -0.069734037 ;
	setAttr ".uvtk[81]" -type "float2" -1.138947 -0.031498849 ;
	setAttr ".uvtk[174]" -type "float2" -1.066025 -0.13250315 ;
createNode polyMapSewMove -n "polyMapSewMove4";
	rename -uid "698F4231-414A-A09D-55C4-D684495D9D15";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[2]";
createNode polyTweakUV -n "polyTweakUV18";
	rename -uid "4CE6EBEC-4587-F94C-3C91-67AB6326BB53";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[21]" -type "float2" -1.2593578 -0.11756513 ;
	setAttr ".uvtk[89]" -type "float2" -1.1987314 -0.053989381 ;
	setAttr ".uvtk[150]" -type "float2" -1.2728531 -0.08258751 ;
	setAttr ".uvtk[163]" -type "float2" -1.185236 -0.088967115 ;
createNode polyMapSewMove -n "polyMapSewMove5";
	rename -uid "BB434D16-48B8-20A8-3BC5-92BAD4B120DC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[50]";
createNode polyTweakUV -n "polyTweakUV19";
	rename -uid "1A6099A8-4C13-7AF4-6A01-1D93450A4A33";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk";
	setAttr ".uvtk[5]" -type "float2" 0.27316129 0.42566568 ;
	setAttr ".uvtk[6]" -type "float2" 0.26970387 -0.29898125 ;
	setAttr ".uvtk[7]" -type "float2" 0.33748347 -0.29930782 ;
	setAttr ".uvtk[16]" -type "float2" 0.33685425 -0.42857856 ;
	setAttr ".uvtk[21]" -type "float2" -0.34031495 -0.29607219 ;
	setAttr ".uvtk[22]" -type "float2" -0.33685729 0.42857617 ;
	setAttr ".uvtk[35]" -type "float2" -0.27931294 -0.29636401 ;
	setAttr ".uvtk[80]" -type "float2" 0.26908731 -0.42825231 ;
	setAttr ".uvtk[81]" -type "float2" 0.26907483 -0.42824864 ;
	setAttr ".uvtk[89]" -type "float2" -0.27993333 -0.42563516 ;
	setAttr ".uvtk[90]" -type "float2" -0.27992958 -0.42563352 ;
	setAttr ".uvtk[148]" -type "float2" -0.27585524 0.42828518 ;
	setAttr ".uvtk[161]" -type "float2" -0.34093577 -0.42534229 ;
	setAttr ".uvtk[185]" -type "float2" 0.34094128 0.42534229 ;
createNode polyLayoutUV -n "polyLayoutUV7";
	rename -uid "2C136EE2-48D1-2437-71C8-70971A9E1264";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[1]" "f[7]" "f[17:18]" "f[25:26]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV20";
	rename -uid "75036A25-4CD2-8D38-345F-ADB9147199AF";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[34]" -type "float2" -1.3954983 0.14426491 ;
	setAttr ".uvtk[86]" -type "float2" -0.74107575 0.30489519 ;
	setAttr ".uvtk[92]" -type "float2" -1.3969576 0.29869667 ;
	setAttr ".uvtk[172]" -type "float2" -0.73961616 0.15046367 ;
createNode polyMapSewMove -n "polyMapSewMove6";
	rename -uid "2132FEE4-4EA6-7CCB-798C-C0AB87AFB65C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[31]";
createNode polyTweakUV -n "polyTweakUV21";
	rename -uid "C607F8D8-440D-AACC-F594-B99332453D5C";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[85]" -type "float2" -0.73045248 0.28827056 ;
	setAttr ".uvtk[146]" -type "float2" -0.65018666 0.29444101 ;
	setAttr ".uvtk[171]" -type "float2" -0.71868414 0.13518783 ;
	setAttr ".uvtk[184]" -type "float2" -0.63841832 0.14135835 ;
createNode polyMapSewMove -n "polyMapSewMove7";
	rename -uid "AC6099A2-453D-CFC6-23A5-7895A2A27DA6";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[38]";
createNode polyTweakUV -n "polyTweakUV22";
	rename -uid "9C81DB88-4DC0-5865-BA5E-518E65DBB85C";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[92]" -type "float2" -1.4133961 0.31250584 ;
	setAttr ".uvtk[141]" -type "float2" -1.4865224 0.31096876 ;
	setAttr ".uvtk[147]" -type "float2" -1.4101388 0.15754282 ;
	setAttr ".uvtk[155]" -type "float2" -1.4832654 0.15600574 ;
createNode polyMapSewMove -n "polyMapSewMove8";
	rename -uid "5DF1C68A-4ED5-7DC7-896A-C48DE037D916";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[59]";
createNode polyTweakUV -n "polyTweakUV23";
	rename -uid "ED18B4DC-4A83-8BA3-6442-F3A725F8314E";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[141]" -type "float2" -1.5779586 0.18630207 ;
	setAttr ".uvtk[152]" -type "float2" -1.4759132 0.17362839 ;
	setAttr ".uvtk[154]" -type "float2" -1.5469596 -0.39840645 ;
	setAttr ".uvtk[156]" -type "float2" -1.6490042 -0.38573271 ;
createNode polyMapSewMove -n "polyMapSewMove9";
	rename -uid "A5B48665-439D-E2C8-4ACB-949C1F0948BA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[7]";
createNode polyTweakUV -n "polyTweakUV24";
	rename -uid "1C3C410E-455F-1FB4-30D7-B59456F2B879";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[4]" -type "float2" -0.79690301 0.17846528 ;
	setAttr ".uvtk[143]" -type "float2" -0.68476933 0.19959971 ;
	setAttr ".uvtk[174]" -type "float2" -0.56629568 -0.42898992 ;
	setAttr ".uvtk[181]" -type "float2" -0.67842937 -0.45012435 ;
createNode polyMapSewMove -n "polyMapSewMove10";
	rename -uid "0590B255-4AD8-9D3D-1B59-ACA9E14BBC32";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[6]";
createNode polyTweakUV -n "polyTweakUV25";
	rename -uid "6805259E-48F1-CF53-A5B0-F0B5F9A0F28D";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[123]" -type "float2" -1.8085009 0.36071187 ;
	setAttr ".uvtk[138]" -type "float2" -1.9262314 -0.17602098 ;
	setAttr ".uvtk[142]" -type "float2" -1.4982798 0.29266584 ;
	setAttr ".uvtk[153]" -type "float2" -1.6160098 -0.24406666 ;
createNode polyMapSewMove -n "polyMapSewMove11";
	rename -uid "3C2B418A-42AA-24CE-D54E-9C98109A1694";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[18]";
createNode polyTweakUV -n "polyTweakUV26";
	rename -uid "8B2BEB4B-4C15-3DEF-8440-D6A97ECEA0D3";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[45]" -type "float2" -1.9832623 -0.0093462616 ;
	setAttr ".uvtk[113]" -type "float2" -1.8212795 0.47053361 ;
	setAttr ".uvtk[124]" -type "float2" -1.7380712 0.44244683 ;
	setAttr ".uvtk[137]" -type "float2" -1.9000537 -0.037432984 ;
createNode polyMapSewMove -n "polyMapSewMove12";
	rename -uid "F0EC3D10-496C-488A-40E2-3284D7B60801";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[72]";
createNode polyTweakUV -n "polyTweakUV27";
	rename -uid "78A73B9F-4CF5-483C-F8AF-BB91E4F7F052";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[114]" -type "float2" -1.8020694 0.61384338 ;
	setAttr ".uvtk[118]" -type "float2" -1.8916141 0.084447503 ;
	setAttr ".uvtk[126]" -type "float2" -2.2587905 0.14655375 ;
	setAttr ".uvtk[165]" -type "float2" -2.169246 0.67594951 ;
createNode polyMapSewMove -n "polyMapSewMove13";
	rename -uid "85441F7F-452A-910C-4DD8-3C9F8F1ED1AC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[88]";
createNode polyTweakUV -n "polyTweakUV28";
	rename -uid "0B91B7FA-47A7-289B-DB4D-5AA6CADAC2EB";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[123]" -type "float2" -2.2314589 0.29033816 ;
	setAttr ".uvtk[150]" -type "float2" -2.3069525 0.31341702 ;
	setAttr ".uvtk[152]" -type "float2" -2.1632049 0.7836386 ;
	setAttr ".uvtk[164]" -type "float2" -2.0877109 0.76055986 ;
createNode polyMapSewMove -n "polyMapSewMove14";
	rename -uid "FA4CC6EB-4081-4296-98AD-88B83B9CFF09";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[26]";
createNode polyTweakUV -n "polyTweakUV29";
	rename -uid "13956262-4614-86C3-5CA4-7DAD86710680";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[17]" -type "float2" -0.61543763 0.072094828 ;
	setAttr ".uvtk[127]" -type "float2" -0.56492209 0.091989607 ;
	setAttr ".uvtk[130]" -type "float2" -0.53050089 0.0045894682 ;
	setAttr ".uvtk[167]" -type "float2" -0.58101654 -0.01530537 ;
createNode polyMapSewMove -n "polyMapSewMove15";
	rename -uid "D05AB841-4538-EF38-0B09-60B9099C79E5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[16]";
createNode polyTweakUV -n "polyTweakUV30";
	rename -uid "5051B248-4C34-A674-5EE2-8BBF8F49E4E8";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[25]" -type "float2" -0.57793438 0.48249486 ;
	setAttr ".uvtk[111]" -type "float2" -0.47479802 0.50405896 ;
	setAttr ".uvtk[117]" -type "float2" -0.35043442 -0.090751141 ;
	setAttr ".uvtk[131]" -type "float2" -0.4535712 -0.11231503 ;
createNode polyMapSewMove -n "polyMapSewMove16";
	rename -uid "FC7A6A40-45BD-9569-C54B-96964CFE1590";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[68]";
createNode polyTweakUV -n "polyTweakUV31";
	rename -uid "337C5FC7-4FE5-BD60-5231-D19CA98403EA";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[8]" -type "float2" -0.12108243 0.054306716 ;
	setAttr ".uvtk[110]" -type "float2" -0.54972106 0.6635865 ;
	setAttr ".uvtk[118]" -type "float2" -0.54563206 0.051469952 ;
	setAttr ".uvtk[157]" -type "float2" -0.12517107 0.66642261 ;
createNode polyMapSewMove -n "polyMapSewMove17";
	rename -uid "BD47BB50-475C-D38B-65D1-00AF0996E52D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[84]";
createNode polyTweakUV -n "polyTweakUV32";
	rename -uid "CCED0B62-41DA-88ED-FFB5-F68BBE0DD65B";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.22492272 0.80712152 ;
	setAttr ".uvtk[11]" -type "float2" -0.10009009 0.24336284 ;
	setAttr ".uvtk[122]" -type "float2" -0.19060153 0.22332084 ;
	setAttr ".uvtk[154]" -type "float2" -0.31543404 0.78707945 ;
createNode polyMapSewMove -n "polyMapSewMove18";
	rename -uid "B886EA9D-4857-546C-1E87-BFBBC114EA6F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[24]";
createNode polyTweakUV -n "polyTweakUV33";
	rename -uid "C743652F-4F0E-6EFC-C768-B08BA0A37F1A";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[1]" -type "float2" -0.10953301 0.89446193 ;
	setAttr ".uvtk[149]" -type "float2" -0.19827396 0.18532175 ;
	setAttr ".uvtk[157]" -type "float2" -0.26460284 0.19362217 ;
	setAttr ".uvtk[163]" -type "float2" -0.17586225 0.90276229 ;
createNode polyMapSewMove -n "polyMapSewMove19";
	rename -uid "99D03B63-48C2-5BE2-3AFD-1D8CD90F214B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[10]";
createNode polyTweakUV -n "polyTweakUV34";
	rename -uid "B22BE737-4A8E-38FA-3540-68B3BE513B60";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[84]" -type "float2" -0.63331115 0.24630105 ;
	setAttr ".uvtk[96]" -type "float2" -0.46966755 0.51651877 ;
	setAttr ".uvtk[124]" -type "float2" -0.42593813 0.49003631 ;
	setAttr ".uvtk[133]" -type "float2" -0.58958185 0.21981859 ;
createNode polyMapSewMove -n "polyMapSewMove20";
	rename -uid "BF72A978-4FB0-4EB0-1C7A-CD892159BC8D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[61]";
createNode polyTweakUV -n "polyTweakUV35";
	rename -uid "26613590-4408-9FC7-5856-D1843DE0E9E9";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[24]" -type "float2" -0.68480349 -0.27805099 ;
	setAttr ".uvtk[82]" -type "float2" -0.6394403 -0.30095646 ;
	setAttr ".uvtk[98]" -type "float2" -0.68003356 -0.27148181 ;
	setAttr ".uvtk[157]" -type "float2" -0.64421016 -0.30752566 ;
createNode polyMapSewMove -n "polyMapSewMove21";
	rename -uid "56627774-4D8B-E8BB-0F67-39873669CE1C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[13]";
createNode polyTweakUV -n "polyTweakUV36";
	rename -uid "0BF0ACE9-4E09-44AA-276B-6295152D652E";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[19]" -type "float2" -1.5536391 0.23148865 ;
	setAttr ".uvtk[92]" -type "float2" -1.5133348 0.2650376 ;
	setAttr ".uvtk[102]" -type "float2" -1.7436793 0.54176271 ;
	setAttr ".uvtk[118]" -type "float2" -1.7839835 0.50821382 ;
createNode polyMapSewMove -n "polyMapSewMove22";
	rename -uid "4F7A99B7-4F80-7282-A5A8-FAADD476C564";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[64]";
createNode polyTweakUV -n "polyTweakUV37";
	rename -uid "CB9FFB55-4116-5763-7AEE-C780AAB3B4D8";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[20]" -type "float2" -1.5006391 -0.25579593 ;
	setAttr ".uvtk[87]" -type "float2" -1.5057702 -0.32301638 ;
	setAttr ".uvtk[108]" -type "float2" -1.9673003 -0.28778738 ;
	setAttr ".uvtk[126]" -type "float2" -1.9621693 -0.22056696 ;
createNode polyMapSewMove -n "polyMapSewMove23";
	rename -uid "67FC3A17-4203-AB25-9583-C4975547A760";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[14]";
createNode polyTweakUV -n "polyTweakUV38";
	rename -uid "247E0095-4DB6-168C-395C-75A6A940C8BE";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[15]" -type "float2" -2.1212535 0.85005367 ;
	setAttr ".uvtk[52]" -type "float2" -2.0850687 0.88176966 ;
	setAttr ".uvtk[78]" -type "float2" -1.8237574 0.58364189 ;
	setAttr ".uvtk[113]" -type "float2" -1.8599418 0.55192584 ;
createNode polyMapSewMove -n "polyMapSewMove24";
	rename -uid "874E5F37-48FD-F614-69D6-EB807F9380DE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[23]";
createNode polyTweakUV -n "polyTweakUV39";
	rename -uid "E475CF66-4905-DE20-CCCE-7295BC0E3449";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[14]" -type "float2" -2.1859467 0.19586593 ;
	setAttr ".uvtk[50]" -type "float2" -2.2188759 0.15869239 ;
	setAttr ".uvtk[72]" -type "float2" -1.9125988 -0.11261499 ;
	setAttr ".uvtk[114]" -type "float2" -1.8796695 -0.075441241 ;
createNode polyMapSewMove -n "polyMapSewMove25";
	rename -uid "AEE2CF88-4F40-B7D0-1B8B-4EB312D93213";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[80]";
createNode polyTweakUV -n "polyTweakUV40";
	rename -uid "85119855-4DC6-3B79-BB58-80996A58F554";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[40]" -type "float2" -0.3920716 0.53490484 ;
	setAttr ".uvtk[62]" -type "float2" -0.20359915 0.85960162 ;
	setAttr ".uvtk[68]" -type "float2" -0.43171108 0.56566763 ;
	setAttr ".uvtk[144]" -type "float2" -0.1639598 0.82883877 ;
createNode polyMapSewMove -n "polyMapSewMove26";
	rename -uid "4B736C61-495E-26FA-AE85-AD83CA2E9881";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[20]";
createNode polyTweakUV -n "polyTweakUV41";
	rename -uid "DF87FB45-4455-08AD-7745-EB86E39DFE72";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[56]" -type "float2" -0.31145984 0.14235236 ;
	setAttr ".uvtk[66]" -type "float2" -0.48464763 -0.12021665 ;
	setAttr ".uvtk[114]" -type "float2" -0.52005714 -0.096860901 ;
	setAttr ".uvtk[118]" -type "float2" -0.34686953 0.16570805 ;
createNode polyMapSewMove -n "polyMapSewMove27";
	rename -uid "70CD42ED-40D3-DDDB-CFE1-7492866D64CD";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[77]";
createNode polyTweakUV -n "polyTweakUV42";
	rename -uid "04F555DD-47DA-3D68-AB0B-6AA28C4770F1";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[9]" -type "float2" -0.39156288 0.88536865 ;
	setAttr ".uvtk[42]" -type "float2" -0.36479962 0.62918442 ;
	setAttr ".uvtk[63]" -type "float2" -0.25352091 0.72492713 ;
	setAttr ".uvtk[67]" -type "float2" -0.50284141 0.78962594 ;
createNode polyMapSewMove -n "polyMapSewMove28";
	rename -uid "69E39BB6-4A49-94AA-6A05-D99542AB20BC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[37]";
createNode polyTweakUV -n "polyTweakUV43";
	rename -uid "B7EC574F-4BF4-C2DD-97C4-F58B88283F2E";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[23]" -type "float2" -0.57496339 0.30527499 ;
	setAttr ".uvtk[26]" -type "float2" -0.66256821 0.56781805 ;
	setAttr ".uvtk[81]" -type "float2" -0.75437766 0.46412006 ;
	setAttr ".uvtk[95]" -type "float2" -0.483154 0.40897301 ;
createNode polyMapSewMove -n "polyMapSewMove29";
	rename -uid "9EC1BFCB-494E-80CA-A2EA-3E86C07DD02A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[62]";
createNode polyTweakUV -n "polyTweakUV44";
	rename -uid "49A1FDC0-4D44-CE62-2816-45A8ADBC8CFA";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[33]" -type "float2" -1.8514628 0.16853029 ;
	setAttr ".uvtk[36]" -type "float2" -1.4892621 0.73016042 ;
	setAttr ".uvtk[90]" -type "float2" -1.5174383 0.15224504 ;
	setAttr ".uvtk[105]" -type "float2" -1.8232863 0.74644583 ;
createNode polyMapSewMove -n "polyMapSewMove30";
	rename -uid "F129843E-4868-19AC-CF13-D3897C11EDFE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[52]";
createNode polyTweakUV -n "polyTweakUV45";
	rename -uid "C55809C5-4D12-0D22-88ED-799B98A5F881";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[30]" -type "float2" -2.0615988 0.69547307 ;
	setAttr ".uvtk[46]" -type "float2" -1.9210751 0.84674531 ;
	setAttr ".uvtk[51]" -type "float2" -2.0375586 0.86341912 ;
	setAttr ".uvtk[77]" -type "float2" -1.9451154 0.67879933 ;
createNode polyMapSewMove -n "polyMapSewMove31";
	rename -uid "0D17148A-4E13-D3DB-5DAF-62A6ED48FAFE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[82]";
createNode polyTweakUV -n "polyTweakUV46";
	rename -uid "F2DCF460-4D5A-3E29-C17A-449BBBFBC5D2";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[29]" -type "float2" -0.52294284 0.50810087 ;
	setAttr ".uvtk[37]" -type "float2" -0.63550842 0.62769711 ;
	setAttr ".uvtk[94]" -type "float2" -0.65202469 0.52990067 ;
	setAttr ".uvtk[97]" -type "float2" -0.50642657 0.60589737 ;
createNode polyMapSewMove -n "polyMapSewMove32";
	rename -uid "208C2799-4CEA-3053-FA16-21B296EEC6A2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[93]";
createNode polyMapCut -n "polyMapCut14";
	rename -uid "B7513955-4E39-8726-6DF2-4AB3DBF9D912";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[37]";
createNode polyTweakUV -n "polyTweakUV47";
	rename -uid "7F5E075B-46D7-3F18-A750-D09DC4A22805";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[9]" -type "float2" -2.1934509e-05 -0.79244769 ;
	setAttr ".uvtk[42]" -type "float2" -2.1934509e-05 -0.79244769 ;
	setAttr ".uvtk[65]" -type "float2" -2.1934509e-05 -0.79244769 ;
	setAttr ".uvtk[136]" -type "float2" -2.1934509e-05 -0.79244769 ;
createNode polyMapSewMove -n "polyMapSewMove33";
	rename -uid "CD8D5EC6-43BB-AE42-6333-1E84D9923538";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[78]";
createNode polyMapCut -n "polyMapCut15";
	rename -uid "6BD9F59E-4E4E-5098-B1C1-189E67EFAF49";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[52]";
createNode polyTweakUV -n "polyTweakUV48";
	rename -uid "83A5C01B-4ECE-7835-AD9D-F38363D15937";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[33]" -type "float2" -2.1750806e-05 -0.78566861 ;
	setAttr ".uvtk[36]" -type "float2" -2.12749e-05 -0.78566778 ;
	setAttr ".uvtk[97]" -type "float2" -2.1752669e-05 -0.78566778 ;
	setAttr ".uvtk[136]" -type "float2" -2.12749e-05 -0.78566861 ;
createNode polyMapSewMove -n "polyMapSewMove34";
	rename -uid "765EC87C-4C3E-B51B-AB76-26B5EA76F8EB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[66]";
createNode polyTweakUV -n "polyTweakUV49";
	rename -uid "9976E85F-4AF1-5A27-7698-5F8079167BCC";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[44]" -type "float2" -1.6505873 0.67954749 ;
	setAttr ".uvtk[47]" -type "float2" -1.4248844 0.58795714 ;
	setAttr ".uvtk[66]" -type "float2" -1.6123645 0.53750676 ;
	setAttr ".uvtk[70]" -type "float2" -1.4631071 0.72999787 ;
createNode polyMapSewMove -n "polyMapSewMove35";
	rename -uid "EB0F0BB1-4E66-0045-1898-80B25A51753F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[96]";
createNode polyTweakUV -n "polyTweakUV50";
	rename -uid "AA2EC27A-4C57-988B-D1ED-4D8819C8DF9B";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[64]" -type "float2" -0.41754824 0.58375424 ;
	setAttr ".uvtk[84]" -type "float2" -0.47180277 0.50620872 ;
	setAttr ".uvtk[94]" -type "float2" -0.37571758 0.55448753 ;
	setAttr ".uvtk[101]" -type "float2" -0.42997205 0.47694206 ;
createNode polyMapSewMove -n "polyMapSewMove36";
	rename -uid "DBDAF2F2-4113-F51F-56E4-4B83A5E81BD1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[69]";
createNode polyTweakUV -n "polyTweakUV51";
	rename -uid "EA3058FD-4703-4459-C14E-78A768782A59";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[41]" -type "float2" -0.5546726 -0.10240024 ;
	setAttr ".uvtk[62]" -type "float2" -0.52354354 -0.11300221 ;
	setAttr ".uvtk[85]" -type "float2" -0.54319751 -0.17070925 ;
	setAttr ".uvtk[100]" -type "float2" -0.57432669 -0.16010725 ;
createNode polyMapSewMove -n "polyMapSewMove37";
	rename -uid "F0104B7E-423A-ED1E-CE96-0F91CA695F38";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[75]";
createNode polyTweakUV -n "polyTweakUV52";
	rename -uid "8A4CC53A-4871-93DD-5EB1-6697E1C1128D";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[27]" -type "float2" -1.7858264 0.49387228 ;
	setAttr ".uvtk[43]" -type "float2" -1.8522661 0.5727548 ;
	setAttr ".uvtk[71]" -type "float2" -1.8139695 0.60501051 ;
	setAttr ".uvtk[86]" -type "float2" -1.7475297 0.52612793 ;
createNode polyMapSewMove -n "polyMapSewMove38";
	rename -uid "C6D93FCB-4DE8-699A-08A3-CE984A694313";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[71]";
createNode polyTweakUV -n "polyTweakUV53";
	rename -uid "AE85D0BF-42A5-B052-4DF2-0494C427958A";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[28]" -type "float2" -1.8155886 -0.12506446 ;
	setAttr ".uvtk[68]" -type "float2" -1.9462702 -0.11136279 ;
	setAttr ".uvtk[90]" -type "float2" -1.8458983 -0.17379382 ;
	setAttr ".uvtk[94]" -type "float2" -1.9159603 -0.062633216 ;
createNode polyMapSewMove -n "polyMapSewMove39";
	rename -uid "2D1B9FAE-4A69-9992-85F1-399DDC262551";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[73]";
createNode polyTweakUV -n "polyTweakUV54";
	rename -uid "F38CDFE0-4246-E5AB-D2ED-8786FA706D12";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[61]" -type "float2" -0.83266592 0.55935729 ;
	setAttr ".uvtk[69]" -type "float2" -0.50902206 0.87212801 ;
	setAttr ".uvtk[85]" -type "float2" -0.7610842 0.48528707 ;
	setAttr ".uvtk[89]" -type "float2" -0.43744022 0.79805779 ;
createNode polyMapSewMove -n "polyMapSewMove40";
	rename -uid "FEAD0358-480D-6D3D-6D35-DD918B51B0FA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[74]";
createNode polyTweakUV -n "polyTweakUV55";
	rename -uid "66B18329-4C25-6197-5C7F-14AD39553F9F";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[38]" -type "float2" 0.16910136 -0.088659473 ;
	setAttr ".uvtk[48]" -type "float2" 0.088541985 -0.13226303 ;
	setAttr ".uvtk[56]" -type "float2" -0.11722159 0.2478936 ;
	setAttr ".uvtk[109]" -type "float2" -0.03666234 0.29149708 ;
createNode polyMapSewMove -n "polyMapSewMove41";
	rename -uid "EF7BB892-4C39-F2A8-C4E5-E69D932B8CA4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[34]";
createNode polyTweakUV -n "polyTweakUV56";
	rename -uid "D35FA6D1-4E20-84B7-39F6-548FAD99E211";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[52]" -type "float2" -0.04817152 -0.078301266 ;
	setAttr ".uvtk[56]" -type "float2" 0.0030860901 0.019320421 ;
	setAttr ".uvtk[98]" -type "float2" -0.068858624 -0.067439236 ;
	setAttr ".uvtk[111]" -type "float2" -0.017601013 0.030182455 ;
createNode polyMapSewMove -n "polyMapSewMove42";
	rename -uid "29ECBBEC-4736-7141-B8FE-E4AE1010CB6D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[45]";
createNode polyTweakUV -n "polyTweakUV57";
	rename -uid "5A06C0D3-41BD-1A6C-3D07-0E94AB1E6EBE";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[3]" -type "float2" 0.038606644 0.022703389 ;
	setAttr ".uvtk[55]" -type "float2" 0.03260994 0.0075619239 ;
	setAttr ".uvtk[108]" -type "float2" 0.0066199303 0.01785521 ;
	setAttr ".uvtk[116]" -type "float2" 0.012616754 0.032996714 ;
createNode polyMapSewMove -n "polyMapSewMove43";
	rename -uid "FDF9BD71-41BA-C1BC-353A-5DB609E0BD82";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[36]";
createNode polyTweakUV -n "polyTweakUV58";
	rename -uid "B78D4A10-4C67-DDD8-67A7-2092F8DD2878";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[12]" -type "float2" -0.10157037 -0.067811921 ;
	setAttr ".uvtk[51]" -type "float2" -0.074595451 -0.06797611 ;
	setAttr ".uvtk[96]" -type "float2" -0.095685959 -0.056753494 ;
	setAttr ".uvtk[110]" -type "float2" -0.080479741 -0.079034463 ;
createNode polyMapSewMove -n "polyMapSewMove44";
	rename -uid "642DF992-45DF-47EC-04B0-53A9E6845486";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[53]";
createNode polyTweakUV -n "polyTweakUV59";
	rename -uid "04A3C9BF-45BA-3E17-A954-38B9079AC795";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[18]" -type "float2" -0.99732864 0.76114756 ;
	setAttr ".uvtk[32]" -type "float2" -1.2643253 -0.056923509 ;
	setAttr ".uvtk[71]" -type "float2" -0.77318716 0.11289293 ;
	setAttr ".uvtk[74]" -type "float2" -1.4884664 0.59133095 ;
createNode polyMapSewMove -n "polyMapSewMove45";
	rename -uid "F5F08728-46FE-3F6A-0419-D8A3C95C5077";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[44]";
createNode polyTweakUV -n "polyTweakUV60";
	rename -uid "C744C400-4F46-122C-523E-37B0F36F5150";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[10]" -type "float2" -0.064789355 0.55235136 ;
	setAttr ".uvtk[31]" -type "float2" 0.35214454 0.34040925 ;
	setAttr ".uvtk[89]" -type "float2" -0.014758646 0.27437377 ;
	setAttr ".uvtk[104]" -type "float2" 0.30211407 0.61838663 ;
createNode polyMapSewMove -n "polyMapSewMove46";
	rename -uid "43663E13-4C80-7601-3E1F-6C80EF12F848";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[35]";
createNode polyTweakUV -n "polyTweakUV61";
	rename -uid "24125D65-42F1-7254-ED8F-AEB13908940A";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk";
	setAttr ".uvtk[2]" -type "float2" -0.15872222 0.015936375 ;
	setAttr ".uvtk[3]" -type "float2" -0.16111439 0.0037977472 ;
	setAttr ".uvtk[10]" -type "float2" -0.30933481 0.045619786 ;
	setAttr ".uvtk[12]" -type "float2" -0.11635536 0.12107797 ;
	setAttr ".uvtk[31]" -type "float2" -0.4197337 0.16951996 ;
	setAttr ".uvtk[38]" -type "float2" -0.28995687 0.14394289 ;
	setAttr ".uvtk[39]" -type "float2" -0.26912123 0.13983649 ;
	setAttr ".uvtk[51]" -type "float2" -0.13934427 0.11425963 ;
	setAttr ".uvtk[53]" -type "float2" -0.28849906 0.041513413 ;
	setAttr ".uvtk[91]" -type "float2" -0.11850852 0.11015313 ;
	setAttr ".uvtk[101]" -type "float2" -0.13788646 0.011830121 ;
	setAttr ".uvtk[102]" -type "float2" -0.43911177 0.071196914 ;
	setAttr ".uvtk[104]" -type "float2" -0.13719112 0.1251843 ;
	setAttr ".uvtk[108]" -type "float2" -0.14027876 -0.00030857697 ;
createNode polyMapSewMove -n "polyMapSewMove47";
	rename -uid "66F2B5E2-4555-06AF-9646-2682D50E762A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[43]";
createNode polyTweakUV -n "polyTweakUV62";
	rename -uid "8C8D847D-4E5C-4510-CF8D-8092C4C6971D";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[52]" -type "float2" -0.28033549 0.14646743 ;
	setAttr ".uvtk[86]" -type "float2" -0.30753869 0.15810688 ;
	setAttr ".uvtk[99]" -type "float2" -0.26035661 0.19316097 ;
	setAttr ".uvtk[103]" -type "float2" -0.28755969 0.20480056 ;
createNode polyMapSewMove -n "polyMapSewMove48";
	rename -uid "192A8408-4E41-822C-C448-FB9143484EF9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[21]";
createNode polyTweakUV -n "polyTweakUV63";
	rename -uid "FF5E1F11-4164-6F32-0827-E882F5770976";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[48]" -type "float2" 0.17582625 -0.21658304 ;
	setAttr ".uvtk[85]" -type "float2" 0.16695064 -0.21450534 ;
	setAttr ".uvtk[89]" -type "float2" 0.17186373 -0.23351088 ;
	setAttr ".uvtk[95]" -type "float2" 0.16298789 -0.23143318 ;
createNode polyMapSewMove -n "polyMapSewMove49";
	rename -uid "CC90DD26-4049-3C8B-0B13-369DEE577C81";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[47]";
createNode polyTweakUV -n "polyTweakUV64";
	rename -uid "807B2AA4-4246-0CC7-A757-909D222AA384";
	setAttr ".uopa" yes;
	setAttr -s 6 ".uvtk";
	setAttr ".uvtk[13]" -type "float2" -0.41838014 0.41230845 ;
	setAttr ".uvtk[48]" -type "float2" -0.49769616 0.39793611 ;
	setAttr ".uvtk[85]" -type "float2" -0.47468197 0.36841539 ;
	setAttr ".uvtk[88]" -type "float2" -0.44139445 0.44182891 ;
	setAttr ".uvtk[90]" -type "float2" -0.09071672 0.71521908 ;
	setAttr ".uvtk[95]" -type "float2" -0.067702532 0.68569851 ;
createNode polyMapSewMove -n "polyMapSewMove50";
	rename -uid "D7EDB047-4D50-025B-075E-B18FD80D502B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[54]";
createNode polyTweakUV -n "polyTweakUV65";
	rename -uid "0A21D1AE-4683-F435-BE50-4BAA0669BBCF";
	setAttr ".uopa" yes;
	setAttr -s 100 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.51877153 -0.4685967 ;
	setAttr ".uvtk[1]" -type "float2" -0.53826684 -0.46859604 ;
	setAttr ".uvtk[2]" -type "float2" -0.53825456 -0.018272536 ;
	setAttr ".uvtk[3]" -type "float2" -0.51875913 -0.018272983 ;
	setAttr ".uvtk[4]" -type "float2" -0.14695513 -0.46860695 ;
	setAttr ".uvtk[5]" -type "float2" -0.12745963 -0.46860754 ;
	setAttr ".uvtk[6]" -type "float2" -0.12745379 -0.26017839 ;
	setAttr ".uvtk[7]" -type "float2" -0.14694917 -0.2601769 ;
	setAttr ".uvtk[8]" -type "float2" -0.48530215 -0.26016784 ;
	setAttr ".uvtk[9]" -type "float2" -0.48530173 -0.2406725 ;
	setAttr ".uvtk[10]" -type "float2" -0.53826094 -0.26016617 ;
	setAttr ".uvtk[11]" -type "float2" -0.51876551 -0.26016676 ;
	setAttr ".uvtk[12]" -type "float2" -0.71371293 0.015195556 ;
	setAttr ".uvtk[13]" -type "float2" -0.71372008 -0.2601614 ;
	setAttr ".uvtk[14]" -type "float2" 0.38635755 -0.2601918 ;
	setAttr ".uvtk[15]" -type "float2" 0.38635194 -0.46862167 ;
	setAttr ".uvtk[16]" -type "float2" -0.14694458 -0.22299494 ;
	setAttr ".uvtk[17]" -type "float2" -0.18413679 -0.46860588 ;
	setAttr ".uvtk[18]" -type "float2" -0.12746708 -0.71421838 ;
	setAttr ".uvtk[19]" -type "float2" 0.085181013 -0.46861339 ;
	setAttr ".uvtk[20]" -type "float2" 0.085186496 -0.26018387 ;
	setAttr ".uvtk[21]" -type "float2" 0.048005089 -0.26018286 ;
	setAttr ".uvtk[22]" -type "float2" 0.047999188 -0.46861243 ;
	setAttr ".uvtk[23]" -type "float2" -0.18413733 -0.48810124 ;
	setAttr ".uvtk[24]" -type "float2" -0.30460024 -0.26017255 ;
	setAttr ".uvtk[25]" -type "float2" -0.30460483 -0.46860242 ;
	setAttr ".uvtk[26]" -type "float2" -0.30461144 -0.69652843 ;
	setAttr ".uvtk[27]" -type "float2" 0.20564932 -0.46861672 ;
	setAttr ".uvtk[28]" -type "float2" 0.20565496 -0.26018691 ;
	setAttr ".uvtk[29]" -type "float2" -0.30460632 -0.48809797 ;
	setAttr ".uvtk[30]" -type "float2" 0.38635129 -0.48616749 ;
	setAttr ".uvtk[31]" -type "float2" -0.69617987 -0.46859181 ;
	setAttr ".uvtk[32]" -type "float2" 0.030451931 -0.50579381 ;
	setAttr ".uvtk[33]" -type "float2" 0.20566083 -0.034211308 ;
	setAttr ".uvtk[34]" -type "float2" 0.030453451 -0.46861202 ;
	setAttr ".uvtk[35]" -type "float2" 0.030459143 -0.26018214 ;
	setAttr ".uvtk[36]" -type "float2" 0.085187033 -0.24263802 ;
	setAttr ".uvtk[37]" -type "float2" -0.46252459 -0.69652289 ;
	setAttr ".uvtk[38]" -type "float2" -0.69617414 -0.26016194 ;
	setAttr ".uvtk[39]" -type "float2" -0.69617331 -0.22669847 ;
	setAttr ".uvtk[40]" -type "float2" -0.34074581 -0.46860158 ;
	setAttr ".uvtk[41]" -type "float2" -0.3407414 -0.26016587 ;
	setAttr ".uvtk[42]" -type "float2" -0.34073412 -0.032246202 ;
	setAttr ".uvtk[43]" -type "float2" 0.24178976 -0.46861774 ;
	setAttr ".uvtk[44]" -type "float2" 0.2417893 -0.4861635 ;
	setAttr ".uvtk[45]" -type "float2" 0.24179552 -0.26018786 ;
	setAttr ".uvtk[46]" -type "float2" 0.24178363 -0.69459331 ;
	setAttr ".uvtk[47]" -type "float2" 0.083870754 -0.6945889 ;
	setAttr ".uvtk[48]" -type "float2" -0.69617319 -0.22669835 ;
	setAttr ".uvtk[49]" -type "float2" 0.38635802 -0.24264604 ;
	setAttr ".uvtk[50]" -type "float2" 0.38634562 -0.69459724 ;
	setAttr ".uvtk[51]" -type "float2" -0.69616795 -0.01826846 ;
	setAttr ".uvtk[52]" -type "float2" -0.48530161 -0.2406725 ;
	setAttr ".uvtk[53]" -type "float2" -0.5382601 -0.22670262 ;
	setAttr ".uvtk[54]" -type "float2" -0.48530871 -0.48809302 ;
	setAttr ".uvtk[55]" -type "float2" -0.30461305 -0.73266959 ;
	setAttr ".uvtk[56]" -type "float2" -0.34073788 -0.24067056 ;
	setAttr ".uvtk[57]" -type "float2" -0.34073955 -0.24067608 ;
	setAttr ".uvtk[58]" -type "float2" -0.34074754 -0.4880932 ;
	setAttr ".uvtk[60]" -type "float2" 0.083876476 -0.48615921 ;
	setAttr ".uvtk[61]" -type "float2" 0.24179602 -0.24264196 ;
	setAttr ".uvtk[62]" -type "float2" 0.24179603 -0.24264213 ;
	setAttr ".uvtk[63]" -type "float2" -0.46252608 -0.7326628 ;
	setAttr ".uvtk[65]" -type "float2" 0.24178927 -0.48616356 ;
	setAttr ".uvtk[66]" -type "float2" -0.12745284 -0.22299634 ;
	setAttr ".uvtk[67]" -type "float2" -0.1274492 -0.22299738 ;
	setAttr ".uvtk[68]" -type "float2" -0.18413036 -0.24068034 ;
	setAttr ".uvtk[69]" -type "float2" -0.18414287 -0.69653112 ;
	setAttr ".uvtk[70]" -type "float2" -0.12746076 -0.50578892 ;
	setAttr ".uvtk[71]" -type "float2" 0.030461229 -0.22300003 ;
	setAttr ".uvtk[72]" -type "float2" 0.030460157 -0.22300051 ;
	setAttr ".uvtk[73]" -type "float2" 0.030445464 -0.71422315 ;
	setAttr ".uvtk[74]" -type "float2" 0.085180447 -0.48615921 ;
	setAttr ".uvtk[76]" -type "float2" -0.30459821 -0.24067715 ;
	setAttr ".uvtk[77]" -type "float2" 0.20564876 -0.48616248 ;
	setAttr ".uvtk[79]" -type "float2" -0.46251893 -0.48809355 ;
	setAttr ".uvtk[80]" -type "float2" 0.20565546 -0.24264112 ;
	setAttr ".uvtk[81]" -type "float2" -0.34074497 -0.46859765 ;
	setAttr ".uvtk[82]" -type "float2" 0.2417898 -0.46861768 ;
	setAttr ".uvtk[83]" -type "float2" 0.24179547 -0.26018798 ;
	setAttr ".uvtk[84]" -type "float2" -0.34074008 -0.26017141 ;
	setAttr ".uvtk[85]" -type "float2" -0.71371913 -0.22669776 ;
	setAttr ".uvtk[86]" -type "float2" 0.047997609 -0.50579464 ;
	setAttr ".uvtk[87]" -type "float2" -0.14695609 -0.50578839 ;
	setAttr ".uvtk[88]" -type "float2" -0.69616687 0.015195131 ;
	setAttr ".uvtk[89]" -type "float2" 0.047999516 -0.46861297 ;
	setAttr ".uvtk[90]" -type "float2" 0.048007295 -0.22300108 ;
	setAttr ".uvtk[91]" -type "float2" 0.41982067 -0.26019275 ;
	setAttr ".uvtk[92]" -type "float2" 0.4198153 -0.46862257 ;
	setAttr ".uvtk[93]" -type "float2" -0.71372569 -0.46859127 ;
	setAttr ".uvtk[94]" -type "float2" -0.51876485 -0.24067143 ;
	setAttr ".uvtk[95]" -type "float2" -0.5382539 0.015190914 ;
	setAttr ".uvtk[96]" -type "float2" -0.48530817 -0.46859759 ;
	setAttr ".uvtk[97]" -type "float2" -0.71371377 -0.018267954 ;
	setAttr ".uvtk[98]" -type "float2" -0.18413083 -0.26017582 ;
	setAttr ".uvtk[99]" -type "float2" -0.14695495 -0.46860695 ;
	setAttr ".uvtk[100]" -type "float2" -0.51875842 0.015190527 ;
	setAttr ".uvtk[101]" -type "float2" -0.48529649 -0.032242417 ;
	setAttr ".uvtk[102]" -type "float2" -0.34074634 -0.48809707 ;
	setAttr ".uvtk[103]" -type "float2" 0.085192248 -0.034208238 ;
createNode polyLayoutUV -n "polyLayoutUV8";
	rename -uid "5D02B02E-4A01-C816-80E0-F39224C21548";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[40]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV66";
	rename -uid "75583051-4897-C734-66A8-ACB54E778A5D";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[59]" -type "float2" -1.2058815 0.22401339 ;
	setAttr ".uvtk[64]" -type "float2" -1.5488517 0.10747582 ;
	setAttr ".uvtk[75]" -type "float2" -1.1792102 0.14551991 ;
	setAttr ".uvtk[78]" -type "float2" -1.5221806 0.028982341 ;
createNode polyMapSewMove -n "polyMapSewMove51";
	rename -uid "D9F50C5D-4506-EB4E-F5B0-22B215AE1BC0";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[63]";
createNode polyMapCut -n "polyMapCut16";
	rename -uid "F4F66C97-4A2C-5222-17E8-78ABFD5C315C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[63]";
createNode polyTweakUV -n "polyTweakUV67";
	rename -uid "0970BD58-4235-E912-2558-14B02811DB68";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[59]" -type "float2" 0.33547446 -0.38051227 ;
	setAttr ".uvtk[64]" -type "float2" 0.21887684 -0.26322049 ;
	setAttr ".uvtk[74]" -type "float2" 0.3086305 -0.40719724 ;
	setAttr ".uvtk[102]" -type "float2" 0.19203275 -0.28990531 ;
createNode polyLayoutUV -n "polyLayoutUV9";
	rename -uid "524F0DD8-4DA6-5940-3705-BCA3B6B70FE6";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[40]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV68";
	rename -uid "64D7B401-483E-ABCD-932B-A890FAC8691E";
	setAttr ".uopa" yes;
	setAttr -s 104 ".uvtk[0:103]" -type "float2" 0.072430477 0.15493645 0.074441537
		 0.15493639 0.074440286 0.10848331 0.072429165 0.10848334 0.034075763 0.15493752 0.032064702
		 0.15493758 0.032064106 0.13343707 0.034075137 0.13343695 0.068977937 0.13343599 0.068977937
		 0.13142493 0.074440941 0.13343582 0.072429821 0.13343588 0.092539653 0.10503089 0.092540368
		 0.13343534 -0.020938098 0.13343847 -0.020937532 0.15493904 0.03407466 0.1296014 0.037911225
		 0.1549374 0.032065477 0.18027361 0.010129746 0.15493818 0.01012918 0.13343763 0.013964649
		 0.13343754 0.013965245 0.15493809 0.037911285 0.15694849 0.050337669 0.13343647 0.050338145
		 0.15493704 0.050338801 0.17844875 -0.0022971686 0.15493853 -0.0022977348 0.13343796
		 0.050338265 0.15694813 -0.020937473 0.156749 0.09073101 0.15493597 0.015775349 0.15877356
		 -0.0022983309 0.11012744 0.0157752 0.15493806 0.015774604 0.13343745 0.01012915 0.13162769
		 0.066628322 0.17844822 0.090730473 0.13343537 0.090730354 0.12998343 0.054066222
		 0.15493698 0.054065805 0.13343579 0.05406503 0.10992473 -0.0060252305 0.15493862
		 -0.0060251709 0.15674861 -0.0060258266 0.13343805 -0.0060245749 0.17824914 0.0102649
		 0.17824872 0.090730354 0.12998343 -0.020938158 0.13162851 -0.020936877 0.17824955
		 0.090729818 0.10848283 0.068977937 0.13142493 0.074440822 0.1299839 0.068978593 0.15694763
		 0.05033898 0.1821769 0.054065447 0.13142474 0.054065567 0.13142532 0.054066401 0.15694766
		 0.040831029 0.11992661 0.010264333 0.15674816 -0.0060258564 0.1316281 -0.0060258564
		 0.13162813 0.066628501 0.18217619 0.024541523 0.11992931 0.032064017 0.12960155 0.032063629
		 0.12960166 0.037910569 0.13142574 0.037911881 0.17844905 0.032064822 0.15877305 0.015774366
		 0.12960194 0.015774485 0.129602 0.015776005 0.18027408 0.010129806 0.15674816 0.040830374
		 0.11619852 0.05033743 0.13142543 -0.0022970643 0.15674849 0.066627726 0.15694769
		 -0.0022977944 0.13162801 0.054066163 0.15493657 -0.0060252305 0.15493862 -0.0060258266
		 0.13343808 0.054065626 0.13343635 0.092540309 0.12998337 0.013965424 0.15877365 0.034075852
		 0.15877299 0.090729699 0.10503089 0.013965216 0.15493812 0.013964411 0.12960204 -0.024390012
		 0.13343856 -0.024389446 0.15493913 0.092540964 0.15493591 0.072429761 0.13142481
		 0.074440226 0.10503133 0.068978533 0.15493654 0.092539772 0.1084828 0.037910629 0.13343683
		 0.034075763 0.15493752 0.072429165 0.10503136 0.068977341 0.10992434 0.054066282
		 0.15694804 0.010128614 0.11012711 0.024540868 0.11620123 -0.0060251858 0.15674858;
createNode polyMapDel -n "polyMapDel4";
	rename -uid "5BA52C2B-4F83-8ED9-E1A9-AF84E81A8628";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
createNode polyTweak -n "polyTweak7";
	rename -uid "A3029698-4495-C224-3FB0-F6885E5BA98B";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[0:7]" -type "float3"  -1.12334645 -2.24392962 -0.34275958
		 1.12334645 -2.24392962 -0.34275958 -1.12334645 2.24392962 -0.34275958 1.12334645
		 2.24392962 -0.34275958 -1.12334645 2.24392962 0.34275958 1.12334645 2.24392962 0.34275958
		 -1.12334645 -2.24392962 0.34275958 1.12334645 -2.24392962 0.34275958;
createNode polyPlanarProj -n "polyPlanarProj5";
	rename -uid "1F98417C-456A-9517-707C-6D8F8F3C2E92";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -13.462279373973338 11.572945992873825 -17.809975263165093 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -13.462279319763184 11.572946548461914 -17.809974670410156 ;
	setAttr ".ro" -type "double3" -30.33835385599626 21.799999609421011 -2.3923697669754482e-07 ;
	setAttr ".ps" -type "double2" 3.1312964136004595 5.4928394260952302 ;
	setAttr ".per" yes;
	setAttr ".cam" -type "matrix" 1.8053891658782959 -0.62748569250106812 -0.32051825523376465 -0.32051184773445129
		 -4.6027432864108759e-17 2.8870699405670166 -0.5051155686378479 -0.50510543584823608
		 -0.72210413217544556 -1.5688261985778809 -0.80135279893875122 -0.80133676528930664
		 3.7159128189086914 -67.750663757324219 1.0861573219299316 1.2861335277557373;
	setAttr ".prgt" 1858;
	setAttr ".ptop" 1080;
createNode polyMapCut -n "polyMapCut17";
	rename -uid "6965BDB3-4AED-4E87-CF5B-2EBD36D182DC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[2:3]" "e[6:8]" "e[10:11]";
createNode polyTweakUV -n "polyTweakUV69";
	rename -uid "0D4349BC-4648-28FE-EAB2-7CB4A560EBAD";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" -0.3177343 0.11315527 -0.30063882
		 0.092238292 0.038582385 -0.025253296 0.109589 0.042581379 0.04907912 -0.058065534
		 1.050093293 -0.2709989 -0.28203019 0.047680344 -0.36361927 0.040825486 -0.34117272
		 0.016014088 0.63303387 -0.21117344 -0.39528552 0.099968001 0.08091642 0.071808815
		 0.021773908 0.040142536 0.017412841 0.0010769963;
createNode polyLayoutUV -n "polyLayoutUV10";
	rename -uid "05F2211C-4FE7-5C97-B748-EA91DF41533C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV70";
	rename -uid "7A6315B3-4B72-9194-A531-B0A572467E06";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" 0.11260551 0.09334556 0.0012685359
		 0.094846524 -0.0012685359 -0.093345582 0.11006847 -0.094846487 -0.012052834 -0.093200147
		 -0.12338978 -0.091699243 -0.0095157623 0.094991915 0.11275092 0.10412986 0.0014139116
		 0.10563079 -0.12085271 0.096492872 0.12338982 0.093200184 0.10992308 -0.10563082
		 0.12085274 -0.094991922 -0.0014139116 -0.10412985;
createNode polyLayoutUV -n "polyLayoutUV11";
	rename -uid "4111EE72-4336-8CF5-0EDB-1BBBA9611293";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV71";
	rename -uid "C1A1BFAC-4E3C-DD2A-0E6A-D6BD37DF1061";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" 0.046529036 -0.061222423
		 0.046529036 -0.061222423 0.046529036 -0.061222408 0.046529043 -0.061222408 0.046529036
		 -0.061222408 0.046529036 -0.061222408 0.046529036 -0.061222423 0.046529043 -0.061222415
		 0.046529036 -0.061222415 0.046529036 -0.061222423 0.046529036 -0.061222423 0.046529036
		 -0.061222408 0.046529036 -0.061222408 0.046529036 -0.061222408;
createNode polyMapDel -n "polyMapDel5";
	rename -uid "B184F425-4949-DFAB-757E-6E8BE0011C75";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
createNode polyTweak -n "polyTweak8";
	rename -uid "DACE1BE7-4720-785F-BC15-C0B466B35F03";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[0:7]" -type "float3"  -0.80111897 -1.55216062 -0.22987346
		 0.80111897 -1.55216062 -0.22987346 -0.80111897 1.55216062 -0.22987346 0.80111897
		 1.55216062 -0.22987346 -0.80111897 1.55216062 0.22987346 0.80111897 1.55216062 0.22987346
		 -0.80111897 -1.55216062 0.22987346 0.80111897 -1.55216062 0.22987346;
createNode polyPlanarProj -n "polyPlanarProj6";
	rename -uid "40533732-42E5-CB0F-768D-E4A89C47C48B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 10.217326008177006 11.544602617484921 -17.830662911858365 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 10.217326164245605 11.544601440429688 -17.830661773681641 ;
	setAttr ".ro" -type "double3" -12.938352918395182 -14.599999011844284 -1.3253488650342495e-07 ;
	setAttr ".ps" -type "double2" 2.6543907583321467 4.2640446975949757 ;
	setAttr ".per" yes;
	setAttr ".cam" -type "matrix" 1.8816567659378052 0.18879765272140503 0.24567462503910065 0.24566970765590668
		 1.2426384444985025e-17 3.2602360248565674 -0.22390702366828918 -0.22390255331993103
		 0.49013486504554749 -0.72480535507202148 -0.94315940141677856 -0.94314050674438477
		 -20.338916778564453 -50.736618041992188 -1.8303526639938354 -1.6303180456161499;
	setAttr ".prgt" 1858;
	setAttr ".ptop" 1080;
createNode polyMapCut -n "polyMapCut18";
	rename -uid "F492761E-4F17-48A7-81F7-AA9A29B30871";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[2:3]" "e[6:8]" "e[10:11]";
createNode polyTweakUV -n "polyTweakUV72";
	rename -uid "7770F2C9-4B1B-CD5A-B7E2-228B272880F1";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" -0.17109805 0.078161418 -0.25408357
		 0.031715851 -0.20494223 -0.046066225 -0.078268707 -0.039309442 -0.089321554 -0.05234921
		 1.1125865 -0.04128474 -0.13687825 -0.003981173 -0.18809067 -0.075206347 -0.25042611
		 -0.11855197 1.02423811 0.044292085 -0.30266154 0.038341515 -0.10076527 0.067335546
		 -0.2143131 -0.04723537 -0.20389244 0.061198711;
createNode polyLayoutUV -n "polyLayoutUV12";
	rename -uid "FEB0DD49-411E-3E94-E682-2B9085542BF0";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV73";
	rename -uid "ABE08959-4376-BCCF-6881-E383954A75F2";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" 0.24382138 0.15786406 0.043627452
		 0.15788752 0.043590378 -0.15786397 0.24378437 -0.15788752 0.0020279419 -0.15785915
		 -0.19816598 -0.15783566 0.002065016 0.15789241 0.24382627 0.19942646 0.04363234 0.19944994
		 -0.19812891 0.15791592 0.28538382 0.15785916 0.24377948 -0.19944996 0.28534678 -0.15789235
		 0.04358555 -0.19942641;
createNode polyMapDel -n "polyMapDel6";
	rename -uid "D55CED38-44C6-3D0B-0571-FAACC3957AAA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
createNode polyPlanarProj -n "polyPlanarProj7";
	rename -uid "4731116E-46A8-D4A3-DC86-78BDD0849294";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 0 0 1 0 0 1 0 0 -1 0 0 0 18.924480661730538 13.168064340281449 -13.139927423716149 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 18.924480438232422 13.168065071105957 -13.139927864074707 ;
	setAttr ".ro" -type "double3" -13.538352737069628 -86.200000095110909 2.2725438416040583e-07 ;
	setAttr ".ps" -type "double2" 2.6156949580279942 2.8485541761018567 ;
	setAttr ".per" yes;
	setAttr ".cam" -type "matrix" 0.12886591255664825 0.7813686728477478 0.97009539604187012 0.97007602453231812
		 8.1047487290190673e-17 3.2522139549255371 -0.23410087823867798 -0.23409619927406311
		 1.9401695728302002 -0.051898449659347534 -0.064433664083480835 -0.064432375133037567
		 21.919368743896484 -54.818000793457031 -2.6448678970336914 -2.4448168277740479;
	setAttr ".prgt" 1858;
	setAttr ".ptop" 1080;
createNode polyMapCut -n "polyMapCut19";
	rename -uid "E31D7212-45FD-A13C-2837-43B4EA053562";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[2]" "e[6:7]";
createNode polyMapCut -n "polyMapCut20";
	rename -uid "31957566-4716-48F1-0741-F1B5143CDC51";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[8]";
createNode polyMapCut -n "polyMapCut21";
	rename -uid "9CAEE115-40F3-1338-48C0-15948BC3F05E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[3]" "e[10:11]";
createNode polyTweakUV -n "polyTweakUV74";
	rename -uid "9CDE6870-4C4E-6599-0DF6-15BDBBEFC49E";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" -0.21945338 0.023807559 -0.28073817
		 0.044933081 -0.29919273 -0.046029329 -0.1934889 -0.055427253 -0.20833033 -0.051523507
		 1.53850913 -0.049357116 -0.19005203 0.019959284 -0.23802325 -0.093519516 -0.30128938
		 0.040166557 -0.21492667 0.030920744 -0.30661669 -0.062038422 -0.2817421 -0.07299982
		 1.51414347 0.010851793 -0.33098236 -0.0018294826;
createNode polyLayoutUV -n "polyLayoutUV13";
	rename -uid "D134914E-4E42-2D4F-6486-97BA0670544C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV75";
	rename -uid "77FD170C-4035-F71B-FB18-47A89599F934";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" 0.29328594 0.2409538 -0.12922296
		 0.24096656 -0.12923679 -0.2167232 0.29327214 -0.21673602 -0.17622092 -0.21672183
		 -0.59872997 -0.21670908 -0.1762071 0.24096799 0.2932874 0.28793785 -0.12923822 -0.26370725
		 0.29327074 -0.26371989 0.34025621 -0.21673739 -0.12922159 0.28795066 -0.59871614
		 0.24098074 0.34027001 0.24095243;
createNode polyMapDel -n "polyMapDel7";
	rename -uid "F1E16F67-45DD-72B7-8EAA-DD8E901AF568";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
createNode polyPlanarProj -n "polyPlanarProj8";
	rename -uid "279722D7-436E-4889-CF7D-4084AC8AC0D2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 0 0 1 0 0 1 0 0 -1 0 0 0 18.924480661730538 11.879828871275896 -3.9939489163855004 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 18.924482345581055 11.879828453063965 -3.9939489364624023 ;
	setAttr ".ro" -type "double3" 173.06164714161997 -87.799999920145069 -179.99999995128462 ;
	setAttr ".ps" -type "double2" 4.8875231190916235 7.8713928806039615 ;
	setAttr ".per" yes;
	setAttr ".cam" -type "matrix" -0.074642963707447052 0.40380251407623291 0.99196487665176392 0.99194502830505371
		 2.1924978001089634e-17 3.320667028427124 -0.12080375850200653 -0.12080134451389313
		 1.9430112838745117 0.015512527897953987 0.038107447326183319 0.038106683641672134
		 4.1246609687805176 -47.305679321289062 0.12814740836620331 0.32814285159111023;
	setAttr ".prgt" 1858;
	setAttr ".ptop" 1080;
createNode polyMapCut -n "polyMapCut22";
	rename -uid "FC36D79E-40F0-8A65-3209-CBBFAA4758FA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[6:7]";
createNode polyMapDel -n "polyMapDel8";
	rename -uid "3776CF60-4CB3-2128-150D-C69A66BB3EAB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
createNode polyPlanarProj -n "polyPlanarProj9";
	rename -uid "DE112F25-4124-2C48-1876-D3A4F0573D80";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 0 0 1 0 0 1 0 0 -1 0 0 0 18.924480661730538 11.879828871275896 -3.9939489163855004 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 18.924482345581055 11.879828453063965 -3.9939489364624023 ;
	setAttr ".ro" -type "double3" -56.738388502610981 -89.000000432907314 3.51939600429559e-05 ;
	setAttr ".ps" -type "double2" 4.8843186874151083 4.6303623624348518 ;
	setAttr ".per" yes;
	setAttr ".cam" -type "matrix" 0.033935233950614929 2.7967159748077393 0.54839062690734863 0.54837965965270996
		 1.7572675225657763e-16 1.8346997499465942 -0.83619141578674316 -0.83617466688156128
		 1.9441483020782471 -0.048816859722137451 -0.0095721948891878128 -0.009572003036737442
		 5.0442862510681152 -74.3907470703125 15.905981063842773 16.105661392211914;
	setAttr ".prgt" 1858;
	setAttr ".ptop" 1080;
createNode polyMapCut -n "polyMapCut23";
	rename -uid "5AEE011E-4FEA-F710-E5A7-7E87659C6F2D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[2]" "e[6:7]";
createNode polyMapCut -n "polyMapCut24";
	rename -uid "11E69038-4E47-BCE6-F403-A8B3EE9418D1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[8]" "e[10]";
createNode polyMapCut -n "polyMapCut25";
	rename -uid "36E41001-4DE1-A769-4AAE-87BDD5FA7C58";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[3]" "e[11]";
createNode polyTweakUV -n "polyTweakUV76";
	rename -uid "359D001E-48AF-1D9A-5116-03856D8CBB17";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" -0.12282645 0.055443946 -0.33369011
		 0.024711054 -0.36085027 0.022161484 0.18226786 0.050315261 -0.33144253 -0.024125874
		 1.11358881 -0.078004122 -0.30579162 -0.012986306 -0.12976632 -0.0067390539 -0.35609353
		 0.0054076314 0.17517421 0.033868432 -0.15441726 0.02279444 0.14564072 0.0092175007
		 -0.33532512 -0.037637245 0.81353092 -0.064427212;
createNode polyLayoutUV -n "polyLayoutUV14";
	rename -uid "2441D525-4CB5-C982-55B7-5C93D1D403E8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV77";
	rename -uid "2CA4FF38-4C45-9159-06C0-A092DD5F4170";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" -0.077104539 0.10155234 -0.077104539
		 0.10155237 -0.077104598 0.10155235 -0.077104568 0.10155241 -0.077104539 0.10155235
		 -0.077104539 0.10155241 -0.077104539 0.10155234 -0.077104554 0.10155234 -0.077104539
		 0.10155235 -0.077104568 0.10155235 -0.077104576 0.10155233 -0.077104554 0.10155241
		 -0.077104539 0.10155234 -0.077104539 0.10155236;
createNode polyLayoutUV -n "polyLayoutUV15";
	rename -uid "D7C3BA59-4A56-6604-DE79-9C952DFC8578";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV78";
	rename -uid "E2F1EE37-4232-4BB4-9005-94B825154483";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" 0.02105147 0.023160089 -0.026323445
		 0.023166228 -0.02633334 -0.053249683 0.021041591 -0.053255823 -0.029142566 -0.053249266
		 -0.076517478 -0.053243186 -0.029132672 0.023166571 0.021051813 0.025969334 -0.026333697
		 -0.05605891 0.021041218 -0.056065049 0.023860689 0.023159746 0.023850817 -0.053256121
		 -0.026323088 0.025975451 -0.076507643 0.023172695;
createNode polyMapDel -n "polyMapDel9";
	rename -uid "24EC3C66-4EA0-9A35-3627-AC8E2A6E18AB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
createNode polyTweak -n "polyTweak9";
	rename -uid "E1A5FDA1-442B-7D54-EF61-CE9006AB3BD3";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[0:7]" -type "float3"  0.2662431 -1.73792267 2.79889989
		 -0.2662431 -1.73792267 2.79889989 0.2662431 1.73792267 2.79889989 -0.2662431 1.73792267
		 2.79889989 0.2662431 1.73792267 -2.79889989 -0.2662431 1.73792267 -2.79889989 0.2662431
		 -1.73792267 -2.79889989 -0.2662431 -1.73792267 -2.79889989;
createNode polyPlanarProj -n "polyPlanarProj10";
	rename -uid "1ACE887D-4FC9-E682-B3DD-4CAA03B1B8C8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:5]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -17.176498095264378 12.437303456647987 12.244835535163141 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -17.17650032043457 12.437304496765137 12.244834899902344 ;
	setAttr ".ro" -type "double3" -28.538351111933977 57.00000085755817 1.0498868378476122e-06 ;
	setAttr ".ps" -type "double2" 5.7880067996145712 5.8360837419040976 ;
	setAttr ".per" yes;
	setAttr ".cam" -type "matrix" 1.0590204000473022 -1.2818833589553833 -0.73678475618362427 -0.73677003383636475
		 -5.9088943954204862e-18 2.8106045722961426 -0.47775647044181824 -0.47774690389633179
		 -1.6307482719421387 -0.83246475458145142 -0.47847360372543335 -0.4784640371799469
		 34.372055053710938 -44.172637939453125 16.318384170532227 16.518056869506836;
	setAttr ".prgt" 1777;
	setAttr ".ptop" 1080;
createNode polyMapCut -n "polyMapCut26";
	rename -uid "85A51C81-4BF5-D7AD-1FB7-D7ADBF3673AB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:3]";
createNode polyMapCut -n "polyMapCut27";
	rename -uid "7924535D-411B-3509-F989-DC9AD030E720";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[1]";
createNode polyTweakUV -n "polyTweakUV79";
	rename -uid "11750E31-4294-C0EB-5763-A5ABF81794F9";
	setAttr ".uopa" yes;
createNode polyMapCut -n "polyMapCut28";
	rename -uid "3025A45C-43EC-969E-5431-01B8C1C13DD5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:11]";
createNode polyTweakUV -n "polyTweakUV80";
	rename -uid "55DE6B74-445E-4FE4-8B6B-849475B6F803";
	setAttr ".uopa" yes;
	setAttr -s 24 ".uvtk[0:23]" -type "float2" 0.86138254 0.73785973 0.078580737
		 0.051797412 -0.0069391839 -0.0013386607 0.23857668 -0.088116646 -0.076524019 -0.0078289509
		 -0.18769372 -0.18375409 0.067896128 -0.040940404 -0.073251963 -0.046599001 0.1899395
		 0.18778795 -0.1267451 0.024626166 -0.012661755 0.17555156 0.015567079 0.050108034
		 0.24444771 0.20641601 -0.34231579 -0.36993912 -0.024607182 0.13245592 0.12141632
		 -0.029824566 -0.24560386 0.084004581 -0.24669355 -0.21044993 -0.23243791 0.10133421
		 -0.92064112 -0.69666696 0.024059797 -0.1375761 0.23946504 -0.09722209 0.013209142
		 -0.17043138 0.40157434 0.32874638;
createNode deleteComponent -n "deleteComponent16";
	rename -uid "6E234036-4916-CE09-9347-48913ADF5F9B";
	setAttr ".dc" -type "componentList" 1 "f[5]";
createNode polyTweakUV -n "polyTweakUV81";
	rename -uid "4F7002D5-47D3-B7E7-8997-3F8A4ABD1D79";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[2]" -type "float2" -0.23310277 0.12532425 ;
	setAttr ".uvtk[14]" -type "float2" 0.16907984 -0.091833532 ;
	setAttr ".uvtk[16]" -type "float2" 0.18238133 -0.062392652 ;
	setAttr ".uvtk[18]" -type "float2" -0.24640423 0.095883429 ;
createNode polyMapSewMove -n "polyMapSewMove52";
	rename -uid "522AC2FF-475D-2D79-67F4-FA90DC6C59E4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[7]";
createNode polyTweakUV -n "polyTweakUV82";
	rename -uid "A9F6F13B-4110-3B39-3961-C88087FD2607";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[4]" -type "float2" 0.21522501 0.17209849 ;
	setAttr ".uvtk[7]" -type "float2" -0.1220434 -0.22872838 ;
	setAttr ".uvtk[11]" -type "float2" -0.076987892 -0.25925076 ;
	setAttr ".uvtk[14]" -type "float2" 0.17016944 0.20262095 ;
createNode polyMapSewMove -n "polyMapSewMove53";
	rename -uid "A29D704F-4412-CFD5-D828-1DB2A1F36F81";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[9]";
createNode polyTweakUV -n "polyTweakUV83";
	rename -uid "977113D9-4AAB-50BD-4E55-9EA2FC1C8A4D";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.063013665 -0.0016893819 ;
	setAttr ".uvtk[6]" -type "float2" 0.19011497 -0.08382377 ;
	setAttr ".uvtk[7]" -type "float2" 0.19464123 -0.06556657 ;
	setAttr ".uvtk[12]" -type "float2" -0.067539953 -0.019946564 ;
createNode polyMapSewMove -n "polyMapSewMove54";
	rename -uid "FA137576-4E91-908B-14D2-C69096EC89DC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[11]";
createNode polyTweakUV -n "polyTweakUV84";
	rename -uid "A13E5DFE-436A-E61F-0DA9-E8BBEB359FA5";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[7]" -type "float2" 0.028228823 -0.12544352 ;
	setAttr ".uvtk[9]" -type "float2" 0.00089556351 -0.13163003 ;
	setAttr ".uvtk[12]" -type "float2" -0.030998979 0.1362375 ;
	setAttr ".uvtk[13]" -type "float2" -0.058332242 0.13005084 ;
createNode polyMapSewMove -n "polyMapSewMove55";
	rename -uid "5E15EA1A-42A4-DFEB-8F15-DF9FC20982F8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[5]";
createNode polyTweakUV -n "polyTweakUV85";
	rename -uid "319DDD6E-4784-A796-C7D3-E4A32874EFE4";
	setAttr ".uopa" yes;
	setAttr -s 12 ".uvtk[0:11]" -type "float2" 7.4505806e-08 -5.9604645e-08
		 -7.4505806e-09 -1.1920929e-07 -4.0978193e-08 -1.1920929e-07 -5.9604645e-08 5.9604645e-08
		 -1.1920929e-07 1.1920929e-07 0 7.4505806e-08 0 1.0430813e-07 1.1920929e-07 2.9802322e-08
		 5.9604645e-08 -4.4703484e-08 1.0430813e-07 -9.406358e-08 -1.1920929e-07 0 -1.8626451e-08
		 5.9604645e-08;
createNode polyLayoutUV -n "polyLayoutUV16";
	rename -uid "0B5D5533-43FA-103A-96B7-12A2814156C4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:4]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV86";
	rename -uid "6AF00AA9-421A-340E-8F39-6B9CEF2144CA";
	setAttr ".uopa" yes;
	setAttr -s 12 ".uvtk[0:11]" -type "float2" 0.14508641 0.78081721 0.77914071
		 0.15383585 0.8453694 0.088345923 -0.14508647 -0.78081727 -0.21057633 -0.8470459 -0.77914059
		 -0.15383583 -0.84536928 -0.088346004 -0.84463054 -0.22006452 0.21057624 0.8470459
		 0.07885772 0.8463071 -0.07885775 -0.84630716 0.84463054 0.22006451;
createNode polyLayoutUV -n "polyLayoutUV17";
	rename -uid "93ED8412-4643-0911-FDCF-269658D1EBDC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:4]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV87";
	rename -uid "4E311EA3-4CD9-325A-CC48-43B086DF995F";
	setAttr ".uopa" yes;
	setAttr -s 12 ".uvtk[0:11]" -type "float2" -0.83133465 -0.51813704 -0.88069004
		 0.60677814 -0.8858453 0.72427863 0.77753651 0.67953211 0.895037 0.68468738 0.82689166
		 -0.44538307 0.83204699 -0.56288338 0.94439209 -0.44022769 -0.94883513 -0.52329236
		 -0.82617944 -0.63563752 0.77238119 0.79703259 -0.99819028 0.60162282;
createNode polyLayoutUV -n "polyLayoutUV18";
	rename -uid "9F84623E-4A2C-0778-167E-1EB8D815F647";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:4]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV88";
	rename -uid "2E94BC7B-4442-FE1A-429F-358FD68BBEDD";
	setAttr ".uopa" yes;
	setAttr -s 12 ".uvtk[0:11]" -type "float2" -0.61219227 0.11953093 -0.11524552
		 0.61301351 -0.063337997 0.66455913 0.61219215 -0.11953104 0.66373777 -0.17143857
		 0.11524534 -0.61301351 0.063337982 -0.66455907 0.16679096 -0.66492093 -0.66373795
		 0.1714384 -0.66409981 0.067985356 0.66409969 -0.067985415 -0.16679099 0.66492087;
createNode polyLayoutUV -n "polyLayoutUV19";
	rename -uid "1BEA06DF-4A59-E4A8-662C-AFB0A88E2D77";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:4]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polySplit -n "polySplit25";
	rename -uid "352DE163-4397-323E-7589-399D60C38422";
	setAttr -s 5 ".e[0:4]"  0.5 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483648 -2147483647 -2147483646 -2147483645 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit26";
	rename -uid "675AECC0-479D-AE69-A09A-66907E1DB213";
	setAttr -s 5 ".e[0:4]"  0.30000001 0.30000001 0.30000001 0.30000001
		 0.30000001;
	setAttr -s 5 ".d[0:4]"  -2147483648 -2147483647 -2147483646 -2147483645 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit27";
	rename -uid "277876F8-4804-8766-C3DE-1EB45DDE791E";
	setAttr -s 5 ".e[0:4]"  0.69999999 0.69999999 0.69999999 0.69999999
		 0.69999999;
	setAttr -s 5 ".d[0:4]"  -2147483636 -2147483635 -2147483634 -2147483633 -2147483636;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit28";
	rename -uid "3744B188-4A99-3C48-A8F1-E0A676162D89";
	setAttr -s 5 ".e[0:4]"  0.2 0.2 0.2 0.2 0.2;
	setAttr -s 5 ".d[0:4]"  -2147483648 -2147483647 -2147483646 -2147483645 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit29";
	rename -uid "C2F3675E-4C46-89BD-E94F-77B3E5679F9B";
	setAttr -s 5 ".e[0:4]"  0.80000001 0.80000001 0.80000001 0.80000001
		 0.80000001;
	setAttr -s 5 ".d[0:4]"  -2147483620 -2147483619 -2147483618 -2147483617 -2147483620;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit30";
	rename -uid "0F21BF54-4748-6064-4865-1897C264674A";
	setAttr -s 15 ".e[0:14]"  0.0259618 0.974038 0.974038 0.974038 0.974038
		 0.974038 0.974038 0.974038 0.0259618 0.0259618 0.0259618 0.0259618 0.0259618 0.0259618
		 0.0259618;
	setAttr -s 15 ".d[0:14]"  -2147483642 -2147483638 -2147483605 -2147483621 -2147483629 -2147483613 
		-2147483597 -2147483637 -2147483641 -2147483599 -2147483615 -2147483631 -2147483623 -2147483607 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit31";
	rename -uid "F4629C24-402C-1DCD-8F7F-FA90BF95F153";
	setAttr -s 15 ".e[0:14]"  0.0237769 0.97622299 0.97622299 0.97622299
		 0.97622299 0.97622299 0.97622299 0.97622299 0.0237769 0.0237769 0.0237769 0.0237769
		 0.0237769 0.0237769 0.0237769;
	setAttr -s 15 ".d[0:14]"  -2147483638 -2147483596 -2147483583 -2147483584 -2147483585 -2147483586 
		-2147483587 -2147483588 -2147483637 -2147483597 -2147483613 -2147483629 -2147483621 -2147483605 -2147483638;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit32";
	rename -uid "9490B8A9-4E62-89D1-61ED-B7896132D1F8";
	setAttr -s 15 ".e[0:14]"  0.1 0.89999998 0.89999998 0.89999998 0.89999998
		 0.89999998 0.89999998 0.89999998 0.1 0.1 0.1 0.1 0.1 0.1 0.1;
	setAttr -s 15 ".d[0:14]"  -2147483596 -2147483568 -2147483555 -2147483556 -2147483557 -2147483558 
		-2147483559 -2147483560 -2147483588 -2147483587 -2147483586 -2147483585 -2147483584 -2147483583 -2147483596;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit33";
	rename -uid "9AAA2DDE-4D7E-D564-CC8A-759F55A8E6BA";
	setAttr -s 15 ".e[0:14]"  0.89999998 0.1 0.1 0.1 0.1 0.1 0.1 0.1 0.89999998
		 0.89999998 0.89999998 0.89999998 0.89999998 0.89999998 0.89999998;
	setAttr -s 15 ".d[0:14]"  -2147483568 -2147483540 -2147483527 -2147483528 -2147483529 -2147483530 
		-2147483531 -2147483532 -2147483560 -2147483559 -2147483558 -2147483557 -2147483556 -2147483555 -2147483568;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit34";
	rename -uid "63D126B2-413C-7CC0-7C66-A1AFF3DC4B49";
	setAttr -s 15 ".e[0:14]"  0.80000001 0.2 0.2 0.2 0.2 0.2 0.2 0.2 0.80000001
		 0.80000001 0.80000001 0.80000001 0.80000001 0.80000001 0.80000001;
	setAttr -s 15 ".d[0:14]"  -2147483568 -2147483511 -2147483510 -2147483509 -2147483508 -2147483507 
		-2147483506 -2147483505 -2147483560 -2147483559 -2147483558 -2147483557 -2147483556 -2147483555 -2147483568;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit35";
	rename -uid "0C66576A-429E-A391-F2AD-94946F445CBE";
	setAttr -s 15 ".e[0:14]"  0.89999998 0.1 0.1 0.1 0.1 0.1 0.1 0.1 0.89999998
		 0.89999998 0.89999998 0.89999998 0.89999998 0.89999998 0.89999998;
	setAttr -s 15 ".d[0:14]"  -2147483568 -2147483483 -2147483482 -2147483481 -2147483480 -2147483479 
		-2147483478 -2147483477 -2147483560 -2147483559 -2147483558 -2147483557 -2147483556 -2147483555 -2147483568;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit36";
	rename -uid "884699C4-4C87-400E-D09D-B4A9143AE91A";
	setAttr -s 15 ".e[0:14]"  0.69999999 0.30000001 0.30000001 0.30000001
		 0.30000001 0.30000001 0.30000001 0.30000001 0.69999999 0.69999999 0.69999999 0.69999999
		 0.69999999 0.69999999 0.69999999;
	setAttr -s 15 ".d[0:14]"  -2147483568 -2147483455 -2147483454 -2147483453 -2147483452 -2147483451 
		-2147483450 -2147483449 -2147483560 -2147483559 -2147483558 -2147483557 -2147483556 -2147483555 -2147483568;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit37";
	rename -uid "C9BBE30E-49B2-954A-A829-4EB2D086D742";
	setAttr -s 15 ".e[0:14]"  0.80000001 0.2 0.2 0.2 0.2 0.2 0.2 0.2 0.80000001
		 0.80000001 0.80000001 0.80000001 0.80000001 0.80000001 0.80000001;
	setAttr -s 15 ".d[0:14]"  -2147483568 -2147483427 -2147483426 -2147483425 -2147483424 -2147483423 
		-2147483422 -2147483421 -2147483560 -2147483559 -2147483558 -2147483557 -2147483556 -2147483555 -2147483568;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit38";
	rename -uid "D1E84405-4A22-E570-9762-DDBB5183EFC0";
	setAttr -s 15 ".e[0:14]"  0.40000001 0.60000002 0.60000002 0.60000002
		 0.60000002 0.60000002 0.60000002 0.60000002 0.40000001 0.40000001 0.40000001 0.40000001
		 0.40000001 0.40000001 0.40000001;
	setAttr -s 15 ".d[0:14]"  -2147483568 -2147483399 -2147483398 -2147483397 -2147483396 -2147483395 
		-2147483394 -2147483393 -2147483560 -2147483559 -2147483558 -2147483557 -2147483556 -2147483555 -2147483568;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit39";
	rename -uid "EB20B45C-41F7-F7EF-D0CC-29AC1860A751";
	setAttr -s 15 ".e[0:14]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5 0.5 0.5;
	setAttr -s 15 ".d[0:14]"  -2147483568 -2147483371 -2147483370 -2147483369 -2147483368 -2147483367 
		-2147483366 -2147483365 -2147483560 -2147483559 -2147483558 -2147483557 -2147483556 -2147483555 -2147483568;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode deleteComponent -n "deleteComponent17";
	rename -uid "5FAF7279-49E7-CE36-BE58-CA87E47764CD";
	setAttr ".dc" -type "componentList" 21 "e[16:19]" "e[56]" "e[63]" "e[84]" "e[91]" "e[112]" "e[119]" "e[140]" "e[147]" "e[168]" "e[175]" "e[196]" "e[203]" "e[224]" "e[231]" "e[252]" "e[259]" "e[280]" "e[287]" "e[308]" "e[315]";
createNode deleteComponent -n "deleteComponent18";
	rename -uid "35F57550-4023-704E-D41D-1381C175A922";
	setAttr ".dc" -type "componentList" 21 "vtx[8:11]" "vtx[32]" "vtx[39]" "vtx[46]" "vtx[53]" "vtx[60]" "vtx[67]" "vtx[74]" "vtx[81]" "vtx[88]" "vtx[95]" "vtx[102]" "vtx[109]" "vtx[116]" "vtx[123]" "vtx[130]" "vtx[137]" "vtx[144]" "vtx[151]" "vtx[158]" "vtx[165]";
createNode polySplit -n "polySplit40";
	rename -uid "7C3ADA05-4335-B328-A3B3-E4AE0720B2B3";
	setAttr -s 25 ".e[0:24]"  0.40000001 0.40000001 0.60000002 0.60000002
		 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001 0.40000001
		 0.40000001 0.40000001 0.60000002 0.60000002 0.60000002 0.60000002 0.60000002 0.60000002
		 0.60000002 0.60000002 0.40000001 0.40000001 0.40000001;
	setAttr -s 25 ".d[0:24]"  -2147483636 -2147483635 -2147483583 -2147483535 -2147483517 -2147483493 
		-2147483469 -2147483445 -2147483421 -2147483397 -2147483373 -2147483565 -2147483634 -2147483633 -2147483559 -2147483367 -2147483391 -2147483415 
		-2147483439 -2147483463 -2147483487 -2147483511 -2147483541 -2147483589 -2147483636;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak10";
	rename -uid "3232AD05-45E1-8D5B-F095-2B9F339B38C6";
	setAttr ".uopa" yes;
	setAttr -s 24 ".tk";
	setAttr ".tk[60]" -type "float3" 0 0 0.0786632 ;
	setAttr ".tk[61]" -type "float3" 0 0 0.0786632 ;
	setAttr ".tk[62]" -type "float3" 0 0 0.0786632 ;
	setAttr ".tk[63]" -type "float3" 0 0 0.0786632 ;
	setAttr ".tk[64]" -type "float3" 0 0 0.0786632 ;
	setAttr ".tk[65]" -type "float3" 0 0 0.0786632 ;
	setAttr ".tk[66]" -type "float3" 0 0 0.0786632 ;
	setAttr ".tk[67]" -type "float3" 0 0 0.0786632 ;
	setAttr ".tk[68]" -type "float3" 0 0 0.0786632 ;
	setAttr ".tk[69]" -type "float3" 0 0 0.0786632 ;
	setAttr ".tk[70]" -type "float3" 0 0 0.0786632 ;
	setAttr ".tk[71]" -type "float3" 0 0 0.0786632 ;
	setAttr ".tk[108]" -type "float3" 0 0 0.046289023 ;
	setAttr ".tk[109]" -type "float3" 0 0 0.046289023 ;
	setAttr ".tk[110]" -type "float3" 0 0 0.046289023 ;
	setAttr ".tk[111]" -type "float3" 0 0 0.046289023 ;
	setAttr ".tk[112]" -type "float3" 0 0 0.046289023 ;
	setAttr ".tk[113]" -type "float3" 0 0 0.046289023 ;
	setAttr ".tk[114]" -type "float3" 0 0 0.046289023 ;
	setAttr ".tk[115]" -type "float3" 0 0 0.046289023 ;
	setAttr ".tk[116]" -type "float3" 0 0 0.046289023 ;
	setAttr ".tk[117]" -type "float3" 0 0 0.046289023 ;
	setAttr ".tk[118]" -type "float3" 0 0 0.046289023 ;
	setAttr ".tk[119]" -type "float3" 0 0 0.046289023 ;
createNode polySplit -n "polySplit41";
	rename -uid "AF91F449-4E63-E32D-DEE2-DE891CFBF11B";
	setAttr -s 25 ".e[0:24]"  0.69999999 0.30000001 0.30000001 0.30000001
		 0.30000001 0.69999999 0.69999999 0.69999999 0.69999999 0.69999999 0.69999999 0.69999999
		 0.69999999 0.30000001 0.30000001 0.30000001 0.30000001 0.30000001 0.30000001 0.30000001
		 0.30000001 0.30000001 0.30000001 0.69999999 0.69999999;
	setAttr -s 25 ".d[0:24]"  -2147483583 -2147483363 -2147483364 -2147483341 -2147483342 -2147483511 
		-2147483487 -2147483463 -2147483439 -2147483415 -2147483391 -2147483367 -2147483559 -2147483351 -2147483352 -2147483353 -2147483354 -2147483355 
		-2147483356 -2147483357 -2147483358 -2147483359 -2147483360 -2147483535 -2147483583;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace5";
	rename -uid "4BE6E277-4C96-C51A-A0C6-80B0378A313B";
	setAttr ".ics" -type "componentList" 10 "f[66]" "f[68]" "f[90]" "f[92]" "f[114]" "f[116]" "f[138]" "f[140]" "f[170]" "f[176]";
	setAttr ".ix" -type "matrix" 3.1217193275364341 0 0 0 0 3.1217193275364341 0 0 0 0 3.1217193275364341 0
		 33.620668705728541 1.7353240378696215 -10.279249354771338 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 33.62067 0.22444037 -10.547551 ;
	setAttr ".rs" 46015;
	setAttr ".lt" -type "double3" -3.759636151578642e-15 0 0.6733568361494181 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 29.96106677714182 0.22444026704719211 -16.499020036655885 ;
	setAttr ".cbx" -type "double3" 37.280270262177318 0.22444045311616367 -4.5960822358262545 ;
createNode polyTweak -n "polyTweak11";
	rename -uid "25D03885-4D12-630A-B8C1-CAACE6404095";
	setAttr ".uopa" yes;
	setAttr -s 173 ".tk";
	setAttr ".tk[0]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[1]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[2]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[3]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[4]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[5]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[6]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[7]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[8]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[9]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[10]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[11]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[12]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[13]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[14]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[15]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[16]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[17]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[18]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[19]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[20]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[21]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[22]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[23]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[24]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[25]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[26]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[27]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[28]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[29]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[30]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[31]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[36]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[37]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[42]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[43]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[44]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[45]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[46]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[47]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[48]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[49]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[50]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[51]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[52]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[53]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[54]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[55]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[60]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[61]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[66]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[67]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[68]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[69]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[70]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[71]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[72]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[73]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[78]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[79]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[80]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[81]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[82]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[83]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[84]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[85]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[90]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[91]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[92]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[93]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[94]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[95]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[96]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[97]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[102]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[103]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[104]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[105]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[106]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[107]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[108]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[109]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[114]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[115]" -type "float3" 0 0.21936616 0 ;
	setAttr ".tk[116]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[117]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[118]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[119]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[120]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[121]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[126]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[127]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[128]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[129]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[130]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[131]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[132]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[133]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[138]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[139]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[140]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[141]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[142]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[143]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[144]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[145]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[156]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[157]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[158]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[159]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[160]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[161]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[162]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[163]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[164]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[165]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[166]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[167]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[169]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[170]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[171]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[172]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[173]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[174]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[175]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[176]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[177]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[178]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[179]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[180]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[181]" -type "float3" 0 0.21936613 0 ;
	setAttr ".tk[182]" -type "float3" 0 -5.9604645e-08 0 ;
	setAttr ".tk[192]" -type "float3" 3.7252903e-08 0.21936613 2.9802337e-08 ;
	setAttr ".tk[193]" -type "float3" -2.9802322e-08 0.21936613 2.9802337e-08 ;
	setAttr ".tk[194]" -type "float3" 3.7252903e-08 0.21936613 7.4505806e-09 ;
	setAttr ".tk[195]" -type "float3" -2.9802322e-08 0.21936613 7.4505806e-09 ;
	setAttr ".tk[196]" -type "float3" 2.9802322e-08 0.21936613 2.9802337e-08 ;
	setAttr ".tk[197]" -type "float3" 2.2351742e-08 0.21936613 2.9802337e-08 ;
	setAttr ".tk[198]" -type "float3" 2.9802322e-08 0.21936613 7.4505806e-09 ;
	setAttr ".tk[199]" -type "float3" 2.2351742e-08 0.21936613 7.4505806e-09 ;
	setAttr ".tk[200]" -type "float3" -2.9802322e-08 0.21936613 1.4901175e-08 ;
	setAttr ".tk[201]" -type "float3" 3.7252903e-08 0.21936613 1.4901175e-08 ;
	setAttr ".tk[202]" -type "float3" 3.7252903e-08 0.21936613 3.7252903e-09 ;
	setAttr ".tk[203]" -type "float3" -2.9802322e-08 0.21936613 3.7252903e-09 ;
	setAttr ".tk[204]" -type "float3" 2.2351742e-08 0.21936613 1.4901175e-08 ;
	setAttr ".tk[205]" -type "float3" 2.9802322e-08 0.21936613 1.4901175e-08 ;
	setAttr ".tk[206]" -type "float3" 2.9802322e-08 0.21936613 3.7252903e-09 ;
	setAttr ".tk[207]" -type "float3" 2.2351742e-08 0.21936613 3.7252903e-09 ;
	setAttr ".tk[208]" -type "float3" -2.9802322e-08 0.21936613 0 ;
	setAttr ".tk[209]" -type "float3" 3.7252903e-08 0.21936613 0 ;
	setAttr ".tk[210]" -type "float3" 3.7252903e-08 0.21936613 0 ;
	setAttr ".tk[211]" -type "float3" -2.9802322e-08 0.21936613 0 ;
	setAttr ".tk[212]" -type "float3" 2.2351742e-08 0.21936613 0 ;
	setAttr ".tk[213]" -type "float3" 2.9802322e-08 0.21936613 0 ;
	setAttr ".tk[214]" -type "float3" 2.9802322e-08 0.21936613 0 ;
	setAttr ".tk[215]" -type "float3" 2.2351742e-08 0.21936613 0 ;
	setAttr ".tk[216]" -type "float3" -2.9802322e-08 0.21936613 7.4505806e-09 ;
	setAttr ".tk[217]" -type "float3" 3.7252903e-08 0.21936613 7.4505806e-09 ;
	setAttr ".tk[218]" -type "float3" 3.7252903e-08 0.21936613 -2.9802308e-08 ;
	setAttr ".tk[219]" -type "float3" -2.9802322e-08 0.21936613 -2.9802308e-08 ;
	setAttr ".tk[220]" -type "float3" 2.2351742e-08 0.21936613 7.4505806e-09 ;
	setAttr ".tk[221]" -type "float3" 2.9802322e-08 0.21936613 7.4505806e-09 ;
	setAttr ".tk[222]" -type "float3" 2.9802322e-08 0.21936613 -2.9802308e-08 ;
	setAttr ".tk[223]" -type "float3" 2.2351742e-08 0.21936613 -2.9802308e-08 ;
	setAttr ".tk[224]" -type "float3" 0 0.21936613 7.4505806e-09 ;
	setAttr ".tk[225]" -type "float3" 0 0.21936613 2.9802337e-08 ;
	setAttr ".tk[226]" -type "float3" -2.7939677e-09 0.21936613 7.4505806e-09 ;
	setAttr ".tk[227]" -type "float3" -2.7939677e-09 0.21936613 2.9802337e-08 ;
	setAttr ".tk[228]" -type "float3" -2.7939677e-09 0.21936613 7.4505806e-09 ;
	setAttr ".tk[229]" -type "float3" -2.7939677e-09 0.21936613 -2.9802308e-08 ;
	setAttr ".tk[230]" -type "float3" 0 0.21936613 7.4505806e-09 ;
	setAttr ".tk[231]" -type "float3" 0 0.21936613 -2.9802308e-08 ;
createNode deleteComponent -n "deleteComponent19";
	rename -uid "5F87FBFE-42C1-BFDE-5323-59AA84EA030D";
	setAttr ".dc" -type "componentList" 10 "f[66]" "f[68]" "f[90]" "f[92]" "f[114]" "f[116]" "f[138]" "f[140]" "f[170]" "f[176]";
createNode polySplit -n "polySplit42";
	rename -uid "36ACC3A1-4E86-4B74-EE19-54A665C281AD";
	setAttr -s 37 ".e[0:36]"  0.2 0.80000001 0.80000001 0.2 0.2 0.2 0.2
		 0.2 0.2 0.2 0.2 0.80000001 0.80000001 0.80000001 0.80000001 0.2 0.80000001 0.80000001
		 0.80000001 0.80000001 0.80000001 0.80000001 0.80000001 0.80000001 0.80000001 0.80000001
		 0.80000001 0.2 0.2 0.2 0.2 0.2 0.80000001 0.2 0.2 0.2 0.2;
	setAttr -s 37 ".d[0:36]"  -2147483644 -2147483592 -2147483544 -2147483520 -2147483496 -2147483472 
		-2147483448 -2147483424 -2147483400 -2147483376 -2147483568 -2147483640 -2147483614 -2147483630 -2147483328 -2147483279 -2147483622 -2147483606 
		-2147483639 -2147483562 -2147483370 -2147483394 -2147483418 -2147483442 -2147483466 -2147483490 -2147483514 -2147483538 -2147483586 -2147483643 
		-2147483608 -2147483624 -2147483291 -2147483340 -2147483632 -2147483616 -2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyBevel3 -n "polyBevel1";
	rename -uid "7729C76C-40EE-8883-EE8D-FDBB0F35D5D2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 32 "e[0:15]" "e[20:23]" "e[28:31]" "e[36:39]" "e[44:45]" "e[50:51]" "e[68:69]" "e[74:75]" "e[92:93]" "e[98:99]" "e[116:117]" "e[122:123]" "e[140:141]" "e[146:147]" "e[164:165]" "e[170:171]" "e[188:189]" "e[194:195]" "e[212:213]" "e[218:219]" "e[236:237]" "e[242:243]" "e[260:261]" "e[266:267]" "e[284:285]" "e[296:297]" "e[333:334]" "e[345:346]" "e[460]" "e[471]" "e[478]" "e[489]";
	setAttr ".ix" -type "matrix" 3.1217193275364341 0 0 0 0 3.1217193275364341 0 0 0 0 3.1217193275364341 0
		 33.620668705728541 1.7353240378696215 -10.279249354771338 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.6;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyMapDel -n "polyMapDel10";
	rename -uid "81A8169C-44FA-EBC9-E7C8-6CA959258CD0";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:439]";
createNode polyTweak -n "polyTweak12";
	rename -uid "A92B6536-44D3-5B21-F7EA-FF9D9757A802";
	setAttr ".uopa" yes;
	setAttr -s 40 ".tk[120:159]" -type "float3"  0.088468626 -1.9859467e-09
		 -0.098267965 -0.088469014 1.7531119e-09 -0.098267965 0.088468626 -1.9859467e-09 0.098266482
		 -0.088469014 1.7531119e-09 0.098266482 0.088469014 -1.9859467e-09 -0.098267965 -0.088468075
		 -1.9859467e-09 -0.098267965 0.088469014 -1.9859467e-09 0.098266482 -0.088468075 -1.9859467e-09
		 0.098266482 -0.088469014 1.7531119e-09 -0.087494344 0.088468634 1.7531119e-09 -0.087494344
		 0.088468634 1.7531119e-09 0.087493427 -0.088469014 1.7531119e-09 0.087493427 -0.088468075
		 1.7531119e-09 -0.087494344 0.088469014 1.7531119e-09 -0.087494344 0.088469014 1.7531119e-09
		 0.087493427 -0.088468075 1.7531119e-09 0.087493427 -0.088469014 1.7531119e-09 -0.096559599
		 0.088468634 1.7531119e-09 -0.096559599 0.088468634 1.7531119e-09 0.096559934 -0.088469014
		 1.7531119e-09 0.096559934 -0.088468075 1.7531119e-09 -0.096559599 0.088469014 1.7531119e-09
		 -0.096559599 0.088469014 1.7531119e-09 0.096559934 -0.088468075 1.7531119e-09 0.096559934
		 -0.088469014 1.7531119e-09 -0.088194154 0.088468634 -1.9859467e-09 -0.088194154 0.088468634
		 -1.9859467e-09 0.088193379 -0.088469014 1.7531119e-09 0.088193379 -0.088468075 -1.9859467e-09
		 -0.088194154 0.088469014 -1.9859467e-09 -0.088194154 0.088469014 -1.9859467e-09 0.088193379
		 -0.088468075 -1.9859467e-09 0.088193379 0.092891172 -1.9859467e-09 0.098266482 0.092891172
		 -1.9859467e-09 -0.098267965 -0.092891172 -1.9859467e-09 0.098266482 -0.092891172
		 -1.9859467e-09 -0.098267965 -0.092891172 -1.9859467e-09 -0.088194154 -0.092891172
		 -1.9859467e-09 0.088193379 0.092891172 -1.9859467e-09 -0.088194154 0.092891172 -1.9859467e-09
		 0.088193379;
createNode polyPlanarProj -n "polyPlanarProj11";
	rename -uid "82A0126B-4DC3-9EFD-8E65-F3AC43D0AA21";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:439]";
	setAttr ".ix" -type "matrix" 3.1217193275364341 0 0 0 0 3.1217193275364341 0 0 0 0 3.1217193275364341 0
		 -12.977 1.7353240378696215 -10.279249354771338 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -12.976999282836914 2.0777230262756348 -10.279247283935547 ;
	setAttr ".ro" -type "double3" -31.199999173538735 17.60000019108411 5.7382954235349811e-07 ;
	setAttr ".ps" -type "double2" 11.871844194638623 10.469192052539428 ;
	setAttr ".per" yes;
	setAttr ".cam" -type "matrix" 1.8534263372421265 -0.50112974643707275 -0.2586415708065033 -0.25863638520240784
		 -1.0988415487920189e-16 2.7365937232971191 -0.51803737878799438 -0.51802700757980347
		 -0.58794146776199341 -1.5797610282897949 -0.8153415322303772 -0.81532520055770874
		 5.2722525596618652 -22.618432998657227 31.538663864135742 31.738031387329102;
	setAttr ".prgt" 1777;
	setAttr ".ptop" 1080;
createNode polyMapCut -n "polyMapCut29";
	rename -uid "812936B9-4764-D6B7-E392-B496236754C3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 16 "e[288:315]" "e[332]" "e[336]" "e[379]" "e[383]" "e[425]" "e[429]" "e[460]" "e[464]" "e[679]" "e[682]" "e[687:688]" "e[706]" "e[708]" "e[711]" "e[719]";
createNode polyTweakUV -n "polyTweakUV89";
	rename -uid "032A09B1-4C79-B523-E38D-4699226CA63B";
	setAttr ".uopa" yes;
	setAttr -s 496 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" 0 0.44036973 0 0.44036973 0 0.4403697
		 0 0.4403697 0 0.44036976 0 0.4403697 0 0.44036973 0 0.44036973 0 0.44036973 0 0.4403697
		 1.10688186 0 1.10688198 0 1.10688186 0 1.10688198 0 1.10688198 0 1.10688198 0 1.10688198
		 0 1.10688198 0 1.10688198 0 1.10688198 0 1.10688198 0 1.10688198 0 1.10688186 0 1.10688186
		 0 1.1068821 0 1.1068821 0 1.1068821 0 1.10688186 0 1.10688186 0 1.1068821 0 0 0.44036976
		 0 0.44036976 0 0.44036976 0 0.4403697 0 0.4403697 0 0.4403697 0 0.44036976 0 0.44036976
		 0 0.4403697 0 0.4403697 0 0.44036973 0 0.4403697 0 0.4403697 0 0.44036976 0 0.44036976
		 1.1068821 0 1.10688198 0 0 0.4403697 0 0.4403697 0 0.44036973 0 0.44036973 0 0.44036976
		 1.10688186 0 1.10688198 0 1.10688186 0 1.10688186 0 1.10688198 0 1.1068821 0 1.10688198
		 0 1.10688198 0 0 0.4403697 0 0.44036973 0 0.44036976 0 0.44036973 0 0.44036973 1.1068821
		 0 1.1068821 0 0 0.44036976 0 0.44036976 0 0.44036976 0 0.4403697 0 0.4403697 1.10688198
		 0 1.10688186 0 1.10688198 0 1.10688198 0 1.10688198 0 1.1068821 0 1.1068821 0 1.10688198
		 0 0 0.44036976 0 0.44036976 0 0.4403697 0 0.4403697 0 0.4403697 1.10688198 0 1.10688198
		 0 0 0.4403697 0 0.4403697 0 0.4403697 0 0.4403697 0 0.44036976 1.1068821 0 1.10688198
		 0 1.10688198 0 1.1068821 0 1.1068821 0 1.10688198 0 1.10688198 0 1.10688186 0 0 0.4403697
		 0 0.44036973 0 0.44036976 0 0.44036973 0 0.4403697 0 0.44036976 0 0.44036976 0 0.4403697
		 0 0.4403697 0 0.4403697 1.10688198 0 1.10688198 0 1.10688198 0 1.10688186 0 1.1068821
		 0 1.10688186 0 1.10688198 0 1.10688198 0 1.10688186 0 1.10688198 0 1.10688186 0 1.10688186
		 0 1.10688198 0 1.10688198 0 1.10688198 0 1.10688198 0 1.10688198 0 1.1068821 0 1.1068821
		 0 1.1068821 0 1.10688186 0 1.10688198 0 1.10688198 0 1.10688186 0 1.10688198 0 1.10688198
		 0 1.10688198 0 1.1068821 0 1.1068821 0 1.1068821 0 1.10688198 0 1.1068821 0 1.10688186
		 0 1.10688186 0 1.10688198 0 1.10688186 0 1.10688198 0 1.1068821 0 1.10688198 0 1.10688186
		 0 1.10688186 0 1.10688198 0 1.10688198 0 1.1068821 0 1.10688198 0 1.10688186 0 1.10688186
		 0 1.10688186 0 1.1068821 0 1.1068821 0 1.10688198 0 1.10688198 0 1.10688198 0 1.10688198
		 0 1.10688198 0 1.10688198 0 1.10688198 0 1.10688198 0 1.10688198 0 1.10688198 0 1.10688198
		 0 1.10688198 0 0 0.44036973 0 0.44036973 1.10688198 0 0 0.4403697 0 0.4403697 0 0.4403697
		 0 0.44036976 0 0.44036976 0 0.4403697 0 0.44036976 0 0.4403697 0 0.4403697 0 0.4403697
		 0 0.4403697 0 0.4403697 0 0.4403697 0 0.4403697 0 0.4403697 0 0.4403697 0 0.4403697
		 0 0.4403697 0 0.4403697 0 0.4403697 0 0.4403697 0 0.4403697 0 0.4403697 1.1068821
		 0 1.10688186 0 0 0.4403697 1.1068821 0 1.10688198 0 1.10688198 0 1.1068821 0 1.10688198
		 0 1.10688198 0 1.10688198 0 1.10688198 0 1.1068821 0 1.10688198 0 1.10688198 0 1.10688198
		 0 1.1068821 0 1.10688186 0 1.10688186 0 1.1068821 0 1.10688186 0 0 0.44036973 1.10688198
		 0 0 0.44036973 0 0.4403697 1.10688186 0 0 0.44036973 0 0.44036976 0 0.44036973 0
		 0.44036973 0 0.44036973 0 0.4403697 0 0.4403697 0 0.4403697 0 0.4403697 0 0.4403697
		 0 0.4403697 0 0.4403697 0 0.44036976 0 0.44036976 1.10688186 0 1.10688198 0 0 0.44036976
		 1.10688198 0 1.1068821 0 1.1068821 0 1.10688198 0 1.10688198 0 1.10688198 0 1.10688198
		 0 1.10688198 0 1.1068821 0 1.10688198 0;
	setAttr ".uvtk[250:495]" 1.10688198 0 1.10688198 0 0 0.44036976 0 0.44036976
		 0 0.44036976 0 0.4403697 0 0.4403697 0 0.4403697 0 0.44036973 0 0.44036976 0 0.44036973
		 0 0.44036973 1.10688198 0 0 0.44036973 0 0.44036973 1.10688198 0 0 0.44036973 0 0.44036976
		 0 0.4403697 0 0.44036976 1.10688198 0 1.1068821 0 1.10688198 0 1.10688198 0 0 0.44036973
		 0 0.44036973 0 0.44036973 0 0.4403697 1.1068821 0 0 0.44036976 0 0.4403697 1.10688186
		 0 1.10688186 0 1.10688198 0 0 0.4403697 1.10688198 0 1.1068821 0 1.10688186 0 1.1068821
		 0 0 0.44036976 0 0.44036976 0 0.4403697 0 0.44036973 1.10688198 0 0 0.44036973 0
		 0.4403697 0 0.44036973 1.10688198 0 1.10688186 0 1.10688198 0 0 0.4403697 1.10688198
		 0 1.10688198 0 1.1068821 0 0 0.4403697 1.10688198 0 0 0.4403697 0 0.4403697 0 0.44036973
		 1.10688198 0 0 0.44036973 0 0.44036976 0 0.44036973 1.10688198 0 1.1068821 0 1.10688198
		 0 0 0.44036976 1.10688198 0 0 0.44036976 0 0.4403697 0 0.44036976 1.10688198 0 1.10688186
		 0 1.1068821 0 0 0.44036973 1.1068821 0 0 0.44036976 0 0.44036973 0 0.44036976 1.1068821
		 0 1.10688198 0 1.10688198 0 0 0.44036973 1.10688198 0 0 0.44036976 0 0.4403697 0
		 0.4403697 1.1068821 0 1.1068821 0 1.10688198 0 0 0.44036973 1.10688198 0 0 0.44036976
		 0 0.4403697 0 0.44036973 1.10688186 0 1.10688198 0 1.1068821 0 0 0.4403697 1.10688198
		 0 0 0.44036976 0 0.44036976 0 0.4403697 1.10688186 0 1.1068821 0 1.10688198 0 0 0.44036973
		 1.10688198 0 0 0.44036976 0 0.4403697 1.10688198 0 0 0.4403697 1.1068821 0 1.10688198
		 0 0 0.44036976 0 0.44036973 0 0.4403697 0 0.44036976 0 0.44036976 0 0.44036976 0
		 0.44036976 0 0.4403697 0 0.4403697 0 0.4403697 0 0.44036976 0 0.44036976 0 0.4403697
		 0 0.4403697 0 0.44036976 0 0.44036973 0 0.4403697 0 0.4403697 0 0.44036973 0 0.44036973
		 0 0.44036973 0 0.44036973 0 0.44036973 0 0.44036973 1.10688198 0 0 0.44036973 0 0.4403697
		 1.10688198 0 0 0.4403697 1.10688186 0 0 0.44036973 0 0.44036976 1.10688198 0 1.10688186
		 0 1.10688186 0 1.1068821 0 1.10688186 0 0 0.44036973 0 0.44036976 0 0.44036976 1.10688186
		 0 1.10688198 0 1.10688198 0 1.1068821 0 0 0.44036973 0 0.44036973 0 0.44036973 0
		 0.4403697 0 0.4403697 1.1068821 0 1.10688186 0 1.10688198 0 1.10688198 0 1.10688198
		 0 0 0.4403697 0 0.4403697 1.10688198 0 0 0.44036973 1.10688198 0 0 0.44036973 1.10688198
		 0 0 0.4403697 0 0.44036973 1.10688198 0 1.1068821 0 0 0.44036976 0 0.44036976 1.10688198
		 0 1.10688198 0 0 0.44036976 0 0.44036976 1.10688198 0 1.10688198 0 0 0.4403697 0
		 0.44036976 1.1068821 0 1.10688198 0 0 0.44036976 0 0.4403697 1.1068821 0 1.10688198
		 0 0 0.44036976 0 0.4403697 1.1068821 0 1.10688198 0 0 0.44036973 0 0.4403697 1.1068821
		 0 1.1068821 0 1.1068821 0 1.10688186 0 0 0.44036976 1.10688186 0 0 0.4403697 1.10688198
		 0 1.10688198 0 1.10688198 0 1.10688198 0 1.10688198 0 0 0.44036973 1.10688198 0 1.10688186
		 0 1.10688198 0 0 0.44036973 0 0.4403697 0 0.44036973 0 0.4403697 1.10688198 0 1.10688198
		 0 1.10688198 0 1.1068821 0 1.10688186 0 1.1068821 0 1.10688198 0 1.1068821 0 1.10688186
		 0 1.10688186 0 1.1068821 0 1.1068821 0 1.10688198 0 1.1068821 0 1.1068821 0 1.1068821
		 0 1.10688186 0 1.10688198 0 1.1068821 0 1.10688198 0 1.10688198 0 1.10688198 0 1.10688198
		 0 1.10688198 0 1.10688198 0;
createNode polyMapCut -n "polyMapCut30";
	rename -uid "AE15F681-46BE-B3ED-A910-9EB5A4523BB3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[426]" "e[891]";
createNode polyMapCut -n "polyMapCut31";
	rename -uid "03845DB2-4E78-731C-8A2B-DD92AC5678E7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[818]" "e[879]";
createNode polyMapCut -n "polyMapCut32";
	rename -uid "F0D2E7D8-46AA-5DB5-C99A-92A8354F5C2C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[459]" "e[896]";
createNode polyMapCut -n "polyMapCut33";
	rename -uid "05FE7EC7-4031-8613-7102-7AA440CF5DE2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[378]" "e[883]";
createNode polyTweakUV -n "polyTweakUV90";
	rename -uid "062A30EE-485C-5CF8-DC7C-E2B15C07E7C0";
	setAttr ".uopa" yes;
	setAttr -s 236 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" 0.2367897 -0.17595309 ;
	setAttr ".uvtk[1]" -type "float2" 0.25407955 -0.18653446 ;
	setAttr ".uvtk[2]" -type "float2" 0.31881973 -0.20354909 ;
	setAttr ".uvtk[3]" -type "float2" 0.29947585 -0.19258857 ;
	setAttr ".uvtk[4]" -type "float2" 0.25118417 -0.16621441 ;
	setAttr ".uvtk[5]" -type "float2" 0.1929673 -0.15102696 ;
	setAttr ".uvtk[6]" -type "float2" 0.094651818 -0.10026675 ;
	setAttr ".uvtk[7]" -type "float2" 0.1180495 -0.11169392 ;
	setAttr ".uvtk[8]" -type "float2" 0.16918218 -0.12372392 ;
	setAttr ".uvtk[9]" -type "float2" 0.143264 -0.1110397 ;
	setAttr ".uvtk[30]" -type "float2" -0.23716062 0.14187384 ;
	setAttr ".uvtk[31]" -type "float2" -0.22759748 0.13565147 ;
	setAttr ".uvtk[32]" -type "float2" -0.20780408 0.11127293 ;
	setAttr ".uvtk[33]" -type "float2" -0.21785492 0.118101 ;
	setAttr ".uvtk[34]" -type "float2" -0.1848073 0.099100471 ;
	setAttr ".uvtk[35]" -type "float2" -0.16079742 0.073251247 ;
	setAttr ".uvtk[36]" -type "float2" -0.17720902 0.088401318 ;
	setAttr ".uvtk[37]" -type "float2" -0.19956541 0.11385655 ;
	setAttr ".uvtk[38]" -type "float2" -0.17905965 0.092600346 ;
	setAttr ".uvtk[39]" -type "float2" -0.15477562 0.066984653 ;
	setAttr ".uvtk[40]" -type "float2" 0.19360504 -0.16168034 ;
	setAttr ".uvtk[41]" -type "float2" 0.20963818 -0.17184973 ;
	setAttr ".uvtk[42]" -type "float2" 0.15285647 -0.13781846 ;
	setAttr ".uvtk[43]" -type "float2" 0.060980916 -0.089726746 ;
	setAttr ".uvtk[44]" -type "float2" 0.082901597 -0.1005249 ;
	setAttr ".uvtk[47]" -type "float2" 0.095521957 -0.11940837 ;
	setAttr ".uvtk[48]" -type "float2" 0.10881656 -0.12839144 ;
	setAttr ".uvtk[49]" -type "float2" 0.061575621 -0.098111033 ;
	setAttr ".uvtk[50]" -type "float2" -0.015970469 -0.055407703 ;
	setAttr ".uvtk[51]" -type "float2" 0.0026677847 -0.0650388 ;
	setAttr ".uvtk[60]" -type "float2" 0.062596321 -0.10185915 ;
	setAttr ".uvtk[61]" -type "float2" 0.074977487 -0.1104421 ;
	setAttr ".uvtk[62]" -type "float2" 0.030929416 -0.08143872 ;
	setAttr ".uvtk[63]" -type "float2" -0.04181838 -0.040424883 ;
	setAttr ".uvtk[64]" -type "float2" -0.024278998 -0.04970783 ;
	setAttr ".uvtk[67]" -type "float2" -0.020292342 -0.049146712 ;
	setAttr ".uvtk[68]" -type "float2" -0.01027891 -0.056738317 ;
	setAttr ".uvtk[69]" -type "float2" -0.046236217 -0.030902505 ;
	setAttr ".uvtk[70]" -type "float2" -0.10683984 0.0060209632 ;
	setAttr ".uvtk[71]" -type "float2" -0.092115641 -0.0023995638 ;
	setAttr ".uvtk[80]" -type "float2" -0.051869273 -0.025582671 ;
	setAttr ".uvtk[81]" -type "float2" -0.042782605 -0.032793164 ;
	setAttr ".uvtk[82]" -type "float2" -0.075626075 -0.0081119537 ;
	setAttr ".uvtk[83]" -type "float2" -0.13161719 0.027277946 ;
	setAttr ".uvtk[84]" -type "float2" -0.11798704 0.019175887 ;
	setAttr ".uvtk[87]" -type "float2" -0.13611102 0.048223257 ;
	setAttr ".uvtk[88]" -type "float2" -0.12945735 0.041874886 ;
	setAttr ".uvtk[89]" -type "float2" -0.1541099 0.063786268 ;
	setAttr ".uvtk[90]" -type "float2" -0.19801366 0.094982505 ;
	setAttr ".uvtk[91]" -type "float2" -0.18723905 0.087738752 ;
	setAttr ".uvtk[100]" -type "float2" 0.17161629 -0.13948023 ;
	setAttr ".uvtk[101]" -type "float2" 0.22785318 -0.15387583 ;
	setAttr ".uvtk[102]" -type "float2" 0.13298231 -0.12682629 ;
	setAttr ".uvtk[103]" -type "float2" 0.044921696 -0.088345587 ;
	setAttr ".uvtk[104]" -type "float2" 0.015360892 -0.072064519 ;
	setAttr ".uvtk[105]" -type "float2" -0.059103191 -0.022501588 ;
	setAttr ".uvtk[106]" -type "float2" -0.087485433 -8.1658363e-05 ;
	setAttr ".uvtk[107]" -type "float2" -0.16328698 0.070889711 ;
	setAttr ".uvtk[108]" -type "float2" -0.18564391 0.095232368 ;
	setAttr ".uvtk[109]" -type "float2" -0.20719671 0.12043273 ;
	setAttr ".uvtk[172]" -type "float2" 0.30738431 -0.1751706 ;
	setAttr ".uvtk[173]" -type "float2" 0.21560127 -0.080734611 ;
	setAttr ".uvtk[175]" -type "float2" 0.33239171 -0.20717341 ;
	setAttr ".uvtk[176]" -type "float2" 0.33610666 -0.20542592 ;
	setAttr ".uvtk[177]" -type "float2" 0.33424947 -0.20438612 ;
	setAttr ".uvtk[178]" -type "float2" 0.33036184 -0.20598167 ;
	setAttr ".uvtk[179]" -type "float2" 0.33637697 -0.20200038 ;
	setAttr ".uvtk[180]" -type "float2" 0.33449033 -0.20108324 ;
	setAttr ".uvtk[181]" -type "float2" 0.32990935 -0.19938129 ;
	setAttr ".uvtk[182]" -type "float2" 0.33367661 -0.20579535 ;
	setAttr ".uvtk[183]" -type "float2" 0.32171428 -0.20311588 ;
	setAttr ".uvtk[184]" -type "float2" 0.31771064 -0.19668156 ;
	setAttr ".uvtk[185]" -type "float2" 0.32071757 -0.20473129 ;
	setAttr ".uvtk[186]" -type "float2" -0.18393835 0.097806334 ;
	setAttr ".uvtk[187]" -type "float2" -0.18377104 0.099911094 ;
	setAttr ".uvtk[188]" -type "float2" -0.17853454 0.094014645 ;
	setAttr ".uvtk[189]" -type "float2" -0.1784997 0.092086434 ;
	setAttr ".uvtk[190]" -type "float2" -0.18724507 0.10565782 ;
	setAttr ".uvtk[191]" -type "float2" -0.18221354 0.099794745 ;
	setAttr ".uvtk[192]" -type "float2" -0.18879938 0.11328733 ;
	setAttr ".uvtk[193]" -type "float2" -0.18712187 0.10314751 ;
	setAttr ".uvtk[194]" -type "float2" -0.18755221 0.10385048 ;
	setAttr ".uvtk[195]" -type "float2" -0.18925437 0.11411166 ;
	setAttr ".uvtk[196]" -type "float2" -0.18459022 0.098320365 ;
	setAttr ".uvtk[197]" -type "float2" -0.19181797 0.10919547 ;
	setAttr ".uvtk[200]" -type "float2" -0.19762829 0.30215812 ;
	setAttr ".uvtk[218]" -type "float2" 0.14264196 -0.07141301 ;
	setAttr ".uvtk[220]" -type "float2" 0.15438676 -0.10112402 ;
	setAttr ".uvtk[221]" -type "float2" 0.15404397 -0.10500559 ;
	setAttr ".uvtk[223]" -type "float2" 0.14788675 -0.099567235 ;
	setAttr ".uvtk[224]" -type "float2" 0.14949208 -0.11119059 ;
	setAttr ".uvtk[225]" -type "float2" 0.14654094 -0.10715839 ;
	setAttr ".uvtk[226]" -type "float2" 0.13791984 -0.10568529 ;
	setAttr ".uvtk[227]" -type "float2" 0.14060652 -0.10987288 ;
	setAttr ".uvtk[228]" -type "float2" 0.13950789 -0.098129153 ;
	setAttr ".uvtk[229]" -type "float2" -0.24051148 0.15774703 ;
	setAttr ".uvtk[230]" -type "float2" -0.24319738 0.15139127 ;
	setAttr ".uvtk[231]" -type "float2" -0.23887509 0.14592397 ;
	setAttr ".uvtk[232]" -type "float2" -0.23599219 0.15228426 ;
	setAttr ".uvtk[233]" -type "float2" -0.24228334 0.14786398 ;
	setAttr ".uvtk[234]" -type "float2" -0.23817885 0.14261603 ;
	setAttr ".uvtk[235]" -type "float2" -0.24453849 0.16331458 ;
	setAttr ".uvtk[236]" -type "float2" -0.24426097 0.16469097 ;
	setAttr ".uvtk[239]" -type "float2" -0.1515407 0.26033354 ;
	setAttr ".uvtk[252]" -type "float2" -0.23464084 0.15723801 ;
	setAttr ".uvtk[253]" -type "float2" -0.23381579 0.14675546 ;
	setAttr ".uvtk[254]" -type "float2" -0.24301064 0.15255392 ;
	setAttr ".uvtk[255]" -type "float2" -0.24362743 0.16290689 ;
	setAttr ".uvtk[256]" -type "float2" -0.2317946 0.14120388 ;
	setAttr ".uvtk[257]" -type "float2" -0.2412073 0.14715838 ;
	setAttr ".uvtk[258]" -type "float2" 0.30616823 -0.17130172 ;
	setAttr ".uvtk[259]" -type "float2" -0.19797593 0.30295086 ;
	setAttr ".uvtk[260]" -type "float2" 0.21862924 0.020678073 ;
	setAttr ".uvtk[261]" -type "float2" 0.20384458 -0.078377783 ;
	setAttr ".uvtk[263]" -type "float2" 0.24434143 -0.13269183 ;
	setAttr ".uvtk[264]" -type "float2" 0.28859213 -0.16028184 ;
	setAttr ".uvtk[266]" -type "float2" 0.26172972 -0.16848356 ;
	setAttr ".uvtk[267]" -type "float2" 0.31071189 -0.1951561 ;
	setAttr ".uvtk[268]" -type "float2" -0.20162535 0.31025279 ;
	setAttr ".uvtk[269]" -type "float2" -0.21203011 0.32626534 ;
	setAttr ".uvtk[274]" -type "float2" 0.14508671 -0.072919488 ;
	setAttr ".uvtk[275]" -type "float2" 0.16872358 -0.08747524 ;
	setAttr ".uvtk[276]" -type "float2" 0.17862326 -0.12542924 ;
	setAttr ".uvtk[277]" -type "float2" 0.15229601 -0.11237195 ;
	setAttr ".uvtk[279]" -type "float2" -0.23312986 0.34862912 ;
	setAttr ".uvtk[280]" -type "float2" -0.24042857 0.35418713 ;
	setAttr ".uvtk[284]" -type "float2" -0.28135553 0.20305514 ;
	setAttr ".uvtk[289]" -type "float2" -0.14716274 0.25509381 ;
	setAttr ".uvtk[290]" -type "float2" -0.20445234 0.11962974 ;
	setAttr ".uvtk[291]" -type "float2" -0.19010833 0.10495651 ;
	setAttr ".uvtk[292]" -type "float2" 0.14021227 -0.062431335 ;
	setAttr ".uvtk[294]" -type "float2" 0.2557506 -0.18762058 ;
	setAttr ".uvtk[295]" -type "float2" 0.092263222 -0.099140108 ;
	setAttr ".uvtk[296]" -type "float2" 0.17267507 0.029646754 ;
	setAttr ".uvtk[300]" -type "float2" -0.25804734 0.17788064 ;
	setAttr ".uvtk[304]" -type "float2" -0.12770617 0.23180211 ;
	setAttr ".uvtk[306]" -type "float2" -0.21888036 0.11883605 ;
	setAttr ".uvtk[307]" -type "float2" -0.15421051 0.066403866 ;
	setAttr ".uvtk[308]" -type "float2" 0.097060472 -0.048674881 ;
	setAttr ".uvtk[310]" -type "float2" 0.21119329 -0.1728729 ;
	setAttr ".uvtk[311]" -type "float2" 0.05873847 -0.088648021 ;
	setAttr ".uvtk[312]" -type "float2" 0.14059585 0.038831294 ;
	setAttr ".uvtk[316]" -type "float2" -0.00097076595 -0.0083153248 ;
	setAttr ".uvtk[318]" -type "float2" 0.11010645 -0.1292876 ;
	setAttr ".uvtk[319]" -type "float2" -0.017880499 -0.054439247 ;
	setAttr ".uvtk[320]" -type "float2" 0.066845894 0.069201946 ;
	setAttr ".uvtk[324]" -type "float2" -0.033838421 0.0084819198 ;
	setAttr ".uvtk[326]" -type "float2" 0.076177239 -0.11129516 ;
	setAttr ".uvtk[327]" -type "float2" -0.043618619 -0.039489925 ;
	setAttr ".uvtk[328]" -type "float2" 0.042073011 0.08275795 ;
	setAttr ".uvtk[332]" -type "float2" -0.11696047 0.059010744 ;
	setAttr ".uvtk[334]" -type "float2" -0.009311378 -0.05749166 ;
	setAttr ".uvtk[335]" -type "float2" -0.10835314 0.006870389 ;
	setAttr ".uvtk[336]" -type "float2" -0.020432532 0.12538362 ;
	setAttr ".uvtk[340]" -type "float2" -0.14865962 0.081764996 ;
	setAttr ".uvtk[342]" -type "float2" -0.041908294 -0.03350687 ;
	setAttr ".uvtk[343]" -type "float2" -0.13301921 0.028099537 ;
	setAttr ".uvtk[344]" -type "float2" -0.044202983 0.14523071 ;
	setAttr ".uvtk[348]" -type "float2" -0.23341805 0.153332 ;
	setAttr ".uvtk[350]" -type "float2" -0.12882534 0.041259289 ;
	setAttr ".uvtk[351]" -type "float2" -0.19912088 0.095730186 ;
	setAttr ".uvtk[352]" -type "float2" -0.10835856 0.20932198 ;
	setAttr ".uvtk[356]" -type "float2" 0.22289312 -0.11948472 ;
	setAttr ".uvtk[358]" -type "float2" 0.23808512 -0.15599823 ;
	setAttr ".uvtk[359]" -type "float2" -0.21188325 0.12614679 ;
	setAttr ".uvtk[361]" -type "float2" -0.21759492 0.33325696 ;
	setAttr ".uvtk[364]" -type "float2" 0.25252646 -0.17952269 ;
	setAttr ".uvtk[365]" -type "float2" 0.20791821 -0.16479164 ;
	setAttr ".uvtk[366]" -type "float2" 0.10670647 -0.1213221 ;
	setAttr ".uvtk[367]" -type "float2" 0.072729617 -0.10337156 ;
	setAttr ".uvtk[368]" -type "float2" -0.012896061 -0.049703121 ;
	setAttr ".uvtk[369]" -type "float2" -0.04555878 -0.025767684 ;
	setAttr ".uvtk[370]" -type "float2" -0.13264069 0.048843384 ;
	setAttr ".uvtk[371]" -type "float2" -0.15805867 0.073976398 ;
	setAttr ".uvtk[372]" -type "float2" -0.19429129 0.12101912 ;
	setAttr ".uvtk[373]" -type "float2" -0.20812285 0.13572025 ;
	setAttr ".uvtk[374]" -type "float2" -0.21531188 0.14222491 ;
	setAttr ".uvtk[375]" -type "float2" -0.21664941 0.12848151 ;
	setAttr ".uvtk[376]" -type "float2" -0.19703925 0.10546434 ;
	setAttr ".uvtk[377]" -type "float2" -0.13150483 0.038260579 ;
	setAttr ".uvtk[378]" -type "float2" -0.10705662 0.01718688 ;
	setAttr ".uvtk[379]" -type "float2" -0.042893171 -0.02874434 ;
	setAttr ".uvtk[380]" -type "float2" -0.017376065 -0.043530583 ;
	setAttr ".uvtk[381]" -type "float2" 0.05855763 -0.07724905 ;
	setAttr ".uvtk[382]" -type "float2" 0.091770411 -0.087549746 ;
	setAttr ".uvtk[383]" -type "float2" 0.15668082 -0.10653049 ;
	setAttr ".uvtk[384]" -type "float2" 0.18282801 -0.11997199 ;
	setAttr ".uvtk[385]" -type "float2" 0.24234194 -0.15089905 ;
	setAttr ".uvtk[386]" -type "float2" 0.2660014 -0.16350663 ;
	setAttr ".uvtk[387]" -type "float2" 0.3150126 -0.19043368 ;
	setAttr ".uvtk[389]" -type "float2" 0.31461936 -0.19363946 ;
	setAttr ".uvtk[390]" -type "float2" -0.19282979 0.11060143 ;
	setAttr ".uvtk[392]" -type "float2" 0.33597466 -0.20457891 ;
	setAttr ".uvtk[394]" -type "float2" 0.25655246 -0.18592781 ;
	setAttr ".uvtk[395]" -type "float2" 0.08991605 -0.095021069 ;
	setAttr ".uvtk[401]" -type "float2" 0.26547202 -0.16682029 ;
	setAttr ".uvtk[402]" -type "float2" 0.24174845 -0.15426463 ;
	setAttr ".uvtk[403]" -type "float2" -0.20690578 0.12525678 ;
	setAttr ".uvtk[408]" -type "float2" 0.18208498 -0.12349492 ;
	setAttr ".uvtk[409]" -type "float2" 0.15577334 -0.1102415 ;
	setAttr ".uvtk[410]" -type "float2" 0.15316921 -0.10885394 ;
	setAttr ".uvtk[411]" -type "float2" -0.21420985 0.13175368 ;
	setAttr ".uvtk[412]" -type "float2" -0.24389815 0.15310049 ;
	setAttr ".uvtk[418]" -type "float2" 0.05657357 -0.084615588 ;
	setAttr ".uvtk[419]" -type "float2" -0.15427798 0.068244696 ;
	setAttr ".uvtk[421]" -type "float2" 0.21190885 -0.17114764 ;
	setAttr ".uvtk[423]" -type "float2" -0.019637883 -0.050621331 ;
	setAttr ".uvtk[425]" -type "float2" 0.11062111 -0.1275202 ;
	setAttr ".uvtk[426]" -type "float2" -0.045242548 -0.035741746 ;
	setAttr ".uvtk[429]" -type "float2" 0.07662186 -0.10951459 ;
	setAttr ".uvtk[430]" -type "float2" -0.10963112 0.010437489 ;
	setAttr ".uvtk[433]" -type "float2" -0.0090510249 -0.055690885 ;
	setAttr ".uvtk[434]" -type "float2" -0.13416445 0.031602383 ;
	setAttr ".uvtk[437]" -type "float2" -0.041724622 -0.031697035 ;
	setAttr ".uvtk[438]" -type "float2" -0.19991583 0.099059224 ;
	setAttr ".uvtk[441]" -type "float2" -0.12884083 0.043082118 ;
	setAttr ".uvtk[442]" -type "float2" -0.21957946 0.12212968 ;
	setAttr ".uvtk[445]" -type "float2" 0.33606547 -0.20568484 ;
	setAttr ".uvtk[446]" -type "float2" -0.18685696 0.10397005 ;
	setAttr ".uvtk[449]" -type "float2" 0.15061527 -0.1071007 ;
	setAttr ".uvtk[450]" -type "float2" -0.24381185 0.15504265 ;
	setAttr ".uvtk[455]" -type "float2" -0.28627574 0.20872283 ;
	setAttr ".uvtk[457]" -type "float2" -0.24121326 0.3546989 ;
	setAttr ".uvtk[463]" -type "float2" 0.22672409 0.01958099 ;
	setAttr ".uvtk[467]" -type "float2" 0.30789167 -0.17232808 ;
	setAttr ".uvtk[468]" -type "float2" -0.15115136 0.2629168 ;
	setAttr ".uvtk[469]" -type "float2" 0.13897717 -0.071788907 ;
	setAttr ".uvtk[470]" -type "float2" -0.19659173 0.30232477 ;
	setAttr ".uvtk[496]" -type "float2" 0.15011436 -0.10521802 ;
	setAttr ".uvtk[497]" -type "float2" 0.23316729 0.018145591 ;
	setAttr ".uvtk[498]" -type "float2" 0.33199403 -0.20028672 ;
	setAttr ".uvtk[499]" -type "float2" 0.21744317 -0.081485868 ;
	setAttr ".uvtk[500]" -type "float2" -0.24025649 0.16044652 ;
	setAttr ".uvtk[501]" -type "float2" -0.24081689 0.35631311 ;
	setAttr ".uvtk[502]" -type "float2" -0.18761545 0.11329293 ;
	setAttr ".uvtk[503]" -type "float2" -0.29088381 0.21217799 ;
createNode polyLayoutUV -n "polyLayoutUV20";
	rename -uid "06F63519-4671-9E3E-B8C7-69B28788A23F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 48 "f[0:2]" "f[9:14]" "f[16:18]" "f[22:24]" "f[26:28]" "f[32:34]" "f[36:38]" "f[42:44]" "f[46:54]" "f[71:79]" "f[126:135]" "f[142:149]" "f[154:155]" "f[157]" "f[163]" "f[167]" "f[171]" "f[175]" "f[185:189]" "f[191:192]" "f[200:201]" "f[203:204]" "f[209:210]" "f[215:216]" "f[221:222]" "f[227:228]" "f[233:234]" "f[239:240]" "f[245:246]" "f[250]" "f[255:291]" "f[294:297]" "f[300:301]" "f[304:307]" "f[318:323]" "f[332:339]" "f[348:351]" "f[354:355]" "f[358:359]" "f[362:365]" "f[370:373]" "f[378:381]" "f[386:389]" "f[394:397]" "f[402:405]" "f[410:413]" "f[419:424]" "f[431:436]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV91";
	rename -uid "599FEF6C-4978-5607-5347-16A4D495AE58";
	setAttr ".uopa" yes;
	setAttr -s 504 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" -0.25224128 -0.095449716 -0.2333729
		 -0.095346183 -0.23422128 -0.067165092 -0.25270414 -0.066898778 -0.29603201 -0.06644626
		 -0.29596311 -0.095342845 -0.38036078 -0.095405787 -0.36148173 -0.095528871 -0.36110586
		 -0.066943005 -0.37948316 -0.067218199 -0.63101667 -0.002035538 -0.63101667 -0.002035538
		 -0.63101667 -0.0020355408 -0.63101667 -0.0020355408 -0.63101667 -0.002035537 -0.63101667
		 -0.002035537 -0.63101667 -0.0020355445 -0.63101667 -0.002035537 -0.63101667 -0.002035537
		 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667
		 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537
		 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667
		 -0.0020355668 -0.37930894 -0.35250208 -0.36090809 -0.35282907 -0.36114562 -0.33410731
		 -0.3798995 -0.33414081 -0.25239977 -0.35293505 -0.25226289 -0.33413449 -0.29582328
		 -0.33438376 -0.2958436 -0.35333273 -0.23405185 -0.35247597 -0.23344916 -0.33412686
		 -0.25193158 -0.11616266 -0.23296946 -0.11597145 -0.29588395 -0.11619502 -0.38068777
		 -0.11606818 -0.36173964 -0.11625105 -0.63101667 -0.002035537 -0.63101667 -0.002035537
		 -0.25163367 -0.16738868 -0.23263213 -0.16728646 -0.2957924 -0.16749895 -0.38096404
		 -0.16741383 -0.36198729 -0.1675182 -0.63101667 -0.002035537 -0.63101667 -0.0020355445
		 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.0020355519 -0.63101667
		 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.2515772 -0.18594214
		 -0.23258594 -0.18588367 -0.29576242 -0.18603286 -0.38097787 -0.18601647 -0.36200851
		 -0.186066 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.25157595 -0.23609649
		 -0.23258445 -0.23615716 -0.29571933 -0.23610412 -0.38095093 -0.23628394 -0.36198348
		 -0.23621409 -0.63101667 -0.002035537 -0.63101667 -0.0020355519 -0.63101667 -0.002035537
		 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667
		 -0.002035537 -0.63101667 -0.002035537 -0.25161871 -0.25656334 -0.23261803 -0.25668243
		 -0.29571712 -0.25657025 -0.38088232 -0.25679567 -0.36190581 -0.25668219 -0.63101667
		 -0.002035537 -0.63101667 -0.002035537 -0.25198263 -0.31553021 -0.23304802 -0.3156772
		 -0.29577398 -0.31562534 -0.38036442 -0.31572655 -0.3614645 -0.31553987 -0.63101667
		 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537
		 -0.63101667 -0.0020355668 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667
		 -0.002035537 -0.31554216 -0.095349818 -0.31555486 -0.066413417 -0.31559914 -0.11620766
		 -0.31562167 -0.16751182 -0.31561726 -0.18605235 -0.31556863 -0.23612057 -0.31552792
		 -0.25657335 -0.31542969 -0.31562403 -0.31537342 -0.33437195 -0.31537235 -0.35331735
		 -0.63101667 -0.0020355668 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667
		 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.0020355519
		 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667
		 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.0020355408 -0.63101667 -0.0020355408
		 -0.63101667 -0.0020355445 -0.63101667 -0.0020355445 -0.63101667 -0.002035537 -0.63101667
		 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537
		 -0.63101667 -0.002035537 -0.63101667 -0.0020355519 -0.63101667 -0.0020355519 -0.63101667
		 -0.002035537 -0.63101667 -0.0020355519 -0.63101667 -0.002035537 -0.63101667 -0.002035537
		 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667
		 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537
		 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667
		 -0.0020355668 -0.63101667 -0.002035537 -0.63101667 -0.0020355668 -0.63101667 -0.0020355668
		 -0.63101667 -0.002035537 -0.63101667 -0.0020355408 -0.63101667 -0.002035537 -0.63101667
		 -0.0020355408 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537
		 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667
		 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537
		 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667
		 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.22771436 -0.023114569
		 -0.19374996 -0.059099987 -0.63101667 -0.002035537 -0.2324132 -0.062282339 -0.23207355
		 -0.060286507 -0.23401308 -0.060193583 -0.23416835 -0.062344149 -0.23192775 -0.057597741
		 -0.23383695 -0.057376221 -0.22813861 -0.061764792 -0.23043299 -0.061939672 -0.230111
		 -0.066981509 -0.22756781 -0.066839769 -0.23236352 -0.067097142 -0.23221007 -0.35660538
		 -0.23019579 -0.35694048 -0.22997937 -0.35271546 -0.23220539 -0.35256264 -0.22788127
		 -0.3571026 -0.22746043 -0.3528938 -0.2316643 -0.36125711 -0.2318266 -0.35857114 -0.23377293
		 -0.35868189 -0.23357478 -0.36148742 -0.2339488 -0.35652146 -0.22823362 -0.35937437
		 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.22970816 -0.39593562 -0.63101667
		 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537
		 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667
		 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537
		 -0.63101667 -0.0020355375 -0.63101667 -0.0020355375 -0.63101667 -0.002035537 -0.63101667
		 -0.002035537 -0.63101667 -0.0020355375 -0.63101667 -0.002035537 -0.38392463 -0.023082234
		 -0.63101667 -0.002035538 -0.3852914 -0.059510872 -0.38177118 -0.057605013 -0.63101667
		 -0.002035537 -0.38565177 -0.061782911 -0.38126752 -0.062263086 -0.38330254 -0.061940625
		 -0.3835949 -0.066998675 -0.38134626 -0.06713362 -0.38615274 -0.06684269 -0.38539904
		 -0.35711381 -0.3830851 -0.35693535 -0.38337424 -0.3527225 -0.38589865 -0.35289201
		 -0.38110527 -0.35657057 -0.38114968 -0.35258421 -0.38157377 -0.36124638 -0.38388047
		 -0.36088577 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.41980815 -0.35973915
		 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.0020355668 -0.63101667
		 -0.0020355668 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537
		 -0.63101667 -0.002035537 -0.63101667 -0.0020355375 -0.63101667 -0.0020355375;
	setAttr ".uvtk[250:499]" -0.63101667 -0.002035537 -0.63101667 -0.0020355375
		 -0.3610689 -0.3623077 -0.36101449 -0.35935435 -0.37949198 -0.3586764 -0.37965918
		 -0.36149088 -0.36096978 -0.35706207 -0.37934047 -0.3565211 -0.23196244 -0.02276767
		 -0.2316359 -0.39609966 -0.42092443 -0.064679399 -0.1932074 -0.064228073 -0.63101667
		 -0.002035537 -0.29572517 -0.020909466 -0.25109896 -0.021845646 -0.63101667 -0.0020355408
		 -0.29601878 -0.061322942 -0.25264934 -0.061806157 -0.25080058 -0.39707598 -0.2955184
		 -0.39804861 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537
		 -0.63101667 -0.0020355408 -0.38199234 -0.022903629 -0.36271381 -0.021513082 -0.36118436
		 -0.061860994 -0.37951374 -0.062351361 -0.63101667 -0.002035537 -0.36264056 -0.39708266
		 -0.38186526 -0.39579925 -0.63101667 -0.002035537 -0.63101667 -0.0020355375 -0.63101667
		 -0.002035537 -0.19272663 -0.35504255 -0.63101667 -0.002035537 -0.63101667 -0.002035537
		 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.42024994 -0.35547826 -0.29583287
		 -0.35760042 -0.25236234 -0.35716709 -0.19143923 -0.093561977 -0.63101667 -0.002035537
		 -0.23145124 -0.095299631 -0.38228551 -0.095368117 -0.42223489 -0.093805522 -0.63101667
		 -0.0020355408 -0.63101667 -0.0020355408 -0.63101667 -0.002035537 -0.19165692 -0.33595744
		 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.42164445
		 -0.33626369 -0.63101667 -0.0020355668 -0.38181946 -0.33419195 -0.23153666 -0.33416775
		 -0.19099003 -0.1148622 -0.63101667 -0.002035537 -0.23104599 -0.11593848 -0.38261524
		 -0.11603999 -0.42266923 -0.11505854 -0.63101667 -0.002035537 -0.63101667 -0.002035537
		 -0.63101667 -0.002035537 -0.19059542 -0.16692108 -0.63101667 -0.002035537 -0.23070914
		 -0.16727215 -0.38289347 -0.16740131 -0.42292106 -0.16707289 -0.63101667 -0.002035537
		 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.19062138 -0.18571851 -0.63101667
		 -0.002035537 -0.23066375 -0.18587705 -0.38290474 -0.18601111 -0.42297131 -0.18585947
		 -0.63101667 -0.0020355519 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.19061761
		 -0.2363563 -0.63101667 -0.002035537 -0.23066363 -0.2361639 -0.38287917 -0.23629229
		 -0.42294335 -0.23649769 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667
		 -0.002035537 -0.19068766 -0.25709274 -0.63101667 -0.002035537 -0.23069444 -0.25669673
		 -0.3828117 -0.25681272 -0.42295671 -0.25724974 -0.63101667 -0.002035537 -0.63101667
		 -0.002035537 -0.63101667 -0.002035537 -0.19110695 -0.31687728 -0.63101667 -0.002035537
		 -0.23112875 -0.31570688 -0.38229141 -0.31576386 -0.42229998 -0.31711152 -0.63101667
		 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.31583261 -0.020968623
		 -0.63101667 -0.002035537 -0.31557429 -0.061284319 -0.31538165 -0.35758063 -0.63101667
		 -0.002035537 -0.31568265 -0.39814124 -0.63101667 -0.002035537 -0.63101667 -0.002035537
		 -0.2264934 -0.095170408 -0.22608297 -0.11585605 -0.22574835 -0.16723746 -0.22570468
		 -0.18586144 -0.22570758 -0.23617993 -0.22573175 -0.25673202 -0.22617532 -0.31578484
		 -0.22660546 -0.33429697 -0.25227943 -0.36241379 -0.29581678 -0.36288431 -0.31540012
		 -0.36285725 -0.3867774 -0.33434215 -0.38726819 -0.31585947 -0.38779289 -0.25685444
		 -0.38785779 -0.23631178 -0.38788015 -0.18599859 -0.38787496 -0.16737115 -0.38759291
		 -0.11596864 -0.38725328 -0.095257968 -0.37985152 -0.057359472 -0.36128867 -0.056611784
		 -0.31559515 -0.055989809 -0.29599941 -0.056036837 -0.25254312 -0.056548096 -0.63101667
		 -0.0020355408 -0.25260052 -0.059511945 -0.25232568 -0.35945997 -0.63101667 -0.002035537
		 -0.22962299 -0.057934418 -0.63101667 -0.0020355375 -0.22912085 -0.095238954 -0.38461438
		 -0.095316797 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537
		 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.29601014 -0.059015289 -0.31558394
		 -0.058972672 -0.29582536 -0.35991117 -0.63101667 -0.002035537 -0.63101667 -0.002035537
		 -0.63101667 -0.002035537 -0.63101667 -0.0020355375 -0.36123133 -0.059571221 -0.37967664
		 -0.060184613 -0.38163635 -0.060299352 -0.31538999 -0.35988793 -0.38143703 -0.35857233
		 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667
		 -0.002035537 -0.63101667 -0.0020355408 -0.38494846 -0.11600548 -0.22921878 -0.33422688
		 -0.63101667 -0.002035537 -0.22871336 -0.11589849 -0.63101667 -0.002035537 -0.38522866
		 -0.16738653 -0.63101667 -0.002035537 -0.22837752 -0.1672551 -0.38523695 -0.18600479
		 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.22833303 -0.18586931 -0.38521299
		 -0.236302 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.2283344 -0.23617183
		 -0.38514677 -0.25683311 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.22836196
		 -0.2567139 -0.38462403 -0.31580999 -0.63101667 -0.002035537 -0.63101667 -0.002035537
		 -0.22880098 -0.31574419 -0.3841435 -0.33426133 -0.63101667 -0.002035537 -0.63101667
		 -0.002035537 -0.23060948 -0.060463503 -0.23035222 -0.35840341 -0.63101667 -0.002035537
		 -0.63101667 -0.0020355375 -0.38312754 -0.060472831 -0.38290289 -0.35840055 -0.63101667
		 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537
		 -0.19312395 -0.35930333 -0.63101667 -0.002035537 -0.38379714 -0.39562187 -0.63101667
		 -0.002035537 -0.63101667 -0.002035538 -0.63101667 -0.0020355445 -0.63101667 -0.002035537
		 -0.63101667 -0.0020355389 -0.42043221 -0.059551224 -0.63101667 -0.002035537 -0.63101667
		 -0.002035537 -0.63101667 -0.002035537 -0.23003653 -0.022926725 -0.41956341 -0.36203191
		 -0.38625434 -0.023294277 -0.22738099 -0.39574131 -0.63101667 -0.0020355445 -0.63101667
		 -0.002035537 -0.63101667 -0.0020355408 -0.63101667 -0.002035537 -0.63101667 -0.002035537
		 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.0020355519 -0.63101667
		 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.0020355668
		 -0.63101667 -0.0020355668 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667
		 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537
		 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667 -0.002035537 -0.63101667
		 -0.002035537 -0.63101667 -0.0020355519 -0.63101667 -0.002035537 -0.38407424 -0.057964221
		 -0.42021269 -0.057261929 -0.22853039 -0.059498802 -0.19400242 -0.056806929;
	setAttr ".uvtk[500:503]" -0.38501203 -0.35937902 -0.38612142 -0.39540896 -0.22936466
		 -0.36091354 -0.19333726 -0.36159226;
createNode polyMapCut -n "polyMapCut34";
	rename -uid "7BA5EFF7-46E2-DA0A-F9BD-12B3FDC489D2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 27 "e[28]" "e[30]" "e[38:41]" "e[45]" "e[47]" "e[59]" "e[61]" "e[66:69]" "e[73]" "e[75]" "e[87]" "e[89]" "e[94:97]" "e[101]" "e[103]" "e[115]" "e[117]" "e[122:125]" "e[129]" "e[131]" "e[150]" "e[162]" "e[168]" "e[173]" "e[178:179]" "e[191]" "e[197]";
createNode polyTweakUV -n "polyTweakUV92";
	rename -uid "87FD2192-48D0-F8AC-7997-6E864B453F5B";
	setAttr ".uopa" yes;
	setAttr -s 229 ".uvtk";
	setAttr ".uvtk[10]" -type "float2" 0.93424666 0.004865868 ;
	setAttr ".uvtk[11]" -type "float2" 0.93424666 0.004865868 ;
	setAttr ".uvtk[13]" -type "float2" 0.93424654 0.004865868 ;
	setAttr ".uvtk[14]" -type "float2" 0.9342466 0.0048658643 ;
	setAttr ".uvtk[17]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[18]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[19]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[21]" -type "float2" 0.93424666 0.0048658606 ;
	setAttr ".uvtk[22]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[23]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[24]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[26]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[28]" -type "float2" 0.93424654 0.0048658904 ;
	setAttr ".uvtk[29]" -type "float2" 0.93424654 0.0048658904 ;
	setAttr ".uvtk[52]" -type "float2" 0.93424666 0.004865868 ;
	setAttr ".uvtk[55]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[56]" -type "float2" 0.9342466 0.0048658755 ;
	setAttr ".uvtk[58]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[59]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[65]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[72]" -type "float2" 0.93424666 0.0048658755 ;
	setAttr ".uvtk[75]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[76]" -type "float2" 0.93424666 0.0048658606 ;
	setAttr ".uvtk[78]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[79]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[85]" -type "float2" 0.93424666 0.0048658606 ;
	setAttr ".uvtk[92]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[95]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[98]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[99]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[111]" -type "float2" 0.93424666 0.0048658606 ;
	setAttr ".uvtk[113]" -type "float2" 0.93424666 0.0048658606 ;
	setAttr ".uvtk[114]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[115]" -type "float2" 0.93424666 0.0048658606 ;
	setAttr ".uvtk[116]" -type "float2" 0.93424666 0.0048658755 ;
	setAttr ".uvtk[119]" -type "float2" 0.9342466 0.0048658643 ;
	setAttr ".uvtk[160]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[161]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[162]" -type "float2" 0.9342466 0.0048658755 ;
	setAttr ".uvtk[163]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[164]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[165]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[166]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[167]" -type "float2" 0.9342466 0.0048658643 ;
	setAttr ".uvtk[168]" -type "float2" 0.9342466 0.0048658643 ;
	setAttr ".uvtk[169]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[170]" -type "float2" 0.9342466 0.0048658717 ;
	setAttr ".uvtk[171]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[174]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[198]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[199]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[201]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[202]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[203]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[204]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[205]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[206]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[207]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[208]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[209]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[210]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[211]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[212]" -type "float2" 0.93424666 0.004865868 ;
	setAttr ".uvtk[213]" -type "float2" 0.93424666 0.004865868 ;
	setAttr ".uvtk[214]" -type "float2" 0.93424666 0.004865868 ;
	setAttr ".uvtk[215]" -type "float2" 0.93424666 0.004865868 ;
	setAttr ".uvtk[216]" -type "float2" 0.93424666 0.004865868 ;
	setAttr ".uvtk[217]" -type "float2" 0.93424666 0.004865868 ;
	setAttr ".uvtk[219]" -type "float2" 0.93424666 0.004865868 ;
	setAttr ".uvtk[222]" -type "float2" 0.93424666 0.0048658699 ;
	setAttr ".uvtk[237]" -type "float2" 0.93424666 0.0048658606 ;
	setAttr ".uvtk[238]" -type "float2" 0.93424666 0.0048658606 ;
	setAttr ".uvtk[240]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[241]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[242]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[243]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[244]" -type "float2" 0.93424666 0.0048658606 ;
	setAttr ".uvtk[245]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[246]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[247]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[248]" -type "float2" 0.93424666 0.004865868 ;
	setAttr ".uvtk[249]" -type "float2" 0.93424666 0.004865868 ;
	setAttr ".uvtk[250]" -type "float2" 0.9342466 0.0048658689 ;
	setAttr ".uvtk[251]" -type "float2" 0.93424666 0.004865868 ;
	setAttr ".uvtk[262]" -type "float2" 0.9342466 0.0048658643 ;
	setAttr ".uvtk[265]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[270]" -type "float2" 0.93424654 0.0048658904 ;
	setAttr ".uvtk[271]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[272]" -type "float2" 0.9342466 0.0048658717 ;
	setAttr ".uvtk[273]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[278]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[281]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[282]" -type "float2" 0.93424666 0.004865868 ;
	setAttr ".uvtk[283]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[285]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[286]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[287]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[288]" -type "float2" 0.93424654 0.0048658904 ;
	setAttr ".uvtk[293]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[297]" -type "float2" 0.93424666 0.004865868 ;
	setAttr ".uvtk[298]" -type "float2" 0.93424654 0.004865868 ;
	setAttr ".uvtk[299]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[301]" -type "float2" 0.9342466 0.0048658904 ;
	setAttr ".uvtk[302]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[303]" -type "float2" 0.93424654 0.0048658904 ;
	setAttr ".uvtk[305]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[309]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[313]" -type "float2" 0.93424666 0.004865868 ;
	setAttr ".uvtk[314]" -type "float2" 0.93424666 0.0048658755 ;
	setAttr ".uvtk[315]" -type "float2" 0.9342466 0.0048658755 ;
	setAttr ".uvtk[317]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[321]" -type "float2" 0.93424666 0.0048658606 ;
	setAttr ".uvtk[322]" -type "float2" 0.93424666 0.0048658755 ;
	setAttr ".uvtk[323]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[325]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[329]" -type "float2" 0.93424654 0.0048658755 ;
	setAttr ".uvtk[330]" -type "float2" 0.93424666 0.0048658755 ;
	setAttr ".uvtk[331]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[333]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[337]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[338]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[339]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[341]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[345]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[346]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[347]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[349]" -type "float2" 0.9342466 0.0048658904 ;
	setAttr ".uvtk[353]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[354]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[355]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[357]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[360]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[362]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[363]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[388]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[391]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[393]" -type "float2" 0.93424666 0.004865868 ;
	setAttr ".uvtk[396]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[397]" -type "float2" 0.93424666 0.0048658606 ;
	setAttr ".uvtk[398]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[399]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[400]" -type "float2" 0.9342466 0.0048658717 ;
	setAttr ".uvtk[404]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[405]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[406]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[407]" -type "float2" 0.93424666 0.004865868 ;
	setAttr ".uvtk[413]" -type "float2" 0.93424654 0.0048658904 ;
	setAttr ".uvtk[414]" -type "float2" 0.93424666 0.0048658606 ;
	setAttr ".uvtk[415]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[416]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[417]" -type "float2" 0.93424666 0.004865868 ;
	setAttr ".uvtk[420]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[422]" -type "float2" 0.9342466 0.0048658755 ;
	setAttr ".uvtk[424]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[427]" -type "float2" 0.93424666 0.004865868 ;
	setAttr ".uvtk[428]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[431]" -type "float2" 0.93424666 0.0048658606 ;
	setAttr ".uvtk[432]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[435]" -type "float2" 0.93424654 0.0048658755 ;
	setAttr ".uvtk[436]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[439]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[440]" -type "float2" 0.9342466 0.0048658904 ;
	setAttr ".uvtk[443]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[444]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[447]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[448]" -type "float2" 0.93424666 0.004865868 ;
	setAttr ".uvtk[451]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[452]" -type "float2" 0.93424666 0.0048658606 ;
	setAttr ".uvtk[453]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[454]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[456]" -type "float2" 0.93424666 0.0048658606 ;
	setAttr ".uvtk[458]" -type "float2" 0.93424666 0.004865868 ;
	setAttr ".uvtk[459]" -type "float2" 0.93424666 0.004865868 ;
	setAttr ".uvtk[460]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[461]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[462]" -type "float2" 0.93424666 0.0048658699 ;
	setAttr ".uvtk[464]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[465]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[466]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[471]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[472]" -type "float2" 0.9342466 0.0048658755 ;
	setAttr ".uvtk[473]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[474]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[475]" -type "float2" 0.9342466 0.0048658699 ;
	setAttr ".uvtk[476]" -type "float2" 0.93424666 0.0048658643 ;
	setAttr ".uvtk[477]" -type "float2" 0.93424666 0.004865868 ;
	setAttr ".uvtk[478]" -type "float2" 0.93424666 0.0048658755 ;
	setAttr ".uvtk[479]" -type "float2" 0.93424654 0.0048658755 ;
	setAttr ".uvtk[480]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[481]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[482]" -type "float2" 0.93424654 0.0048658904 ;
	setAttr ".uvtk[483]" -type "float2" 0.93424654 0.0048658904 ;
	setAttr ".uvtk[484]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[485]" -type "float2" 0.93424654 0.0048658904 ;
	setAttr ".uvtk[486]" -type "float2" 0.93424654 0.0048658904 ;
	setAttr ".uvtk[487]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[488]" -type "float2" 0.9342466 0.0048658904 ;
	setAttr ".uvtk[489]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[490]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[491]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[492]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[493]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[494]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[495]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[504]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[505]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[506]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[507]" -type "float2" 0.9342466 0.0048658755 ;
	setAttr ".uvtk[508]" -type "float2" 0.93424666 0.0048658606 ;
	setAttr ".uvtk[509]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[510]" -type "float2" 0.9342466 0.004865868 ;
	setAttr ".uvtk[511]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[512]" -type "float2" 0.93424666 0.0048658606 ;
	setAttr ".uvtk[515]" -type "float2" 0.93424654 0.0048658904 ;
	setAttr ".uvtk[517]" -type "float2" 0.93424666 0.0048658904 ;
	setAttr ".uvtk[518]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[520]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[523]" -type "float2" 0.93424654 0.0048658606 ;
	setAttr ".uvtk[525]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[526]" -type "float2" 0.93424666 0.0048658606 ;
	setAttr ".uvtk[528]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[531]" -type "float2" 0.93424666 0.0048658755 ;
	setAttr ".uvtk[533]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[534]" -type "float2" 0.93424666 0.0048658606 ;
	setAttr ".uvtk[536]" -type "float2" 0.9342466 0.0048658606 ;
	setAttr ".uvtk[539]" -type "float2" 0.93424666 0.0048658755 ;
	setAttr ".uvtk[541]" -type "float2" 0.9342466 0.0048658755 ;
	setAttr ".uvtk[542]" -type "float2" 0.93424666 0.004865868 ;
createNode polyMapSew -n "polyMapSew1";
	rename -uid "4DC7B1E4-43DE-8164-5302-86B0FDC3B0D3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[210]" "e[212]" "e[214:215]";
createNode polyMapCut -n "polyMapCut35";
	rename -uid "FC4740E1-495E-977F-50D7-859F1875E013";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 10 "e[211]" "e[219]" "e[227]" "e[235]" "e[243]" "e[251]" "e[259]" "e[267]" "e[272]" "e[285]";
createNode polyTweakUV -n "polyTweakUV93";
	rename -uid "3A9CF48D-4D6D-917B-79E0-CCA2A4AD2858";
	setAttr ".uopa" yes;
	setAttr -s 101 ".uvtk";
	setAttr ".uvtk[12]" -type "float2" -0.0022284985 0.021144286 ;
	setAttr ".uvtk[15]" -type "float2" -0.056589901 0.00030909479 ;
	setAttr ".uvtk[16]" -type "float2" -0.00070595741 -0.025246412 ;
	setAttr ".uvtk[20]" -type "float2" 0.0053349733 -0.011031568 ;
	setAttr ".uvtk[25]" -type "float2" 0.073513746 -0.065193862 ;
	setAttr ".uvtk[27]" -type "float2" 0.076782584 -0.05495137 ;
	setAttr ".uvtk[45]" -type "float2" -0.085039914 0.01649943 ;
	setAttr ".uvtk[46]" -type "float2" 0.083304703 -0.0018900633 ;
	setAttr ".uvtk[53]" -type "float2" 0.094147921 -0.06010066 ;
	setAttr ".uvtk[54]" -type "float2" -0.0033521652 0.017378345 ;
	setAttr ".uvtk[57]" -type "float2" -0.03826654 -0.031561166 ;
	setAttr ".uvtk[66]" -type "float2" -0.098482311 -0.022251666 ;
	setAttr ".uvtk[73]" -type "float2" 0.088629246 -0.056579843 ;
	setAttr ".uvtk[74]" -type "float2" -0.0031757355 0.018278539 ;
	setAttr ".uvtk[77]" -type "float2" -0.036354661 -0.031522125 ;
	setAttr ".uvtk[86]" -type "float2" -0.095077336 -0.019445688 ;
	setAttr ".uvtk[93]" -type "float2" 0.082600117 -0.05551967 ;
	setAttr ".uvtk[94]" -type "float2" -0.0026654005 0.0173015 ;
	setAttr ".uvtk[96]" -type "float2" 0.0025794506 0.022849441 ;
	setAttr ".uvtk[97]" -type "float2" -0.0069454908 0.03745991 ;
	setAttr ".uvtk[110]" -type "float2" 0.0040737391 -0.011545539 ;
	setAttr ".uvtk[112]" -type "float2" -0.010179996 0.038775444 ;
	setAttr ".uvtk[117]" -type "float2" -0.039793611 0.026160926 ;
	setAttr ".uvtk[118]" -type "float2" -0.053969979 0.041669808 ;
	setAttr ".uvtk[120]" -type "float2" -0.0035567284 0.026134606 ;
	setAttr ".uvtk[121]" -type "float2" -0.012542725 0.041730572 ;
	setAttr ".uvtk[122]" -type "float2" 0.036170959 -0.0073827505 ;
	setAttr ".uvtk[123]" -type "float2" -0.0030808449 0.01649905 ;
	setAttr ".uvtk[124]" -type "float2" 0.023885131 0.01121138 ;
	setAttr ".uvtk[125]" -type "float2" -0.013015509 0.035205126 ;
	setAttr ".uvtk[126]" -type "float2" 0.019489527 0.048878938 ;
	setAttr ".uvtk[127]" -type "float2" -0.024564028 0.041661754 ;
	setAttr ".uvtk[128]" -type "float2" -0.0042966604 0.022742584 ;
	setAttr ".uvtk[129]" -type "float2" -0.011823416 0.035495862 ;
	setAttr ".uvtk[130]" -type "float2" 0.033548117 -0.0077411532 ;
	setAttr ".uvtk[131]" -type "float2" -0.0031309128 0.014619559 ;
	setAttr ".uvtk[132]" -type "float2" 0.033079863 0.021630138 ;
	setAttr ".uvtk[133]" -type "float2" -0.011339247 0.031344861 ;
	setAttr ".uvtk[134]" -type "float2" -0.0087779164 0.051242411 ;
	setAttr ".uvtk[135]" -type "float2" -0.035913467 0.03500548 ;
	setAttr ".uvtk[136]" -type "float2" -0.0037566423 0.023620367 ;
	setAttr ".uvtk[137]" -type "float2" -0.0112257 0.035217226 ;
	setAttr ".uvtk[138]" -type "float2" 0.031533957 -0.0068018734 ;
	setAttr ".uvtk[139]" -type "float2" -0.0019530058 0.014165044 ;
	setAttr ".uvtk[140]" -type "float2" 0.031260967 0.019673496 ;
	setAttr ".uvtk[141]" -type "float2" -0.010472894 0.028466433 ;
	setAttr ".uvtk[142]" -type "float2" -0.0077147484 0.04834941 ;
	setAttr ".uvtk[143]" -type "float2" -0.034454048 0.033246785 ;
	setAttr ".uvtk[144]" -type "float2" -0.0043331385 0.021791339 ;
	setAttr ".uvtk[145]" -type "float2" -0.010537267 0.03061977 ;
	setAttr ".uvtk[146]" -type "float2" 0.028317332 -0.0079571307 ;
	setAttr ".uvtk[147]" -type "float2" -0.0023323298 0.012034684 ;
	setAttr ".uvtk[148]" -type "float2" -0.0052115917 0.02318877 ;
	setAttr ".uvtk[149]" -type "float2" -0.0092275143 0.02949506 ;
	setAttr ".uvtk[150]" -type "float2" 0.022716045 -0.011126339 ;
	setAttr ".uvtk[151]" -type "float2" -0.004196763 0.0095309019 ;
	setAttr ".uvtk[152]" -type "float2" 0.041081846 0.021886557 ;
	setAttr ".uvtk[153]" -type "float2" 0.0063864589 0.012632683 ;
	setAttr ".uvtk[154]" -type "float2" -0.009162128 0.033491038 ;
	setAttr ".uvtk[155]" -type "float2" -0.014995933 0.039990716 ;
	setAttr ".uvtk[156]" -type "float2" -0.010091424 0.030736506 ;
	setAttr ".uvtk[157]" -type "float2" -0.0042794943 0.010024309 ;
	setAttr ".uvtk[158]" -type "float2" -0.005142808 0.024201155 ;
	setAttr ".uvtk[159]" -type "float2" 0.024040461 -0.012000024 ;
	setAttr ".uvtk[513]" -type "float2" -0.050255477 -0.037061453 ;
	setAttr ".uvtk[514]" -type "float2" 0.0016411543 -0.0062701106 ;
	setAttr ".uvtk[516]" -type "float2" 0.0034589171 0.022092581 ;
	setAttr ".uvtk[519]" -type "float2" -0.018511891 0.038840771 ;
	setAttr ".uvtk[521]" -type "float2" 0.079203248 -0.060057014 ;
	setAttr ".uvtk[522]" -type "float2" 0.00052154064 -0.0044912994 ;
	setAttr ".uvtk[524]" -type "float2" 0.066394627 -0.052987367 ;
	setAttr ".uvtk[527]" -type "float2" -0.022231579 0.046608478 ;
	setAttr ".uvtk[529]" -type "float2" 0.082511663 -0.065190256 ;
	setAttr ".uvtk[530]" -type "float2" -0.0013107061 -0.0021625161 ;
	setAttr ".uvtk[532]" -type "float2" 0.071097314 -0.055282503 ;
	setAttr ".uvtk[535]" -type "float2" -0.022612691 0.048540607 ;
	setAttr ".uvtk[537]" -type "float2" 0.04848218 -0.11686168 ;
	setAttr ".uvtk[538]" -type "float2" -0.0020729303 -0.0020176619 ;
	setAttr ".uvtk[540]" -type "float2" 0.034506321 -0.058371648 ;
	setAttr ".uvtk[543]" -type "float2" -0.025215983 0.059302077 ;
	setAttr ".uvtk[544]" -type "float2" -0.04861927 -0.037265956 ;
	setAttr ".uvtk[545]" -type "float2" -0.025894523 -0.00058141351 ;
	setAttr ".uvtk[546]" -type "float2" -0.013604641 -0.12162611 ;
	setAttr ".uvtk[547]" -type "float2" 0.0014594197 -0.02706904 ;
	setAttr ".uvtk[548]" -type "float2" 0.071315646 -0.061353683 ;
	setAttr ".uvtk[549]" -type "float2" -0.026988924 -0.0011944175 ;
	setAttr ".uvtk[550]" -type "float2" -0.046339631 -0.046789348 ;
	setAttr ".uvtk[551]" -type "float2" -0.02202177 -0.0046200752 ;
	setAttr ".uvtk[552]" -type "float2" -0.029524326 0.017730534 ;
	setAttr ".uvtk[553]" -type "float2" 0.036739409 0.016545594 ;
	setAttr ".uvtk[554]" -type "float2" -0.049739003 -0.061733931 ;
	setAttr ".uvtk[555]" -type "float2" -0.022573948 -0.0093428195 ;
	setAttr ".uvtk[556]" -type "float2" -0.031915724 0.017717481 ;
	setAttr ".uvtk[557]" -type "float2" 0.038006186 0.017345309 ;
	setAttr ".uvtk[558]" -type "float2" -0.051788449 -0.062238619 ;
	setAttr ".uvtk[559]" -type "float2" -0.023862362 -0.010054797 ;
	setAttr ".uvtk[560]" -type "float2" 0.0228948 0.034456268 ;
	setAttr ".uvtk[561]" -type "float2" 0.029951513 -0.012988672 ;
	setAttr ".uvtk[562]" -type "float2" -0.05628562 -0.079851285 ;
	setAttr ".uvtk[563]" -type "float2" -0.025335193 -0.015458263 ;
createNode polyLayoutUV -n "polyLayoutUV21";
	rename -uid "5F6CFBAD-4041-85E3-5E7C-4589A3DE09BA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[80:119]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV94";
	rename -uid "01BA7C98-4A0D-02EE-BC02-B79E42344707";
	setAttr ".uopa" yes;
	setAttr -s 71 ".uvtk";
	setAttr ".uvtk[12]" -type "float2" 0.073682785 0.022237103 ;
	setAttr ".uvtk[16]" -type "float2" 0.069541216 0.03272482 ;
	setAttr ".uvtk[20]" -type "float2" -0.082836986 -0.027582824 ;
	setAttr ".uvtk[25]" -type "float2" -0.12596798 0.051902145 ;
	setAttr ".uvtk[27]" -type "float2" -0.12389565 0.048838586 ;
	setAttr ".uvtk[46]" -type "float2" -0.11319768 -0.03816317 ;
	setAttr ".uvtk[53]" -type "float2" -0.099988103 -0.039920747 ;
	setAttr ".uvtk[54]" -type "float2" 0.092576504 -0.035383165 ;
	setAttr ".uvtk[73]" -type "float2" -0.13785481 0.062529296 ;
	setAttr ".uvtk[74]" -type "float2" 0.087042689 -0.032347977 ;
	setAttr ".uvtk[93]" -type "float2" -0.13215899 0.059807718 ;
	setAttr ".uvtk[94]" -type "float2" 0.082787037 -0.026887387 ;
	setAttr ".uvtk[96]" -type "float2" 0.086888075 -0.024870515 ;
	setAttr ".uvtk[97]" -type "float2" -0.00035953522 -0.059347451 ;
	setAttr ".uvtk[110]" -type "float2" -0.082435131 -0.030486822 ;
	setAttr ".uvtk[112]" -type "float2" 0.00078737736 -0.060503364 ;
	setAttr ".uvtk[117]" -type "float2" -0.04080236 -0.068748854 ;
	setAttr ".uvtk[118]" -type "float2" 0.036710203 -0.038680255 ;
	setAttr ".uvtk[120]" -type "float2" 0.013306737 0.029134251 ;
	setAttr ".uvtk[121]" -type "float2" -3.0517578e-05 0.0029409453 ;
	setAttr ".uvtk[122]" -type "float2" -0.057700157 0.0037204325 ;
	setAttr ".uvtk[123]" -type "float2" -0.030771255 -0.0080613568 ;
	setAttr ".uvtk[128]" -type "float2" 0.039731622 0.029480815 ;
	setAttr ".uvtk[129]" -type "float2" 0.00070810318 0.016529962 ;
	setAttr ".uvtk[130]" -type "float2" -0.054481268 0.069512814 ;
	setAttr ".uvtk[131]" -type "float2" -0.036716938 0.032432213 ;
	setAttr ".uvtk[136]" -type "float2" 0.035807133 0.027130544 ;
	setAttr ".uvtk[137]" -type "float2" 8.2373619e-05 0.013973206 ;
	setAttr ".uvtk[138]" -type "float2" -0.053815007 0.064809114 ;
	setAttr ".uvtk[139]" -type "float2" -0.038223624 0.030077547 ;
	setAttr ".uvtk[144]" -type "float2" 0.033449054 0.027570099 ;
	setAttr ".uvtk[145]" -type "float2" -0.00014328957 0.014413774 ;
	setAttr ".uvtk[146]" -type "float2" -0.051054239 0.058531076 ;
	setAttr ".uvtk[147]" -type "float2" -0.033912778 0.026786625 ;
	setAttr ".uvtk[148]" -type "float2" 0.034045696 0.027146578 ;
	setAttr ".uvtk[149]" -type "float2" 8.1419945e-05 0.014484048 ;
	setAttr ".uvtk[150]" -type "float2" -0.050336778 0.059644759 ;
	setAttr ".uvtk[151]" -type "float2" -0.033640146 0.027471185 ;
	setAttr ".uvtk[152]" -type "float2" -0.068731904 0.0073975474 ;
	setAttr ".uvtk[153]" -type "float2" 0.0059830546 0.036380947 ;
	setAttr ".uvtk[154]" -type "float2" -0.039132357 -0.0051077157 ;
	setAttr ".uvtk[155]" -type "float2" -0.0074401498 0.0071862042 ;
	setAttr ".uvtk[156]" -type "float2" -0.00018548965 0.01387161 ;
	setAttr ".uvtk[157]" -type "float2" -0.034211397 0.026144087 ;
	setAttr ".uvtk[158]" -type "float2" 0.035017729 0.028440416 ;
	setAttr ".uvtk[159]" -type "float2" -0.052010179 0.059829623 ;
	setAttr ".uvtk[513]" -type "float2" 0.12426549 0.04962945 ;
	setAttr ".uvtk[514]" -type "float2" -0.081970453 -0.028803796 ;
	setAttr ".uvtk[516]" -type "float2" 0.082712889 -0.0283764 ;
	setAttr ".uvtk[519]" -type "float2" 0.00062513351 -0.059065819 ;
	setAttr ".uvtk[522]" -type "float2" -0.094024539 -0.025140613 ;
	setAttr ".uvtk[527]" -type "float2" -0.00033473969 -0.064529151 ;
	setAttr ".uvtk[530]" -type "float2" -0.094405413 -0.028164476 ;
	setAttr ".uvtk[535]" -type "float2" -0.0028692484 -0.067059055 ;
	setAttr ".uvtk[538]" -type "float2" -0.034123898 -0.068737447 ;
	setAttr ".uvtk[543]" -type "float2" 0.041061759 -0.041828182 ;
	setAttr ".uvtk[544]" -type "float2" 0.12455988 0.055178374 ;
	setAttr ".uvtk[545]" -type "float2" 0.050419927 0.061168969 ;
	setAttr ".uvtk[546]" -type "float2" 0.041906893 0.11113827 ;
	setAttr ".uvtk[547]" -type "float2" -0.0053156614 0.068441376 ;
	setAttr ".uvtk[548]" -type "float2" -0.12367457 0.051109672 ;
	setAttr ".uvtk[549]" -type "float2" 0.051034808 0.059039712 ;
	setAttr ".uvtk[550]" -type "float2" 0.1228627 0.051418245 ;
	setAttr ".uvtk[551]" -type "float2" 0.049834132 0.05958584 ;
	setAttr ".uvtk[554]" -type "float2" 0.1328032 0.058399916 ;
	setAttr ".uvtk[555]" -type "float2" 0.054517031 0.064233869 ;
	setAttr ".uvtk[558]" -type "float2" 0.14269459 0.050522655 ;
	setAttr ".uvtk[559]" -type "float2" 0.060222745 0.06460385 ;
	setAttr ".uvtk[562]" -type "float2" 0.05121851 0.09886837 ;
	setAttr ".uvtk[563]" -type "float2" 0.0041217804 0.060466096 ;
createNode polyLayoutUV -n "polyLayoutUV22";
	rename -uid "0B61CBE3-4AD4-DB04-DDDE-A1A5064630B5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[80:119]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV95";
	rename -uid "6F4D2B59-4284-E22C-3555-E1ABF8964EA3";
	setAttr ".uopa" yes;
	setAttr -s 101 ".uvtk";
	setAttr ".uvtk[12]" -type "float2" -0.38754562 0.6016283 ;
	setAttr ".uvtk[15]" -type "float2" 0.063321061 0.60304642 ;
	setAttr ".uvtk[16]" -type "float2" 0.035224304 0.80612522 ;
	setAttr ".uvtk[20]" -type "float2" -0.13481224 0.15173462 ;
	setAttr ".uvtk[25]" -type "float2" -0.4841361 0.42938212 ;
	setAttr ".uvtk[27]" -type "float2" -0.71807277 0.12363353 ;
	setAttr ".uvtk[45]" -type "float2" 0.063321061 0.60304642 ;
	setAttr ".uvtk[46]" -type "float2" 0.035224304 0.80612528 ;
	setAttr ".uvtk[53]" -type "float2" -0.38754562 0.6016283 ;
	setAttr ".uvtk[54]" -type "float2" -0.31007248 0.36248183 ;
	setAttr ".uvtk[57]" -type "float2" 0.11169624 0.54424733 ;
	setAttr ".uvtk[66]" -type "float2" 0.1116963 0.54424733 ;
	setAttr ".uvtk[73]" -type "float2" -0.32206851 0.36700541 ;
	setAttr ".uvtk[74]" -type "float2" -0.58130407 0.48228738 ;
	setAttr ".uvtk[77]" -type "float2" -0.0075684641 0.35680291 ;
	setAttr ".uvtk[86]" -type "float2" -0.0075684641 0.35680297 ;
	setAttr ".uvtk[93]" -type "float2" -0.58130407 0.48228744 ;
	setAttr ".uvtk[94]" -type "float2" -0.69568944 0.11516739 ;
	setAttr ".uvtk[96]" -type "float2" -0.46490002 0.42215332 ;
	setAttr ".uvtk[97]" -type "float2" -0.12741537 0.14892372 ;
	setAttr ".uvtk[110]" -type "float2" -0.48028255 0.42184791 ;
	setAttr ".uvtk[112]" -type "float2" -0.47276175 0.41902164 ;
	setAttr ".uvtk[117]" -type "float2" 0.035224304 0.80612522 ;
	setAttr ".uvtk[118]" -type "float2" 0.035224244 0.80612522 ;
	setAttr ".uvtk[120]" -type "float2" -0.3875455 0.6016283 ;
	setAttr ".uvtk[121]" -type "float2" -0.38754562 0.6016283 ;
	setAttr ".uvtk[122]" -type "float2" -0.38754562 0.6016283 ;
	setAttr ".uvtk[123]" -type "float2" -0.38754562 0.6016283 ;
	setAttr ".uvtk[124]" -type "float2" 0.063321121 0.60304642 ;
	setAttr ".uvtk[125]" -type "float2" 0.063321121 0.60304642 ;
	setAttr ".uvtk[126]" -type "float2" 0.063321121 0.60304642 ;
	setAttr ".uvtk[127]" -type "float2" 0.063321121 0.6030463 ;
	setAttr ".uvtk[128]" -type "float2" -0.312913 0.36568916 ;
	setAttr ".uvtk[129]" -type "float2" -0.31488222 0.3649441 ;
	setAttr ".uvtk[130]" -type "float2" -0.31781763 0.36753845 ;
	setAttr ".uvtk[131]" -type "float2" -0.31683058 0.36567885 ;
	setAttr ".uvtk[132]" -type "float2" 0.11169624 0.54424733 ;
	setAttr ".uvtk[133]" -type "float2" 0.11169624 0.54424733 ;
	setAttr ".uvtk[134]" -type "float2" 0.1116963 0.54424733 ;
	setAttr ".uvtk[135]" -type "float2" 0.1116963 0.54424733 ;
	setAttr ".uvtk[136]" -type "float2" -0.58130407 0.48228744 ;
	setAttr ".uvtk[137]" -type "float2" -0.58130407 0.48228744 ;
	setAttr ".uvtk[138]" -type "float2" -0.58130407 0.48228744 ;
	setAttr ".uvtk[139]" -type "float2" -0.58130407 0.48228738 ;
	setAttr ".uvtk[140]" -type "float2" -0.0075684641 0.35680291 ;
	setAttr ".uvtk[141]" -type "float2" -0.0075684045 0.35680291 ;
	setAttr ".uvtk[142]" -type "float2" -0.0075684641 0.35680291 ;
	setAttr ".uvtk[143]" -type "float2" -0.0075684641 0.35680291 ;
	setAttr ".uvtk[144]" -type "float2" -0.70099151 0.12114337 ;
	setAttr ".uvtk[145]" -type "float2" -0.70465833 0.11975113 ;
	setAttr ".uvtk[146]" -type "float2" -0.71014297 0.12460485 ;
	setAttr ".uvtk[147]" -type "float2" -0.70831555 0.12113443 ;
	setAttr ".uvtk[148]" -type "float2" -0.12436988 0.15668139 ;
	setAttr ".uvtk[149]" -type "float2" -0.1274056 0.15553406 ;
	setAttr ".uvtk[150]" -type "float2" -0.13193756 0.15955696 ;
	setAttr ".uvtk[151]" -type "float2" -0.13042982 0.15668324 ;
	setAttr ".uvtk[152]" -type "float2" 0.035224244 0.80612522 ;
	setAttr ".uvtk[153]" -type "float2" 0.035224304 0.80612522 ;
	setAttr ".uvtk[154]" -type "float2" 0.035224304 0.80612522 ;
	setAttr ".uvtk[155]" -type "float2" 0.035224304 0.80612522 ;
	setAttr ".uvtk[156]" -type "float2" -0.4727602 0.42577651 ;
	setAttr ".uvtk[157]" -type "float2" -0.47583508 0.42693213 ;
	setAttr ".uvtk[158]" -type "float2" -0.46954584 0.42705712 ;
	setAttr ".uvtk[159]" -type "float2" -0.47741067 0.43001261 ;
	setAttr ".uvtk[513]" -type "float2" -0.11630162 0.15873048 ;
	setAttr ".uvtk[514]" -type "float2" -0.71360272 0.11514543 ;
	setAttr ".uvtk[516]" -type "float2" -0.11999043 0.15173003 ;
	setAttr ".uvtk[519]" -type "float2" -0.70465791 0.11176221 ;
	setAttr ".uvtk[521]" -type "float2" -0.0075684045 0.35680297 ;
	setAttr ".uvtk[522]" -type "float2" -0.58130407 0.48228744 ;
	setAttr ".uvtk[524]" -type "float2" -0.0075684641 0.35680291 ;
	setAttr ".uvtk[527]" -type "float2" -0.58130407 0.48228738 ;
	setAttr ".uvtk[529]" -type "float2" 0.11169624 0.54424733 ;
	setAttr ".uvtk[530]" -type "float2" -0.31965429 0.36245686 ;
	setAttr ".uvtk[532]" -type "float2" 0.11169624 0.54424733 ;
	setAttr ".uvtk[535]" -type "float2" -0.31488901 0.36065996 ;
	setAttr ".uvtk[537]" -type "float2" 0.063321061 0.60304642 ;
	setAttr ".uvtk[538]" -type "float2" -0.38754562 0.6016283 ;
	setAttr ".uvtk[540]" -type "float2" 0.063321181 0.60304642 ;
	setAttr ".uvtk[543]" -type "float2" -0.38754562 0.6016283 ;
	setAttr ".uvtk[544]" -type "float2" -0.46138239 0.42937681 ;
	setAttr ".uvtk[545]" -type "float2" -0.46810758 0.43001041 ;
	setAttr ".uvtk[546]" -type "float2" 0.035224244 0.80612516 ;
	setAttr ".uvtk[547]" -type "float2" 0.035224244 0.80612522 ;
	setAttr ".uvtk[548]" -type "float2" -0.13850003 0.15876338 ;
	setAttr ".uvtk[549]" -type "float2" -0.12286165 0.15954348 ;
	setAttr ".uvtk[550]" -type "float2" -0.69124413 0.1236349 ;
	setAttr ".uvtk[551]" -type "float2" -0.69917393 0.12460539 ;
	setAttr ".uvtk[552]" -type "float2" -0.0075684641 0.35680291 ;
	setAttr ".uvtk[553]" -type "float2" -0.0075684045 0.35680297 ;
	setAttr ".uvtk[554]" -type "float2" -0.58130407 0.48228744 ;
	setAttr ".uvtk[555]" -type "float2" -0.58130407 0.48228744 ;
	setAttr ".uvtk[556]" -type "float2" 0.1116963 0.54424733 ;
	setAttr ".uvtk[557]" -type "float2" 0.11169624 0.54424733 ;
	setAttr ".uvtk[558]" -type "float2" -0.30768961 0.3669827 ;
	setAttr ".uvtk[559]" -type "float2" -0.3119387 0.36752939 ;
	setAttr ".uvtk[560]" -type "float2" 0.063321061 0.60304642 ;
	setAttr ".uvtk[561]" -type "float2" 0.063321061 0.60304642 ;
	setAttr ".uvtk[562]" -type "float2" -0.3875455 0.6016283 ;
	setAttr ".uvtk[563]" -type "float2" -0.38754562 0.6016283 ;
createNode polyMapCut -n "polyMapCut36";
	rename -uid "75770398-41B1-914B-C9D4-18A8BEB2668A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[819]" "e[822]" "e[885]" "e[890]";
createNode polyMapCut -n "polyMapCut37";
	rename -uid "616CA44D-461E-C5A1-8CA6-FBAD40AC28BC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[331]" "e[877]";
createNode polyMapCut -n "polyMapCut38";
	rename -uid "74268C07-467F-9504-95C7-9F9B77865E9C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[823]" "e[897]";
createNode polyTweakUV -n "polyTweakUV96";
	rename -uid "91E2BCD6-4D6C-BF7D-C253-6CB5CB6E3BE7";
	setAttr ".uopa" yes;
	setAttr -s 237 ".uvtk";
	setAttr ".uvtk[10]" -type "float2" -0.69997382 -0.036556188 ;
	setAttr ".uvtk[11]" -type "float2" -0.62905443 -0.002194982 ;
	setAttr ".uvtk[13]" -type "float2" -0.82279921 -0.10417847 ;
	setAttr ".uvtk[14]" -type "float2" -0.23357198 0.19980735 ;
	setAttr ".uvtk[17]" -type "float2" -0.388134 0.11827801 ;
	setAttr ".uvtk[18]" -type "float2" -0.16875547 0.23537022 ;
	setAttr ".uvtk[19]" -type "float2" -0.3051433 0.1740638 ;
	setAttr ".uvtk[21]" -type "float2" -1.3252926 -0.22675069 ;
	setAttr ".uvtk[22]" -type "float2" -1.3988079 -0.25172165 ;
	setAttr ".uvtk[23]" -type "float2" -1.4506063 -0.29262319 ;
	setAttr ".uvtk[24]" -type "float2" -1.5735071 -0.38696852 ;
	setAttr ".uvtk[26]" -type "float2" -1.7511994 -0.54110193 ;
	setAttr ".uvtk[28]" -type "float2" -1.7633522 -0.52765936 ;
	setAttr ".uvtk[29]" -type "float2" -1.8188396 -0.56802809 ;
	setAttr ".uvtk[52]" -type "float2" -0.9102304 -0.15086229 ;
	setAttr ".uvtk[55]" -type "float2" -1.119083 -0.25764799 ;
	setAttr ".uvtk[56]" -type "float2" -0.83424997 -0.091011643 ;
	setAttr ".uvtk[58]" -type "float2" -0.40203997 0.1316276 ;
	setAttr ".uvtk[59]" -type "float2" -0.63285506 0.034210086 ;
	setAttr ".uvtk[65]" -type "float2" -0.91233319 -0.12521705 ;
	setAttr ".uvtk[72]" -type "float2" -1.1926763 -0.29365557 ;
	setAttr ".uvtk[75]" -type "float2" -1.3867991 -0.38475075 ;
	setAttr ".uvtk[76]" -type "float2" -1.1179266 -0.21190354 ;
	setAttr ".uvtk[78]" -type "float2" -0.71394986 0.0012517273 ;
	setAttr ".uvtk[79]" -type "float2" -0.9272638 -0.082377642 ;
	setAttr ".uvtk[85]" -type "float2" -1.1999862 -0.245147 ;
	setAttr ".uvtk[92]" -type "float2" -1.464426 -0.41962475 ;
	setAttr ".uvtk[95]" -type "float2" -1.6830695 -0.51332647 ;
	setAttr ".uvtk[98]" -type "float2" -1.0123171 -0.11448814 ;
	setAttr ".uvtk[99]" -type "float2" -1.2511271 -0.20102529 ;
	setAttr ".uvtk[111]" -type "float2" -1.6297572 -0.42926484 ;
	setAttr ".uvtk[113]" -type "float2" -1.2605245 -0.28594878 ;
	setAttr ".uvtk[114]" -type "float2" -1.1794577 -0.25233546 ;
	setAttr ".uvtk[115]" -type "float2" -0.97642887 -0.16465023 ;
	setAttr ".uvtk[116]" -type "float2" -0.89934826 -0.13003698 ;
	setAttr ".uvtk[119]" -type "float2" -0.45924151 0.08191853 ;
	setAttr ".uvtk[160]" -type "float2" -0.13799444 0.24991351 ;
	setAttr ".uvtk[161]" -type "float2" -0.13058451 0.25082937 ;
	setAttr ".uvtk[162]" -type "float2" -0.15494564 0.23977424 ;
	setAttr ".uvtk[163]" -type "float2" -0.16231686 0.23883529 ;
	setAttr ".uvtk[164]" -type "float2" -0.12641361 0.24715513 ;
	setAttr ".uvtk[165]" -type "float2" -0.15080944 0.23612669 ;
	setAttr ".uvtk[166]" -type "float2" -0.12108698 0.2468563 ;
	setAttr ".uvtk[167]" -type "float2" -0.12795916 0.25160956 ;
	setAttr ".uvtk[168]" -type "float2" -0.13443974 0.24816275 ;
	setAttr ".uvtk[169]" -type "float2" -0.12758031 0.24340937 ;
	setAttr ".uvtk[170]" -type "float2" -0.14446062 0.2464622 ;
	setAttr ".uvtk[171]" -type "float2" -0.11979404 0.25213701 ;
	setAttr ".uvtk[174]" -type "float2" -0.099688679 0.22517434 ;
	setAttr ".uvtk[198]" -type "float2" -1.4300723 -0.27801645 ;
	setAttr ".uvtk[199]" -type "float2" -1.4001827 -0.25467893 ;
	setAttr ".uvtk[201]" -type "float2" -1.4099227 -0.2531774 ;
	setAttr ".uvtk[202]" -type "float2" -1.4172691 -0.25804952 ;
	setAttr ".uvtk[203]" -type "float2" -1.4224031 -0.26205182 ;
	setAttr ".uvtk[204]" -type "float2" -1.4150618 -0.25717658 ;
	setAttr ".uvtk[205]" -type "float2" -1.4214084 -0.26466247 ;
	setAttr ".uvtk[206]" -type "float2" -1.4265445 -0.26866764 ;
	setAttr ".uvtk[207]" -type "float2" -1.401536 -0.25358102 ;
	setAttr ".uvtk[208]" -type "float2" -1.4042698 -0.25123334 ;
	setAttr ".uvtk[209]" -type "float2" -1.3879821 -0.24579434 ;
	setAttr ".uvtk[210]" -type "float2" -1.3852341 -0.24815767 ;
	setAttr ".uvtk[211]" -type "float2" -1.3936539 -0.24772765 ;
	setAttr ".uvtk[212]" -type "float2" -0.69519448 -0.043524195 ;
	setAttr ".uvtk[213]" -type "float2" -0.69267178 -0.033901475 ;
	setAttr ".uvtk[214]" -type "float2" -0.7144618 -0.046183281 ;
	setAttr ".uvtk[215]" -type "float2" -0.71698499 -0.055791825 ;
	setAttr ".uvtk[216]" -type "float2" -0.68530083 -0.02760317 ;
	setAttr ".uvtk[217]" -type "float2" -0.70712137 -0.039876644 ;
	setAttr ".uvtk[219]" -type "float2" -0.66101265 -0.05809271 ;
	setAttr ".uvtk[222]" -type "float2" -0.69282043 -0.083380319 ;
	setAttr ".uvtk[237]" -type "float2" -1.8516027 -0.63228923 ;
	setAttr ".uvtk[238]" -type "float2" -1.8672938 -0.60897028 ;
	setAttr ".uvtk[240]" -type "float2" -1.8393724 -0.57783842 ;
	setAttr ".uvtk[241]" -type "float2" -1.8452618 -0.58433765 ;
	setAttr ".uvtk[242]" -type "float2" -1.8303285 -0.57845414 ;
	setAttr ".uvtk[243]" -type "float2" -1.8244224 -0.5719552 ;
	setAttr ".uvtk[244]" -type "float2" -1.8476443 -0.5931052 ;
	setAttr ".uvtk[245]" -type "float2" -1.8327143 -0.58723313 ;
	setAttr ".uvtk[246]" -type "float2" -0.59201908 0.0071829259 ;
	setAttr ".uvtk[247]" -type "float2" -0.59792387 0.011938524 ;
	setAttr ".uvtk[248]" -type "float2" -0.66936445 -0.022210155 ;
	setAttr ".uvtk[249]" -type "float2" -0.66361523 -0.0269644 ;
	setAttr ".uvtk[250]" -type "float2" -0.60685599 0.0099034123 ;
	setAttr ".uvtk[251]" -type "float2" -0.67811847 -0.024298789 ;
	setAttr ".uvtk[262]" -type "float2" -0.34887767 0.12694462 ;
	setAttr ".uvtk[265]" -type "float2" -0.19295344 0.20802985 ;
	setAttr ".uvtk[270]" -type "float2" -1.6006215 -0.40429544 ;
	setAttr ".uvtk[271]" -type "float2" -1.4781609 -0.30968189 ;
	setAttr ".uvtk[272]" -type "float2" -0.36481035 0.12984426 ;
	setAttr ".uvtk[273]" -type "float2" -0.20955893 0.21103843 ;
	setAttr ".uvtk[278]" -type "float2" -1.7897632 -0.54540402 ;
	setAttr ".uvtk[281]" -type "float2" -1.8450396 -0.58589548 ;
	setAttr ".uvtk[282]" -type "float2" -0.67083144 -0.030263152 ;
	setAttr ".uvtk[283]" -type "float2" -1.8506013 -0.58983493 ;
	setAttr ".uvtk[285]" -type "float2" -1.4667078 -0.29812944 ;
	setAttr ".uvtk[286]" -type "float2" -1.5892398 -0.39259729 ;
	setAttr ".uvtk[287]" -type "float2" -1.7784965 -0.53348017 ;
	setAttr ".uvtk[288]" -type "float2" -1.8338079 -0.57390559 ;
	setAttr ".uvtk[293]" -type "float2" -0.28775495 0.17517191 ;
	setAttr ".uvtk[297]" -type "float2" -0.83944654 -0.12346179 ;
	setAttr ".uvtk[298]" -type "float2" -0.82975328 -0.10758595 ;
	setAttr ".uvtk[299]" -type "float2" -0.2988593 0.1776036 ;
	setAttr ".uvtk[301]" -type "float2" -1.3114982 -0.22333111 ;
	setAttr ".uvtk[302]" -type "float2" -1.3200696 -0.22278012 ;
	setAttr ".uvtk[303]" -type "float2" -1.7568637 -0.54500252 ;
	setAttr ".uvtk[305]" -type "float2" -1.7652476 -0.56033051 ;
	setAttr ".uvtk[309]" -type "float2" -0.38503644 0.13297935 ;
	setAttr ".uvtk[313]" -type "float2" -0.9266212 -0.1701697 ;
	setAttr ".uvtk[314]" -type "float2" -0.91705036 -0.15432814 ;
	setAttr ".uvtk[315]" -type "float2" -0.3958641 0.13521765 ;
	setAttr ".uvtk[317]" -type "float2" -0.61673135 0.03612259 ;
	setAttr ".uvtk[321]" -type "float2" -1.1348668 -0.27698332 ;
	setAttr ".uvtk[322]" -type "float2" -1.1255922 -0.26124224 ;
	setAttr ".uvtk[323]" -type "float2" -0.62693155 0.037911564 ;
	setAttr ".uvtk[325]" -type "float2" -0.6981228 0.0033540726 ;
	setAttr ".uvtk[329]" -type "float2" -1.2082491 -0.31299186 ;
	setAttr ".uvtk[330]" -type "float2" -1.1990796 -0.29729158 ;
	setAttr ".uvtk[331]" -type "float2" -0.70811272 0.0049894452 ;
	setAttr ".uvtk[333]" -type "float2" -0.91218609 -0.079792768 ;
	setAttr ".uvtk[337]" -type "float2" -1.4018264 -0.4040705 ;
	setAttr ".uvtk[338]" -type "float2" -1.3929328 -0.38848865 ;
	setAttr ".uvtk[339]" -type "float2" -0.92164886 -0.078550756 ;
	setAttr ".uvtk[341]" -type "float2" -0.99752593 -0.11171778 ;
	setAttr ".uvtk[345]" -type "float2" -1.4792395 -0.43893096 ;
	setAttr ".uvtk[346]" -type "float2" -1.4704556 -0.42340016 ;
	setAttr ".uvtk[347]" -type "float2" -1.0067885 -0.11062826 ;
	setAttr ".uvtk[349]" -type "float2" -1.2371053 -0.19775459 ;
	setAttr ".uvtk[353]" -type "float2" -1.6972954 -0.53257704 ;
	setAttr ".uvtk[354]" -type "float2" -1.6888177 -0.51719922 ;
	setAttr ".uvtk[355]" -type "float2" -1.2458336 -0.19707943 ;
	setAttr ".uvtk[357]" -type "float2" -0.42062831 0.090792634 ;
	setAttr ".uvtk[360]" -type "float2" -1.6566663 -0.44671518 ;
	setAttr ".uvtk[362]" -type "float2" -1.645318 -0.43495026 ;
	setAttr ".uvtk[363]" -type "float2" -0.43624365 0.093640573 ;
	setAttr ".uvtk[388]" -type "float2" -0.19968447 0.21278475 ;
	setAttr ".uvtk[391]" -type "float2" -1.4739977 -0.30303681 ;
	setAttr ".uvtk[393]" -type "float2" -0.67996621 -0.035739265 ;
	setAttr ".uvtk[396]" -type "float2" -1.414881 -0.25940093 ;
	setAttr ".uvtk[397]" -type "float2" -1.8520694 -0.59624916 ;
	setAttr ".uvtk[398]" -type "float2" -1.3143106 -0.22089683 ;
	setAttr ".uvtk[399]" -type "float2" -1.7628475 -0.55149961 ;
	setAttr ".uvtk[400]" -type "float2" -0.35529399 0.13170147 ;
	setAttr ".uvtk[404]" -type "float2" -1.596406 -0.39758158 ;
	setAttr ".uvtk[405]" -type "float2" -1.6524265 -0.43996984 ;
	setAttr ".uvtk[406]" -type "float2" -0.42689657 0.095549636 ;
	setAttr ".uvtk[407]" -type "float2" -0.67656493 -0.025509123 ;
	setAttr ".uvtk[413]" -type "float2" -1.7854652 -0.53858399 ;
	setAttr ".uvtk[414]" -type "float2" -1.8407168 -0.5790444 ;
	setAttr ".uvtk[415]" -type "float2" -1.846276 -0.58298081 ;
	setAttr ".uvtk[416]" -type "float2" -0.29170173 0.17866981 ;
	setAttr ".uvtk[417]" -type "float2" -0.83692348 -0.1139354 ;
	setAttr ".uvtk[420]" -type "float2" -1.6948812 -0.5236935 ;
	setAttr ".uvtk[422]" -type "float2" -0.38885447 0.13637166 ;
	setAttr ".uvtk[424]" -type "float2" -0.62026173 0.03926596 ;
	setAttr ".uvtk[427]" -type "float2" -0.92410088 -0.16070397 ;
	setAttr ".uvtk[428]" -type "float2" -0.70155811 0.0064112544 ;
	setAttr ".uvtk[431]" -type "float2" -1.1323624 -0.2676689 ;
	setAttr ".uvtk[432]" -type "float2" -0.9153862 -0.076958656 ;
	setAttr ".uvtk[435]" -type "float2" -1.2057532 -0.3037324 ;
	setAttr ".uvtk[436]" -type "float2" -1.0006378 -0.10897098 ;
	setAttr ".uvtk[439]" -type "float2" -1.3993579 -0.39495832 ;
	setAttr ".uvtk[440]" -type "float2" -1.239985 -0.19524767 ;
	setAttr ".uvtk[443]" -type "float2" -1.476784 -0.42987841 ;
	setAttr ".uvtk[444]" -type "float2" -0.12296334 0.25349396 ;
	setAttr ".uvtk[447]" -type "float2" -1.4122735 -0.25422874 ;
	setAttr ".uvtk[448]" -type "float2" -0.6833241 -0.031406455 ;
	setAttr ".uvtk[451]" -type "float2" -1.850703 -0.58783728 ;
	setAttr ".uvtk[452]" -type "float2" -1.8471791 -0.62917048 ;
	setAttr ".uvtk[453]" -type "float2" -1.8322333 -0.62334508 ;
	setAttr ".uvtk[454]" -type "float2" -1.3838561 -0.24929999 ;
	setAttr ".uvtk[456]" -type "float2" -1.8617126 -0.6050241 ;
	setAttr ".uvtk[458]" -type "float2" -0.65183389 -0.052619409 ;
	setAttr ".uvtk[459]" -type "float2" -0.6445843 -0.049312107 ;
	setAttr ".uvtk[460]" -type "float2" -0.12221399 0.24242176 ;
	setAttr ".uvtk[461]" -type "float2" -0.14668515 0.23146258 ;
	setAttr ".uvtk[462]" -type "float2" -0.71466422 -0.095576718 ;
	setAttr ".uvtk[464]" -type "float2" -1.4366226 -0.28327578 ;
	setAttr ".uvtk[465]" -type "float2" -1.4417758 -0.28728747 ;
	setAttr ".uvtk[466]" -type "float2" -0.10620871 0.22171913 ;
	setAttr ".uvtk[471]" -type "float2" -0.094695359 0.22704257 ;
	setAttr ".uvtk[472]" -type "float2" -0.17185375 0.18625663 ;
	setAttr ".uvtk[473]" -type "float2" -0.32844126 0.10497669 ;
	setAttr ".uvtk[474]" -type "float2" -0.40050471 0.068736516 ;
	setAttr ".uvtk[475]" -type "float2" -0.57266057 -0.015079979 ;
	setAttr ".uvtk[476]" -type "float2" -0.83741057 -0.16284215 ;
	setAttr ".uvtk[477]" -type "float2" -0.92477262 -0.20925991 ;
	setAttr ".uvtk[478]" -type "float2" -1.1334217 -0.31537658 ;
	setAttr ".uvtk[479]" -type "float2" -1.2069315 -0.35113981 ;
	setAttr ".uvtk[480]" -type "float2" -1.4008133 -0.44157484 ;
	setAttr ".uvtk[481]" -type "float2" -1.478336 -0.47618029 ;
	setAttr ".uvtk[482]" -type "float2" -1.6966671 -0.56911796 ;
	setAttr ".uvtk[483]" -type "float2" -1.7646954 -0.59665513 ;
	setAttr ".uvtk[484]" -type "float2" -1.8062392 -0.56446648 ;
	setAttr ".uvtk[485]" -type "float2" -1.6726762 -0.46561685 ;
	setAttr ".uvtk[486]" -type "float2" -1.6164387 -0.42312893 ;
	setAttr ".uvtk[487]" -type "float2" -1.4935639 -0.32836527 ;
	setAttr ".uvtk[488]" -type "float2" -1.3100059 -0.22467603 ;
	setAttr ".uvtk[489]" -type "float2" -1.2354922 -0.19930582 ;
	setAttr ".uvtk[490]" -type "float2" -0.99548411 -0.11394466 ;
	setAttr ".uvtk[491]" -type "float2" -0.9099766 -0.082263201 ;
	setAttr ".uvtk[492]" -type "float2" -0.69545406 0.00026777387 ;
	setAttr ".uvtk[493]" -type "float2" -0.61387318 0.032801092 ;
	setAttr ".uvtk[494]" -type "float2" -0.38158828 0.12898758 ;
	setAttr ".uvtk[495]" -type "float2" -0.2840361 0.17089991 ;
	setAttr ".uvtk[504]" -type "float2" -1.488492 -0.3763859 ;
	setAttr ".uvtk[505]" -type "float2" -1.5594072 -0.40322813 ;
	setAttr ".uvtk[506]" -type "float2" -0.58841121 0.017195329 ;
	setAttr ".uvtk[507]" -type "float2" -0.6802628 -0.027540818 ;
	setAttr ".uvtk[508]" -type "float2" -1.5023719 -0.36119342 ;
	setAttr ".uvtk[509]" -type "float2" -1.4306495 -0.33462539 ;
	setAttr ".uvtk[510]" -type "float2" -0.61223054 0.010231361 ;
	setAttr ".uvtk[511]" -type "float2" -0.51911485 0.05439949 ;
	setAttr ".uvtk[512]" -type "float2" -1.3777874 -0.26741517 ;
	setAttr ".uvtk[515]" -type "float2" -1.6949055 -0.50099587 ;
	setAttr ".uvtk[517]" -type "float2" -1.3043363 -0.24144135 ;
	setAttr ".uvtk[518]" -type "float2" -1.6259468 -0.47349602 ;
	setAttr ".uvtk[520]" -type "float2" -1.0679061 -0.15403779 ;
	setAttr ".uvtk[523]" -type "float2" -1.404525 -0.38075903 ;
	setAttr ".uvtk[525]" -type "float2" -0.98372662 -0.12159377 ;
	setAttr ".uvtk[526]" -type "float2" -1.3258719 -0.34625793 ;
	setAttr ".uvtk[528]" -type "float2" -0.77266347 -0.03706494 ;
	setAttr ".uvtk[531]" -type "float2" -1.1290896 -0.25617194 ;
	setAttr ".uvtk[533]" -type "float2" -0.69244576 -0.0037398636 ;
	setAttr ".uvtk[534]" -type "float2" -1.054454 -0.22057725 ;
	setAttr ".uvtk[536]" -type "float2" -0.46418917 0.09480156 ;
	setAttr ".uvtk[539]" -type "float2" -0.84253907 -0.11506291 ;
	setAttr ".uvtk[541]" -type "float2" -0.36839074 0.13774623 ;
	setAttr ".uvtk[542]" -type "float2" -0.75378287 -0.068956815 ;
	setAttr ".uvtk[564]" -type "float2" -0.68351924 -0.039247222 ;
	setAttr ".uvtk[565]" -type "float2" -1.411396 -0.25583237 ;
	setAttr ".uvtk[566]" -type "float2" -1.4100618 -0.25691193 ;
	setAttr ".uvtk[567]" -type "float2" -0.68110943 -0.079128027 ;
	setAttr ".uvtk[568]" -type "float2" -0.11610952 0.24870425 ;
	setAttr ".uvtk[569]" -type "float2" -0.11557582 0.24737237 ;
	setAttr ".uvtk[570]" -type "float2" -1.8556858 -0.59287703 ;
	setAttr ".uvtk[571]" -type "float2" -1.8723969 -0.6120286 ;
createNode polyLayoutUV -n "polyLayoutUV23";
	rename -uid "3B48446E-4A9C-6E35-93E2-B0BE2A507859";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 48 "f[3:8]" "f[15]" "f[19:21]" "f[25]" "f[29:31]" "f[35]" "f[39:41]" "f[45]" "f[55:70]" "f[120:125]" "f[136:141]" "f[150:153]" "f[156]" "f[158:162]" "f[164:166]" "f[168:170]" "f[172:174]" "f[176:184]" "f[190]" "f[193:199]" "f[202]" "f[205:208]" "f[211:214]" "f[217:220]" "f[223:226]" "f[229:232]" "f[235:238]" "f[241:244]" "f[247:249]" "f[251:254]" "f[292:293]" "f[298:299]" "f[302:303]" "f[308:317]" "f[324:331]" "f[340:347]" "f[352:353]" "f[356:357]" "f[360:361]" "f[366:369]" "f[374:377]" "f[382:385]" "f[390:393]" "f[398:401]" "f[406:409]" "f[414:418]" "f[425:430]" "f[437:439]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV97";
	rename -uid "46AE48D3-4A49-8052-A3FE-F5A067DBED5B";
	setAttr ".uopa" yes;
	setAttr -s 237 ".uvtk";
	setAttr ".uvtk[10]" -type "float2" -0.3662715 0.10034032 ;
	setAttr ".uvtk[11]" -type "float2" -0.36626887 0.083278112 ;
	setAttr ".uvtk[13]" -type "float2" -0.34027833 0.10034429 ;
	setAttr ".uvtk[14]" -type "float2" -0.36625385 -0.015539186 ;
	setAttr ".uvtk[17]" -type "float2" -0.36625987 0.023993071 ;
	setAttr ".uvtk[18]" -type "float2" -0.36625117 -0.032602414 ;
	setAttr ".uvtk[19]" -type "float2" -0.34025806 -0.032598421 ;
	setAttr ".uvtk[21]" -type "float2" -0.12418728 -0.03256543 ;
	setAttr ".uvtk[22]" -type "float2" -0.10714952 -0.032562837 ;
	setAttr ".uvtk[23]" -type "float2" -0.10715208 -0.015499609 ;
	setAttr ".uvtk[24]" -type "float2" -0.1071581 0.024032634 ;
	setAttr ".uvtk[26]" -type "float2" -0.12420757 0.10037728 ;
	setAttr ".uvtk[28]" -type "float2" -0.10716716 0.083317667 ;
	setAttr ".uvtk[29]" -type "float2" -0.10716978 0.10037987 ;
	setAttr ".uvtk[52]" -type "float2" -0.321392 0.10034716 ;
	setAttr ".uvtk[55]" -type "float2" -0.27502793 0.10035425 ;
	setAttr ".uvtk[56]" -type "float2" -0.27501631 0.024006989 ;
	setAttr ".uvtk[58]" -type "float2" -0.32137173 -0.03259556 ;
	setAttr ".uvtk[59]" -type "float2" -0.27500767 -0.032588467 ;
	setAttr ".uvtk[65]" -type "float2" -0.25825125 0.024009552 ;
	setAttr ".uvtk[72]" -type "float2" -0.25826293 0.1003568 ;
	setAttr ".uvtk[75]" -type "float2" -0.21301442 0.10036372 ;
	setAttr ".uvtk[76]" -type "float2" -0.21300274 0.024016466 ;
	setAttr ".uvtk[78]" -type "float2" -0.25824261 -0.032585904 ;
	setAttr ".uvtk[79]" -type "float2" -0.2129941 -0.03257902 ;
	setAttr ".uvtk[85]" -type "float2" -0.1944983 0.024019282 ;
	setAttr ".uvtk[92]" -type "float2" -0.19450998 0.10036653 ;
	setAttr ".uvtk[95]" -type "float2" -0.14119595 0.10037467 ;
	setAttr ".uvtk[98]" -type "float2" -0.19448966 -0.032576188 ;
	setAttr ".uvtk[99]" -type "float2" -0.14117563 -0.032568052 ;
	setAttr ".uvtk[111]" -type "float2" -0.10716084 0.041813925 ;
	setAttr ".uvtk[113]" -type "float2" -0.19450098 0.041800588 ;
	setAttr ".uvtk[114]" -type "float2" -0.21300548 0.041797772 ;
	setAttr ".uvtk[115]" -type "float2" -0.25825393 0.041790858 ;
	setAttr ".uvtk[116]" -type "float2" -0.27501899 0.041788295 ;
	setAttr ".uvtk[119]" -type "float2" -0.36626256 0.041774362 ;
	setAttr ".uvtk[160]" -type "float2" -0.37081689 -0.034274176 ;
	setAttr ".uvtk[161]" -type "float2" -0.37081653 -0.036041543 ;
	setAttr ".uvtk[162]" -type "float2" -0.36625069 -0.036040857 ;
	setAttr ".uvtk[163]" -type "float2" -0.36625093 -0.03427352 ;
	setAttr ".uvtk[164]" -type "float2" -0.37081635 -0.037273988 ;
	setAttr ".uvtk[165]" -type "float2" -0.36625046 -0.037273303 ;
	setAttr ".uvtk[166]" -type "float2" -0.37382442 -0.034274653 ;
	setAttr ".uvtk[167]" -type "float2" -0.37255079 -0.034274474 ;
	setAttr ".uvtk[168]" -type "float2" -0.37255102 -0.032603368 ;
	setAttr ".uvtk[169]" -type "float2" -0.3738246 -0.032603547 ;
	setAttr ".uvtk[170]" -type "float2" -0.37081707 -0.03260307 ;
	setAttr ".uvtk[171]" -type "float2" -0.37255031 -0.037274227 ;
	setAttr ".uvtk[174]" -type "float2" -0.37976241 -0.034275547 ;
	setAttr ".uvtk[198]" -type "float2" -0.094438307 -0.035999343 ;
	setAttr ".uvtk[199]" -type "float2" -0.10335616 -0.043293327 ;
	setAttr ".uvtk[201]" -type "float2" -0.10335753 -0.034233347 ;
	setAttr ".uvtk[202]" -type "float2" -0.10162035 -0.034233078 ;
	setAttr ".uvtk[203]" -type "float2" -0.10162065 -0.032562003 ;
	setAttr ".uvtk[204]" -type "float2" -0.10335777 -0.032562241 ;
	setAttr ".uvtk[205]" -type "float2" -0.10037027 -0.034232929 ;
	setAttr ".uvtk[206]" -type "float2" -0.10037056 -0.032561824 ;
	setAttr ".uvtk[207]" -type "float2" -0.10335705 -0.037233129 ;
	setAttr ".uvtk[208]" -type "float2" -0.10335729 -0.036000714 ;
	setAttr ".uvtk[209]" -type "float2" -0.10714892 -0.03600125 ;
	setAttr ".uvtk[210]" -type "float2" -0.1071488 -0.037233725 ;
	setAttr ".uvtk[211]" -type "float2" -0.10714922 -0.034233913 ;
	setAttr ".uvtk[212]" -type "float2" -0.37083811 0.10498226 ;
	setAttr ".uvtk[213]" -type "float2" -0.37083793 0.1037716 ;
	setAttr ".uvtk[214]" -type "float2" -0.36627203 0.1037723 ;
	setAttr ".uvtk[215]" -type "float2" -0.36627215 0.10498296 ;
	setAttr ".uvtk[216]" -type "float2" -0.37083763 0.10200883 ;
	setAttr ".uvtk[217]" -type "float2" -0.36627179 0.10200953 ;
	setAttr ".uvtk[219]" -type "float2" -0.37978351 0.10377023 ;
	setAttr ".uvtk[222]" -type "float2" -0.370839 0.11103931 ;
	setAttr ".uvtk[237]" -type "float2" -0.10164253 0.11108042 ;
	setAttr ".uvtk[238]" -type "float2" -0.094459347 0.10205102 ;
	setAttr ".uvtk[240]" -type "float2" -0.10337833 0.10204966 ;
	setAttr ".uvtk[241]" -type "float2" -0.10337863 0.10381243 ;
	setAttr ".uvtk[242]" -type "float2" -0.10717032 0.10381185 ;
	setAttr ".uvtk[243]" -type "float2" -0.10717002 0.10204907 ;
	setAttr ".uvtk[244]" -type "float2" -0.10337875 0.1050231 ;
	setAttr ".uvtk[245]" -type "float2" -0.1071705 0.10502251 ;
	setAttr ".uvtk[246]" -type "float2" -0.3738423 0.083276942 ;
	setAttr ".uvtk[247]" -type "float2" -0.37256873 0.083277136 ;
	setAttr ".uvtk[248]" -type "float2" -0.37257135 0.10033934 ;
	setAttr ".uvtk[249]" -type "float2" -0.37384492 0.10033916 ;
	setAttr ".uvtk[250]" -type "float2" -0.37083477 0.083277404 ;
	setAttr ".uvtk[251]" -type "float2" -0.37083739 0.10033962 ;
	setAttr ".uvtk[262]" -type "float2" -0.37383324 0.023991909 ;
	setAttr ".uvtk[265]" -type "float2" -0.37382728 -0.015540348 ;
	setAttr ".uvtk[270]" -type "float2" -0.10037921 0.024033662 ;
	setAttr ".uvtk[271]" -type "float2" -0.10037319 -0.015498595 ;
	setAttr ".uvtk[272]" -type "float2" -0.37082577 0.023992356 ;
	setAttr ".uvtk[273]" -type "float2" -0.37081963 -0.015539872 ;
	setAttr ".uvtk[278]" -type "float2" -0.10038827 0.083318695 ;
	setAttr ".uvtk[281]" -type "float2" -0.10039089 0.10038091 ;
	setAttr ".uvtk[282]" -type "float2" -0.37384516 0.10200837 ;
	setAttr ".uvtk[283]" -type "float2" -0.10039113 0.10205011 ;
	setAttr ".uvtk[285]" -type "float2" -0.10336045 -0.015499042 ;
	setAttr ".uvtk[286]" -type "float2" -0.10336641 0.0240332 ;
	setAttr ".uvtk[287]" -type "float2" -0.10337547 0.083318263 ;
	setAttr ".uvtk[288]" -type "float2" -0.10337809 0.10038045 ;
	setAttr ".uvtk[293]" -type "float2" -0.34025729 -0.037269279 ;
	setAttr ".uvtk[297]" -type "float2" -0.34027898 0.10498692 ;
	setAttr ".uvtk[298]" -type "float2" -0.34027857 0.1020135 ;
	setAttr ".uvtk[299]" -type "float2" -0.34025776 -0.034269527 ;
	setAttr ".uvtk[301]" -type "float2" -0.12418656 -0.037236348 ;
	setAttr ".uvtk[302]" -type "float2" -0.12418704 -0.034236535 ;
	setAttr ".uvtk[303]" -type "float2" -0.12420784 0.10204647 ;
	setAttr ".uvtk[305]" -type "float2" -0.12420832 0.10501992 ;
	setAttr ".uvtk[309]" -type "float2" -0.32137102 -0.037266448 ;
	setAttr ".uvtk[313]" -type "float2" -0.32139271 0.10498981 ;
	setAttr ".uvtk[314]" -type "float2" -0.32139224 0.10201637 ;
	setAttr ".uvtk[315]" -type "float2" -0.32137144 -0.034266636 ;
	setAttr ".uvtk[317]" -type "float2" -0.27500695 -0.037259325 ;
	setAttr ".uvtk[321]" -type "float2" -0.27502865 0.10499689 ;
	setAttr ".uvtk[322]" -type "float2" -0.27502817 0.10202345 ;
	setAttr ".uvtk[323]" -type "float2" -0.27500737 -0.034259573 ;
	setAttr ".uvtk[325]" -type "float2" -0.25824189 -0.037256792 ;
	setAttr ".uvtk[329]" -type "float2" -0.25826365 0.10499945 ;
	setAttr ".uvtk[330]" -type "float2" -0.25826317 0.102026 ;
	setAttr ".uvtk[331]" -type "float2" -0.25824237 -0.03425701 ;
	setAttr ".uvtk[333]" -type "float2" -0.21299338 -0.037249878 ;
	setAttr ".uvtk[337]" -type "float2" -0.21301514 0.10500635 ;
	setAttr ".uvtk[338]" -type "float2" -0.21301466 0.10203293 ;
	setAttr ".uvtk[339]" -type "float2" -0.21299386 -0.034250066 ;
	setAttr ".uvtk[341]" -type "float2" -0.19448894 -0.037247047 ;
	setAttr ".uvtk[345]" -type "float2" -0.1945107 0.10500918 ;
	setAttr ".uvtk[346]" -type "float2" -0.19451022 0.10203575 ;
	setAttr ".uvtk[347]" -type "float2" -0.19448942 -0.034247264 ;
	setAttr ".uvtk[349]" -type "float2" -0.14117491 -0.037238881 ;
	setAttr ".uvtk[353]" -type "float2" -0.14119667 0.10501732 ;
	setAttr ".uvtk[354]" -type "float2" -0.14119619 0.10204388 ;
	setAttr ".uvtk[355]" -type "float2" -0.14117545 -0.034239128 ;
	setAttr ".uvtk[357]" -type "float2" -0.37383598 0.041773215 ;
	setAttr ".uvtk[360]" -type "float2" -0.10038189 0.041814968 ;
	setAttr ".uvtk[362]" -type "float2" -0.10336915 0.041814506 ;
	setAttr ".uvtk[363]" -type "float2" -0.37082845 0.041773677 ;
	setAttr ".uvtk[388]" -type "float2" -0.37255365 -0.01554014 ;
	setAttr ".uvtk[391]" -type "float2" -0.10162321 -0.015498774 ;
	setAttr ".uvtk[393]" -type "float2" -0.37384546 0.10377114 ;
	setAttr ".uvtk[396]" -type "float2" -0.10037003 -0.036000267 ;
	setAttr ".uvtk[397]" -type "float2" -0.10164157 0.10502336 ;
	setAttr ".uvtk[398]" -type "float2" -0.12418674 -0.036003873 ;
	setAttr ".uvtk[399]" -type "float2" -0.12420814 0.10380925 ;
	setAttr ".uvtk[400]" -type "float2" -0.37255973 0.023992103 ;
	setAttr ".uvtk[404]" -type "float2" -0.10162923 0.024033468 ;
	setAttr ".uvtk[405]" -type "float2" -0.10163192 0.041814774 ;
	setAttr ".uvtk[406]" -type "float2" -0.37256235 0.041773409 ;
	setAttr ".uvtk[407]" -type "float2" -0.37257153 0.10200857 ;
	setAttr ".uvtk[413]" -type "float2" -0.10163829 0.083318494 ;
	setAttr ".uvtk[414]" -type "float2" -0.10164092 0.10038072 ;
	setAttr ".uvtk[415]" -type "float2" -0.10164116 0.10204993 ;
	setAttr ".uvtk[416]" -type "float2" -0.34025747 -0.036036864 ;
	setAttr ".uvtk[417]" -type "float2" -0.3402788 0.10377625 ;
	setAttr ".uvtk[420]" -type "float2" -0.14119649 0.10380666 ;
	setAttr ".uvtk[422]" -type "float2" -0.3213712 -0.036034003 ;
	setAttr ".uvtk[424]" -type "float2" -0.27500713 -0.03602691 ;
	setAttr ".uvtk[427]" -type "float2" -0.3213926 0.10377914 ;
	setAttr ".uvtk[428]" -type "float2" -0.25824207 -0.036024347 ;
	setAttr ".uvtk[431]" -type "float2" -0.27502847 0.10378622 ;
	setAttr ".uvtk[432]" -type "float2" -0.21299356 -0.036017433 ;
	setAttr ".uvtk[435]" -type "float2" -0.25826341 0.10378878 ;
	setAttr ".uvtk[436]" -type "float2" -0.19448912 -0.036014631 ;
	setAttr ".uvtk[439]" -type "float2" -0.2130149 0.1037957 ;
	setAttr ".uvtk[440]" -type "float2" -0.14117515 -0.036006466 ;
	setAttr ".uvtk[443]" -type "float2" -0.19451052 0.10379852 ;
	setAttr ".uvtk[444]" -type "float2" -0.37255049 -0.036041811 ;
	setAttr ".uvtk[447]" -type "float2" -0.10162006 -0.036000416 ;
	setAttr ".uvtk[448]" -type "float2" -0.37257189 0.10377133 ;
	setAttr ".uvtk[451]" -type "float2" -0.10164145 0.10381269 ;
	setAttr ".uvtk[452]" -type "float2" -0.1033797 0.11108015 ;
	setAttr ".uvtk[453]" -type "float2" -0.10717139 0.11107956 ;
	setAttr ".uvtk[454]" -type "float2" -0.10714785 -0.043293923 ;
	setAttr ".uvtk[456]" -type "float2" -0.094459109 0.10038181 ;
	setAttr ".uvtk[458]" -type "float2" -0.37978327 0.10200746 ;
	setAttr ".uvtk[459]" -type "float2" -0.37978297 0.10033826 ;
	setAttr ".uvtk[460]" -type "float2" -0.37081546 -0.043334156 ;
	setAttr ".uvtk[461]" -type "float2" -0.36624956 -0.043333441 ;
	setAttr ".uvtk[462]" -type "float2" -0.36627322 0.11104001 ;
	setAttr ".uvtk[464]" -type "float2" -0.094438605 -0.034232005 ;
	setAttr ".uvtk[465]" -type "float2" -0.094438814 -0.03256087 ;
	setAttr ".uvtk[466]" -type "float2" -0.37976271 -0.032604471 ;
	setAttr ".uvtk[471]" -type "float2" -0.37976223 -0.036042884 ;
	setAttr ".uvtk[472]" -type "float2" -0.37976527 -0.015541272 ;
	setAttr ".uvtk[473]" -type "float2" -0.37977135 0.023991 ;
	setAttr ".uvtk[474]" -type "float2" -0.37977403 0.041772306 ;
	setAttr ".uvtk[475]" -type "float2" -0.37978035 0.083276041 ;
	setAttr ".uvtk[476]" -type "float2" -0.34027994 0.11104397 ;
	setAttr ".uvtk[477]" -type "float2" -0.32139367 0.11104685 ;
	setAttr ".uvtk[478]" -type "float2" -0.2750296 0.11105394 ;
	setAttr ".uvtk[479]" -type "float2" -0.25826454 0.11105649 ;
	setAttr ".uvtk[480]" -type "float2" -0.21301603 0.11106341 ;
	setAttr ".uvtk[481]" -type "float2" -0.19451159 0.11106624 ;
	setAttr ".uvtk[482]" -type "float2" -0.14119756 0.11107436 ;
	setAttr ".uvtk[483]" -type "float2" -0.12420921 0.11107697 ;
	setAttr ".uvtk[484]" -type "float2" -0.094456516 0.083319619 ;
	setAttr ".uvtk[485]" -type "float2" -0.094450139 0.041815862 ;
	setAttr ".uvtk[486]" -type "float2" -0.094447456 0.024034556 ;
	setAttr ".uvtk[487]" -type "float2" -0.094441436 -0.015497671 ;
	setAttr ".uvtk[488]" -type "float2" -0.12418567 -0.043296516 ;
	setAttr ".uvtk[489]" -type "float2" -0.14117402 -0.043299109 ;
	setAttr ".uvtk[490]" -type "float2" -0.19448805 -0.043307245 ;
	setAttr ".uvtk[491]" -type "float2" -0.21299243 -0.043310076 ;
	setAttr ".uvtk[492]" -type "float2" -0.258241 -0.04331696 ;
	setAttr ".uvtk[493]" -type "float2" -0.27500606 -0.043319523 ;
	setAttr ".uvtk[494]" -type "float2" -0.32137012 -0.043326586 ;
	setAttr ".uvtk[495]" -type "float2" -0.34025633 -0.043329477 ;
	setAttr ".uvtk[504]" -type "float2" -0.14118695 0.041808724 ;
	setAttr ".uvtk[505]" -type "float2" -0.12419866 0.041811332 ;
	setAttr ".uvtk[506]" -type "float2" -0.34026939 0.041778326 ;
	setAttr ".uvtk[507]" -type "float2" -0.32138306 0.041781217 ;
	setAttr ".uvtk[508]" -type "float2" -0.12419592 0.024030026 ;
	setAttr ".uvtk[509]" -type "float2" -0.14118433 0.024027433 ;
	setAttr ".uvtk[510]" -type "float2" -0.32138032 0.023999926 ;
	setAttr ".uvtk[511]" -type "float2" -0.34026664 0.02399702 ;
	setAttr ".uvtk[512]" -type "float2" -0.12418987 -0.015502201 ;
	setAttr ".uvtk[515]" -type "float2" -0.12420501 0.083315074 ;
	setAttr ".uvtk[517]" -type "float2" -0.14117831 -0.015504824 ;
	setAttr ".uvtk[518]" -type "float2" -0.14119333 0.083312459 ;
	setAttr ".uvtk[520]" -type "float2" -0.19449228 -0.01551296 ;
	setAttr ".uvtk[523]" -type "float2" -0.19450736 0.083304316 ;
	setAttr ".uvtk[525]" -type "float2" -0.21299672 -0.015515791 ;
	setAttr ".uvtk[526]" -type "float2" -0.2130118 0.083301514 ;
	setAttr ".uvtk[528]" -type "float2" -0.25824523 -0.015522705 ;
	setAttr ".uvtk[531]" -type "float2" -0.25826031 0.083294593 ;
	setAttr ".uvtk[533]" -type "float2" -0.27501023 -0.015525268 ;
	setAttr ".uvtk[534]" -type "float2" -0.27502537 0.083292022 ;
	setAttr ".uvtk[536]" -type "float2" -0.3213743 -0.015532332 ;
	setAttr ".uvtk[539]" -type "float2" -0.32138938 0.083284944 ;
	setAttr ".uvtk[541]" -type "float2" -0.34026057 -0.015535222 ;
	setAttr ".uvtk[542]" -type "float2" -0.3402757 0.083282053 ;
	setAttr ".uvtk[564]" -type "float2" -0.372572 0.10498197 ;
	setAttr ".uvtk[565]" -type "float2" -0.10161988 -0.037232861 ;
	setAttr ".uvtk[566]" -type "float2" -0.10161898 -0.043293089 ;
	setAttr ".uvtk[567]" -type "float2" -0.37257296 0.11103904 ;
	setAttr ".uvtk[568]" -type "float2" -0.37382406 -0.03604199 ;
	setAttr ".uvtk[569]" -type "float2" -0.37254941 -0.043334454 ;
	setAttr ".uvtk[570]" -type "float2" -0.10039137 0.10381289 ;
	setAttr ".uvtk[571]" -type "float2" -0.094459616 0.10381379 ;
createNode animCurveTL -n "bed1Shape_pnts_0__pntx";
	rename -uid "F61B1870-46C7-2111-7D15-3E8963A02701";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_0__pnty";
	rename -uid "6DB30A27-4186-121F-D26A-74A4E4D610D1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_0__pntz";
	rename -uid "48304792-4459-BF9C-7264-8284CB200843";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_101__pntx";
	rename -uid "339556F1-4B85-88E7-AF63-37AF34B6834E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_101__pnty";
	rename -uid "1F7FF8E2-4096-F45C-79D8-718A882BB793";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_101__pntz";
	rename -uid "6387AE34-4EA1-102B-C048-C08F6183FE9C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_102__pntx";
	rename -uid "9700AFD5-4D80-2829-043D-0286FE0C91B6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_102__pnty";
	rename -uid "E4FA4936-45CC-2F1E-040D-39BBE5DDAB61";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_102__pntz";
	rename -uid "BDF4131B-4A98-1D98-170B-46AB22B54505";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_103__pntx";
	rename -uid "CBC17C91-427F-E4AB-746A-3EBB73B3E467";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_103__pnty";
	rename -uid "A74281B6-48D8-F357-EEFF-51AA4FF24073";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_103__pntz";
	rename -uid "A90ED35D-4733-36C5-E2C8-30AB867205E8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_104__pntx";
	rename -uid "2D51EBB2-42F6-1FC6-DD40-C9BE4089F0FC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_104__pnty";
	rename -uid "5D50E777-49D3-7406-67FC-7689C3CCF0AA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_104__pntz";
	rename -uid "52EDAF4F-4DA1-C0E5-4172-6D95DD3166C7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_105__pntx";
	rename -uid "7A90F20D-457B-99A8-E506-3FAC6FD16A24";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_105__pnty";
	rename -uid "6102981D-48AC-8B53-E7C2-6EA7578191CC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_105__pntz";
	rename -uid "5D6E3993-4608-99C9-4146-D29AB812D428";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_106__pntx";
	rename -uid "69D7A08B-4C85-9829-5E47-299EA2DD9D8A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_106__pnty";
	rename -uid "22CB0A7B-4E95-5A3A-4F22-C6AA100C9193";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_106__pntz";
	rename -uid "7B53CF70-4E68-FD2E-1B46-E8863D2B5CB2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_107__pntx";
	rename -uid "7F1C044C-4D23-1E6F-31BC-99A39211FC3A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_107__pnty";
	rename -uid "8D59B776-49C5-43F9-9559-C8B623AF849A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_107__pntz";
	rename -uid "AEB79276-4F21-D210-94C7-E9A5F83C58B0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_108__pntx";
	rename -uid "5AA2CE55-4CB4-082F-DB1A-2A88A629F84B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_108__pnty";
	rename -uid "90320D8F-4C4B-7913-2A9B-E1B5B89988E7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_108__pntz";
	rename -uid "3199DC6B-46ED-51D8-3F2B-AC8B5711F885";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_109__pntx";
	rename -uid "9B844210-4C70-E3C1-8FFB-53AB029C4ADD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_109__pnty";
	rename -uid "7C36EDC3-469A-9A97-64ED-79958838D320";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_109__pntz";
	rename -uid "49CC3C02-4B85-FB98-D822-7E9C8372F573";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_110__pntx";
	rename -uid "4A01E866-497B-A04A-686C-A39D6702A360";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_110__pnty";
	rename -uid "95C90069-43C5-C843-B963-5EBC437DA157";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_110__pntz";
	rename -uid "4EBD1E3F-40B2-DCF9-1125-EABD8EBAA8EF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_12__pntx";
	rename -uid "9EDDB6DE-433D-F3EB-DDF2-0C880E2A485E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_12__pnty";
	rename -uid "371DE9CF-41FC-91BB-6BF6-21943F0B3A75";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_12__pntz";
	rename -uid "8CAD187B-4564-F705-5201-AFBED3B6F934";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_13__pntx";
	rename -uid "84CED825-4111-52C5-6CA4-E48112D0283E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_13__pnty";
	rename -uid "8EA94342-44B4-6070-F645-96905E11B47D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_13__pntz";
	rename -uid "77FE7199-496D-7EDB-AE11-909C23A62F5A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_14__pntx";
	rename -uid "DD095609-4F03-F5AD-4B37-82A02D69C4C7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_14__pnty";
	rename -uid "04311BC8-44CD-6D14-9585-22B43E3C91A0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_14__pntz";
	rename -uid "A01D4B19-4B54-C096-5593-FEA1E9E1B4AB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_15__pntx";
	rename -uid "5B75E68F-49BF-BE87-0578-2E8C66B7C4CB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_15__pnty";
	rename -uid "3FEAB0DE-4866-E449-2891-60988F545FE3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_15__pntz";
	rename -uid "8DE6E216-4936-605E-4CEF-D3AFC36FF719";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_160__pntx";
	rename -uid "E5AC7C1D-4F51-BEAF-4EED-AE8D20D18A4C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_160__pnty";
	rename -uid "37AA69B3-4FCD-B3F7-ED48-839127C77B0F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_160__pntz";
	rename -uid "F52CB565-4FDA-E843-1238-BD873E61E18A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_161__pntx";
	rename -uid "E1DE1816-4794-1F89-D2BC-DD9059B035E7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_161__pnty";
	rename -uid "C1C49B44-4C10-B667-5AC4-86B453316A94";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_161__pntz";
	rename -uid "B788A16F-4957-E5BD-A1FD-1F8CEDADFDAA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_162__pntx";
	rename -uid "EC7832EA-4BE0-26F4-E671-52AC9C35144E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_162__pnty";
	rename -uid "32A6E0A2-476A-64BA-CC81-F0A65CE2CAD0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_162__pntz";
	rename -uid "3987A42B-4412-84AA-1A61-33969F30F143";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_163__pntx";
	rename -uid "EC040ACC-4BD0-E7D5-8949-FD98A514DB59";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_163__pnty";
	rename -uid "884A3257-44B0-6F27-B565-6D9D54FE44F5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_163__pntz";
	rename -uid "267729E3-4008-6DA9-3A77-BFB58A7224ED";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_164__pntx";
	rename -uid "02777BE6-4E84-F992-3F4C-93B7A58D8A8C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_164__pnty";
	rename -uid "6B2C9A13-4427-1518-570F-D6B8AF6A0E0F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_164__pntz";
	rename -uid "2D6BD4E0-4DDD-1A91-17FF-E9BAFD2CAEB5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_165__pntx";
	rename -uid "0F433032-4E6E-8F34-C51C-F8A8859E13D4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_165__pnty";
	rename -uid "E2D6F065-4181-4295-C0E4-F1A6A4CA641D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_165__pntz";
	rename -uid "D64FEF83-4B2A-E98C-54DD-E6938E1EC5D5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_166__pntx";
	rename -uid "ADA54EBC-49BB-7B5D-41A5-918814BF4F20";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_166__pnty";
	rename -uid "F5758690-4659-8397-01C3-238407A0F18F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_166__pntz";
	rename -uid "A6689663-4B9B-28E4-1A58-C4BCE6363A03";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_167__pntx";
	rename -uid "01E3D690-4AD2-4726-069B-028B8475F79F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_167__pnty";
	rename -uid "70F96B2B-4240-8DBC-C23F-ADA1345888C6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_167__pntz";
	rename -uid "5B51221B-40C8-3255-8A65-40AF75D5EA35";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_168__pntx";
	rename -uid "4601D6F5-4367-B621-0118-BC839FF2A741";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_168__pnty";
	rename -uid "DFAEEC52-41BF-4183-AD2E-15AC93A68F56";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_168__pntz";
	rename -uid "6ACD6795-40EC-66A8-8228-7186D0F22FC7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_169__pntx";
	rename -uid "C9F289F8-4D47-F8C0-4313-06AF40BA0672";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_169__pnty";
	rename -uid "F905CC7A-431B-5337-A4FD-1BAD2AECBB42";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_169__pntz";
	rename -uid "E5C389E4-4F65-6850-F077-3FB6F493A438";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_16__pntx";
	rename -uid "F5531D45-420D-5606-8B9F-87BCDCA7381B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_16__pnty";
	rename -uid "B3DFD53C-4CB2-F7AC-E64C-E3908F51E9AB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_16__pntz";
	rename -uid "751FA354-4954-2F91-79D4-489E29419434";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_170__pntx";
	rename -uid "074BFFDB-4BB0-C0F3-C8ED-4DBD1A4EDA84";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_170__pnty";
	rename -uid "AEC9F87E-452D-54F1-4CBC-C6877A52B2DE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_170__pntz";
	rename -uid "0ACDCDA6-4EB3-B25F-E731-4D93E2C44695";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_171__pntx";
	rename -uid "507ADD92-46AB-C144-B82A-9990A1D32889";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_171__pnty";
	rename -uid "1526900E-46F1-9574-6275-5ABB5AFAC5B8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_171__pntz";
	rename -uid "48249709-4C9E-8E4F-000F-83A784E27648";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_172__pntx";
	rename -uid "40BAD797-41DC-7D6B-B4D6-78AC990F8955";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_172__pnty";
	rename -uid "AA6C81E4-429C-3167-C94E-7A85AB4CD538";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_172__pntz";
	rename -uid "7B20C921-4688-BD56-1FCC-DB8D7B2B3AEE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_173__pntx";
	rename -uid "4102DBDB-4CB0-280E-8E81-748F0BD017EB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_173__pnty";
	rename -uid "F0BD2F3A-4DCA-400E-3E25-54960FCD3FBD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_173__pntz";
	rename -uid "F4D64009-4271-5F89-C75A-4DB7324120FF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_174__pntx";
	rename -uid "1982A641-4EBE-9EF7-36FB-C6B765D02CDC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_174__pnty";
	rename -uid "B9B5DA93-40EF-1977-8FD6-719EFAA761B8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_174__pntz";
	rename -uid "FB68770B-4192-F62E-CEF0-2B8FB2386F09";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_175__pntx";
	rename -uid "60996BA2-4224-5BBE-2E13-959556C690F1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_175__pnty";
	rename -uid "E51348A9-49FB-D883-3B7A-52B33904668D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_175__pntz";
	rename -uid "A283551C-431C-4337-9DE2-F98A9ADAC2B0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_176__pntx";
	rename -uid "F758EF7C-402B-1CC0-B53E-B8883348F1AB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_176__pnty";
	rename -uid "6BF819DE-4EC3-B0CA-D30C-72868737FF71";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_176__pntz";
	rename -uid "125CC334-4432-0B21-14B3-13A2381ED50A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_177__pntx";
	rename -uid "03BEF0FF-45F4-EE40-A22A-B1892802FB3B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_177__pnty";
	rename -uid "C6D0C984-4DEB-F2D9-1FEF-899D49D21AD7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_177__pntz";
	rename -uid "20ED0F5C-4C70-7DE5-2830-56BED38F9176";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_178__pntx";
	rename -uid "41163970-4C99-E793-A458-F1B4CB4DAF45";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_178__pnty";
	rename -uid "DF3EFD8E-402B-D29B-4576-8F8EE7BC4E41";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_178__pntz";
	rename -uid "EFA43533-458F-CA1A-3E8D-EDACC1EFDF7B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_179__pntx";
	rename -uid "FEA4538E-489C-CA17-36BF-1BA7E144C58E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_179__pnty";
	rename -uid "9B372137-44DC-439E-743A-33B9E62A56E5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_179__pntz";
	rename -uid "EC257559-422B-3BBA-0E56-0C89E05E966E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_17__pntx";
	rename -uid "1B5A6AE7-4746-0FEB-56CC-5583E0A25C5C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_17__pnty";
	rename -uid "FBD58DF2-4A99-93B4-2A2B-0890A49334A4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_17__pntz";
	rename -uid "1AB4F4F8-426C-F687-387E-A2B73C37493E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_180__pntx";
	rename -uid "9620FE78-45B4-5D28-30AA-9B81ADD53D34";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_180__pnty";
	rename -uid "6A2FC3AB-435B-3BBC-AC18-D6A49F640902";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_180__pntz";
	rename -uid "8685B774-48DF-9425-47C8-459C16E38EA4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_181__pntx";
	rename -uid "12463831-448B-A32B-F410-5B80DD2AAA36";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_181__pnty";
	rename -uid "BBAEC73A-46CB-D55D-5317-FF964E310B0B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_181__pntz";
	rename -uid "258B9B60-456B-C324-4E44-1D8FB8DD35BB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_182__pntx";
	rename -uid "4449ED57-458B-9B09-8F90-02A9583EB533";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_182__pnty";
	rename -uid "F2939EB5-4621-C175-7B36-C2B81EEFD3E9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_182__pntz";
	rename -uid "BDB95374-440A-851B-DBC3-6FB9A5B1349B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_183__pntx";
	rename -uid "CBA2FEEB-4045-3EFC-2BE3-AE810947A89F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_183__pnty";
	rename -uid "D220B86E-40C7-83CB-F2A1-39877001611E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_183__pntz";
	rename -uid "AD2E98F2-42C1-7413-5DAC-E3A345496F5F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_184__pntx";
	rename -uid "0ECC68BD-44F5-AF8E-BD5D-9483A2190942";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_184__pnty";
	rename -uid "CE982FCE-46A2-8D77-9E0D-05B7C6F67095";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_184__pntz";
	rename -uid "6E7809EF-4D25-545F-E3C5-E881813F3D72";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_185__pntx";
	rename -uid "BED6AF47-47D9-EA51-679A-0CBFFDE37CD3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_185__pnty";
	rename -uid "4B11D943-4783-E649-2610-81B5E72EA534";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_185__pntz";
	rename -uid "D8DFA183-453C-1774-7118-BCA4176DCB0A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_186__pntx";
	rename -uid "FF18A06A-4135-E1A7-4E90-AC8D2035FE6B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_186__pnty";
	rename -uid "181C9303-47F9-1828-9D8E-AA91EF94A705";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_186__pntz";
	rename -uid "C4BF2A3E-42F7-375B-A67D-2EAC2BA642DE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_187__pntx";
	rename -uid "980831B7-476B-BBB3-8EE9-4F8EF2D83125";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_187__pnty";
	rename -uid "41F8E525-407E-488D-2BCA-01A8241DD905";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_187__pntz";
	rename -uid "614C3CBB-4320-9F91-7A08-6CBD52912A11";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_188__pntx";
	rename -uid "69BBC8E6-452E-4D27-F93A-1F9A48978707";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_188__pnty";
	rename -uid "CE88779B-4377-4FE6-1A50-ABA472FDF179";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_188__pntz";
	rename -uid "44724228-47DE-3C4D-9D2A-CBBD9EAF53C0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_189__pntx";
	rename -uid "AED0CE49-437C-3F68-B968-68BF96F701FF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_189__pnty";
	rename -uid "29107332-44F4-E93F-D386-5E92573B88EA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_189__pntz";
	rename -uid "7AB9A8F2-49F2-8C6A-9064-ACB5E2806C0B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_18__pntx";
	rename -uid "A30B8F5F-4633-5EAF-4BF2-85BC561AADE0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_18__pnty";
	rename -uid "DA01AD8C-443B-32A2-408C-AC9E324DF493";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_18__pntz";
	rename -uid "7958F0D1-4182-DF20-CA20-BFA7C9F02868";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_190__pntx";
	rename -uid "DF70B505-4AC7-628B-F219-C68F7BCCDDA9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_190__pnty";
	rename -uid "3876B663-4159-9D85-CFCC-B4A7E09106FA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_190__pntz";
	rename -uid "0A527022-4DFE-6AC6-91D7-0789A5399305";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_191__pntx";
	rename -uid "4A8801CA-4687-4350-3E47-E59F651A2EB2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_191__pnty";
	rename -uid "E56F3984-449D-F1B5-7F59-9E99E60FC7BD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_191__pntz";
	rename -uid "27A23ED5-4170-DF02-1A45-43B7868FE266";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_192__pntx";
	rename -uid "E6092EA6-4BB8-F40B-56B5-F7A8EE6CF1E9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_192__pnty";
	rename -uid "153B8288-4608-3C5C-B24F-369AAE37A38F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_192__pntz";
	rename -uid "9FFA614D-431C-3B28-426B-EA8FDFB9F21E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_193__pntx";
	rename -uid "08ED18BB-409F-3EC2-4063-1F89AD108814";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_193__pnty";
	rename -uid "58A67B4D-43EE-5003-E8C8-EB81D4077160";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_193__pntz";
	rename -uid "485AD506-4F25-1C0A-A81E-FBB6BCF9235E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_194__pntx";
	rename -uid "25BDC1E0-4F30-81BF-D081-73BA0556C94B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_194__pnty";
	rename -uid "70407B1E-43F3-299A-4F88-ABAEF25200C8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_194__pntz";
	rename -uid "BD8EEB05-44B1-69D4-29FE-71B1BD1B2A9F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_195__pntx";
	rename -uid "D43D6D46-402D-BC5F-B76D-7F9FDA1AE3B1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_195__pnty";
	rename -uid "C851813E-4210-C7CE-13FD-E7BEBD7F301C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_195__pntz";
	rename -uid "0C32FAC8-41D3-9774-B069-B8BBDB33A91E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_196__pntx";
	rename -uid "2C52D824-417B-82B8-F93E-E78149B43E49";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_196__pnty";
	rename -uid "A6B7F165-4FD3-F8E3-EEE2-FA9F693822CF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_196__pntz";
	rename -uid "D02F88F4-438F-E5EE-91B5-0BA5C4BC29DF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_197__pntx";
	rename -uid "74C537FB-4962-C3AA-CA81-3199C65DEA48";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_197__pnty";
	rename -uid "AFE31B34-4632-CAB6-A581-70AC91B849B2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_197__pntz";
	rename -uid "580FEB23-499B-0FB9-3F5E-36A7A81639A6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_198__pntx";
	rename -uid "84107C03-48E0-628C-7892-E28F15626DC3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_198__pnty";
	rename -uid "170D3693-47F9-6459-D20F-0C9D8536127B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_198__pntz";
	rename -uid "FEA6CB63-46C3-26E7-7DCE-9E9EFA88BD9A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_199__pntx";
	rename -uid "3136C436-47BA-3097-646F-7BA3BA3953F6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_199__pnty";
	rename -uid "85ED3B8C-405A-35FE-55E1-74B419BA5E2C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_199__pntz";
	rename -uid "6B873F00-4ED4-5D91-37B0-D1AFB1236895";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_19__pntx";
	rename -uid "31C74C58-467F-4862-7564-6CA262C29F98";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_19__pnty";
	rename -uid "9823ECEE-4C75-5D68-E7FA-DDA2D0AD61E8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_19__pntz";
	rename -uid "0624A99D-4489-A376-BAF5-AB90D458923C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_1__pntx";
	rename -uid "35448B8C-4128-558A-3D43-E290783ECCCB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_1__pnty";
	rename -uid "82B05106-434C-8E43-521D-78B3F3618F7B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_1__pntz";
	rename -uid "C92C0608-492D-43C2-847B-D692363F6FBF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_200__pntx";
	rename -uid "7CB00D42-476A-436A-B65D-1380F5619A40";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_200__pnty";
	rename -uid "138BD0A8-4272-A074-CED8-9693BCE9F901";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_200__pntz";
	rename -uid "1CA0A22E-4639-B82C-70EE-9CB2831BE5D2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_219__pntx";
	rename -uid "B41958CD-41D2-7A43-DDA3-849DB63950B2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_219__pnty";
	rename -uid "535A1E53-43D8-B349-02D3-E6905040D2A2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_219__pntz";
	rename -uid "1D10ACCA-4630-93C0-551E-6686A92562ED";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_220__pntx";
	rename -uid "DE8CB8A7-4E26-0BA3-971C-4CA60E38A90B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_220__pnty";
	rename -uid "0DB46B1F-40F0-385D-CFC1-C08EAA5149C8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_220__pntz";
	rename -uid "15332BE9-48D9-9E9F-FBB6-D6A3B867B098";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_221__pntx";
	rename -uid "816BFC83-4D3A-837F-49FD-B7AD505E184E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_221__pnty";
	rename -uid "E49308FC-40D3-F43E-030D-7C947EA1F3EF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_221__pntz";
	rename -uid "77848D23-46D4-0F5A-92E4-A39723422150";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_222__pntx";
	rename -uid "8923B9C4-4324-F161-98A1-A8B280F697E1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_222__pnty";
	rename -uid "0A8D0F75-49B9-5CE4-E413-9591BBD0118F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_222__pntz";
	rename -uid "9F6E1BCF-4A55-84EF-8DF9-29AA58ADF6B3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_223__pntx";
	rename -uid "6EF9D636-4C4A-4279-3A79-8899841648C9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_223__pnty";
	rename -uid "5169782D-4BB9-1A99-8455-F29ED1A78770";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_223__pntz";
	rename -uid "50D03A64-440B-0901-9042-1990F8B21DC8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_224__pntx";
	rename -uid "96B26924-492E-4874-7790-7FBD88785B87";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_224__pnty";
	rename -uid "7D29A1FB-452F-6721-8C89-1CA338D9F31D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_224__pntz";
	rename -uid "AF1867CC-43BF-FEB2-41BB-3B8B0E08A838";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_225__pntx";
	rename -uid "8A612665-4511-EBDC-3B21-D3B70D90D6B9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_225__pnty";
	rename -uid "69E614E1-45A2-F679-47D8-C4AAF91B8C4D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_225__pntz";
	rename -uid "10839185-487F-88A7-1BDC-31BD30DAC467";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_226__pntx";
	rename -uid "1C06BD9E-4683-3094-2394-67AB5D815040";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_226__pnty";
	rename -uid "5025F0E8-46C3-BD3A-BA74-9F875FCBB421";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_226__pntz";
	rename -uid "22B6FC5E-43C4-682B-1D26-4BB1C9F28CB4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_227__pntx";
	rename -uid "8856EB8B-4CD8-BA75-6917-87950D211A32";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_227__pnty";
	rename -uid "4C93760F-4C2B-7719-3988-80B49F6DF7F3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_227__pntz";
	rename -uid "4B7B71F3-411B-900E-92E3-5D9F303E37F7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_228__pntx";
	rename -uid "8EC7A66D-46E9-C78E-7C7B-BC99569958B5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_228__pnty";
	rename -uid "FFF9AAB2-479C-D2AE-2DD1-4C9662FD1EE9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_228__pntz";
	rename -uid "87E32F8E-455E-B2D1-3E06-28BEFB7102C0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_229__pntx";
	rename -uid "C817CF98-493C-5824-A021-E4A7D70B6D31";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_229__pnty";
	rename -uid "2A18A002-463B-4CED-B2B1-40877B69EADB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_229__pntz";
	rename -uid "75C26E64-49E6-AF44-765B-F789C52F72CC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_230__pntx";
	rename -uid "FFCE04AD-4BF5-9365-37F7-C4A570AC9100";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_230__pnty";
	rename -uid "232FF8FD-438C-D968-3243-BCA1DC11E361";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_230__pntz";
	rename -uid "640C4F7D-4891-41CD-D57E-83BD9ED8C852";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_231__pntx";
	rename -uid "8AB2B3CA-4974-682B-92A7-BABDD1D0E5C2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_231__pnty";
	rename -uid "59AFCC6E-4DA0-633C-A4FC-A1B33F2547FD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_231__pntz";
	rename -uid "D81FA733-4935-2817-339B-CAB51FCB43B0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_232__pntx";
	rename -uid "694A94B1-4E03-3E7F-998D-E8800146781A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_232__pnty";
	rename -uid "BBE391F0-457D-6AE4-808C-3885F3808A9C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_232__pntz";
	rename -uid "685A608D-4111-E4FB-230B-5BACF1B52861";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_233__pntx";
	rename -uid "E95BB59A-423A-15ED-7A4B-2AAA77839313";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_233__pnty";
	rename -uid "B615D963-42F6-CE6D-5D6D-59954A30E7A8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_233__pntz";
	rename -uid "69CF51F4-47D8-193D-AE29-6EB978C0EE60";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_234__pntx";
	rename -uid "1C64E3CD-49E9-0B5B-5109-ECA30A7F3B27";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_234__pnty";
	rename -uid "1F428915-4790-E2FC-C56F-E58ACEBAF905";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_234__pntz";
	rename -uid "7D5B3B59-4B09-06A7-6095-C89BA6416010";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_235__pntx";
	rename -uid "68017FDC-41A6-5C5E-5A5B-9485831AA995";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_235__pnty";
	rename -uid "7305DE49-4700-CFC7-5495-60BA29E6DB55";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_235__pntz";
	rename -uid "D698F974-4D2B-68C5-86C5-06B41FCE110B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_236__pntx";
	rename -uid "C2A08AE7-48FB-7218-27FD-2E8A0999F132";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_236__pnty";
	rename -uid "C6D69B68-46E7-364C-BD47-B9B620D8D602";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_236__pntz";
	rename -uid "540AF9A6-46ED-524F-2D62-178AC6C1AD20";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_237__pntx";
	rename -uid "D1BD9BC2-442A-4DFC-01C7-B0AA2E448CD2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_237__pnty";
	rename -uid "C6821F86-43BE-9DDA-1089-059BD0EAC279";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_237__pntz";
	rename -uid "B91D3AB2-465C-705A-2ACD-98B49BD23CBF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_238__pntx";
	rename -uid "FC5083E6-42BE-C93A-6245-B69C867AC2EF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_238__pnty";
	rename -uid "C88AB28C-4B56-60DB-D56C-B48CC5A9D750";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_238__pntz";
	rename -uid "10F7D02F-4866-F946-8961-B59BA9ED6E61";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_239__pntx";
	rename -uid "005E48C2-4163-79B6-D170-8E9DEBF3E5BE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_239__pnty";
	rename -uid "139F64DB-4C2F-3A6C-0051-92A0CE2FBB2D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_239__pntz";
	rename -uid "292278C7-4A73-CE2B-83D0-3F9620A3A8EF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_252__pntx";
	rename -uid "122219AD-4A63-423B-5646-B9845D6F2077";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_252__pnty";
	rename -uid "E669C970-4F5C-8309-826E-CDB8BAA21BB6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_252__pntz";
	rename -uid "2F5EDD81-42C4-0358-D75E-BA8CCDC78236";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_253__pntx";
	rename -uid "7D0E9CFC-4AD9-4EBE-91BD-B29F0CC3D0FF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_253__pnty";
	rename -uid "100D0759-49C8-5B4A-18B3-82AFEE33920F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_253__pntz";
	rename -uid "490D1CD2-4DAC-82F3-C25A-6E81E7F75A49";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_254__pntx";
	rename -uid "A95882A1-4311-18DA-9BD6-26BD8E6395C5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_254__pnty";
	rename -uid "60344938-4390-7AEB-5A44-4EB7B7A17911";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_254__pntz";
	rename -uid "C0D07870-431B-B315-E97C-A291801B27A2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_261__pntx";
	rename -uid "36A4874E-4E16-74C2-0CB5-7C9460FF3F03";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_261__pnty";
	rename -uid "C0A90673-47EC-9DD7-0C9D-8A96E0BED9E2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_261__pntz";
	rename -uid "E8A117C4-424C-D6F2-42F8-BDBDCB9A0DEF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_262__pntx";
	rename -uid "6FC200F3-41B4-C350-5B73-3E9A4AA37A9E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_262__pnty";
	rename -uid "1F9AFF71-49CF-B108-547E-BCBFE078BB88";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_262__pntz";
	rename -uid "B4E443D8-4E1A-12D1-58D0-66A3B6108D1D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_263__pntx";
	rename -uid "DAD21D5A-47E3-AC8D-76A0-97900E269890";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_263__pnty";
	rename -uid "7A5B63D8-4A6E-7181-8B1C-FAA58456F676";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_263__pntz";
	rename -uid "C6038B7F-4103-CFEB-4E3A-449A3D201348";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_264__pntx";
	rename -uid "4EAEA937-4029-5AF8-C57F-EB9855A0B2EA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_264__pnty";
	rename -uid "A85F4E74-4D12-A66B-3847-579A423C62AC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_264__pntz";
	rename -uid "E25ACD6F-46C1-D64F-9DEF-BEAC72693544";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_265__pntx";
	rename -uid "7E0580A9-4BEF-6BF2-08BF-D5BBDF7EB04F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_265__pnty";
	rename -uid "354BBF6B-44D5-ADF5-6844-B19807DA6A01";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_265__pntz";
	rename -uid "FAECA5C5-49CA-B975-551B-B5B50DB87E22";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_266__pntx";
	rename -uid "13A0EEC7-4B2E-42B8-635A-02BA44FFD512";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_266__pnty";
	rename -uid "426CAB71-447B-D37A-FAD1-1A9932F3D1D4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_266__pntz";
	rename -uid "C304A7B5-44C6-21C4-EBC0-B9AA4796992D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_267__pntx";
	rename -uid "9CFD7CA9-4B87-5F7A-B780-E5862B5BF1EF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_267__pnty";
	rename -uid "26688909-4D00-3CB7-BA0F-C2BDF006C5E0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_267__pntz";
	rename -uid "617B6949-4AC3-7705-15F6-87B197285445";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_268__pntx";
	rename -uid "CE537964-4A5D-404B-D341-CC938145D1F1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_268__pnty";
	rename -uid "6F506F51-4125-9FFD-B1B2-F199CE970067";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_268__pntz";
	rename -uid "580A02AD-4A3B-4C0A-8DE9-BB84F8F7685A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_269__pntx";
	rename -uid "A9EE9D62-430A-FA64-F2FF-6C97D81F40BE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_269__pnty";
	rename -uid "5A65FF34-4B75-2FB1-9E16-92922AA989BD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_269__pntz";
	rename -uid "B5C73AA6-43E6-3BC6-A3B1-92B2E318F9C2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_270__pntx";
	rename -uid "7BCA8A28-4C04-99EC-F446-23BB9D3DB5D7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_270__pnty";
	rename -uid "2B075F42-4F80-F357-CBB8-22971BBEA3D8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_270__pntz";
	rename -uid "1C689F22-4713-5211-42FC-8997D21F5F86";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_271__pntx";
	rename -uid "8BF11C87-41F5-0632-084A-8DBB0E143940";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_271__pnty";
	rename -uid "22B2E7BB-4CFF-D56A-B061-D8A6028946DD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_271__pntz";
	rename -uid "03892858-4533-EFF4-CDA1-74A2FFF18D89";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_272__pntx";
	rename -uid "73CC8A14-4AC5-2B17-65BE-6B9A3859A85D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_272__pnty";
	rename -uid "A4798448-4E85-D954-6BA2-CAA12269666B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_272__pntz";
	rename -uid "87473772-4842-F364-AD47-B1A7F0651CE5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_273__pntx";
	rename -uid "457EF8BC-48F8-E9D2-31FA-519EF9D8263F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_273__pnty";
	rename -uid "AE880859-428E-43AF-54D3-D98811F9CFF1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_273__pntz";
	rename -uid "4782F447-4B2F-8A7D-8212-CF932277637E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_274__pntx";
	rename -uid "CBB776CA-442F-EA78-587C-9B895083324F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_274__pnty";
	rename -uid "E695DD2F-4317-ECD8-E1B7-94BF269FF21C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_274__pntz";
	rename -uid "20C4653A-40B0-20E6-2170-7C9732F10F77";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_275__pntx";
	rename -uid "91CFF153-4633-4EBC-D4B8-CB8CAF54C045";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_275__pnty";
	rename -uid "20146C94-46CD-5041-7C49-4CB09A407D6D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_275__pntz";
	rename -uid "B2C90EF8-4499-2B92-7F05-F1BC0376A9FB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_276__pntx";
	rename -uid "2A4756A3-45E8-A20F-928A-FF835C2792A0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_276__pnty";
	rename -uid "CF4D2E8F-4C0F-6536-B4E8-2FAC9615CE95";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_276__pntz";
	rename -uid "BEC78085-4A23-B557-793C-64B10278359C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_277__pntx";
	rename -uid "58ADA2EB-4217-E220-31AD-3FB004177EEA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_277__pnty";
	rename -uid "7AA1064F-4651-158D-23CC-96AAA665141C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_277__pntz";
	rename -uid "C1B94900-45E3-A32F-CDBA-3ABA049ABB11";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_278__pntx";
	rename -uid "ACA62238-4A25-1FD4-009C-9CB8DF968861";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_278__pnty";
	rename -uid "EA1AE336-44A1-94A8-4AAB-48BA263031A4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_278__pntz";
	rename -uid "9B5C4F2B-4B76-6378-F460-228D83EC144E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_279__pntx";
	rename -uid "EF6D704A-4525-4774-FDD5-B9A6117153E5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_279__pnty";
	rename -uid "4CBF0E14-41A2-7A26-B5A4-A1800AB75E5B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_279__pntz";
	rename -uid "3D664C06-4DB2-E254-9A12-09B363419D33";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_280__pntx";
	rename -uid "E565C517-4020-A049-087E-AF97983F4C20";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_280__pnty";
	rename -uid "6B3D7CC0-43A6-6A3E-CA2D-43AEC5526911";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_280__pntz";
	rename -uid "B053BF7D-4125-F695-595C-4C8E3B4D3009";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_281__pntx";
	rename -uid "71AB9520-46B2-84D5-0C74-0DA1758ECD3D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_281__pnty";
	rename -uid "97E0C448-4DD3-E9EC-89B4-9F9112F8701A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_281__pntz";
	rename -uid "F61D05B9-4CE8-238B-0004-5A81ADF80E95";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_28__pntx";
	rename -uid "615C98B6-464C-D1F7-297E-879E334AB3D0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_28__pnty";
	rename -uid "2A4A9311-4671-F3CA-84EA-11A0F5E2664D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_28__pntz";
	rename -uid "657CD596-496E-5873-1104-EDB2F124ED73";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_294__pntx";
	rename -uid "B7D8748C-4BF6-4BAF-69F0-B5ADDA69F3CF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_294__pnty";
	rename -uid "23A60834-4015-06EC-FD6D-2197D81F3EA7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_294__pntz";
	rename -uid "4ADF82D2-46C7-9AEF-1CE8-809163C6D8D0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_295__pntx";
	rename -uid "ECC60B34-484D-87AE-2E94-4980E89B13BA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_295__pnty";
	rename -uid "524C5EC7-4A45-4D39-EF2E-EEB18CCE4795";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_295__pntz";
	rename -uid "BDA55070-4D4A-4E6E-AD24-BCA889E482AC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_296__pntx";
	rename -uid "CDE21FA5-438D-B71A-94B9-EFA9AB18E5F1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_296__pnty";
	rename -uid "7BDD9F2E-4E93-6A2E-9AB4-C9AD79B0804F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_296__pntz";
	rename -uid "CCD01A71-4202-AC32-CDCE-A7B7688E6BD8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_297__pntx";
	rename -uid "A321C102-425B-BF55-3032-60BE1E577FFD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_297__pnty";
	rename -uid "7A4783AD-4EEB-6072-7B10-1D88B579DB4E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_297__pntz";
	rename -uid "41A68EB0-4668-596E-6536-F2B89645597D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_298__pntx";
	rename -uid "0385C8C8-4199-59EF-2C7C-A3826BEDD96E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_298__pnty";
	rename -uid "B78F26BA-46F1-4C2F-16C7-8A9CE16851B0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_298__pntz";
	rename -uid "73D4F5D9-45E3-086A-FDE1-47AEA96BB073";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_299__pntx";
	rename -uid "6E987CC4-4497-7039-066B-EC893F6D60F2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_299__pnty";
	rename -uid "0032F44A-403B-1AF1-C704-23B697BCDB0E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_299__pntz";
	rename -uid "189787D4-4995-71C7-10E2-919481F73FB1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_29__pntx";
	rename -uid "F256BB83-45A9-A8D3-E147-39BC52FC45D7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_29__pnty";
	rename -uid "EFC2A0A9-4CCF-9090-BC2A-7AA4620D8E11";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_29__pntz";
	rename -uid "E2578A8D-48C0-BB7D-1200-4C805C1DD47B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_2__pntx";
	rename -uid "73BFC2EC-4651-DF59-C09B-E9AB44D77BF6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_2__pnty";
	rename -uid "0D5AFEDA-4B53-5C34-464F-62B3DC82BA69";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_2__pntz";
	rename -uid "558D900F-4244-0ECE-EEAD-408B3B1D8835";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_300__pntx";
	rename -uid "DAD844D0-47FD-71E7-3F33-76987C36EF97";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_300__pnty";
	rename -uid "589F9874-4217-8708-C4E4-11A1BD57FC3B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_300__pntz";
	rename -uid "D9B278CD-42B6-FFCB-C086-0CBED4C05C33";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_301__pntx";
	rename -uid "4AF54A9E-41E0-D6AB-641A-29A58AAB36BA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_301__pnty";
	rename -uid "A4AA04ED-487D-63F9-D2AF-A1A0DA212771";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_301__pntz";
	rename -uid "D4019D0E-4536-6247-5264-83B67D2E175B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_302__pntx";
	rename -uid "9DCCA928-4CAE-EBB8-A0A3-83A80615A9FD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_302__pnty";
	rename -uid "E15107AC-412A-40D9-FF9B-759F85559E71";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_302__pntz";
	rename -uid "B672A4FC-47EE-7466-1BF9-0FB92B2186F5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_303__pntx";
	rename -uid "FF8E5A8B-433B-B46B-5A24-DDA55974FDE8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_303__pnty";
	rename -uid "6E0F708E-40D7-A527-8121-6698C34405D5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_303__pntz";
	rename -uid "EEC54789-43AF-14A0-65C9-71B1486D05AE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_304__pntx";
	rename -uid "07005395-4BBF-7642-19FD-CB8DDF86D173";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_304__pnty";
	rename -uid "42426B27-4814-241D-C481-F49DA5AE85BF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_304__pntz";
	rename -uid "4057BF25-43F9-FD15-31AE-A480DD4DACE5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_305__pntx";
	rename -uid "2AD761F4-460F-71C1-FADF-B9BE2FE2BFB0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_305__pnty";
	rename -uid "F1D49342-4B95-AE43-BE71-A2BCEE584730";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_305__pntz";
	rename -uid "48ED9019-420D-0C59-D443-F49CB1798B65";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_30__pntx";
	rename -uid "10302454-4B44-9BDE-E426-94BD07F7B7C9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_30__pnty";
	rename -uid "3513411B-4DA2-8327-2F75-69A906C99396";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_30__pntz";
	rename -uid "EE38FD7B-4173-8EED-7B5B-E2A6DA9B79AF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_318__pntx";
	rename -uid "A545168E-424D-B222-689E-5DA9914FB161";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_318__pnty";
	rename -uid "D90F4ACE-4DC2-B61E-A226-AA950CFC637F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_318__pntz";
	rename -uid "1AFF91E1-4A24-32C6-612C-27A763EB902E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_319__pntx";
	rename -uid "B0A00FEF-423A-29D0-A563-0A9B0CE6FC36";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_319__pnty";
	rename -uid "A67F777A-4C1D-FB73-C722-EDAB42C0BE10";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_319__pntz";
	rename -uid "30D41B3E-4B36-AA7E-9EDD-41B16048FB9F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_31__pntx";
	rename -uid "8092D13B-4DD0-469D-77DB-F89FA6375DDA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_31__pnty";
	rename -uid "E2EAF7E8-4F00-F1B0-99B6-458FD532A61E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_31__pntz";
	rename -uid "988BB269-455B-8A77-C36E-B4953CB1BF53";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_320__pntx";
	rename -uid "33A4BC5E-43E6-91CF-8B60-D7A7B6363ED3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_320__pnty";
	rename -uid "3827DC82-41FF-5F57-6B55-4AACF188F0C7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_320__pntz";
	rename -uid "32376875-430C-7F2F-0FCD-2A8603E16C46";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_321__pntx";
	rename -uid "7EA407F0-436F-16BC-1109-599E8F8129C7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_321__pnty";
	rename -uid "8D2C6EAF-4D3A-5372-60EF-CF8B508EF734";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_321__pntz";
	rename -uid "358B77FB-4E86-5198-E770-FDB0AEE8AF0F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_322__pntx";
	rename -uid "473CA566-498F-E29D-07FD-FA99D5D47FF9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_322__pnty";
	rename -uid "6368FA15-4399-D6B4-50C8-8583E3993A22";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_322__pntz";
	rename -uid "B16F16DE-4E3C-0EFA-7780-8C902ECEC258";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_323__pntx";
	rename -uid "1C779F12-467C-51DF-1262-7F942FFADA41";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_323__pnty";
	rename -uid "F9799EFB-4945-B341-E612-AE97FDA5B712";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_323__pntz";
	rename -uid "72591477-4836-3583-3705-0EB30356D1A2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_327__pntx";
	rename -uid "80B45C76-4E2D-B75F-A099-8E947A961B64";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_327__pnty";
	rename -uid "283D54DC-45A2-7820-D8E9-B9A0E6B8DB21";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_327__pntz";
	rename -uid "5DB6A3F8-48D7-81C3-F3E5-E09692602DAD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_328__pntx";
	rename -uid "F16F0631-4599-2373-FB4F-29AE51E4C26A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_328__pnty";
	rename -uid "516CE4BA-4D7C-E10C-482A-30A01622322D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_328__pntz";
	rename -uid "4C906384-4C8A-C444-BFF3-22AA62A3B50B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_329__pntx";
	rename -uid "E2595A45-49AF-286C-6949-039FBB405570";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_329__pnty";
	rename -uid "23B53A5D-433D-8683-EE89-D9B95C6B7B36";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_329__pntz";
	rename -uid "B5E6A115-4801-12D7-097A-E380D013DC7A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_330__pntx";
	rename -uid "53BC58BA-4587-376A-4D5F-D6BC655CF470";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_330__pnty";
	rename -uid "A6B093C2-4833-E98F-B85B-92B06A5EF1DA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_330__pntz";
	rename -uid "8A3575CC-46AC-F19D-2859-22A020DE5F68";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_331__pntx";
	rename -uid "09A9C261-43C1-9AC1-BBD5-45A27A4FAF65";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_331__pnty";
	rename -uid "35A765C7-4183-652D-8558-78B664EDCE95";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_331__pntz";
	rename -uid "8F7276E1-4848-7120-1274-7C9DA5697F29";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_332__pntx";
	rename -uid "D1B652FA-4D45-53BD-1D4B-D2B65B0EF410";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_332__pnty";
	rename -uid "82337AD9-425C-5FE3-9BA0-D48C4F6476B0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_332__pntz";
	rename -uid "021088C0-4060-B45D-5EF0-F1B498808E8E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_336__pntx";
	rename -uid "47693AF5-4ABB-6DCB-D9AF-198E59D4B10A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_336__pnty";
	rename -uid "CBA3974D-4E7E-74A1-14F6-A991E4450E65";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_336__pntz";
	rename -uid "285EA27B-47A9-050A-6413-469F20EE65DA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_337__pntx";
	rename -uid "F4B1A3DB-4CA6-F67C-3FBC-6CBE9ABF4398";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_337__pnty";
	rename -uid "D239A9B2-4A2E-E63A-EAF8-62B59709DDF3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_337__pntz";
	rename -uid "8001DDAA-482C-8E3B-6228-F58EF64CAF2F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_338__pntx";
	rename -uid "FEF8116F-443E-B831-E6FA-00AA8B4D980C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_338__pnty";
	rename -uid "1E1FC390-440C-DF50-BB43-2882D398C165";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_338__pntz";
	rename -uid "E1E4E28A-4348-8A0F-1ED7-C194BF0C2245";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_345__pntx";
	rename -uid "340CDEA0-44EC-A17B-9946-4C8B4DE2A5B2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_345__pnty";
	rename -uid "2AB0CB07-4F2A-1176-BC3C-84AE2A2A14AA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_345__pntz";
	rename -uid "EAB2699E-43F4-2271-EE10-EAADF0BB9667";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_346__pntx";
	rename -uid "4A9B6B2A-498D-6573-98C2-84BDAA9D1041";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_346__pnty";
	rename -uid "A55DFF15-42D6-A7B8-D40C-93B2F29CF43A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_346__pntz";
	rename -uid "0DE68FCA-4E63-3E28-FCB7-028FFEF1B613";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_347__pntx";
	rename -uid "C2AE8EEB-4EC0-7919-CAFB-D78AF1E5FD52";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_347__pnty";
	rename -uid "37140EB7-4F5F-C5BC-88EA-769634D9517D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_347__pntz";
	rename -uid "94A02A25-4A47-9C02-61B5-C193C93B7DCA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_351__pntx";
	rename -uid "B773151B-437B-37A5-83EE-83962FAB5312";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_351__pnty";
	rename -uid "924B8864-41B6-56BE-B208-47A185CD962D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_351__pntz";
	rename -uid "570818CF-436E-44F4-9B3B-778F36C46D25";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_352__pntx";
	rename -uid "13964D6C-4467-BCCF-FEE8-01A4D2ADBD80";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_352__pnty";
	rename -uid "4AF2598B-40D6-CCBA-093E-AC90AA951F22";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_352__pntz";
	rename -uid "8C9B660C-4550-B279-42E1-6CA95CB67545";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_353__pntx";
	rename -uid "CC4B6079-4AFB-9691-A017-4599FD044436";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_353__pnty";
	rename -uid "75BCB814-440C-4E2F-1DC5-BE8245F30F75";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_353__pntz";
	rename -uid "878D2F84-4A77-FFEC-9942-10B693078C80";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_354__pntx";
	rename -uid "67BFD849-40D1-2887-00A2-32A9C77C4B1C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_354__pnty";
	rename -uid "919E8FB2-4D1F-0317-D939-12876FDCD9F3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_354__pntz";
	rename -uid "68E01437-419C-6F0F-052B-6496E3BF82B9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_355__pntx";
	rename -uid "322BFA68-4920-2889-DF5C-67A6A1D1B40C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_355__pnty";
	rename -uid "A9647C7E-4D9A-744D-7B86-96A902D652CF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_355__pntz";
	rename -uid "6E191D85-433E-E35E-A8BE-CC96347BEBC3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_356__pntx";
	rename -uid "276B8E72-4804-E581-718E-8181EDF13172";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_356__pnty";
	rename -uid "E6331A1F-43B2-71AB-8D9D-9086A4B39302";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_356__pntz";
	rename -uid "3648DD02-4765-D710-7BA6-5290A9EF0B9D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_360__pntx";
	rename -uid "224A304B-403F-A7E1-EC2D-56A88E67D97F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_360__pnty";
	rename -uid "0FBC2B7C-4617-A4E7-E705-F69B7177ED77";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_360__pntz";
	rename -uid "76840E1F-443B-4B3A-BFC2-83809B2503DC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_361__pntx";
	rename -uid "BD40A02F-4F89-394E-842C-1491288B2650";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_361__pnty";
	rename -uid "08A2D3F4-47FC-4233-9DB9-6E81B623111C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_361__pntz";
	rename -uid "A36E4239-41F2-333E-0D65-E88EE009F9BD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_362__pntx";
	rename -uid "52178737-493B-EDE7-859A-59A718FA3D1B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_362__pnty";
	rename -uid "DE214776-498D-2E2B-74F8-2F9ECAF69172";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_362__pntz";
	rename -uid "E6EA06DE-46DC-CE3F-A692-15919E333DB6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_369__pntx";
	rename -uid "B6580283-48EF-DE24-AE8A-B2A2079914DA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_369__pnty";
	rename -uid "FF9E7585-4346-AE93-A162-5AA398AE71B7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_369__pntz";
	rename -uid "CDFFCA8B-44FF-BFA6-777A-0EA54A8D9EB7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_36__pntx";
	rename -uid "032EEA67-48FA-93AF-EF4F-F2A1DE77A7AA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_36__pnty";
	rename -uid "137DC92E-4E7E-E05C-27A4-BBAD0708F582";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_36__pntz";
	rename -uid "FA456D6D-4564-28B7-990D-979080854066";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_370__pntx";
	rename -uid "8F433D77-47C7-3D8D-860F-0F886A99F09E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_370__pnty";
	rename -uid "1876C26E-480D-65AD-5C86-45B7DF02A839";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_370__pntz";
	rename -uid "B8A660A0-4DE2-BB27-CFE7-B68F3BFECBB3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_371__pntx";
	rename -uid "A45BABAF-4BF4-37E5-5D0F-0294E17F6DF1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_371__pnty";
	rename -uid "12CA20E6-47F4-579F-489C-4EAEE566E30F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_371__pntz";
	rename -uid "D6A50C0A-4612-DF0E-0BF1-498A2984646F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_372__pntx";
	rename -uid "3D21553B-481F-9097-DE28-62A19497371E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_372__pnty";
	rename -uid "3EE133D5-41B1-DC2A-8C98-38874C067857";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_372__pntz";
	rename -uid "240C7F0C-419A-6470-C59F-AEBEF69BFFAD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_373__pntx";
	rename -uid "D775A082-411A-05B6-D4F5-64B06112E7C2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_373__pnty";
	rename -uid "968B41FD-480B-E53A-EEF4-9C871935530A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_373__pntz";
	rename -uid "77F8DB8B-46C0-17D1-09C7-FA8FE5E47D3D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_374__pntx";
	rename -uid "E17A6665-497F-993E-1E6C-63BF1DA593DC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_374__pnty";
	rename -uid "00D82BF4-4DF4-23C0-B0A4-879D9F993CC4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_374__pntz";
	rename -uid "9E167BA6-417E-3360-C25E-0399A08546B8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_37__pntx";
	rename -uid "EE6A8F18-42F1-675D-D3D2-4AA0329BB70D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_37__pnty";
	rename -uid "A2BAB0A5-4F6D-A08B-039D-959D0E94F48C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_37__pntz";
	rename -uid "BDA26C8E-4C92-6E61-8E0B-99820EDB166D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_381__pntx";
	rename -uid "2EC0C344-47E3-AD4F-4E3D-72BAC5BC7F38";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_381__pnty";
	rename -uid "1196CC06-49D6-F384-7D40-98903F49B7A9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_381__pntz";
	rename -uid "C277D3D8-4B1B-0957-ED08-BB8AF9308492";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_382__pntx";
	rename -uid "9C787183-4211-EA7F-165B-319D62B785A6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_382__pnty";
	rename -uid "F50E9150-4F6A-9E2C-DF3C-C883B8D2BE7B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_382__pntz";
	rename -uid "B800AEFF-4903-202A-8027-B79DECECD3C3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_383__pntx";
	rename -uid "2C6C6986-4899-1E77-78EA-0EAA6FB96EA5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_383__pnty";
	rename -uid "5F5A11EC-4FE1-810D-B07C-96A7E867BCA7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_383__pntz";
	rename -uid "3462C33A-4C8C-1CE9-EEC6-9F8B01B7B363";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_384__pntx";
	rename -uid "05938D51-4DC9-9B14-20A2-8398A17B391B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_384__pnty";
	rename -uid "E258A22D-48C4-2BE2-42D4-1583215DB1C5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_384__pntz";
	rename -uid "1DA787B4-43D2-1D40-2487-73AB3556E712";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_385__pntx";
	rename -uid "C7854BD0-47AD-979E-F8D9-8187F408E8DD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_385__pnty";
	rename -uid "E1B0817B-4591-CE06-8CB1-958F00968212";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_385__pntz";
	rename -uid "136DAAA8-4F27-6963-4319-6CA3320AEF2E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_386__pntx";
	rename -uid "B3C031DD-46A0-7ABE-97B8-D8B948BD226D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_386__pnty";
	rename -uid "6F7935BA-4070-8A61-06FF-DBACE313FE93";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_386__pntz";
	rename -uid "3253FB89-4918-8CE6-A826-DE9431097D0F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_38__pntx";
	rename -uid "B0C121E5-41E7-301E-E64E-9DBF05CB3356";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_38__pnty";
	rename -uid "C328947F-4A53-CC09-8353-0CB81621EE75";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_38__pntz";
	rename -uid "E60CFFF7-48EF-7A6D-D2E2-4ABEE2ED01BF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_393__pntx";
	rename -uid "AB081952-4657-3643-CD85-B08AA4296573";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_393__pnty";
	rename -uid "A81BB9E8-4D5D-935C-049B-1C95DF5656CB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_393__pntz";
	rename -uid "02AB273C-4629-460C-0C1E-859F97B6DDC3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_394__pntx";
	rename -uid "958F2905-4D1E-3FE2-0B39-109EF156A5A7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_394__pnty";
	rename -uid "831E363A-420F-113E-1E91-44B328BBED1B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_394__pntz";
	rename -uid "5E946E59-41B6-0CD4-3C08-8BBA10ED9551";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_395__pntx";
	rename -uid "0F93D418-4598-5539-9142-05B858153132";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_395__pnty";
	rename -uid "A683FC8A-4224-E3A5-852E-98B56751A71B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_395__pntz";
	rename -uid "1A3A0282-4C84-3B4E-EBA4-0DB630CAF359";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_396__pntx";
	rename -uid "F2F5C86D-498A-089E-5983-E6AECF5B73A9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_396__pnty";
	rename -uid "029C09F0-4203-CA17-2FEF-9A8DAA5011B6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_396__pntz";
	rename -uid "9BDBE156-4FA4-9BC7-47D2-EA91F33D1AB3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_397__pntx";
	rename -uid "5D28ECF9-49F1-1B64-8B5C-F4AAE411ED5A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_397__pnty";
	rename -uid "A830248D-4886-8E87-39D1-E6B59F355268";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_397__pntz";
	rename -uid "E071C90E-4DA7-3CF2-93AB-8C8105AD6553";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_398__pntx";
	rename -uid "3D78E48E-426D-1B1B-34D3-D3881B21F0E4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_398__pnty";
	rename -uid "2537B636-4E9C-A8C3-5920-429B24289FC8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_398__pntz";
	rename -uid "D941A9BC-4983-795E-4B03-E4B09398BD1B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_39__pntx";
	rename -uid "B71ADA03-43F2-5C71-D3B8-B5A10DC35F56";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_39__pnty";
	rename -uid "A7B91E2A-4AC5-C949-A14A-A089683D88AD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_39__pntz";
	rename -uid "CE7D8009-4C48-825F-5E39-18962A9CD5EB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_3__pntx";
	rename -uid "C08D3FC2-4D41-A408-AC72-F485C46B2A34";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_3__pnty";
	rename -uid "907A577E-485D-8AF5-CD86-0599DE145FBC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_3__pntz";
	rename -uid "89C56D81-4AF4-190E-88A8-5AAB78D84066";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_405__pntx";
	rename -uid "F0D3DB4B-4791-79B3-1EC5-459DB1E7AE77";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_405__pnty";
	rename -uid "9BD06B29-4AFE-800D-8611-15AA031EB188";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_405__pntz";
	rename -uid "C2BE38DA-49FE-B2D2-F851-CE8037691863";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_406__pntx";
	rename -uid "A919EDC4-45BE-8425-F4B4-C8A178B61D07";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_406__pnty";
	rename -uid "92648427-4E15-E3A4-1001-3298BD1917C3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_406__pntz";
	rename -uid "B4108A50-45BA-D372-0F34-FE8A494D6A6A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_407__pntx";
	rename -uid "B3990F52-4B8C-F94E-627B-18AEF605930C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_407__pnty";
	rename -uid "6208AF30-423F-1497-ECEE-D09FD16D9CB7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_407__pntz";
	rename -uid "5708AB82-41A7-199D-DB0E-2B89D6D63234";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_408__pntx";
	rename -uid "C986F666-4CD0-0DA9-0081-858356609F80";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_408__pnty";
	rename -uid "21A680FE-4702-5014-B986-75A079F65D2F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_408__pntz";
	rename -uid "783EC4E5-4D13-C10A-1B7B-0EBD7B989E12";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_409__pntx";
	rename -uid "750059D9-4DE9-380F-691F-D2AADCF322ED";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_409__pnty";
	rename -uid "D87FFF54-4010-4D08-E2AE-32AAA1A721CD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_409__pntz";
	rename -uid "4205786C-4618-A803-B6D7-DDBBBAD1D17A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_410__pntx";
	rename -uid "00783025-48A4-EFC6-126E-C9AB7C9EC05C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_410__pnty";
	rename -uid "987ED43E-4496-1D16-6A69-DAB3B83AA9BF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_410__pntz";
	rename -uid "30566EF5-470E-51CE-39C2-9B86D944B3E3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_417__pntx";
	rename -uid "8C0A6DC6-475C-9497-E290-598F5E6587B5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_417__pnty";
	rename -uid "EE861C9F-4653-753A-A3E3-81AE47753532";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_417__pntz";
	rename -uid "9B6D31B0-49D0-0BB2-E861-4AB24D5B1C00";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_418__pntx";
	rename -uid "92EEE9F7-41F4-726B-49B6-30B279186016";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_418__pnty";
	rename -uid "4F3B79A3-4F6A-23F8-8358-D2BE765B080E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_418__pntz";
	rename -uid "E8438CF4-4384-8F88-6883-C98EB499B53E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_419__pntx";
	rename -uid "CFA5E832-40C5-C696-A6B8-8CAF8383095C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_419__pnty";
	rename -uid "3D4C62DB-420E-01A9-49A2-FFA3AC8DE0DC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_419__pntz";
	rename -uid "B5F98CE5-4980-64E0-1583-0190A0FAB3C0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_420__pntx";
	rename -uid "258E4158-4D46-42C5-FCCD-85B25E2127AE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_420__pnty";
	rename -uid "261E7183-4EDF-B344-37D0-D5B802A6842B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_420__pntz";
	rename -uid "C0C29FFA-4A28-1D1D-E8E0-6C994BC0512A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_421__pntx";
	rename -uid "302BC377-4E5F-D259-6B0D-36B473B16D66";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_421__pnty";
	rename -uid "61F53C3B-41F7-CD1B-9306-0CBBB3F87183";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_421__pntz";
	rename -uid "F2AE780B-461E-401D-36F8-4A85BD1DF654";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_422__pntx";
	rename -uid "26A1A323-4C78-8499-9FEC-1BB84E91ADC6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_422__pnty";
	rename -uid "B9197BC5-4F69-5743-1C78-948D8218E8C9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_422__pntz";
	rename -uid "751366CE-4510-EC35-F7C9-78BA8A9EDB40";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_429__pntx";
	rename -uid "9A63858F-4D28-BB74-157B-F2932152A09C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_429__pnty";
	rename -uid "090713C4-494D-A3B0-24A4-6D8B378E7523";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_429__pntz";
	rename -uid "D5E9B0AE-464F-5DCB-E72A-5EAF998E85AF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_430__pntx";
	rename -uid "8C9CAD25-40F4-B3F7-BCF2-48B15B636FDC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_430__pnty";
	rename -uid "2B281897-457A-B7AD-1639-29ADFCDFB047";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_430__pntz";
	rename -uid "D6588653-4144-4F64-5F40-7C882E6FD92B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_431__pntx";
	rename -uid "3D4FDA8B-4A0E-9B54-1D81-84A85224DA79";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_431__pnty";
	rename -uid "6C24E335-42AA-E8EC-ED45-308BE459899C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_431__pntz";
	rename -uid "3FA6EF18-49B0-8390-DD74-66A67C1FCC97";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_432__pntx";
	rename -uid "78174BA7-4DF9-6CA7-CB2C-72834D5DCB94";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_432__pnty";
	rename -uid "945285E7-46F0-AED6-09CB-2D833D1EB621";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_432__pntz";
	rename -uid "E0A9D7E9-41EF-366A-8CE0-B391495569B9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_433__pntx";
	rename -uid "A7AA9B73-4409-437C-6F94-D2A4DE7D1607";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_433__pnty";
	rename -uid "2A8F7637-4545-8F95-F881-8FA5B3A385D3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_433__pntz";
	rename -uid "3458CE28-4457-BEBB-C489-05B80AC41C80";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_434__pntx";
	rename -uid "170EBAE9-44CD-6C7D-9833-92B9B8A472BF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_434__pnty";
	rename -uid "9B0313C0-4F81-3CFF-1111-04926263CD45";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_434__pntz";
	rename -uid "3CE2DBF2-4100-C1B5-CD79-DEBB7D012C41";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_441__pntx";
	rename -uid "2013F7C9-437C-62AE-BB11-95A2BE8EFD50";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_441__pnty";
	rename -uid "DB2A7438-4C05-9D4B-ADAE-DEA52CDCCCCF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_441__pntz";
	rename -uid "0AF3DCAD-4646-1292-3EE6-FB862E4956B6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_442__pntx";
	rename -uid "F2872B19-4BFF-0232-39DF-C390E1D69870";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_442__pnty";
	rename -uid "7290529F-4BFA-3BD7-95F4-8E9E98A252A1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_442__pntz";
	rename -uid "A5D6AE0F-4344-33C9-34BF-93B5B80E60AD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_443__pntx";
	rename -uid "E7E3610D-4119-7F91-0F0E-99991ED19F71";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_443__pnty";
	rename -uid "5B8278AF-48C4-CB1B-C73F-6C9D46EFA88C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_443__pntz";
	rename -uid "468EEA2B-47DC-A4C6-55D6-80BA13F6CA97";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_444__pntx";
	rename -uid "B675D8E0-4BA5-1D18-D547-2495B21CBCC4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_444__pnty";
	rename -uid "556F93D6-40FA-171C-D225-E49FF1E64B54";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_444__pntz";
	rename -uid "D3829120-4BE5-FE47-3E4E-86B2B307ABAB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_447__pntx";
	rename -uid "C80AE299-4EEE-7735-87B3-2BB0F9DA7A0A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_447__pnty";
	rename -uid "D36EF847-484E-60C7-099E-6887B53E6D32";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_447__pntz";
	rename -uid "3D7A69BD-4606-397E-CB6F-F38B0CFEA1FF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_448__pntx";
	rename -uid "2C8FD409-4BE9-A9AD-D860-00BB8B8E8C6A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_448__pnty";
	rename -uid "F1551E98-457D-D613-AD3C-D485462BD647";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_448__pntz";
	rename -uid "31AA66FC-46BA-267D-8295-C2A4E068889E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_44__pntx";
	rename -uid "A785F23C-422A-EDF0-71F8-F2B1FF6AB0F7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_44__pnty";
	rename -uid "EBDA2E57-42A4-038F-A886-468928652682";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_44__pntz";
	rename -uid "0E2F85EA-4315-F807-283C-4099B76771D9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_451__pntx";
	rename -uid "4883A229-4421-76F2-0CAF-3395681EE951";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_451__pnty";
	rename -uid "B139D39E-4DB8-9017-9AD7-2DB48540F8BC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_451__pntz";
	rename -uid "177B7982-4DF8-69E1-1FA5-59967217AA78";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_45__pntx";
	rename -uid "EB002CC5-4320-9D26-C8CB-39973E30CB3A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_45__pnty";
	rename -uid "7CBBCBBF-41AD-83C1-1849-FAA107D69F05";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_45__pntz";
	rename -uid "77A25A60-44BA-F914-DD01-6BA5FE78EF96";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_46__pntx";
	rename -uid "06F59ECF-47A5-F114-DDCB-BA8F1D21D4EF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_46__pnty";
	rename -uid "07E815DE-4867-A7A1-C24F-AA99601C4D99";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_46__pntz";
	rename -uid "792625DD-47DA-6B45-64AA-358F3A14DCB9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_47__pntx";
	rename -uid "16F87DD1-45C0-D6E9-6874-CAA38A44880E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_47__pnty";
	rename -uid "DC808A5D-491D-4648-52BF-4E8F9F173F02";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_47__pntz";
	rename -uid "370D984A-426D-3043-11AC-1B8847D72182";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_52__pntx";
	rename -uid "74500406-4473-D1F7-6F05-158F6AAF4820";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_52__pnty";
	rename -uid "E44FA1D3-4941-BADA-6974-49983EAAC459";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_52__pntz";
	rename -uid "E3307A52-40BE-9199-59F8-2492950A9B0F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_53__pntx";
	rename -uid "FAA6EE4E-4A4F-3B17-706C-419FA2CA9F0D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_53__pnty";
	rename -uid "33516EBB-4F35-7399-29F1-35BD962A2706";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_53__pntz";
	rename -uid "6992DCE0-4309-EC80-8C77-97B921E7EB5D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_54__pntx";
	rename -uid "CD8EC606-470C-72EC-4106-EFB0B91013F8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_54__pnty";
	rename -uid "8C927632-490F-D5AB-05F4-5D965C025E8C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_54__pntz";
	rename -uid "0BB4DAE2-417C-5A29-D47C-5981ACE973A5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_55__pntx";
	rename -uid "9482E463-4B9E-9198-35F5-0CB8E522E4AA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_55__pnty";
	rename -uid "0AA3C330-423F-4779-F2D8-DE8FD2883520";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_55__pntz";
	rename -uid "A7FE9C90-482F-AB1B-EB1B-7A92D499C021";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_60__pntx";
	rename -uid "6E7E3CF1-4F51-2768-6CE6-078C744372DB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_60__pnty";
	rename -uid "EF1F852D-4DAB-73C2-D9D0-7A948BD208C4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_60__pntz";
	rename -uid "70A93221-4240-51BF-34AE-418D697D2FE3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_61__pntx";
	rename -uid "245A85BE-4C1D-E519-DC30-61A283F66A30";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_61__pnty";
	rename -uid "DC6F969F-4C0A-BF17-6EDE-A0A0663179A0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_61__pntz";
	rename -uid "614470AF-4A92-BFD7-397E-59B7F250F4D3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_62__pntx";
	rename -uid "68EF8701-4EC3-E6F9-99DE-EBB51B3956E7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_62__pnty";
	rename -uid "0FF4E2BF-4252-1A20-D423-8BA8C5D1A642";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_62__pntz";
	rename -uid "083AB6A4-493E-7AAC-9937-ABA547BA8D3E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_63__pntx";
	rename -uid "1F76321A-4186-0396-FBBB-A7A98446B374";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_63__pnty";
	rename -uid "509417BB-42EA-B7E6-ACE3-E89280DC89E8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_63__pntz";
	rename -uid "9BCD8EDC-424D-23F3-0FF3-A7AE1986D629";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_68__pntx";
	rename -uid "CF164FE7-48BD-45E9-9825-C6AC65422300";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_68__pnty";
	rename -uid "481C565B-4A66-8A78-49F9-EFB61632FC45";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_68__pntz";
	rename -uid "0D7CCC11-46AB-5103-F449-BAA17EC662BF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_69__pntx";
	rename -uid "124E5413-4890-4FF7-6A42-61A91974BDB3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_69__pnty";
	rename -uid "ECDB7448-48E8-6615-EE7E-8D99E2F510FA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_69__pntz";
	rename -uid "2BDAAF05-4165-21AF-0FFE-8AA87399C8E9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_70__pntx";
	rename -uid "629350BF-4940-0658-FEFC-34A6F58C2F2E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_70__pnty";
	rename -uid "06A0DC0D-437A-D746-B5A6-87ADBE6F931B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_70__pntz";
	rename -uid "64999BF3-405A-7387-DF81-DE802ECDB26D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_71__pntx";
	rename -uid "361FCA61-48E9-6642-18A5-1B84513C3710";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_71__pnty";
	rename -uid "D19D2E47-4A1C-1C8E-B6AC-7A8672CBC38C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_71__pntz";
	rename -uid "91669DA7-4D37-3B02-CB83-04B4431C10AB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_76__pntx";
	rename -uid "6A209410-434C-E843-33AD-31903537DFD9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_76__pnty";
	rename -uid "D9E5466A-41D8-515D-0D69-6381FADAD7F4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_76__pntz";
	rename -uid "74CFFA0F-4124-114E-9FAF-0C8661F4AEEA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_77__pntx";
	rename -uid "AF4A58F2-4F22-57A8-57FD-868DB720E672";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_77__pnty";
	rename -uid "CCCB7BA0-4012-5E18-10D4-CAB4699FA174";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_77__pntz";
	rename -uid "76FD9ED0-4F7A-8476-3EE6-988043EA30A2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_78__pntx";
	rename -uid "98C75482-4A3E-3612-CFEA-64A1F3802690";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_78__pnty";
	rename -uid "DC693FB6-415F-CE95-6D75-1A8831B42410";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_78__pntz";
	rename -uid "A6398AEA-4A55-12CF-8693-B7825C2254D9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_79__pntx";
	rename -uid "B8CE6BB4-4729-B51A-5C66-EA91646F0999";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_79__pnty";
	rename -uid "1C97F6A0-4A6B-B80E-C8E7-638DE05081A4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_79__pntz";
	rename -uid "D0D4892F-40BE-CEA3-D7BD-BFBA003B34D2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_90__pntx";
	rename -uid "3DB56927-4F62-8F0A-FCD5-499EB1DA1654";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_90__pnty";
	rename -uid "34428141-41AE-0756-2A40-D9971A319C9F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_90__pntz";
	rename -uid "145C483F-4351-00F0-BEA3-DEA7354B7B38";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_91__pntx";
	rename -uid "6A9E5505-49BA-BA3B-24DF-2DBD8CDF2D22";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_91__pnty";
	rename -uid "A0E77F21-47DC-EFB8-8C2A-2FA4647440B5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_91__pntz";
	rename -uid "F57C7049-4466-DF3D-70DC-3BA57C5D8F06";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_92__pntx";
	rename -uid "AAEEC732-43FF-59C9-E4CE-64BCD2419823";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_92__pnty";
	rename -uid "D1421816-49C1-F158-81D5-118DD4E38584";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_92__pntz";
	rename -uid "6F03D2B4-4244-C3D3-AE41-609FCB6C20B7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_93__pntx";
	rename -uid "F549D619-46B7-FAB1-8816-C186CAF60EC2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_93__pnty";
	rename -uid "91195BC0-4460-B8EA-3E47-E59D3B1EDC53";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_93__pntz";
	rename -uid "7326F0D5-45D8-0703-AEF3-BA9065D665FA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_94__pntx";
	rename -uid "E9700978-4509-87E8-ED58-DFB52FD32499";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_94__pnty";
	rename -uid "62CDCCD1-4371-316C-5ED0-7AA70F096AE1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_94__pntz";
	rename -uid "16BF819E-426B-3C66-8C82-9ABC43D8F861";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_95__pntx";
	rename -uid "5EEC795F-4159-739C-2A65-49AE89C303BB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_95__pnty";
	rename -uid "6B635817-4DD2-748E-1828-278508C3EF54";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_95__pntz";
	rename -uid "E7D11ECA-4D1F-7DEF-2082-EC92A4F46F75";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_96__pntx";
	rename -uid "B334C2FD-47B3-FB2C-DA07-1FAADE3BCD92";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_96__pnty";
	rename -uid "EE843383-4F87-4AC5-0A6B-08B1E52316CE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_96__pntz";
	rename -uid "DCDEEA82-4998-15D7-EE94-BBAB14885E15";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_97__pntx";
	rename -uid "150D759E-4093-7591-6E80-C4B23D84DB47";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_97__pnty";
	rename -uid "61A1A824-49EA-B1CE-0176-3E8C5A3161D0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_97__pntz";
	rename -uid "E2B9DC8C-4BBE-2CC4-D669-0FA5B28E5622";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_98__pntx";
	rename -uid "A8A9CB37-4927-3D5C-A25C-C08E5907BB8F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_98__pnty";
	rename -uid "FD8B5188-40CE-4E7B-7DBD-CAA88FD1B784";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_98__pntz";
	rename -uid "5128D8C6-4566-3175-3BD3-C8B200950E6D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_99__pntx";
	rename -uid "744D48E3-4AC5-E088-59DA-72B31D6B0A10";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_99__pnty";
	rename -uid "8BBD150E-41C8-7221-DB3B-FC98CEEE2692";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "bed1Shape_pnts_99__pntz";
	rename -uid "B1785791-4F51-9CBE-436B-40A044CF5942";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode polySplit -n "polySplit43";
	rename -uid "6B47F086-4A01-54DF-0277-95B0324F6B4C";
	setAttr -s 5 ".e[0:4]"  0.98043102 0.0195692 0.0195692 0.98043102
		 0.98043102;
	setAttr -s 5 ".d[0:4]"  -2147483644 -2147483640 -2147483639 -2147483643 -2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit44";
	rename -uid "F575311A-4FDE-2BDF-9064-3697FD093122";
	setAttr -s 5 ".e[0:4]"  0.025446899 0.97455299 0.97455299 0.025446899
		 0.025446899;
	setAttr -s 5 ".d[0:4]"  -2147483644 -2147483635 -2147483634 -2147483643 -2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit45";
	rename -uid "FE08AC0F-4BAF-BA7C-447E-E0B0DC324759";
	setAttr -s 9 ".e[0:8]"  0.0295955 0.0295955 0.0295955 0.97040498
		 0.97040498 0.97040498 0.97040498 0.0295955 0.0295955;
	setAttr -s 9 ".d[0:8]"  -2147483642 -2147483632 -2147483624 -2147483638 -2147483637 -2147483622 
		-2147483630 -2147483641 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit46";
	rename -uid "5255ADFC-4A01-4D25-4C52-4FACF29FDC58";
	setAttr -s 9 ".e[0:8]"  0.029252401 0.97074801 0.97074801 0.97074801
		 0.97074801 0.029252401 0.029252401 0.029252401 0.029252401;
	setAttr -s 9 ".d[0:8]"  -2147483638 -2147483618 -2147483619 -2147483620 -2147483613 -2147483630 
		-2147483622 -2147483637 -2147483638;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit47";
	rename -uid "2AD7952A-4295-20EA-54A4-709114740683";
	setAttr -s 9 ".e[0:8]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 9 ".d[0:8]"  -2147483635 -2147483595 -2147483611 -2147483628 -2147483625 -2147483607 
		-2147483591 -2147483634 -2147483635;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit48";
	rename -uid "76E4680C-4615-3809-C88A-33A3A51E2A5D";
	setAttr -s 9 ".e[0:8]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 9 ".d[0:8]"  -2147483635 -2147483587 -2147483611 -2147483585 -2147483584 -2147483583 
		-2147483591 -2147483634 -2147483635;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit49";
	rename -uid "2DACE49E-4814-D170-962B-2EBBBD08A2BF";
	setAttr -s 9 ".e[0:8]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 9 ".d[0:8]"  -2147483628 -2147483586 -2147483595 -2147483588 -2147483581 -2147483582 
		-2147483607 -2147483625 -2147483628;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit50";
	rename -uid "F84C4085-45EF-3E24-0ACB-F5A2E6E9B0B1";
	setAttr -s 9 ".e[0:8]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 9 ".d[0:8]"  -2147483635 -2147483571 -2147483611 -2147483569 -2147483568 -2147483567 
		-2147483591 -2147483634 -2147483635;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit51";
	rename -uid "7DD7099C-4B8B-39B4-2E80-158F4FB38406";
	setAttr -s 9 ".e[0:8]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 9 ".d[0:8]"  -2147483587 -2147483572 -2147483565 -2147483566 -2147483583 -2147483584 
		-2147483585 -2147483570 -2147483587;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit52";
	rename -uid "E61AE51E-4F12-795B-63EA-D1811B517BAD";
	setAttr -s 9 ".e[0:8]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 9 ".d[0:8]"  -2147483588 -2147483554 -2147483586 -2147483556 -2147483549 -2147483550 
		-2147483582 -2147483581 -2147483588;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit53";
	rename -uid "3E41A869-49CF-9629-9D5C-AE96ABEFA35A";
	setAttr -s 9 ".e[0:8]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 9 ".d[0:8]"  -2147483628 -2147483555 -2147483595 -2147483553 -2147483552 -2147483551 
		-2147483607 -2147483625 -2147483628;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit54";
	rename -uid "6631CF57-42FA-CBEB-1555-FC92E359C903";
	setAttr -s 9 ".e[0:8]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 9 ".d[0:8]"  -2147483635 -2147483539 -2147483611 -2147483537 -2147483536 -2147483535 
		-2147483591 -2147483634 -2147483635;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit55";
	rename -uid "9B4B1E92-4638-8C57-8311-8F8CDCEC4747";
	setAttr -s 9 ".e[0:8]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 9 ".d[0:8]"  -2147483571 -2147483540 -2147483533 -2147483534 -2147483567 -2147483568 
		-2147483569 -2147483538 -2147483571;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit56";
	rename -uid "5E6C39AF-4A82-C4D1-BF99-3A862B7923F5";
	setAttr -s 9 ".e[0:8]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 9 ".d[0:8]"  -2147483572 -2147483524 -2147483570 -2147483518 -2147483519 -2147483520 
		-2147483566 -2147483565 -2147483572;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit57";
	rename -uid "C2062CE7-47B1-6037-040A-55B2C8EC6B88";
	setAttr -s 9 ".e[0:8]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 9 ".d[0:8]"  -2147483587 -2147483523 -2147483522 -2147483521 -2147483583 -2147483584 
		-2147483585 -2147483517 -2147483587;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit58";
	rename -uid "36BC8462-4EB8-652C-C7E4-8793F8678AD5";
	setAttr -s 9 ".e[0:8]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 9 ".d[0:8]"  -2147483588 -2147483507 -2147483586 -2147483505 -2147483504 -2147483503 
		-2147483582 -2147483581 -2147483588;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit59";
	rename -uid "2192D6BE-499A-C3C0-3898-0EBF63FBBB05";
	setAttr -s 9 ".e[0:8]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 9 ".d[0:8]"  -2147483556 -2147483506 -2147483554 -2147483508 -2147483501 -2147483502 
		-2147483550 -2147483549 -2147483556;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit60";
	rename -uid "943AEA3D-4243-C69E-53E3-329A53F37EF5";
	setAttr -s 9 ".e[0:8]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 9 ".d[0:8]"  -2147483555 -2147483492 -2147483485 -2147483486 -2147483551 -2147483552 
		-2147483553 -2147483490 -2147483555;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit61";
	rename -uid "EC7B503D-4A99-E231-CD93-5EAA2848BBDE";
	setAttr -s 9 ".e[0:8]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 9 ".d[0:8]"  -2147483628 -2147483491 -2147483595 -2147483489 -2147483488 -2147483487 
		-2147483607 -2147483625 -2147483628;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyDelEdge -n "polyDelEdge1";
	rename -uid "CD3AAE4C-4E24-FAA2-B554-2A92D71CF0BE";
	setAttr ".ics" -type "componentList" 1 "e[244:251]";
	setAttr ".cv" yes;
createNode polyDelEdge -n "polyDelEdge2";
	rename -uid "0A0ADE2D-437F-6B30-E86A-53AEC474BDAB";
	setAttr ".ics" -type "componentList" 1 "e[145:152]";
	setAttr ".cv" yes;
createNode polyDelEdge -n "polyDelEdge3";
	rename -uid "EC1D29A9-4784-81CD-8F88-8184D05CA140";
	setAttr ".ics" -type "componentList" 1 "e[228:235]";
	setAttr ".cv" yes;
createNode polyDelEdge -n "polyDelEdge4";
	rename -uid "88AA204D-43F0-BF86-8200-F781DE12A8EA";
	setAttr ".ics" -type "componentList" 1 "e[94:101]";
	setAttr ".cv" yes;
createNode polyDelEdge -n "polyDelEdge5";
	rename -uid "34C5ED8C-4BD4-1213-4D83-AD8499AAE921";
	setAttr ".ics" -type "componentList" 1 "e[212:219]";
	setAttr ".cv" yes;
createNode polyDelEdge -n "polyDelEdge6";
	rename -uid "7109D403-4AAD-5C16-19FF-9BBAAD7C7109";
	setAttr ".ics" -type "componentList" 1 "e[128:135]";
	setAttr ".cv" yes;
createNode polyDelEdge -n "polyDelEdge7";
	rename -uid "80E77909-4167-E4CC-BEB0-63B98205E2A9";
	setAttr ".ics" -type "componentList" 1 "e[196:203]";
	setAttr ".cv" yes;
createNode polyExtrudeFace -n "polyExtrudeFace6";
	rename -uid "5D93E8CD-4FB4-79E2-8C67-BFAC597F1430";
	setAttr ".ics" -type "componentList" 5 "f[27]" "f[35]" "f[57]" "f[73]" "f[89]";
	setAttr ".ix" -type "matrix" 9.7379963420322717 0 0 0 0 9.7379963420322717 0 0 0 0 9.7379963420322717 0
		 51.777716164661811 4.8324148108770988 2.2759399707003163 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 50.197815 6.918757 2.2700565 ;
	setAttr ".rs" 47776;
	setAttr ".lt" -type "double3" -4.4408920985006262e-16 -3.6585238085380909e-16 -2.9874113998299734 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 50.197814074876028 0.30861595263699382 -2.3166287921890665 ;
	setAttr ".cbx" -type "double3" 50.197814074876028 13.528898344574033 6.856741970209896 ;
createNode polyTweak -n "polyTweak13";
	rename -uid "61A61006-4D2C-25F6-DE31-E08C84CF2464";
	setAttr ".uopa" yes;
	setAttr -s 65 ".tk";
	setAttr ".tk[32]" -type "float3" 0 -0.45236591 0 ;
	setAttr ".tk[33]" -type "float3" 0 -0.45236591 0 ;
	setAttr ".tk[34]" -type "float3" 0 -0.45236591 0 ;
	setAttr ".tk[35]" -type "float3" 0 -0.45236591 0 ;
	setAttr ".tk[36]" -type "float3" 0 -0.45236591 0 ;
	setAttr ".tk[37]" -type "float3" 0 -0.45236591 0 ;
	setAttr ".tk[38]" -type "float3" 0 -0.45236591 0 ;
	setAttr ".tk[39]" -type "float3" 0 -0.45236591 0 ;
	setAttr ".tk[40]" -type "float3" 0 -0.25417015 0 ;
	setAttr ".tk[41]" -type "float3" 0 -0.25417015 0 ;
	setAttr ".tk[42]" -type "float3" 0 -0.25417015 0 ;
	setAttr ".tk[43]" -type "float3" 0 -0.25417015 0 ;
	setAttr ".tk[44]" -type "float3" 0 -0.25417015 0 ;
	setAttr ".tk[45]" -type "float3" 0 -0.25417015 0 ;
	setAttr ".tk[46]" -type "float3" 0 -0.25417015 0 ;
	setAttr ".tk[47]" -type "float3" 0 -0.25417015 0 ;
	setAttr ".tk[48]" -type "float3" 0 -0.12798849 0 ;
	setAttr ".tk[49]" -type "float3" 0 -0.12798849 0 ;
	setAttr ".tk[50]" -type "float3" 0 -0.12798849 0 ;
	setAttr ".tk[51]" -type "float3" 0 -0.12798849 0 ;
	setAttr ".tk[52]" -type "float3" 0 -0.12798849 0 ;
	setAttr ".tk[53]" -type "float3" 0 -0.12798849 0 ;
	setAttr ".tk[54]" -type "float3" 0 -0.12798849 0 ;
	setAttr ".tk[55]" -type "float3" 0 -0.12798849 0 ;
	setAttr ".tk[56]" -type "float3" 0 -0.38426942 0 ;
	setAttr ".tk[57]" -type "float3" 0 -0.38426942 0 ;
	setAttr ".tk[58]" -type "float3" 0 -0.38426942 0 ;
	setAttr ".tk[59]" -type "float3" 0 -0.38426942 0 ;
	setAttr ".tk[60]" -type "float3" 0 -0.38426942 0 ;
	setAttr ".tk[61]" -type "float3" 0 -0.38426942 0 ;
	setAttr ".tk[62]" -type "float3" 0 -0.38426942 0 ;
	setAttr ".tk[63]" -type "float3" 0 -0.38426942 0 ;
	setAttr ".tk[64]" -type "float3" 0 -0.16519281 0 ;
	setAttr ".tk[65]" -type "float3" 0 -0.16519281 0 ;
	setAttr ".tk[66]" -type "float3" 0 -0.16519281 0 ;
	setAttr ".tk[67]" -type "float3" 0 -0.16519281 0 ;
	setAttr ".tk[68]" -type "float3" 0 -0.16519281 0 ;
	setAttr ".tk[69]" -type "float3" 0 -0.16519281 0 ;
	setAttr ".tk[70]" -type "float3" 0 -0.16519281 0 ;
	setAttr ".tk[71]" -type "float3" 0 -0.16519281 0 ;
	setAttr ".tk[72]" -type "float3" 0 -0.29330409 0 ;
	setAttr ".tk[73]" -type "float3" 0 -0.29330409 0 ;
	setAttr ".tk[74]" -type "float3" 0 -0.29330409 0 ;
	setAttr ".tk[75]" -type "float3" 0 -0.29330409 0 ;
	setAttr ".tk[76]" -type "float3" 0 -0.29330409 0 ;
	setAttr ".tk[77]" -type "float3" 0 -0.29330409 0 ;
	setAttr ".tk[78]" -type "float3" 0 -0.29330409 0 ;
	setAttr ".tk[79]" -type "float3" 0 -0.29330409 0 ;
	setAttr ".tk[80]" -type "float3" 0 -0.43056479 0 ;
	setAttr ".tk[81]" -type "float3" 0 -0.43056479 0 ;
	setAttr ".tk[82]" -type "float3" 0 -0.43056479 0 ;
	setAttr ".tk[83]" -type "float3" 0 -0.43056479 0 ;
	setAttr ".tk[84]" -type "float3" 0 -0.43056479 0 ;
	setAttr ".tk[85]" -type "float3" 0 -0.43056479 0 ;
	setAttr ".tk[86]" -type "float3" 0 -0.43056479 0 ;
	setAttr ".tk[87]" -type "float3" 0 -0.43056479 0 ;
	setAttr ".tk[88]" -type "float3" 0 -0.50121129 0 ;
	setAttr ".tk[89]" -type "float3" 0 -0.50121129 0 ;
	setAttr ".tk[90]" -type "float3" 0 -0.50121129 0 ;
	setAttr ".tk[91]" -type "float3" 0 -0.50121135 0 ;
	setAttr ".tk[92]" -type "float3" 1.1641532e-10 -0.50121135 0 ;
	setAttr ".tk[93]" -type "float3" 1.1641532e-10 -0.50121129 0 ;
	setAttr ".tk[94]" -type "float3" 0 -0.50121129 0 ;
	setAttr ".tk[95]" -type "float3" 0 -0.50121129 0 ;
createNode polyMapDel -n "polyMapDel11";
	rename -uid "DC131324-4CB0-8BEA-D107-DEBAFA477D81";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:113]";
createNode polyPlanarProj -n "polyPlanarProj12";
	rename -uid "6E3FBDE1-43DB-7EE5-2E93-2084A7F7FFCF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:113]";
	setAttr ".ix" -type "matrix" 9.7379963420322717 0 0 0 0 9.7379963420322717 0 0 0 0 9.7379963420322717 0
		 51.777716164661811 4.8324148108770988 2.2759399707003163 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 48.553268432617188 6.8815393447875977 2.2759380340576172 ;
	setAttr ".ro" -type "double3" -30.600000075039219 54.800001514696483 1.2525492916923308e-07 ;
	setAttr ".ps" -type "double2" 9.8532953804495982 16.134970100451124 ;
	setAttr ".per" yes;
	setAttr ".cam" -type "matrix" 1.1208406686782837 -1.3307957649230957 -0.7033650279045105 -0.70335096120834351
		 -2.6233023305027468e-16 2.7537989616394043 -0.5090516209602356 -0.509041428565979
		 -1.5888928174972534 -0.93877315521240234 -0.49616944789886475 -0.49615952372550964
		 -62.678081512451172 57.892646789550781 75.871238708496094 76.069725036621094;
	setAttr ".prgt" 1777;
	setAttr ".ptop" 1080;
createNode polyMapCut -n "polyMapCut39";
	rename -uid "0AA4B3AF-4F0C-933D-F58A-FC94B4928CC7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:3]";
createNode polyMapCut -n "polyMapCut40";
	rename -uid "BA73276B-42E9-CA42-5F2A-76A33A657928";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:3]";
createNode polyMapCut -n "polyMapCut41";
	rename -uid "E6F84F63-4A6A-1F60-B6E6-9CBB7B2C442E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 27 "e[5]" "e[7]" "e[9]" "e[11]" "e[14:15]" "e[22]" "e[31]" "e[34]" "e[46]" "e[49]" "e[59]" "e[73]" "e[76]" "e[89]" "e[92]" "e[103]" "e[106]" "e[121]" "e[124]" "e[135]" "e[138]" "e[153]" "e[156]" "e[167]" "e[170]" "e[183]" "e[187]";
createNode polyTweakUV -n "polyTweakUV98";
	rename -uid "2A5C4048-4AEE-146E-B417-A9B0C23C04E4";
	setAttr ".uopa" yes;
	setAttr -s 69 ".uvtk";
	setAttr ".uvtk[2]" -type "float2" 0.79939955 0.041527249 ;
	setAttr ".uvtk[14]" -type "float2" 0.7993995 0.041527249 ;
	setAttr ".uvtk[20]" -type "float2" 0.79939961 0.041527234 ;
	setAttr ".uvtk[23]" -type "float2" 0.79939955 0.041527234 ;
	setAttr ".uvtk[28]" -type "float2" 0.79939955 0.041527234 ;
	setAttr ".uvtk[29]" -type "float2" 0.79939955 0.041527234 ;
	setAttr ".uvtk[36]" -type "float2" 0.79939961 0.041527249 ;
	setAttr ".uvtk[37]" -type "float2" 0.79939955 0.041527234 ;
	setAttr ".uvtk[38]" -type "float2" 0.79939955 0.041527234 ;
	setAttr ".uvtk[39]" -type "float2" 0.79939955 0.041527234 ;
	setAttr ".uvtk[40]" -type "float2" 0.79939955 0.041527234 ;
	setAttr ".uvtk[41]" -type "float2" 0.79939955 0.041527234 ;
	setAttr ".uvtk[42]" -type "float2" 0.79939961 0.041527234 ;
	setAttr ".uvtk[43]" -type "float2" 0.7993995 0.041527234 ;
	setAttr ".uvtk[49]" -type "float2" 0.79939961 0.041527249 ;
	setAttr ".uvtk[50]" -type "float2" 0.79939955 0.041527256 ;
	setAttr ".uvtk[51]" -type "float2" 0.79939961 0.041527234 ;
	setAttr ".uvtk[52]" -type "float2" 0.79939961 0.041527264 ;
	setAttr ".uvtk[53]" -type "float2" 0.79939955 0.041527234 ;
	setAttr ".uvtk[54]" -type "float2" 0.79939961 0.041527264 ;
	setAttr ".uvtk[55]" -type "float2" 0.7993995 0.041527234 ;
	setAttr ".uvtk[61]" -type "float2" 0.7993995 0.041527249 ;
	setAttr ".uvtk[62]" -type "float2" 0.7993995 0.041527234 ;
	setAttr ".uvtk[63]" -type "float2" 0.79939961 0.041527234 ;
	setAttr ".uvtk[74]" -type "float2" 0.79939955 0.041527234 ;
	setAttr ".uvtk[75]" -type "float2" 0.79939961 0.041527234 ;
	setAttr ".uvtk[76]" -type "float2" 0.79939961 0.041527234 ;
	setAttr ".uvtk[77]" -type "float2" 0.79939961 0.041527234 ;
	setAttr ".uvtk[78]" -type "float2" 0.79939961 0.041527234 ;
	setAttr ".uvtk[83]" -type "float2" 0.7993995 0.041527234 ;
	setAttr ".uvtk[84]" -type "float2" 0.7993995 0.041527234 ;
	setAttr ".uvtk[85]" -type "float2" 0.79939955 0.041527264 ;
	setAttr ".uvtk[86]" -type "float2" 0.79939955 0.041527234 ;
	setAttr ".uvtk[87]" -type "float2" 0.79939961 0.041527264 ;
	setAttr ".uvtk[88]" -type "float2" 0.79939961 0.041527264 ;
	setAttr ".uvtk[89]" -type "float2" 0.79939955 0.041527264 ;
	setAttr ".uvtk[97]" -type "float2" 0.7993995 0.041527234 ;
	setAttr ".uvtk[98]" -type "float2" 0.79939955 0.041527234 ;
	setAttr ".uvtk[100]" -type "float2" 0.79939961 0.041527234 ;
	setAttr ".uvtk[101]" -type "float2" 0.79939955 0.041527234 ;
	setAttr ".uvtk[102]" -type "float2" 0.7993995 0.041527234 ;
	setAttr ".uvtk[103]" -type "float2" 0.79939961 0.041527234 ;
	setAttr ".uvtk[109]" -type "float2" 0.79939961 0.041527249 ;
	setAttr ".uvtk[110]" -type "float2" 0.79939961 0.041527264 ;
	setAttr ".uvtk[112]" -type "float2" 0.79939955 0.041527234 ;
	setAttr ".uvtk[113]" -type "float2" 0.79939955 0.041527234 ;
	setAttr ".uvtk[114]" -type "float2" 0.79939955 0.041527249 ;
	setAttr ".uvtk[115]" -type "float2" 0.79939955 0.041527264 ;
	setAttr ".uvtk[117]" -type "float2" 0.79939955 0.041527249 ;
	setAttr ".uvtk[119]" -type "float2" 0.79939961 0.041527249 ;
	setAttr ".uvtk[120]" -type "float2" 0.79939955 0.041527249 ;
	setAttr ".uvtk[121]" -type "float2" 0.79939955 0.041527249 ;
	setAttr ".uvtk[123]" -type "float2" 0.7993995 0.041527264 ;
	setAttr ".uvtk[124]" -type "float2" 0.7993995 0.041527234 ;
	setAttr ".uvtk[126]" -type "float2" 0.79939955 0.041527264 ;
	setAttr ".uvtk[127]" -type "float2" 0.7993995 0.041527264 ;
	setAttr ".uvtk[128]" -type "float2" 0.79939955 0.041527234 ;
	setAttr ".uvtk[130]" -type "float2" 0.79939961 0.041527234 ;
	setAttr ".uvtk[131]" -type "float2" 0.7993995 0.041527234 ;
	setAttr ".uvtk[132]" -type "float2" 0.79939961 0.041527234 ;
	setAttr ".uvtk[134]" -type "float2" 0.79939955 0.041527234 ;
	setAttr ".uvtk[135]" -type "float2" 0.79939961 0.041527249 ;
	setAttr ".uvtk[136]" -type "float2" 0.79939961 0.041527249 ;
	setAttr ".uvtk[138]" -type "float2" 0.79939961 0.041527234 ;
	setAttr ".uvtk[139]" -type "float2" 0.79939961 0.041527234 ;
	setAttr ".uvtk[140]" -type "float2" 0.79939955 0.041527249 ;
	setAttr ".uvtk[141]" -type "float2" 0.79939961 0.041527249 ;
	setAttr ".uvtk[142]" -type "float2" 0.79939955 0.041527234 ;
createNode polyMapCut -n "polyMapCut42";
	rename -uid "04A20D89-469A-D7B3-4390-D3B16258640F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[1]";
createNode polyMapCut -n "polyMapCut43";
	rename -uid "9E2D8C31-4435-6A93-0E8F-DE9CC8EB9853";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[2]";
createNode polyMapCut -n "polyMapCut44";
	rename -uid "59C09DB2-4BC9-0587-19EF-A6B8924CF31C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[0]" "e[3]";
createNode polyTweakUV -n "polyTweakUV99";
	rename -uid "FB8CF4F4-4E1D-CF69-2CC7-6FAE90724DEB";
	setAttr ".uopa" yes;
	setAttr -s 80 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" 0.62274843 0.52558815 ;
	setAttr ".uvtk[1]" -type "float2" 0.69280386 0.57080817 ;
	setAttr ".uvtk[3]" -type "float2" 0.61012459 0.51458621 ;
	setAttr ".uvtk[4]" -type "float2" 0.14113528 -0.055310726 ;
	setAttr ".uvtk[5]" -type "float2" 0.10868412 0.1515851 ;
	setAttr ".uvtk[6]" -type "float2" -0.11749334 0.039622009 ;
	setAttr ".uvtk[7]" -type "float2" 0.11641052 -0.071636677 ;
	setAttr ".uvtk[8]" -type "float2" -0.032663941 -0.093040362 ;
	setAttr ".uvtk[9]" -type "float2" -0.18103343 -0.16411012 ;
	setAttr ".uvtk[10]" -type "float2" -0.1658029 -0.15370595 ;
	setAttr ".uvtk[11]" -type "float2" -0.017798305 -0.083162844 ;
	setAttr ".uvtk[12]" -type "float2" 0.60209674 0.50697291 ;
	setAttr ".uvtk[13]" -type "float2" 0.67145634 0.55146754 ;
	setAttr ".uvtk[15]" -type "float2" 0.58939075 0.49600518 ;
	setAttr ".uvtk[16]" -type "float2" 0.12535566 -0.057016969 ;
	setAttr ".uvtk[17]" -type "float2" 0.14998144 -0.040622413 ;
	setAttr ".uvtk[18]" -type "float2" -0.60894227 -0.59259188 ;
	setAttr ".uvtk[19]" -type "float2" -0.86923361 -0.49556294 ;
	setAttr ".uvtk[21]" -type "float2" -0.59748316 -0.57998788 ;
	setAttr ".uvtk[22]" -type "float2" 0.11766408 0.16745508 ;
	setAttr ".uvtk[24]" -type "float2" 0.20696826 0.067556918 ;
	setAttr ".uvtk[25]" -type "float2" 0.23074481 0.084515452 ;
	setAttr ".uvtk[26]" -type "float2" -0.6555714 -0.56662184 ;
	setAttr ".uvtk[27]" -type "float2" -0.49420905 -0.47206065 ;
	setAttr ".uvtk[30]" -type "float2" -0.57837707 -0.56504148 ;
	setAttr ".uvtk[31]" -type "float2" -0.58977932 -0.57769859 ;
	setAttr ".uvtk[32]" -type "float2" -0.47559649 -0.45667341 ;
	setAttr ".uvtk[33]" -type "float2" -0.001075387 -0.066398785 ;
	setAttr ".uvtk[34]" -type "float2" -0.015890181 -0.076307014 ;
	setAttr ".uvtk[35]" -type "float2" 0.051606417 -0.041349322 ;
	setAttr ".uvtk[44]" -type "float2" -0.11038697 -0.14257485 ;
	setAttr ".uvtk[45]" -type "float2" -0.12749684 -0.15909746 ;
	setAttr ".uvtk[46]" -type "float2" 0.50883603 0.42238832 ;
	setAttr ".uvtk[47]" -type "float2" 0.53011197 0.44072771 ;
	setAttr ".uvtk[48]" -type "float2" 0.50367129 0.68171293 ;
	setAttr ".uvtk[56]" -type "float2" -0.12539077 -0.15360299 ;
	setAttr ".uvtk[57]" -type "float2" -0.14255571 -0.17008945 ;
	setAttr ".uvtk[58]" -type "float2" 0.49612719 0.41009331 ;
	setAttr ".uvtk[59]" -type "float2" 0.51749271 0.4283908 ;
	setAttr ".uvtk[60]" -type "float2" 0.49085963 0.66868055 ;
	setAttr ".uvtk[64]" -type "float2" -0.3517161 -0.33847165 ;
	setAttr ".uvtk[65]" -type "float2" -0.33372971 -0.32257307 ;
	setAttr ".uvtk[66]" -type "float2" -0.35265011 -0.33949867 ;
	setAttr ".uvtk[67]" -type "float2" -0.37071663 -0.35533485 ;
	setAttr ".uvtk[68]" -type "float2" 0.3066991 0.20103192 ;
	setAttr ".uvtk[69]" -type "float2" 0.32223165 0.22020537 ;
	setAttr ".uvtk[70]" -type "float2" 0.32955202 0.21855015 ;
	setAttr ".uvtk[71]" -type "float2" 0.3449505 0.23780006 ;
	setAttr ".uvtk[72]" -type "float2" 0.31565091 0.46632493 ;
	setAttr ".uvtk[73]" -type "float2" 0.30001232 0.4457832 ;
	setAttr ".uvtk[79]" -type "float2" -0.50868815 -0.42404923 ;
	setAttr ".uvtk[80]" -type "float2" -0.24293038 -0.24710578 ;
	setAttr ".uvtk[81]" -type "float2" -0.2253845 -0.23088014 ;
	setAttr ".uvtk[82]" -type "float2" -0.39679295 -0.32697171 ;
	setAttr ".uvtk[90]" -type "float2" 0.43402833 0.34158686 ;
	setAttr ".uvtk[91]" -type "float2" 0.41204008 0.32359695 ;
	setAttr ".uvtk[92]" -type "float2" -0.47448641 -0.4525553 ;
	setAttr ".uvtk[93]" -type "float2" -0.45596403 -0.43709117 ;
	setAttr ".uvtk[94]" -type "float2" 0.22274712 0.089952528 ;
	setAttr ".uvtk[95]" -type "float2" 0.24636978 0.1070081 ;
	setAttr ".uvtk[96]" -type "float2" 0.21553434 0.3263948 ;
	setAttr ".uvtk[99]" -type "float2" -0.63521796 -0.54575908 ;
	setAttr ".uvtk[104]" -type "float2" -0.22684723 -0.23431316 ;
	setAttr ".uvtk[105]" -type "float2" -0.209364 -0.21804324 ;
	setAttr ".uvtk[106]" -type "float2" 0.42543808 0.33800641 ;
	setAttr ".uvtk[107]" -type "float2" 0.44732335 0.356049 ;
	setAttr ".uvtk[108]" -type "float2" 0.41961318 0.59209657 ;
	setAttr ".uvtk[111]" -type "float2" -0.38026646 -0.31340829 ;
	setAttr ".uvtk[116]" -type "float2" 0.58489126 0.75955832 ;
	setAttr ".uvtk[118]" -type "float2" -0.27826497 -0.23380671 ;
	setAttr ".uvtk[122]" -type "float2" -0.29371628 -0.24542391 ;
	setAttr ".uvtk[125]" -type "float2" 0.4061127 0.57675308 ;
	setAttr ".uvtk[129]" -type "float2" -0.52825248 -0.44200557 ;
	setAttr ".uvtk[133]" -type "float2" 0.19966698 0.30224633 ;
	setAttr ".uvtk[137]" -type "float2" -0.8495357 -0.48033056 ;
	setAttr ".uvtk[143]" -type "float2" -0.76227909 -0.6823386 ;
	setAttr ".uvtk[144]" -type "float2" -0.091635592 0.056484938 ;
	setAttr ".uvtk[145]" -type "float2" -0.77413344 -0.69588268 ;
	setAttr ".uvtk[146]" -type "float2" 0.034516811 -0.058605805 ;
	setAttr ".uvtk[147]" -type "float2" 0.5977037 0.77112788 ;
createNode polyMapCut -n "polyMapCut45";
	rename -uid "A96DB75E-4514-7D24-E480-A6864AE6EF03";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 12 "e[47:48]" "e[54]" "e[60]" "e[74:75]" "e[90:91]" "e[104:105]" "e[122:123]" "e[136:137]" "e[154:155]" "e[168:169]" "e[182]" "e[186]";
createNode polyTweakUV -n "polyTweakUV100";
	rename -uid "9140F808-43D1-DA08-00C9-FFB826CF23A2";
	setAttr ".uopa" yes;
	setAttr -s 49 ".uvtk";
	setAttr ".uvtk[2]" -type "float2" -0.6312502 -0.45203555 ;
	setAttr ".uvtk[20]" -type "float2" -1.5616788 -0.72386599 ;
	setAttr ".uvtk[28]" -type "float2" -1.0164746 -0.90934765 ;
	setAttr ".uvtk[39]" -type "float2" -1.5626781 -0.74700564 ;
	setAttr ".uvtk[54]" -type "float2" -1.0776646 -0.27533394 ;
	setAttr ".uvtk[63]" -type "float2" -1.0931158 -0.28695107 ;
	setAttr ".uvtk[78]" -type "float2" -1.3276521 -0.48353285 ;
	setAttr ".uvtk[88]" -type "float2" -0.81002879 -0.63484091 ;
	setAttr ".uvtk[117]" -type "float2" -0.71247023 -0.529881 ;
	setAttr ".uvtk[119]" -type "float2" -0.98043305 -0.20563731 ;
	setAttr ".uvtk[120]" -type "float2" -0.72528183 -0.54291326 ;
	setAttr ".uvtk[121]" -type "float2" -0.79652822 -0.61949742 ;
	setAttr ".uvtk[123]" -type "float2" -1.1961925 -0.36849901 ;
	setAttr ".uvtk[124]" -type "float2" -1.1796659 -0.35493553 ;
	setAttr ".uvtk[126]" -type "float2" -0.90049058 -0.74526906 ;
	setAttr ".uvtk[127]" -type "float2" -0.91612911 -0.76581079 ;
	setAttr ".uvtk[128]" -type "float2" -1.0006071 -0.88519919 ;
	setAttr ".uvtk[130]" -type "float2" -1.3080878 -0.46557644 ;
	setAttr ".uvtk[131]" -type "float2" -1.454971 -0.60814911 ;
	setAttr ".uvtk[132]" -type "float2" -1.4346175 -0.58728635 ;
	setAttr ".uvtk[134]" -type "float2" -1.0984774 -1.0441389 ;
	setAttr ".uvtk[135]" -type "float2" -0.95695591 -0.20280492 ;
	setAttr ".uvtk[136]" -type "float2" -0.63056582 -0.4339214 ;
	setAttr ".uvtk[138]" -type "float2" -1.5735332 -0.73740995 ;
	setAttr ".uvtk[139]" -type "float2" -1.1240956 -1.0509863 ;
	setAttr ".uvtk[140]" -type "float2" -0.61843783 -0.44046605 ;
	setAttr ".uvtk[141]" -type "float2" -0.96520239 -0.19523311 ;
	setAttr ".uvtk[142]" -type "float2" -1.1074574 -1.060009 ;
	setAttr ".uvtk[148]" -type "float2" -0.64346755 -0.44545549 ;
	setAttr ".uvtk[149]" -type "float2" -0.7252816 -0.52305067 ;
	setAttr ".uvtk[150]" -type "float2" -1.0690062 -0.28315908 ;
	setAttr ".uvtk[151]" -type "float2" -0.9721325 -0.21324107 ;
	setAttr ".uvtk[152]" -type "float2" -0.73819137 -0.53603899 ;
	setAttr ".uvtk[153]" -type "float2" -0.81000972 -0.61235452 ;
	setAttr ".uvtk[154]" -type "float2" -1.084399 -0.29481444 ;
	setAttr ".uvtk[155]" -type "float2" -1.1870699 -0.3766399 ;
	setAttr ".uvtk[156]" -type "float2" -1.1706102 -0.36302912 ;
	setAttr ".uvtk[157]" -type "float2" -0.82362366 -0.62764204 ;
	setAttr ".uvtk[158]" -type "float2" -0.91489279 -0.7376461 ;
	setAttr ".uvtk[159]" -type "float2" -0.93067986 -0.75810498 ;
	setAttr ".uvtk[160]" -type "float2" -1.016013 -0.87698787 ;
	setAttr ".uvtk[161]" -type "float2" -1.3179733 -0.49209315 ;
	setAttr ".uvtk[162]" -type "float2" -1.2984945 -0.47406921 ;
	setAttr ".uvtk[163]" -type "float2" -1.4447072 -0.6171993 ;
	setAttr ".uvtk[164]" -type "float2" -1.4244504 -0.59625196 ;
	setAttr ".uvtk[165]" -type "float2" -1.0320519 -0.90102929 ;
	setAttr ".uvtk[166]" -type "float2" -1.1150041 -1.0351934 ;
	setAttr ".uvtk[167]" -type "float2" -1.550885 -0.73340273 ;
createNode polyMapSewMove -n "polyMapSewMove56";
	rename -uid "05DCAE15-4566-1592-0757-438B87BD4978";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[76]";
createNode polyMapSew -n "polyMapSew2";
	rename -uid "FEB40EA3-4027-B08D-5BDD-93A121AA137A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "e[22]" "e[103]" "e[156]" "e[167]" "e[183]";
createNode polyMapSew -n "polyMapSew3";
	rename -uid "39DCC8FD-4E16-CD53-698D-3EB00F2194D2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "e[9]" "e[14]" "e[92]" "e[124]" "e[135]";
createNode polyTweakUV -n "polyTweakUV101";
	rename -uid "1F75DDE1-4006-EE02-BBDC-B3AFBD56DCC0";
	setAttr ".uopa" yes;
	setAttr -s 116 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[1]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[2]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[3]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[4]" -type "float2" -0.48253626 0.37043193 ;
	setAttr ".uvtk[5]" -type "float2" -0.48253626 0.37043181 ;
	setAttr ".uvtk[6]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[7]" -type "float2" -0.48253626 0.37043193 ;
	setAttr ".uvtk[8]" -type "float2" -0.48253626 0.3704319 ;
	setAttr ".uvtk[9]" -type "float2" -0.48253626 0.3704319 ;
	setAttr ".uvtk[10]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[11]" -type "float2" -0.48253626 0.37043184 ;
	setAttr ".uvtk[12]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[13]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[15]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[16]" -type "float2" -0.48253626 0.37043193 ;
	setAttr ".uvtk[17]" -type "float2" -0.48253626 0.37043193 ;
	setAttr ".uvtk[18]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[19]" -type "float2" -0.48253626 0.37043184 ;
	setAttr ".uvtk[20]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[21]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[22]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[24]" -type "float2" -0.48253626 0.37043181 ;
	setAttr ".uvtk[25]" -type "float2" -0.48253626 0.37043181 ;
	setAttr ".uvtk[26]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[27]" -type "float2" -0.48253626 0.37043184 ;
	setAttr ".uvtk[28]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[30]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[31]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[32]" -type "float2" -0.48253626 0.37043184 ;
	setAttr ".uvtk[33]" -type "float2" -0.48253626 0.37043184 ;
	setAttr ".uvtk[34]" -type "float2" -0.48253626 0.3704319 ;
	setAttr ".uvtk[35]" -type "float2" -0.48253626 0.3704319 ;
	setAttr ".uvtk[39]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[44]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[45]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[46]" -type "float2" -0.48253626 0.37043181 ;
	setAttr ".uvtk[47]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[48]" -type "float2" -0.48253626 0.37043193 ;
	setAttr ".uvtk[54]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[56]" -type "float2" -0.48253626 0.37043184 ;
	setAttr ".uvtk[57]" -type "float2" -0.48253626 0.37043184 ;
	setAttr ".uvtk[58]" -type "float2" -0.48253626 0.37043181 ;
	setAttr ".uvtk[59]" -type "float2" -0.48253626 0.37043181 ;
	setAttr ".uvtk[60]" -type "float2" -0.48253626 0.37043181 ;
	setAttr ".uvtk[63]" -type "float2" -0.48253626 0.3704319 ;
	setAttr ".uvtk[64]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[65]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[66]" -type "float2" -0.48253626 0.37043184 ;
	setAttr ".uvtk[67]" -type "float2" -0.48253626 0.37043184 ;
	setAttr ".uvtk[68]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[69]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[70]" -type "float2" -0.48253626 0.37043181 ;
	setAttr ".uvtk[71]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[72]" -type "float2" -0.48253626 0.37043193 ;
	setAttr ".uvtk[73]" -type "float2" -0.48253626 0.37043193 ;
	setAttr ".uvtk[78]" -type "float2" -0.48253626 0.37043184 ;
	setAttr ".uvtk[79]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[80]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[81]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[82]" -type "float2" -0.48253626 0.37043184 ;
	setAttr ".uvtk[88]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[90]" -type "float2" -0.48253626 0.37043193 ;
	setAttr ".uvtk[91]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[92]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[93]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[94]" -type "float2" -0.48253626 0.37043193 ;
	setAttr ".uvtk[95]" -type "float2" -0.48253626 0.37043193 ;
	setAttr ".uvtk[96]" -type "float2" -0.48253626 0.37043181 ;
	setAttr ".uvtk[99]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[104]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[105]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[106]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[107]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[108]" -type "float2" -0.48253626 0.37043181 ;
	setAttr ".uvtk[111]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[116]" -type "float2" -0.48253626 0.37043193 ;
	setAttr ".uvtk[117]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[118]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[119]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[120]" -type "float2" -0.48253626 0.37043181 ;
	setAttr ".uvtk[121]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[122]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[123]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[124]" -type "float2" -0.48253626 0.37043181 ;
	setAttr ".uvtk[125]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[126]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[127]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[128]" -type "float2" -0.48253626 0.37043184 ;
	setAttr ".uvtk[129]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[130]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[131]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[132]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[133]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[134]" -type "float2" -0.48253626 0.3704319 ;
	setAttr ".uvtk[135]" -type "float2" -0.48253626 0.37043193 ;
	setAttr ".uvtk[136]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[137]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[138]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[139]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[140]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[141]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[142]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[143]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[144]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[145]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[146]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[147]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[148]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[149]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[150]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[151]" -type "float2" -0.48253626 0.37043184 ;
	setAttr ".uvtk[152]" -type "float2" -0.48253626 0.37043184 ;
	setAttr ".uvtk[153]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[154]" -type "float2" -0.48253626 0.37043187 ;
	setAttr ".uvtk[155]" -type "float2" -0.48253626 0.37043184 ;
createNode polyMapCut -n "polyMapCut46";
	rename -uid "3299D8C1-47BA-D588-AF27-CE9ED933707F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[90]";
createNode polyMapCut -n "polyMapCut47";
	rename -uid "F0286D83-46BF-1105-2BBA-D4B8963E90EF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[188:189]" "e[191]" "e[193]";
createNode polyTweakUV -n "polyTweakUV102";
	rename -uid "4584136C-436B-B2C4-1861-C19C4F990D9C";
	setAttr ".uopa" yes;
	setAttr -s 45 ".uvtk";
	setAttr ".uvtk[14]" -type "float2" 0.20376322 -0.1728832 ;
	setAttr ".uvtk[23]" -type "float2" -0.41962814 0.64486265 ;
	setAttr ".uvtk[29]" -type "float2" -0.21681631 0.40080926 ;
	setAttr ".uvtk[36]" -type "float2" 0.2233322 -0.12466493 ;
	setAttr ".uvtk[37]" -type "float2" -0.1577927 0.77720881 ;
	setAttr ".uvtk[38]" -type "float2" 0.035993122 0.56703424 ;
	setAttr ".uvtk[40]" -type "float2" -0.14269035 0.57938886 ;
	setAttr ".uvtk[41]" -type "float2" -0.17534149 0.56699944 ;
	setAttr ".uvtk[42]" -type "float2" -0.064114913 0.53230357 ;
	setAttr ".uvtk[43]" -type "float2" -0.061297163 0.53848803 ;
	setAttr ".uvtk[49]" -type "float2" 0.12958704 -0.015483752 ;
	setAttr ".uvtk[50]" -type "float2" 0.37690389 -0.15113282 ;
	setAttr ".uvtk[51]" -type "float2" 0.17116228 -0.11006123 ;
	setAttr ".uvtk[52]" -type "float2" 0.083755516 -0.13591106 ;
	setAttr ".uvtk[53]" -type "float2" 0.3249644 -0.1761544 ;
	setAttr ".uvtk[55]" -type "float2" 0.083625577 0.017738499 ;
	setAttr ".uvtk[61]" -type "float2" 0.12124833 -0.015913934 ;
	setAttr ".uvtk[62]" -type "float2" 0.080077074 0.020131715 ;
	setAttr ".uvtk[74]" -type "float2" -0.091294959 0.2556431 ;
	setAttr ".uvtk[75]" -type "float2" -0.11247942 0.25079414 ;
	setAttr ".uvtk[76]" -type "float2" -0.096423343 0.29031375 ;
	setAttr ".uvtk[77]" -type "float2" -0.098356202 0.28739813 ;
	setAttr ".uvtk[83]" -type "float2" -0.069163188 0.10909711 ;
	setAttr ".uvtk[84]" -type "float2" -0.12105998 0.13451321 ;
	setAttr ".uvtk[85]" -type "float2" 0.14131442 0.11572783 ;
	setAttr ".uvtk[86]" -type "float2" 0.21125779 0.15541145 ;
	setAttr ".uvtk[87]" -type "float2" -0.064586386 0.15538529 ;
	setAttr ".uvtk[89]" -type "float2" 0.09377297 0.13363238 ;
	setAttr ".uvtk[97]" -type "float2" -0.2030585 0.40248832 ;
	setAttr ".uvtk[98]" -type "float2" -0.15145268 0.41172323 ;
	setAttr ".uvtk[100]" -type "float2" -0.18918484 0.3003014 ;
	setAttr ".uvtk[101]" -type "float2" 0.016690925 0.2565923 ;
	setAttr ".uvtk[102]" -type "float2" 0.059936903 0.29504606 ;
	setAttr ".uvtk[103]" -type "float2" -0.12486789 0.33548477 ;
	setAttr ".uvtk[109]" -type "float2" 0.12974392 0.1493935 ;
	setAttr ".uvtk[110]" -type "float2" -0.096277073 0.10108145 ;
	setAttr ".uvtk[112]" -type "float2" -0.11044714 -0.0060545206 ;
	setAttr ".uvtk[113]" -type "float2" 0.28966451 -0.002732195 ;
	setAttr ".uvtk[114]" -type "float2" 0.31746471 0.022313006 ;
	setAttr ".uvtk[115]" -type "float2" 0.001258865 0.039160706 ;
	setAttr ".uvtk[156]" -type "float2" 0.044979833 0.57560241 ;
	setAttr ".uvtk[157]" -type "float2" -0.14421831 0.40834591 ;
	setAttr ".uvtk[158]" -type "float2" -0.21328206 0.84457684 ;
	setAttr ".uvtk[159]" -type "float2" -0.46096867 0.64539468 ;
createNode polyMapCut -n "polyMapCut48";
	rename -uid "AF54F7DB-4A4D-9395-C0C7-94833AAEBD37";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 11 "e[196:197]" "e[199]" "e[201]" "e[204:205]" "e[207]" "e[212:213]" "e[215]" "e[217]" "e[220:221]" "e[223]" "e[225]";
createNode polyTweakUV -n "polyTweakUV103";
	rename -uid "9FC02486-443F-E9AD-30D8-208D8ECC350C";
	setAttr ".uopa" yes;
	setAttr -s 60 ".uvtk";
	setAttr ".uvtk[14]" -type "float2" 0.21807468 -0.16500735 ;
	setAttr ".uvtk[23]" -type "float2" 0.031498432 -0.080635667 ;
	setAttr ".uvtk[29]" -type "float2" 0.029283881 0.14526701 ;
	setAttr ".uvtk[36]" -type "float2" 0.1729399 0.0049107745 ;
	setAttr ".uvtk[37]" -type "float2" -0.32018983 0.020163059 ;
	setAttr ".uvtk[38]" -type "float2" -0.29005563 0.19437468 ;
	setAttr ".uvtk[40]" -type "float2" -0.033103108 -0.018379211 ;
	setAttr ".uvtk[41]" -type "float2" 0.013832271 0.04939568 ;
	setAttr ".uvtk[42]" -type "float2" -0.22473204 0.12875748 ;
	setAttr ".uvtk[43]" -type "float2" -0.26321983 0.083485961 ;
	setAttr ".uvtk[49]" -type "float2" 0.066902399 -0.28143871 ;
	setAttr ".uvtk[50]" -type "float2" 0.050072074 -0.14810447 ;
	setAttr ".uvtk[51]" -type "float2" 0.18534327 -0.14666614 ;
	setAttr ".uvtk[52]" -type "float2" 0.22796941 -0.12906712 ;
	setAttr ".uvtk[53]" -type "float2" 0.071219802 -0.13873594 ;
	setAttr ".uvtk[55]" -type "float2" 0.072376728 -0.088789105 ;
	setAttr ".uvtk[61]" -type "float2" 0.13038862 -0.09138158 ;
	setAttr ".uvtk[62]" -type "float2" 0.12898421 0.099944323 ;
	setAttr ".uvtk[74]" -type "float2" -0.049570024 -0.10548532 ;
	setAttr ".uvtk[75]" -type "float2" 0.048247278 0.0864259 ;
	setAttr ".uvtk[76]" -type "float2" -0.007953167 0.2459774 ;
	setAttr ".uvtk[77]" -type "float2" -0.080503583 0.069850981 ;
	setAttr ".uvtk[83]" -type "float2" 0.035856605 0.051626861 ;
	setAttr ".uvtk[84]" -type "float2" 0.089399695 0.033240855 ;
	setAttr ".uvtk[85]" -type "float2" -0.075904608 0.020816863 ;
	setAttr ".uvtk[86]" -type "float2" -0.11960983 0.007912457 ;
	setAttr ".uvtk[87]" -type "float2" 0.029929042 0.038860202 ;
	setAttr ".uvtk[89]" -type "float2" -0.0087639093 -0.017402738 ;
	setAttr ".uvtk[97]" -type "float2" -0.063687146 -0.031147003 ;
	setAttr ".uvtk[98]" -type "float2" -0.17731476 0.17229962 ;
	setAttr ".uvtk[100]" -type "float2" 0.010314226 0.1001215 ;
	setAttr ".uvtk[101]" -type "float2" -0.07253772 0.10135043 ;
	setAttr ".uvtk[102]" -type "float2" -0.099311888 0.10441279 ;
	setAttr ".uvtk[103]" -type "float2" -0.017724752 0.093297362 ;
	setAttr ".uvtk[109]" -type "float2" -0.099146008 -0.22089794 ;
	setAttr ".uvtk[110]" -type "float2" 0.070834041 0.06327796 ;
	setAttr ".uvtk[112]" -type "float2" 0.24268532 -0.01969558 ;
	setAttr ".uvtk[113]" -type "float2" -0.058200002 -0.082282722 ;
	setAttr ".uvtk[114]" -type "float2" -0.059520721 -0.086779654 ;
	setAttr ".uvtk[115]" -type "float2" 0.17051721 -0.052187651 ;
	setAttr ".uvtk[156]" -type "float2" -0.33781934 0.13959312 ;
	setAttr ".uvtk[157]" -type "float2" -0.19197679 0.16804457 ;
	setAttr ".uvtk[158]" -type "float2" -0.092627048 -0.095198035 ;
	setAttr ".uvtk[159]" -type "float2" 0.088380575 -0.017008185 ;
	setAttr ".uvtk[160]" -type "float2" 0.068481326 -0.093555212 ;
	setAttr ".uvtk[161]" -type "float2" -0.063261151 -0.031248361 ;
	setAttr ".uvtk[162]" -type "float2" -0.039513111 -0.027765691 ;
	setAttr ".uvtk[163]" -type "float2" 0.26361382 0.0027774572 ;
	setAttr ".uvtk[164]" -type "float2" -0.089684367 0.061567664 ;
	setAttr ".uvtk[165]" -type "float2" -0.13640714 0.16934395 ;
	setAttr ".uvtk[166]" -type "float2" 0.0080014467 0.090386033 ;
	setAttr ".uvtk[167]" -type "float2" 0.018705666 0.15426826 ;
	setAttr ".uvtk[168]" -type "float2" -0.20830834 0.053830683 ;
	setAttr ".uvtk[169]" -type "float2" 0.12363625 -0.13480824 ;
	setAttr ".uvtk[170]" -type "float2" 0.03043294 0.089096606 ;
	setAttr ".uvtk[171]" -type "float2" 0.12704372 -0.088091813 ;
	setAttr ".uvtk[172]" -type "float2" 0.26566494 -0.14907496 ;
	setAttr ".uvtk[173]" -type "float2" 0.024659038 -0.10477534 ;
	setAttr ".uvtk[174]" -type "float2" 0.11267102 -0.18848991 ;
createNode polyMapCut -n "polyMapCut49";
	rename -uid "2C0D0873-4E4B-2155-B559-DBBF10493D55";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[209]";
createNode polyTweakUV -n "polyTweakUV104";
	rename -uid "E4B607C0-4665-0102-3265-5B95A65E5306";
	setAttr ".uopa" yes;
	setAttr -s 61 ".uvtk";
	setAttr ".uvtk[14]" -type "float2" -0.45701271 -0.014502734 ;
	setAttr ".uvtk[23]" -type "float2" 0.30533719 0.1944859 ;
	setAttr ".uvtk[29]" -type "float2" 0.22461092 0.12896276 ;
	setAttr ".uvtk[36]" -type "float2" -0.328426 -0.26155323 ;
	setAttr ".uvtk[37]" -type "float2" 0.39099514 0.0020030737 ;
	setAttr ".uvtk[38]" -type "float2" 0.31017148 -0.063668609 ;
	setAttr ".uvtk[40]" -type "float2" 0.31425661 0.14504015 ;
	setAttr ".uvtk[41]" -type "float2" 0.27398324 0.13779354 ;
	setAttr ".uvtk[42]" -type "float2" 0.30123758 -0.014244199 ;
	setAttr ".uvtk[43]" -type "float2" 0.34154952 -0.0069391727 ;
	setAttr ".uvtk[49]" -type "float2" -0.36056626 0.077475712 ;
	setAttr ".uvtk[50]" -type "float2" -0.39244956 0.0012785345 ;
	setAttr ".uvtk[51]" -type "float2" -0.34419048 -0.19700149 ;
	setAttr ".uvtk[52]" -type "float2" -0.29657376 -0.18536919 ;
	setAttr ".uvtk[53]" -type "float2" -0.3447814 0.012932613 ;
	setAttr ".uvtk[55]" -type "float2" -0.23211789 -0.16963312 ;
	setAttr ".uvtk[61]" -type "float2" -0.27255064 0.030604124 ;
	setAttr ".uvtk[62]" -type "float2" -0.1444968 -0.21667129 ;
	setAttr ".uvtk[74]" -type "float2" 0.01062578 0.15230209 ;
	setAttr ".uvtk[75]" -type "float2" 0.078461647 0.103526 ;
	setAttr ".uvtk[76]" -type "float2" 0.16299832 -0.090661883 ;
	setAttr ".uvtk[77]" -type "float2" 0.096704721 -0.052340865 ;
	setAttr ".uvtk[83]" -type "float2" 0.094669938 0.020313621 ;
	setAttr ".uvtk[84]" -type "float2" 0.046412587 -0.062567949 ;
	setAttr ".uvtk[85]" -type "float2" 0.022608161 0.09471041 ;
	setAttr ".uvtk[86]" -type "float2" -0.026234031 0.091175139 ;
	setAttr ".uvtk[87]" -type "float2" 0.045483947 -0.077592492 ;
	setAttr ".uvtk[89]" -type "float2" -0.091885209 0.074934512 ;
	setAttr ".uvtk[97]" -type "float2" 0.1587761 0.16839778 ;
	setAttr ".uvtk[98]" -type "float2" 0.24404621 -0.024676442 ;
	setAttr ".uvtk[100]" -type "float2" 0.19447446 -0.033810139 ;
	setAttr ".uvtk[101]" -type "float2" 0.16764885 0.11887956 ;
	setAttr ".uvtk[102]" -type "float2" 0.12748027 0.11181927 ;
	setAttr ".uvtk[103]" -type "float2" 0.15401757 -0.041308761 ;
	setAttr ".uvtk[109]" -type "float2" -0.18103135 0.12142429 ;
	setAttr ".uvtk[110]" -type "float2" -0.05390501 -0.1262427 ;
	setAttr ".uvtk[112]" -type "float2" -0.11790895 -0.14178786 ;
	setAttr ".uvtk[113]" -type "float2" -0.16519034 0.056904882 ;
	setAttr ".uvtk[114]" -type "float2" -0.20780963 0.046460479 ;
	setAttr ".uvtk[115]" -type "float2" -0.16020501 -0.15209579 ;
	setAttr ".uvtk[156]" -type "float2" 0.35046899 -0.056385517 ;
	setAttr ".uvtk[157]" -type "float2" 0.25173914 -0.023266912 ;
	setAttr ".uvtk[158]" -type "float2" 0.36368161 0.15395105 ;
	setAttr ".uvtk[159]" -type "float2" 0.26504958 0.18721759 ;
	setAttr ".uvtk[160]" -type "float2" -0.22455895 -0.16778874 ;
	setAttr ".uvtk[161]" -type "float2" -0.22351795 0.11103594 ;
	setAttr ".uvtk[162]" -type "float2" -0.10009921 0.072908998 ;
	setAttr ".uvtk[163]" -type "float2" -0.10206783 -0.20630729 ;
	setAttr ".uvtk[164]" -type "float2" 0.1041646 -0.050869107 ;
	setAttr ".uvtk[165]" -type "float2" 0.11849916 0.16117287 ;
	setAttr ".uvtk[166]" -type "float2" 0.20334697 -0.083327889 ;
	setAttr ".uvtk[167]" -type "float2" 0.21694833 0.12759948 ;
	setAttr ".uvtk[168]" -type "float2" -0.036957741 0.14426613 ;
	setAttr ".uvtk[169]" -type "float2" 0.037181854 0.011753321 ;
	setAttr ".uvtk[170]" -type "float2" 0.071187854 0.10233718 ;
	setAttr ".uvtk[171]" -type "float2" -0.28014261 0.028745838 ;
	setAttr ".uvtk[172]" -type "float2" -0.28078914 -0.24991237 ;
	setAttr ".uvtk[173]" -type "float2" -0.40821409 0.065830171 ;
	setAttr ".uvtk[174]" -type "float2" -0.40872216 -0.21276951 ;
	setAttr ".uvtk[175]" -type "float2" -0.04589498 -0.12430334 ;
createNode polyLayoutUV -n "polyLayoutUV24";
	rename -uid "43188401-4897-CEA7-F6EF-5692BD030B56";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 10 "f[27]" "f[35]" "f[43]" "f[51]" "f[57]" "f[67]" "f[73]" "f[83]" "f[89]" "f[94:113]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV25";
	rename -uid "6A62A93E-4118-CAE6-CD12-F98A18EB15EC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 10 "f[0:26]" "f[28:34]" "f[36:42]" "f[44:50]" "f[52:56]" "f[58:66]" "f[68:72]" "f[74:82]" "f[84:88]" "f[90:93]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV105";
	rename -uid "F12167F0-4EAC-D417-1EC5-EBBFF54A731C";
	setAttr ".uopa" yes;
	setAttr -s 116 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.79124242 -0.13049543 ;
	setAttr ".uvtk[1]" -type "float2" -0.94671154 0.02631104 ;
	setAttr ".uvtk[2]" -type "float2" 0.31039232 0.92910743 ;
	setAttr ".uvtk[3]" -type "float2" -0.77492565 -0.14695281 ;
	setAttr ".uvtk[4]" -type "float2" -0.13723111 -0.79013407 ;
	setAttr ".uvtk[5]" -type "float2" -0.29403764 -0.94560289 ;
	setAttr ".uvtk[6]" -type "float2" 0.031977832 -0.93331784 ;
	setAttr ".uvtk[7]" -type "float2" -0.12349123 -0.77651137 ;
	setAttr ".uvtk[8]" -type "float2" -0.31066969 0.31334275 ;
	setAttr ".uvtk[9]" -type "float2" -0.15386312 0.46881175 ;
	setAttr ".uvtk[10]" -type "float2" -0.17018008 0.48526913 ;
	setAttr ".uvtk[11]" -type "float2" -0.32698667 0.32980013 ;
	setAttr ".uvtk[12]" -type "float2" -0.77750283 -0.11687303 ;
	setAttr ".uvtk[13]" -type "float2" -0.93297184 0.039933681 ;
	setAttr ".uvtk[15]" -type "float2" -0.76118565 -0.13333005 ;
	setAttr ".uvtk[16]" -type "float2" -0.13628954 -0.76360297 ;
	setAttr ".uvtk[17]" -type "float2" -0.15002936 -0.77722561 ;
	setAttr ".uvtk[18]" -type "float2" 0.327025 -0.32983825 ;
	setAttr ".uvtk[19]" -type "float2" 0.48249388 -0.48664495 ;
	setAttr ".uvtk[20]" -type "float2" 0.47103304 -0.16146079 ;
	setAttr ".uvtk[21]" -type "float2" 0.31422651 -0.31692982 ;
	setAttr ".uvtk[22]" -type "float2" -0.30683598 -0.93269455 ;
	setAttr ".uvtk[24]" -type "float2" -0.25138301 -0.64751893 ;
	setAttr ".uvtk[25]" -type "float2" -0.26512283 -0.66114163 ;
	setAttr ".uvtk[26]" -type "float2" 0.35593945 -0.045377076 ;
	setAttr ".uvtk[27]" -type "float2" 0.19913289 -0.20084596 ;
	setAttr ".uvtk[28]" -type "float2" 0.82019532 0.41491866 ;
	setAttr ".uvtk[30]" -type "float2" 0.30104798 -0.32999584 ;
	setAttr ".uvtk[31]" -type "float2" 0.31384653 -0.34290436 ;
	setAttr ".uvtk[32]" -type "float2" 0.18595441 -0.21391204 ;
	setAttr ".uvtk[33]" -type "float2" -0.34016532 0.3167339 ;
	setAttr ".uvtk[34]" -type "float2" -0.32384816 0.3002767 ;
	setAttr ".uvtk[35]" -type "float2" -0.49563426 0.47354048 ;
	setAttr ".uvtk[39]" -type "float2" 0.49700993 -0.1613031 ;
	setAttr ".uvtk[44]" -type "float2" -0.21962219 0.19515395 ;
	setAttr ".uvtk[45]" -type "float2" -0.2064437 0.20822001 ;
	setAttr ".uvtk[46]" -type "float2" -0.65695959 -0.23845285 ;
	setAttr ".uvtk[47]" -type "float2" -0.67069942 -0.25207555 ;
	setAttr ".uvtk[48]" -type "float2" -0.82750618 -0.40754473 ;
	setAttr ".uvtk[54]" -type "float2" -0.049637139 0.36368901 ;
	setAttr ".uvtk[56]" -type "float2" -0.2030495 0.17843866 ;
	setAttr ".uvtk[57]" -type "float2" -0.18987101 0.19150478 ;
	setAttr ".uvtk[58]" -type "float2" -0.64038694 -0.2551682 ;
	setAttr ".uvtk[59]" -type "float2" -0.65412676 -0.26879084 ;
	setAttr ".uvtk[60]" -type "float2" -0.81093335 -0.42425978 ;
	setAttr ".uvtk[63]" -type "float2" -0.033064507 0.34697372 ;
	setAttr ".uvtk[64]" -type "float2" 0.041008994 -0.04136163 ;
	setAttr ".uvtk[65]" -type "float2" 0.027830482 -0.054427683 ;
	setAttr ".uvtk[66]" -type "float2" 0.04887332 -0.075651526 ;
	setAttr ".uvtk[67]" -type "float2" 0.062051803 -0.062585473 ;
	setAttr ".uvtk[68]" -type "float2" -0.38846403 -0.50925845 ;
	setAttr ".uvtk[69]" -type "float2" -0.40950701 -0.48803467 ;
	setAttr ".uvtk[70]" -type "float2" -0.40220386 -0.52288115 ;
	setAttr ".uvtk[71]" -type "float2" -0.42324683 -0.50165731 ;
	setAttr ".uvtk[72]" -type "float2" -0.58005345 -0.65712637 ;
	setAttr ".uvtk[73]" -type "float2" -0.55901062 -0.67835033 ;
	setAttr ".uvtk[78]" -type "float2" 0.21885838 0.092883527 ;
	setAttr ".uvtk[79]" -type "float2" 0.19781557 0.11410731 ;
	setAttr ".uvtk[80]" -type "float2" -0.079240732 0.079922616 ;
	setAttr ".uvtk[81]" -type "float2" -0.092419207 0.066856563 ;
	setAttr ".uvtk[82]" -type "float2" 0.077565916 0.23539168 ;
	setAttr ".uvtk[88]" -type "float2" 0.54182148 0.69568717 ;
	setAttr ".uvtk[90]" -type "float2" -0.54349655 -0.38037306 ;
	setAttr ".uvtk[91]" -type "float2" -0.52975667 -0.36675042 ;
	setAttr ".uvtk[92]" -type "float2" 0.17720175 -0.17872635 ;
	setAttr ".uvtk[93]" -type "float2" 0.16402328 -0.19179243 ;
	setAttr ".uvtk[94]" -type "float2" -0.27331412 -0.62539941 ;
	setAttr ".uvtk[95]" -type "float2" -0.287054 -0.63902211 ;
	setAttr ".uvtk[96]" -type "float2" -0.44386056 -0.79449093 ;
	setAttr ".uvtk[99]" -type "float2" 0.33400837 -0.023257256 ;
	setAttr ".uvtk[104]" -type "float2" -0.096987151 0.097821772 ;
	setAttr ".uvtk[105]" -type "float2" -0.11016563 0.084755659 ;
	setAttr ".uvtk[106]" -type "float2" -0.54750323 -0.34885126 ;
	setAttr ".uvtk[107]" -type "float2" -0.56124306 -0.36247396 ;
	setAttr ".uvtk[108]" -type "float2" -0.71804953 -0.51794291 ;
	setAttr ".uvtk[111]" -type "float2" 0.059819385 0.25329077 ;
	setAttr ".uvtk[116]" -type "float2" -0.93173224 -0.30242187 ;
	setAttr ".uvtk[117]" -type "float2" 0.41461855 0.82398468 ;
	setAttr ".uvtk[118]" -type "float2" 0.43119115 0.80726928 ;
	setAttr ".uvtk[119]" -type "float2" 0.52407503 0.71358651 ;
	setAttr ".uvtk[120]" -type "float2" -0.70030302 -0.535842 ;
	setAttr ".uvtk[121]" -type "float2" 0.66207117 0.57440293 ;
	setAttr ".uvtk[122]" -type "float2" 0.68311405 0.55317909 ;
	setAttr ".uvtk[123]" -type "float2" 0.79826415 0.43703836 ;
	setAttr ".uvtk[124]" -type "float2" -0.42192945 -0.81661046 ;
	setAttr ".uvtk[125]" -type "float2" 0.93528867 0.29883486 ;
	setAttr ".uvtk[126]" -type "float2" -0.15700157 0.4983353 ;
	setAttr ".uvtk[127]" -type "float2" 0.28033584 0.93194228 ;
	setAttr ".uvtk[128]" -type "float2" 0.46931541 -0.49971104 ;
	setAttr ".uvtk[129]" -type "float2" 0.48383141 -0.17436936 ;
	setAttr ".uvtk[130]" -type "float2" 0.93434727 0.2723037 ;
	setAttr ".uvtk[131]" -type "float2" 0.29407549 0.94556475 ;
	setAttr ".uvtk[132]" -type "float2" 0.94808704 0.28592649 ;
	setAttr ".uvtk[133]" -type "float2" 0.018237948 -0.94694054 ;
	setAttr ".uvtk[134]" -type "float2" -0.48245561 0.48660672 ;
	setAttr ".uvtk[135]" -type "float2" -0.94804925 -0.28596467 ;
	setAttr ".uvtk[136]" -type "float2" 0.29665267 0.91548496 ;
	setAttr ".uvtk[137]" -type "float2" 0.40087876 0.81036228 ;
	setAttr ".uvtk[138]" -type "float2" -0.036458626 0.37675521 ;
	setAttr ".uvtk[139]" -type "float2" -0.14068457 0.48187807 ;
	setAttr ".uvtk[140]" -type "float2" 0.41745147 0.79364687 ;
	setAttr ".uvtk[141]" -type "float2" 0.51033533 0.69996393 ;
	setAttr ".uvtk[142]" -type "float2" -0.019885831 0.36004007 ;
	setAttr ".uvtk[143]" -type "float2" 0.090744413 0.24845797 ;
	setAttr ".uvtk[144]" -type "float2" 0.072998025 0.26635706 ;
	setAttr ".uvtk[145]" -type "float2" 0.52808189 0.68206477 ;
	setAttr ".uvtk[146]" -type "float2" 0.64833164 0.56078053 ;
	setAttr ".uvtk[147]" -type "float2" 0.66937441 0.53955668 ;
	setAttr ".uvtk[148]" -type "float2" 0.78452444 0.42341596 ;
	setAttr ".uvtk[149]" -type "float2" 0.23203696 0.10594976 ;
	setAttr ".uvtk[150]" -type "float2" 0.21099406 0.12717369 ;
	setAttr ".uvtk[151]" -type "float2" 0.36911809 -0.032310635 ;
	setAttr ".uvtk[152]" -type "float2" 0.34718695 -0.010190964 ;
	setAttr ".uvtk[153]" -type "float2" 0.80645555 0.40129629 ;
	setAttr ".uvtk[154]" -type "float2" 0.9215489 0.28521243 ;
	setAttr ".uvtk[155]" -type "float2" 0.48421174 -0.1483945 ;
createNode polyLayoutUV -n "polyLayoutUV26";
	rename -uid "8CD8FA7E-4B89-E1EC-0150-6B92B4A83C50";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 10 "f[0:26]" "f[28:34]" "f[36:42]" "f[44:50]" "f[52:56]" "f[58:66]" "f[68:72]" "f[74:82]" "f[84:88]" "f[90:93]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV106";
	rename -uid "9255E410-48FB-5934-B57A-81846EB6FCCA";
	setAttr ".uopa" yes;
	setAttr -s 176 ".uvtk[0:175]" -type "float2" 0.86502361 -0.12125041 0.86502141
		 -0.16818561 0.54016745 -0.11630912 0.86502385 -0.11632438 0.86503297 0.076191954
		 0.91196811 0.076189719 0.86092257 0.12312733 0.86092037 0.076192163 0.72606325 -0.11631782
		 0.67912799 -0.11631562 0.67912775 -0.12124159 0.72606301 -0.1212438 0.86091107 -0.12125017
		 0.86090887 -0.16818537 0.2493715 0.68140835 0.86091119 -0.1163242 0.86092019 0.072328411
		 0.86503273 0.072328232 0.72607225 0.076198511 0.72607452 0.12313373 0.67913693 0.072336964
		 0.72607207 0.072334759 0.91196793 0.072326027 -0.36392948 -1.31624448 0.86091846
		 0.03758233 0.86503106 0.037582122 0.67913532 0.037590913 0.72607046 0.037588678 0.5401746
		 0.03759744 -0.40605733 -0.99734831 0.73001671 0.07233455 0.73001683 0.076198362 0.73001504
		 0.037588529 0.73000759 -0.12124404 0.73000777 -0.116318 0.73000538 -0.16817917 -0.3956697
		 0.76661563 -1.0089707375 -1.23103702 -1.051098228 -0.91214097 0.67519248 0.076200895
		 -0.50852191 -1.25979209 -0.46250978 -1.14194071 -0.90650606 -0.9685936 -0.95251811
		 -1.086444855 0.73000926 -0.084852777 0.72606468 -0.084852599 0.86091268 -0.084858976
		 0.86502528 -0.084859096 0.91196054 -0.08486136 0.29584393 0.37364024 0.19291881 0.53681606
		 -0.25107729 0.71016312 -0.29274487 0.60343999 0.15125147 0.43009272 0.67912954 -0.084850393
		 -0.34919727 0.45884749 0.7300095 -0.079849564 0.72606492 -0.079849385 0.86091298
		 -0.079855703 0.86502558 -0.079855941 0.91196072 -0.079858147 0.088173538 0.26853058
		 -0.55686748 0.35373783 0.67912978 -0.079847179 0.7260682 -0.010148052 0.73001277
		 -0.010148231 0.73001301 -0.0037955083 0.72606844 -0.0037953295 0.86091655 -0.0038016476
		 0.86091626 -0.01015437 0.8650291 -0.0038018264 0.86502886 -0.010154549 0.91196406
		 -0.010156754 0.91196442 -0.0038040318 -0.028892606 -0.45811105 -0.23835 -0.56779814
		 -0.88339102 -0.48259068 -0.67393392 -0.37290379 0.6791333 -0.0037931241 0.679133
		 -0.010145787 0.72606647 -0.046450742 0.73001105 -0.04645092 0.67913127 -0.046448536
		 -0.71400023 -0.04872793 -0.61748135 -0.22831142 -0.17348507 -0.40165868 -0.12541166
		 -0.27852765 -0.56940782 -0.1051805 0.54017067 -0.04644198 -0.068959147 -0.13393536
		 0.86502719 -0.046457238 0.86091453 -0.04645706 0.72607017 0.030967742 0.73001474
		 0.030967593 0.86091822 0.030961484 0.86503083 0.030961245 0.91196603 0.03095898 -0.19624487
		 -0.88675201 -0.84128588 -0.80154467 0.67913496 0.030969948 -0.78483331 -0.65695214
		 -0.34083715 -0.8302995 -0.29480258 -0.71239042 -0.73879874 -0.53904319 0.72606623
		 -0.051808275 0.73001087 -0.051808514 0.86091435 -0.051814653 0.86502689 -0.051814832
		 0.91196209 -0.051817037 0.13918045 -0.027623773 -0.50586081 0.057583451 0.67913103
		 -0.05180607 -0.44940817 0.2021758 -0.0054120123 0.02882874 0.031720966 0.1239382
		 -0.41227508 0.29728529 0.91195905 -0.11632659 0.54016888 -0.084843837 0.54016912
		 -0.079840623 0.54017043 -0.051799573 0.91196233 -0.046459503 0.54017246 -0.01013929
		 0.5401727 -0.0037865676 0.54017431 0.030976534 0.91196626 0.037579887 0.54017633
		 0.072343461 0.67518318 -0.12124141 0.54427975 -0.12123533 0.73001903 0.12313356 0.67913711
		 0.076200716 0.54428911 0.076207064 0.54016721 -0.12123509 0.54017645 0.076207213
		 0.86503518 0.12312718 0.72606075 -0.16817905 0.91195887 -0.12125256 0.54427993 -0.1163093
		 0.54428136 -0.084844075 0.67518485 -0.084850214 0.67518342 -0.11631544 0.5442816
		 -0.079840861 0.54428303 -0.051799752 0.67518508 -0.079847001 0.67518675 -0.046448357
		 0.6751864 -0.051805951 0.54428315 -0.046442159 0.54428494 -0.010139469 0.5442853
		 -0.0037867464 0.54428685 0.030976355 0.67518866 -0.0037929453 0.67518836 -0.010145668
		 0.67519063 0.037591062 0.67519033 0.030970186 0.5442872 0.037597232 0.54428875 0.072343253
		 0.6751923 0.072337143 -1.097110391 -1.029992104 -0.85005355 -0.82400119 -0.56497437
		 -1.40438437 -0.31791735 -1.19839334 -0.35582268 0.44187772 0.17631361 0.06748569
		 -0.061864406 -0.11576366 -0.59400058 0.25862843 -0.68234628 -0.39445078 -0.15021011
		 -0.76884282 -0.92942578 -0.60049981 -0.39728966 -0.97489178 0.019180745 -0.33498019
		 -0.7620737 -0.17185885 -0.22993746 -0.54625094 0.094799131 0.28550032 -0.43733716
		 0.65989238 0.33751139 0.48036361 -0.19462466 0.85475558 -0.51295543 0.039411962;
createNode polyLayoutUV -n "polyLayoutUV27";
	rename -uid "56C777A9-432F-DAE6-826E-FB8B75A1F3AA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 10 "f[27]" "f[35]" "f[43]" "f[51]" "f[57]" "f[67]" "f[73]" "f[83]" "f[89]" "f[94:113]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV107";
	rename -uid "DF798AAB-4D7D-D5C8-DB7C-A7ADA806CA0F";
	setAttr ".uopa" yes;
	setAttr -s 176 ".uvtk[0:175]" -type "float2" 0.039791346 -0.028270662
		 0.03979072 -0.041711032 -0.053234279 -0.026855707 0.039791435 -0.026860058 0.039794028
		 0.028268814 0.053234369 0.028268158 0.038616955 0.041709214 0.038616329 0.028268844
		 -1.3113022e-06 -0.026858211 -0.013441622 -0.026857615 -0.013441682 -0.028268158 -1.3709068e-06
		 -0.028268814 0.038613677 -0.028270662 0.038613051 -0.041710973 -0.34835377 -0.27986616
		 0.038613737 -0.026860058 0.0386163 0.027162462 0.039793968 0.027162403 1.3113022e-06
		 0.028270692 1.9669533e-06 0.041711032 -0.013439059 0.027164906 1.2516975e-06 0.027164251
		 0.053234309 0.027161747 -0.22715515 -0.27085075 0.038615823 0.01721257 0.039793491
		 0.01721251 -0.013439536 0.017215014 7.7486038e-07 0.017214358 -0.053232193 0.017216861
		 -0.24354157 -0.27987665 0.0011308193 0.027164191 0.0011308789 0.028270632 0.0011303425
		 0.017214298 0.0011282563 -0.028268874 0.0011283159 -0.02685827 0.0011276007 -0.041709185
		 -0.33932987 -0.31661525 -0.21813136 -0.30759984 -0.23451777 -0.31662571 -0.014568567
		 0.028271347 -0.22715607 -0.27987829 -0.23451407 -0.27987757 -0.23451684 -0.30759814
		 -0.22715884 -0.30759892 0.0011287332 -0.017847896 -8.3446503e-07 -0.017847836 0.038614154
		 -0.017849684 0.039791822 -0.017849684 0.053232193 -0.017850339 -0.33266214 -0.2708402
		 -0.33932617 -0.27986708 -0.33932897 -0.30758771 -0.33266583 -0.30758837 -0.33266297
		 -0.27986774 -0.013441205 -0.01784718 -0.32363823 -0.30758929 0.0011287928 -0.016415179
		 -7.7486038e-07 -0.016415119 0.038614213 -0.016416967 0.039791912 -0.016416967 0.053232253
		 -0.016417623 -0.32257596 -0.27986875 -0.31355211 -0.31661785 -0.013441086 -0.016414523
		 1.7881393e-07 0.0035445094 0.0011297464 0.0035444498 0.001129806 0.0053636432 2.3841858e-07
		 0.0053637028 0.038615257 0.005361855 0.038615167 0.0035427213 0.039792925 0.0053617954
		 0.039792836 0.0035426617 0.053233206 0.003542006 0.053233296 0.0053611994 -0.28073213
		 -0.27084538 -0.27036038 -0.27987397 -0.26133651 -0.31662303 -0.2717084 -0.30759448
		 -0.013440073 0.0053642988 -0.013440192 0.0035451651 -2.9802322e-07 -0.0068510771
		 0.00112921 -0.0068511367 -0.013440669 -0.006850481 -0.28842434 -0.31662032 -0.28073594
		 -0.30759355 -0.28073308 -0.27987292 -0.28842071 -0.27987215 -0.28842351 -0.30759278
		 -0.053233385 -0.0068485737 -0.29744819 -0.27987126 0.039792359 -0.0068529844 0.03861469
		 -0.0068529248 7.1525574e-07 0.015318453 0.0011302829 0.015318394 0.038615733 0.015316606
		 0.039793432 0.015316546 0.053233743 0.01531595 -0.2539703 -0.27084807 -0.24494642
		 -0.30759713 -0.013439596 0.015319049 -0.25397399 -0.30759624 -0.25397119 -0.27987561
		 -0.26133278 -0.27987489 -0.26133555 -0.30759552 -4.1723251e-07 -0.0083853006 0.0011291504
		 -0.0083853006 0.038614601 -0.0083870888 0.039792299 -0.0083871484 0.05323264 -0.008387804
		 -0.30760947 -0.2708427 -0.29858556 -0.3075918 -0.013440728 -0.008384645 -0.30761316
		 -0.30759087 -0.3076103 -0.27987024 -0.31354848 -0.27986968 -0.31355122 -0.30759028
		 0.053231746 -0.026860714 -0.053233862 -0.017845333 -0.053233802 -0.016412616 -0.053233445
		 -0.0083827972 0.0532327 -0.0068535805 -0.053232849 0.0035470128 -0.053232789 0.0053662062
		 -0.053232312 0.015320957 0.053233832 0.017211854 -0.053231716 0.027166754 -0.014571249
		 -0.028268099 -0.05205667 -0.02826637 0.0011315346 0.041710973 -0.013439 0.028271317
		 -0.052054048 0.028273135 -0.053234339 -0.028266311 -0.053231716 0.028273195 0.039794654
		 0.041709155 -1.9669533e-06 -0.041709185 0.053231716 -0.028271317 -0.052056611 -0.026855767
		 -0.052056193 -0.017845392 -0.014570773 -0.017847121 -0.01457119 -0.026857555 -0.052056134
		 -0.016412675 -0.052055717 -0.0083828568 -0.014570713 -0.016414464 -0.014570236 -0.0068504214
		 -0.014570296 -0.0083845854 -0.052055717 -0.0068486333 -0.05205524 0.0035469532 -0.05205512
		 0.0053661466 -0.052054644 0.015320897 -0.01456964 0.0053643584 -0.014569759 0.0035451651
		 -0.014569104 0.017215073 -0.014569223 0.015319109 -0.052054524 0.017216802 -0.052054048
		 0.027166694 -0.014568627 0.027164936 -0.2271598 -0.31662649 -0.24354437 -0.30759728
		 -0.21812856 -0.27987918 -0.23451315 -0.27085 -0.3225787 -0.30758938 -0.31354758 -0.27084211
		 -0.29858276 -0.27987114 -0.307614 -0.31661841 -0.27036309 -0.3075946 -0.26133189
		 -0.27084735 -0.25397488 -0.31662378 -0.24494365 -0.2798765 -0.28841981 -0.27084464
		 -0.28073677 -0.31662112 -0.27170563 -0.27987382 -0.32363543 -0.27986863 -0.33266667
		 -0.31661591 -0.33932534 -0.27083951 -0.34835657 -0.30758676 -0.29745099 -0.30759189;
select -ne :time1;
	setAttr ".o" 1;
	setAttr ".unw" 1;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 2 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 6 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderingList1;
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 19 ".dsm";
	setAttr ".ro" yes;
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
select -ne :defaultColorMgtGlobals;
	setAttr ".cfe" yes;
	setAttr ".cfp" -type "string" "<MAYA_RESOURCES>/OCIO-configs/Maya2022-default/config.ocio";
	setAttr ".vtn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".vn" -type "string" "ACES 1.0 SDR-video";
	setAttr ".dn" -type "string" "sRGB";
	setAttr ".wsn" -type "string" "ACEScg";
	setAttr ".otn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".potn" -type "string" "ACES 1.0 SDR-video (sRGB)";
select -ne :hardwareRenderGlobals;
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
connectAttr "polyBridgeEdge14.out" "window_wallShape.i";
connectAttr "polyCube4.out" "drawerShape.i";
connectAttr "polyCube6.out" "closet_door_frameShape.i";
connectAttr "polyExtrudeFace1.out" "tableShape.i";
connectAttr "polyTweakUV2.out" "rugShape.i";
connectAttr "polyTweakUV2.uvtk[0]" "rugShape.uvst[0].uvtw";
connectAttr "polyLayoutUV19.out" "corkboardShape.i";
connectAttr "polyTweakUV88.uvtk[0]" "corkboardShape.uvst[0].uvtw";
connectAttr "polyTweakUV71.out" "pic_frame_Shape1.i";
connectAttr "polyTweakUV71.uvtk[0]" "pic_frame_Shape1.uvst[0].uvtw";
connectAttr "polyCube11.out" "shoe_shelfShape.i";
connectAttr "polyTweakUV73.out" "pic_frame_Shape2.i";
connectAttr "polyTweakUV73.uvtk[0]" "pic_frame_Shape2.uvst[0].uvtw";
connectAttr "polyTweakUV75.out" "pic_frame_Shape3.i";
connectAttr "polyTweakUV75.uvtk[0]" "pic_frame_Shape3.uvst[0].uvtw";
connectAttr "polyTweakUV78.out" "pic_frame_Shape4.i";
connectAttr "polyTweakUV78.uvtk[0]" "pic_frame_Shape4.uvst[0].uvtw";
connectAttr "polyTweakUV68.out" "small_shelf1Shape.i";
connectAttr "polyTweakUV68.uvtk[0]" "small_shelf1Shape.uvst[0].uvtw";
connectAttr "polyTweakUV12.out" "crate1Shape.i";
connectAttr "polyTweakUV12.uvtk[0]" "crate1Shape.uvst[0].uvtw";
connectAttr "polyTweakUV7.out" "clock1Shape.i";
connectAttr "polyTweakUV7.uvtk[0]" "clock1Shape.uvst[0].uvtw";
connectAttr "polyTweakUV97.out" "bed1Shape.i";
connectAttr "polyTweakUV97.uvtk[0]" "bed1Shape.uvst[0].uvtw";
connectAttr "bed1Shape_pnts_0__pntx.o" "bed1Shape.pt[0].px";
connectAttr "bed1Shape_pnts_0__pnty.o" "bed1Shape.pt[0].py";
connectAttr "bed1Shape_pnts_0__pntz.o" "bed1Shape.pt[0].pz";
connectAttr "bed1Shape_pnts_1__pntx.o" "bed1Shape.pt[1].px";
connectAttr "bed1Shape_pnts_1__pnty.o" "bed1Shape.pt[1].py";
connectAttr "bed1Shape_pnts_1__pntz.o" "bed1Shape.pt[1].pz";
connectAttr "bed1Shape_pnts_2__pntx.o" "bed1Shape.pt[2].px";
connectAttr "bed1Shape_pnts_2__pnty.o" "bed1Shape.pt[2].py";
connectAttr "bed1Shape_pnts_2__pntz.o" "bed1Shape.pt[2].pz";
connectAttr "bed1Shape_pnts_3__pntx.o" "bed1Shape.pt[3].px";
connectAttr "bed1Shape_pnts_3__pnty.o" "bed1Shape.pt[3].py";
connectAttr "bed1Shape_pnts_3__pntz.o" "bed1Shape.pt[3].pz";
connectAttr "bed1Shape_pnts_12__pntx.o" "bed1Shape.pt[12].px";
connectAttr "bed1Shape_pnts_12__pnty.o" "bed1Shape.pt[12].py";
connectAttr "bed1Shape_pnts_12__pntz.o" "bed1Shape.pt[12].pz";
connectAttr "bed1Shape_pnts_13__pntx.o" "bed1Shape.pt[13].px";
connectAttr "bed1Shape_pnts_13__pnty.o" "bed1Shape.pt[13].py";
connectAttr "bed1Shape_pnts_13__pntz.o" "bed1Shape.pt[13].pz";
connectAttr "bed1Shape_pnts_14__pntx.o" "bed1Shape.pt[14].px";
connectAttr "bed1Shape_pnts_14__pnty.o" "bed1Shape.pt[14].py";
connectAttr "bed1Shape_pnts_14__pntz.o" "bed1Shape.pt[14].pz";
connectAttr "bed1Shape_pnts_15__pntx.o" "bed1Shape.pt[15].px";
connectAttr "bed1Shape_pnts_15__pnty.o" "bed1Shape.pt[15].py";
connectAttr "bed1Shape_pnts_15__pntz.o" "bed1Shape.pt[15].pz";
connectAttr "bed1Shape_pnts_16__pntx.o" "bed1Shape.pt[16].px";
connectAttr "bed1Shape_pnts_16__pnty.o" "bed1Shape.pt[16].py";
connectAttr "bed1Shape_pnts_16__pntz.o" "bed1Shape.pt[16].pz";
connectAttr "bed1Shape_pnts_17__pntx.o" "bed1Shape.pt[17].px";
connectAttr "bed1Shape_pnts_17__pnty.o" "bed1Shape.pt[17].py";
connectAttr "bed1Shape_pnts_17__pntz.o" "bed1Shape.pt[17].pz";
connectAttr "bed1Shape_pnts_18__pntx.o" "bed1Shape.pt[18].px";
connectAttr "bed1Shape_pnts_18__pnty.o" "bed1Shape.pt[18].py";
connectAttr "bed1Shape_pnts_18__pntz.o" "bed1Shape.pt[18].pz";
connectAttr "bed1Shape_pnts_19__pntx.o" "bed1Shape.pt[19].px";
connectAttr "bed1Shape_pnts_19__pnty.o" "bed1Shape.pt[19].py";
connectAttr "bed1Shape_pnts_19__pntz.o" "bed1Shape.pt[19].pz";
connectAttr "bed1Shape_pnts_28__pntx.o" "bed1Shape.pt[28].px";
connectAttr "bed1Shape_pnts_28__pnty.o" "bed1Shape.pt[28].py";
connectAttr "bed1Shape_pnts_28__pntz.o" "bed1Shape.pt[28].pz";
connectAttr "bed1Shape_pnts_29__pntx.o" "bed1Shape.pt[29].px";
connectAttr "bed1Shape_pnts_29__pnty.o" "bed1Shape.pt[29].py";
connectAttr "bed1Shape_pnts_29__pntz.o" "bed1Shape.pt[29].pz";
connectAttr "bed1Shape_pnts_30__pntx.o" "bed1Shape.pt[30].px";
connectAttr "bed1Shape_pnts_30__pnty.o" "bed1Shape.pt[30].py";
connectAttr "bed1Shape_pnts_30__pntz.o" "bed1Shape.pt[30].pz";
connectAttr "bed1Shape_pnts_31__pntx.o" "bed1Shape.pt[31].px";
connectAttr "bed1Shape_pnts_31__pnty.o" "bed1Shape.pt[31].py";
connectAttr "bed1Shape_pnts_31__pntz.o" "bed1Shape.pt[31].pz";
connectAttr "bed1Shape_pnts_36__pntx.o" "bed1Shape.pt[36].px";
connectAttr "bed1Shape_pnts_36__pnty.o" "bed1Shape.pt[36].py";
connectAttr "bed1Shape_pnts_36__pntz.o" "bed1Shape.pt[36].pz";
connectAttr "bed1Shape_pnts_37__pntx.o" "bed1Shape.pt[37].px";
connectAttr "bed1Shape_pnts_37__pnty.o" "bed1Shape.pt[37].py";
connectAttr "bed1Shape_pnts_37__pntz.o" "bed1Shape.pt[37].pz";
connectAttr "bed1Shape_pnts_38__pntx.o" "bed1Shape.pt[38].px";
connectAttr "bed1Shape_pnts_38__pnty.o" "bed1Shape.pt[38].py";
connectAttr "bed1Shape_pnts_38__pntz.o" "bed1Shape.pt[38].pz";
connectAttr "bed1Shape_pnts_39__pntx.o" "bed1Shape.pt[39].px";
connectAttr "bed1Shape_pnts_39__pnty.o" "bed1Shape.pt[39].py";
connectAttr "bed1Shape_pnts_39__pntz.o" "bed1Shape.pt[39].pz";
connectAttr "bed1Shape_pnts_44__pntx.o" "bed1Shape.pt[44].px";
connectAttr "bed1Shape_pnts_44__pnty.o" "bed1Shape.pt[44].py";
connectAttr "bed1Shape_pnts_44__pntz.o" "bed1Shape.pt[44].pz";
connectAttr "bed1Shape_pnts_45__pntx.o" "bed1Shape.pt[45].px";
connectAttr "bed1Shape_pnts_45__pnty.o" "bed1Shape.pt[45].py";
connectAttr "bed1Shape_pnts_45__pntz.o" "bed1Shape.pt[45].pz";
connectAttr "bed1Shape_pnts_46__pntx.o" "bed1Shape.pt[46].px";
connectAttr "bed1Shape_pnts_46__pnty.o" "bed1Shape.pt[46].py";
connectAttr "bed1Shape_pnts_46__pntz.o" "bed1Shape.pt[46].pz";
connectAttr "bed1Shape_pnts_47__pntx.o" "bed1Shape.pt[47].px";
connectAttr "bed1Shape_pnts_47__pnty.o" "bed1Shape.pt[47].py";
connectAttr "bed1Shape_pnts_47__pntz.o" "bed1Shape.pt[47].pz";
connectAttr "bed1Shape_pnts_52__pntx.o" "bed1Shape.pt[52].px";
connectAttr "bed1Shape_pnts_52__pnty.o" "bed1Shape.pt[52].py";
connectAttr "bed1Shape_pnts_52__pntz.o" "bed1Shape.pt[52].pz";
connectAttr "bed1Shape_pnts_53__pntx.o" "bed1Shape.pt[53].px";
connectAttr "bed1Shape_pnts_53__pnty.o" "bed1Shape.pt[53].py";
connectAttr "bed1Shape_pnts_53__pntz.o" "bed1Shape.pt[53].pz";
connectAttr "bed1Shape_pnts_54__pntx.o" "bed1Shape.pt[54].px";
connectAttr "bed1Shape_pnts_54__pnty.o" "bed1Shape.pt[54].py";
connectAttr "bed1Shape_pnts_54__pntz.o" "bed1Shape.pt[54].pz";
connectAttr "bed1Shape_pnts_55__pntx.o" "bed1Shape.pt[55].px";
connectAttr "bed1Shape_pnts_55__pnty.o" "bed1Shape.pt[55].py";
connectAttr "bed1Shape_pnts_55__pntz.o" "bed1Shape.pt[55].pz";
connectAttr "bed1Shape_pnts_60__pntx.o" "bed1Shape.pt[60].px";
connectAttr "bed1Shape_pnts_60__pnty.o" "bed1Shape.pt[60].py";
connectAttr "bed1Shape_pnts_60__pntz.o" "bed1Shape.pt[60].pz";
connectAttr "bed1Shape_pnts_61__pntx.o" "bed1Shape.pt[61].px";
connectAttr "bed1Shape_pnts_61__pnty.o" "bed1Shape.pt[61].py";
connectAttr "bed1Shape_pnts_61__pntz.o" "bed1Shape.pt[61].pz";
connectAttr "bed1Shape_pnts_62__pntx.o" "bed1Shape.pt[62].px";
connectAttr "bed1Shape_pnts_62__pnty.o" "bed1Shape.pt[62].py";
connectAttr "bed1Shape_pnts_62__pntz.o" "bed1Shape.pt[62].pz";
connectAttr "bed1Shape_pnts_63__pntx.o" "bed1Shape.pt[63].px";
connectAttr "bed1Shape_pnts_63__pnty.o" "bed1Shape.pt[63].py";
connectAttr "bed1Shape_pnts_63__pntz.o" "bed1Shape.pt[63].pz";
connectAttr "bed1Shape_pnts_68__pntx.o" "bed1Shape.pt[68].px";
connectAttr "bed1Shape_pnts_68__pnty.o" "bed1Shape.pt[68].py";
connectAttr "bed1Shape_pnts_68__pntz.o" "bed1Shape.pt[68].pz";
connectAttr "bed1Shape_pnts_69__pntx.o" "bed1Shape.pt[69].px";
connectAttr "bed1Shape_pnts_69__pnty.o" "bed1Shape.pt[69].py";
connectAttr "bed1Shape_pnts_69__pntz.o" "bed1Shape.pt[69].pz";
connectAttr "bed1Shape_pnts_70__pntx.o" "bed1Shape.pt[70].px";
connectAttr "bed1Shape_pnts_70__pnty.o" "bed1Shape.pt[70].py";
connectAttr "bed1Shape_pnts_70__pntz.o" "bed1Shape.pt[70].pz";
connectAttr "bed1Shape_pnts_71__pntx.o" "bed1Shape.pt[71].px";
connectAttr "bed1Shape_pnts_71__pnty.o" "bed1Shape.pt[71].py";
connectAttr "bed1Shape_pnts_71__pntz.o" "bed1Shape.pt[71].pz";
connectAttr "bed1Shape_pnts_76__pntx.o" "bed1Shape.pt[76].px";
connectAttr "bed1Shape_pnts_76__pnty.o" "bed1Shape.pt[76].py";
connectAttr "bed1Shape_pnts_76__pntz.o" "bed1Shape.pt[76].pz";
connectAttr "bed1Shape_pnts_77__pntx.o" "bed1Shape.pt[77].px";
connectAttr "bed1Shape_pnts_77__pnty.o" "bed1Shape.pt[77].py";
connectAttr "bed1Shape_pnts_77__pntz.o" "bed1Shape.pt[77].pz";
connectAttr "bed1Shape_pnts_78__pntx.o" "bed1Shape.pt[78].px";
connectAttr "bed1Shape_pnts_78__pnty.o" "bed1Shape.pt[78].py";
connectAttr "bed1Shape_pnts_78__pntz.o" "bed1Shape.pt[78].pz";
connectAttr "bed1Shape_pnts_79__pntx.o" "bed1Shape.pt[79].px";
connectAttr "bed1Shape_pnts_79__pnty.o" "bed1Shape.pt[79].py";
connectAttr "bed1Shape_pnts_79__pntz.o" "bed1Shape.pt[79].pz";
connectAttr "bed1Shape_pnts_90__pntx.o" "bed1Shape.pt[90].px";
connectAttr "bed1Shape_pnts_90__pnty.o" "bed1Shape.pt[90].py";
connectAttr "bed1Shape_pnts_90__pntz.o" "bed1Shape.pt[90].pz";
connectAttr "bed1Shape_pnts_91__pntx.o" "bed1Shape.pt[91].px";
connectAttr "bed1Shape_pnts_91__pnty.o" "bed1Shape.pt[91].py";
connectAttr "bed1Shape_pnts_91__pntz.o" "bed1Shape.pt[91].pz";
connectAttr "bed1Shape_pnts_92__pntx.o" "bed1Shape.pt[92].px";
connectAttr "bed1Shape_pnts_92__pnty.o" "bed1Shape.pt[92].py";
connectAttr "bed1Shape_pnts_92__pntz.o" "bed1Shape.pt[92].pz";
connectAttr "bed1Shape_pnts_93__pntx.o" "bed1Shape.pt[93].px";
connectAttr "bed1Shape_pnts_93__pnty.o" "bed1Shape.pt[93].py";
connectAttr "bed1Shape_pnts_93__pntz.o" "bed1Shape.pt[93].pz";
connectAttr "bed1Shape_pnts_94__pntx.o" "bed1Shape.pt[94].px";
connectAttr "bed1Shape_pnts_94__pnty.o" "bed1Shape.pt[94].py";
connectAttr "bed1Shape_pnts_94__pntz.o" "bed1Shape.pt[94].pz";
connectAttr "bed1Shape_pnts_95__pntx.o" "bed1Shape.pt[95].px";
connectAttr "bed1Shape_pnts_95__pnty.o" "bed1Shape.pt[95].py";
connectAttr "bed1Shape_pnts_95__pntz.o" "bed1Shape.pt[95].pz";
connectAttr "bed1Shape_pnts_96__pntx.o" "bed1Shape.pt[96].px";
connectAttr "bed1Shape_pnts_96__pnty.o" "bed1Shape.pt[96].py";
connectAttr "bed1Shape_pnts_96__pntz.o" "bed1Shape.pt[96].pz";
connectAttr "bed1Shape_pnts_97__pntx.o" "bed1Shape.pt[97].px";
connectAttr "bed1Shape_pnts_97__pnty.o" "bed1Shape.pt[97].py";
connectAttr "bed1Shape_pnts_97__pntz.o" "bed1Shape.pt[97].pz";
connectAttr "bed1Shape_pnts_98__pntx.o" "bed1Shape.pt[98].px";
connectAttr "bed1Shape_pnts_98__pnty.o" "bed1Shape.pt[98].py";
connectAttr "bed1Shape_pnts_98__pntz.o" "bed1Shape.pt[98].pz";
connectAttr "bed1Shape_pnts_99__pntx.o" "bed1Shape.pt[99].px";
connectAttr "bed1Shape_pnts_99__pnty.o" "bed1Shape.pt[99].py";
connectAttr "bed1Shape_pnts_99__pntz.o" "bed1Shape.pt[99].pz";
connectAttr "bed1Shape_pnts_101__pntx.o" "bed1Shape.pt[101].px";
connectAttr "bed1Shape_pnts_101__pnty.o" "bed1Shape.pt[101].py";
connectAttr "bed1Shape_pnts_101__pntz.o" "bed1Shape.pt[101].pz";
connectAttr "bed1Shape_pnts_102__pntx.o" "bed1Shape.pt[102].px";
connectAttr "bed1Shape_pnts_102__pnty.o" "bed1Shape.pt[102].py";
connectAttr "bed1Shape_pnts_102__pntz.o" "bed1Shape.pt[102].pz";
connectAttr "bed1Shape_pnts_103__pntx.o" "bed1Shape.pt[103].px";
connectAttr "bed1Shape_pnts_103__pnty.o" "bed1Shape.pt[103].py";
connectAttr "bed1Shape_pnts_103__pntz.o" "bed1Shape.pt[103].pz";
connectAttr "bed1Shape_pnts_104__pntx.o" "bed1Shape.pt[104].px";
connectAttr "bed1Shape_pnts_104__pnty.o" "bed1Shape.pt[104].py";
connectAttr "bed1Shape_pnts_104__pntz.o" "bed1Shape.pt[104].pz";
connectAttr "bed1Shape_pnts_105__pntx.o" "bed1Shape.pt[105].px";
connectAttr "bed1Shape_pnts_105__pnty.o" "bed1Shape.pt[105].py";
connectAttr "bed1Shape_pnts_105__pntz.o" "bed1Shape.pt[105].pz";
connectAttr "bed1Shape_pnts_106__pntx.o" "bed1Shape.pt[106].px";
connectAttr "bed1Shape_pnts_106__pnty.o" "bed1Shape.pt[106].py";
connectAttr "bed1Shape_pnts_106__pntz.o" "bed1Shape.pt[106].pz";
connectAttr "bed1Shape_pnts_107__pntx.o" "bed1Shape.pt[107].px";
connectAttr "bed1Shape_pnts_107__pnty.o" "bed1Shape.pt[107].py";
connectAttr "bed1Shape_pnts_107__pntz.o" "bed1Shape.pt[107].pz";
connectAttr "bed1Shape_pnts_108__pntx.o" "bed1Shape.pt[108].px";
connectAttr "bed1Shape_pnts_108__pnty.o" "bed1Shape.pt[108].py";
connectAttr "bed1Shape_pnts_108__pntz.o" "bed1Shape.pt[108].pz";
connectAttr "bed1Shape_pnts_109__pntx.o" "bed1Shape.pt[109].px";
connectAttr "bed1Shape_pnts_109__pnty.o" "bed1Shape.pt[109].py";
connectAttr "bed1Shape_pnts_109__pntz.o" "bed1Shape.pt[109].pz";
connectAttr "bed1Shape_pnts_110__pntx.o" "bed1Shape.pt[110].px";
connectAttr "bed1Shape_pnts_110__pnty.o" "bed1Shape.pt[110].py";
connectAttr "bed1Shape_pnts_110__pntz.o" "bed1Shape.pt[110].pz";
connectAttr "bed1Shape_pnts_160__pntx.o" "bed1Shape.pt[160].px";
connectAttr "bed1Shape_pnts_160__pnty.o" "bed1Shape.pt[160].py";
connectAttr "bed1Shape_pnts_160__pntz.o" "bed1Shape.pt[160].pz";
connectAttr "bed1Shape_pnts_161__pntx.o" "bed1Shape.pt[161].px";
connectAttr "bed1Shape_pnts_161__pnty.o" "bed1Shape.pt[161].py";
connectAttr "bed1Shape_pnts_161__pntz.o" "bed1Shape.pt[161].pz";
connectAttr "bed1Shape_pnts_162__pntx.o" "bed1Shape.pt[162].px";
connectAttr "bed1Shape_pnts_162__pnty.o" "bed1Shape.pt[162].py";
connectAttr "bed1Shape_pnts_162__pntz.o" "bed1Shape.pt[162].pz";
connectAttr "bed1Shape_pnts_163__pntx.o" "bed1Shape.pt[163].px";
connectAttr "bed1Shape_pnts_163__pnty.o" "bed1Shape.pt[163].py";
connectAttr "bed1Shape_pnts_163__pntz.o" "bed1Shape.pt[163].pz";
connectAttr "bed1Shape_pnts_164__pntx.o" "bed1Shape.pt[164].px";
connectAttr "bed1Shape_pnts_164__pnty.o" "bed1Shape.pt[164].py";
connectAttr "bed1Shape_pnts_164__pntz.o" "bed1Shape.pt[164].pz";
connectAttr "bed1Shape_pnts_165__pntx.o" "bed1Shape.pt[165].px";
connectAttr "bed1Shape_pnts_165__pnty.o" "bed1Shape.pt[165].py";
connectAttr "bed1Shape_pnts_165__pntz.o" "bed1Shape.pt[165].pz";
connectAttr "bed1Shape_pnts_166__pntx.o" "bed1Shape.pt[166].px";
connectAttr "bed1Shape_pnts_166__pnty.o" "bed1Shape.pt[166].py";
connectAttr "bed1Shape_pnts_166__pntz.o" "bed1Shape.pt[166].pz";
connectAttr "bed1Shape_pnts_167__pntx.o" "bed1Shape.pt[167].px";
connectAttr "bed1Shape_pnts_167__pnty.o" "bed1Shape.pt[167].py";
connectAttr "bed1Shape_pnts_167__pntz.o" "bed1Shape.pt[167].pz";
connectAttr "bed1Shape_pnts_168__pntx.o" "bed1Shape.pt[168].px";
connectAttr "bed1Shape_pnts_168__pnty.o" "bed1Shape.pt[168].py";
connectAttr "bed1Shape_pnts_168__pntz.o" "bed1Shape.pt[168].pz";
connectAttr "bed1Shape_pnts_169__pntx.o" "bed1Shape.pt[169].px";
connectAttr "bed1Shape_pnts_169__pnty.o" "bed1Shape.pt[169].py";
connectAttr "bed1Shape_pnts_169__pntz.o" "bed1Shape.pt[169].pz";
connectAttr "bed1Shape_pnts_170__pntx.o" "bed1Shape.pt[170].px";
connectAttr "bed1Shape_pnts_170__pnty.o" "bed1Shape.pt[170].py";
connectAttr "bed1Shape_pnts_170__pntz.o" "bed1Shape.pt[170].pz";
connectAttr "bed1Shape_pnts_171__pntx.o" "bed1Shape.pt[171].px";
connectAttr "bed1Shape_pnts_171__pnty.o" "bed1Shape.pt[171].py";
connectAttr "bed1Shape_pnts_171__pntz.o" "bed1Shape.pt[171].pz";
connectAttr "bed1Shape_pnts_172__pntx.o" "bed1Shape.pt[172].px";
connectAttr "bed1Shape_pnts_172__pnty.o" "bed1Shape.pt[172].py";
connectAttr "bed1Shape_pnts_172__pntz.o" "bed1Shape.pt[172].pz";
connectAttr "bed1Shape_pnts_173__pntx.o" "bed1Shape.pt[173].px";
connectAttr "bed1Shape_pnts_173__pnty.o" "bed1Shape.pt[173].py";
connectAttr "bed1Shape_pnts_173__pntz.o" "bed1Shape.pt[173].pz";
connectAttr "bed1Shape_pnts_174__pntx.o" "bed1Shape.pt[174].px";
connectAttr "bed1Shape_pnts_174__pnty.o" "bed1Shape.pt[174].py";
connectAttr "bed1Shape_pnts_174__pntz.o" "bed1Shape.pt[174].pz";
connectAttr "bed1Shape_pnts_175__pntx.o" "bed1Shape.pt[175].px";
connectAttr "bed1Shape_pnts_175__pnty.o" "bed1Shape.pt[175].py";
connectAttr "bed1Shape_pnts_175__pntz.o" "bed1Shape.pt[175].pz";
connectAttr "bed1Shape_pnts_176__pntx.o" "bed1Shape.pt[176].px";
connectAttr "bed1Shape_pnts_176__pnty.o" "bed1Shape.pt[176].py";
connectAttr "bed1Shape_pnts_176__pntz.o" "bed1Shape.pt[176].pz";
connectAttr "bed1Shape_pnts_177__pntx.o" "bed1Shape.pt[177].px";
connectAttr "bed1Shape_pnts_177__pnty.o" "bed1Shape.pt[177].py";
connectAttr "bed1Shape_pnts_177__pntz.o" "bed1Shape.pt[177].pz";
connectAttr "bed1Shape_pnts_178__pntx.o" "bed1Shape.pt[178].px";
connectAttr "bed1Shape_pnts_178__pnty.o" "bed1Shape.pt[178].py";
connectAttr "bed1Shape_pnts_178__pntz.o" "bed1Shape.pt[178].pz";
connectAttr "bed1Shape_pnts_179__pntx.o" "bed1Shape.pt[179].px";
connectAttr "bed1Shape_pnts_179__pnty.o" "bed1Shape.pt[179].py";
connectAttr "bed1Shape_pnts_179__pntz.o" "bed1Shape.pt[179].pz";
connectAttr "bed1Shape_pnts_180__pntx.o" "bed1Shape.pt[180].px";
connectAttr "bed1Shape_pnts_180__pnty.o" "bed1Shape.pt[180].py";
connectAttr "bed1Shape_pnts_180__pntz.o" "bed1Shape.pt[180].pz";
connectAttr "bed1Shape_pnts_181__pntx.o" "bed1Shape.pt[181].px";
connectAttr "bed1Shape_pnts_181__pnty.o" "bed1Shape.pt[181].py";
connectAttr "bed1Shape_pnts_181__pntz.o" "bed1Shape.pt[181].pz";
connectAttr "bed1Shape_pnts_182__pntx.o" "bed1Shape.pt[182].px";
connectAttr "bed1Shape_pnts_182__pnty.o" "bed1Shape.pt[182].py";
connectAttr "bed1Shape_pnts_182__pntz.o" "bed1Shape.pt[182].pz";
connectAttr "bed1Shape_pnts_183__pntx.o" "bed1Shape.pt[183].px";
connectAttr "bed1Shape_pnts_183__pnty.o" "bed1Shape.pt[183].py";
connectAttr "bed1Shape_pnts_183__pntz.o" "bed1Shape.pt[183].pz";
connectAttr "bed1Shape_pnts_184__pntx.o" "bed1Shape.pt[184].px";
connectAttr "bed1Shape_pnts_184__pnty.o" "bed1Shape.pt[184].py";
connectAttr "bed1Shape_pnts_184__pntz.o" "bed1Shape.pt[184].pz";
connectAttr "bed1Shape_pnts_185__pntx.o" "bed1Shape.pt[185].px";
connectAttr "bed1Shape_pnts_185__pnty.o" "bed1Shape.pt[185].py";
connectAttr "bed1Shape_pnts_185__pntz.o" "bed1Shape.pt[185].pz";
connectAttr "bed1Shape_pnts_186__pntx.o" "bed1Shape.pt[186].px";
connectAttr "bed1Shape_pnts_186__pnty.o" "bed1Shape.pt[186].py";
connectAttr "bed1Shape_pnts_186__pntz.o" "bed1Shape.pt[186].pz";
connectAttr "bed1Shape_pnts_187__pntx.o" "bed1Shape.pt[187].px";
connectAttr "bed1Shape_pnts_187__pnty.o" "bed1Shape.pt[187].py";
connectAttr "bed1Shape_pnts_187__pntz.o" "bed1Shape.pt[187].pz";
connectAttr "bed1Shape_pnts_188__pntx.o" "bed1Shape.pt[188].px";
connectAttr "bed1Shape_pnts_188__pnty.o" "bed1Shape.pt[188].py";
connectAttr "bed1Shape_pnts_188__pntz.o" "bed1Shape.pt[188].pz";
connectAttr "bed1Shape_pnts_189__pntx.o" "bed1Shape.pt[189].px";
connectAttr "bed1Shape_pnts_189__pnty.o" "bed1Shape.pt[189].py";
connectAttr "bed1Shape_pnts_189__pntz.o" "bed1Shape.pt[189].pz";
connectAttr "bed1Shape_pnts_190__pntx.o" "bed1Shape.pt[190].px";
connectAttr "bed1Shape_pnts_190__pnty.o" "bed1Shape.pt[190].py";
connectAttr "bed1Shape_pnts_190__pntz.o" "bed1Shape.pt[190].pz";
connectAttr "bed1Shape_pnts_191__pntx.o" "bed1Shape.pt[191].px";
connectAttr "bed1Shape_pnts_191__pnty.o" "bed1Shape.pt[191].py";
connectAttr "bed1Shape_pnts_191__pntz.o" "bed1Shape.pt[191].pz";
connectAttr "bed1Shape_pnts_192__pntx.o" "bed1Shape.pt[192].px";
connectAttr "bed1Shape_pnts_192__pnty.o" "bed1Shape.pt[192].py";
connectAttr "bed1Shape_pnts_192__pntz.o" "bed1Shape.pt[192].pz";
connectAttr "bed1Shape_pnts_193__pntx.o" "bed1Shape.pt[193].px";
connectAttr "bed1Shape_pnts_193__pnty.o" "bed1Shape.pt[193].py";
connectAttr "bed1Shape_pnts_193__pntz.o" "bed1Shape.pt[193].pz";
connectAttr "bed1Shape_pnts_194__pntx.o" "bed1Shape.pt[194].px";
connectAttr "bed1Shape_pnts_194__pnty.o" "bed1Shape.pt[194].py";
connectAttr "bed1Shape_pnts_194__pntz.o" "bed1Shape.pt[194].pz";
connectAttr "bed1Shape_pnts_195__pntx.o" "bed1Shape.pt[195].px";
connectAttr "bed1Shape_pnts_195__pnty.o" "bed1Shape.pt[195].py";
connectAttr "bed1Shape_pnts_195__pntz.o" "bed1Shape.pt[195].pz";
connectAttr "bed1Shape_pnts_196__pntx.o" "bed1Shape.pt[196].px";
connectAttr "bed1Shape_pnts_196__pnty.o" "bed1Shape.pt[196].py";
connectAttr "bed1Shape_pnts_196__pntz.o" "bed1Shape.pt[196].pz";
connectAttr "bed1Shape_pnts_197__pntx.o" "bed1Shape.pt[197].px";
connectAttr "bed1Shape_pnts_197__pnty.o" "bed1Shape.pt[197].py";
connectAttr "bed1Shape_pnts_197__pntz.o" "bed1Shape.pt[197].pz";
connectAttr "bed1Shape_pnts_198__pntx.o" "bed1Shape.pt[198].px";
connectAttr "bed1Shape_pnts_198__pnty.o" "bed1Shape.pt[198].py";
connectAttr "bed1Shape_pnts_198__pntz.o" "bed1Shape.pt[198].pz";
connectAttr "bed1Shape_pnts_199__pntx.o" "bed1Shape.pt[199].px";
connectAttr "bed1Shape_pnts_199__pnty.o" "bed1Shape.pt[199].py";
connectAttr "bed1Shape_pnts_199__pntz.o" "bed1Shape.pt[199].pz";
connectAttr "bed1Shape_pnts_200__pntx.o" "bed1Shape.pt[200].px";
connectAttr "bed1Shape_pnts_200__pnty.o" "bed1Shape.pt[200].py";
connectAttr "bed1Shape_pnts_200__pntz.o" "bed1Shape.pt[200].pz";
connectAttr "bed1Shape_pnts_219__pntx.o" "bed1Shape.pt[219].px";
connectAttr "bed1Shape_pnts_219__pnty.o" "bed1Shape.pt[219].py";
connectAttr "bed1Shape_pnts_219__pntz.o" "bed1Shape.pt[219].pz";
connectAttr "bed1Shape_pnts_220__pntx.o" "bed1Shape.pt[220].px";
connectAttr "bed1Shape_pnts_220__pnty.o" "bed1Shape.pt[220].py";
connectAttr "bed1Shape_pnts_220__pntz.o" "bed1Shape.pt[220].pz";
connectAttr "bed1Shape_pnts_221__pntx.o" "bed1Shape.pt[221].px";
connectAttr "bed1Shape_pnts_221__pnty.o" "bed1Shape.pt[221].py";
connectAttr "bed1Shape_pnts_221__pntz.o" "bed1Shape.pt[221].pz";
connectAttr "bed1Shape_pnts_222__pntx.o" "bed1Shape.pt[222].px";
connectAttr "bed1Shape_pnts_222__pnty.o" "bed1Shape.pt[222].py";
connectAttr "bed1Shape_pnts_222__pntz.o" "bed1Shape.pt[222].pz";
connectAttr "bed1Shape_pnts_223__pntx.o" "bed1Shape.pt[223].px";
connectAttr "bed1Shape_pnts_223__pnty.o" "bed1Shape.pt[223].py";
connectAttr "bed1Shape_pnts_223__pntz.o" "bed1Shape.pt[223].pz";
connectAttr "bed1Shape_pnts_224__pntx.o" "bed1Shape.pt[224].px";
connectAttr "bed1Shape_pnts_224__pnty.o" "bed1Shape.pt[224].py";
connectAttr "bed1Shape_pnts_224__pntz.o" "bed1Shape.pt[224].pz";
connectAttr "bed1Shape_pnts_225__pntx.o" "bed1Shape.pt[225].px";
connectAttr "bed1Shape_pnts_225__pnty.o" "bed1Shape.pt[225].py";
connectAttr "bed1Shape_pnts_225__pntz.o" "bed1Shape.pt[225].pz";
connectAttr "bed1Shape_pnts_226__pntx.o" "bed1Shape.pt[226].px";
connectAttr "bed1Shape_pnts_226__pnty.o" "bed1Shape.pt[226].py";
connectAttr "bed1Shape_pnts_226__pntz.o" "bed1Shape.pt[226].pz";
connectAttr "bed1Shape_pnts_227__pntx.o" "bed1Shape.pt[227].px";
connectAttr "bed1Shape_pnts_227__pnty.o" "bed1Shape.pt[227].py";
connectAttr "bed1Shape_pnts_227__pntz.o" "bed1Shape.pt[227].pz";
connectAttr "bed1Shape_pnts_228__pntx.o" "bed1Shape.pt[228].px";
connectAttr "bed1Shape_pnts_228__pnty.o" "bed1Shape.pt[228].py";
connectAttr "bed1Shape_pnts_228__pntz.o" "bed1Shape.pt[228].pz";
connectAttr "bed1Shape_pnts_229__pntx.o" "bed1Shape.pt[229].px";
connectAttr "bed1Shape_pnts_229__pnty.o" "bed1Shape.pt[229].py";
connectAttr "bed1Shape_pnts_229__pntz.o" "bed1Shape.pt[229].pz";
connectAttr "bed1Shape_pnts_230__pntx.o" "bed1Shape.pt[230].px";
connectAttr "bed1Shape_pnts_230__pnty.o" "bed1Shape.pt[230].py";
connectAttr "bed1Shape_pnts_230__pntz.o" "bed1Shape.pt[230].pz";
connectAttr "bed1Shape_pnts_231__pntx.o" "bed1Shape.pt[231].px";
connectAttr "bed1Shape_pnts_231__pnty.o" "bed1Shape.pt[231].py";
connectAttr "bed1Shape_pnts_231__pntz.o" "bed1Shape.pt[231].pz";
connectAttr "bed1Shape_pnts_232__pntx.o" "bed1Shape.pt[232].px";
connectAttr "bed1Shape_pnts_232__pnty.o" "bed1Shape.pt[232].py";
connectAttr "bed1Shape_pnts_232__pntz.o" "bed1Shape.pt[232].pz";
connectAttr "bed1Shape_pnts_233__pntx.o" "bed1Shape.pt[233].px";
connectAttr "bed1Shape_pnts_233__pnty.o" "bed1Shape.pt[233].py";
connectAttr "bed1Shape_pnts_233__pntz.o" "bed1Shape.pt[233].pz";
connectAttr "bed1Shape_pnts_234__pntx.o" "bed1Shape.pt[234].px";
connectAttr "bed1Shape_pnts_234__pnty.o" "bed1Shape.pt[234].py";
connectAttr "bed1Shape_pnts_234__pntz.o" "bed1Shape.pt[234].pz";
connectAttr "bed1Shape_pnts_235__pntx.o" "bed1Shape.pt[235].px";
connectAttr "bed1Shape_pnts_235__pnty.o" "bed1Shape.pt[235].py";
connectAttr "bed1Shape_pnts_235__pntz.o" "bed1Shape.pt[235].pz";
connectAttr "bed1Shape_pnts_236__pntx.o" "bed1Shape.pt[236].px";
connectAttr "bed1Shape_pnts_236__pnty.o" "bed1Shape.pt[236].py";
connectAttr "bed1Shape_pnts_236__pntz.o" "bed1Shape.pt[236].pz";
connectAttr "bed1Shape_pnts_237__pntx.o" "bed1Shape.pt[237].px";
connectAttr "bed1Shape_pnts_237__pnty.o" "bed1Shape.pt[237].py";
connectAttr "bed1Shape_pnts_237__pntz.o" "bed1Shape.pt[237].pz";
connectAttr "bed1Shape_pnts_238__pntx.o" "bed1Shape.pt[238].px";
connectAttr "bed1Shape_pnts_238__pnty.o" "bed1Shape.pt[238].py";
connectAttr "bed1Shape_pnts_238__pntz.o" "bed1Shape.pt[238].pz";
connectAttr "bed1Shape_pnts_239__pntx.o" "bed1Shape.pt[239].px";
connectAttr "bed1Shape_pnts_239__pnty.o" "bed1Shape.pt[239].py";
connectAttr "bed1Shape_pnts_239__pntz.o" "bed1Shape.pt[239].pz";
connectAttr "bed1Shape_pnts_252__pntx.o" "bed1Shape.pt[252].px";
connectAttr "bed1Shape_pnts_252__pnty.o" "bed1Shape.pt[252].py";
connectAttr "bed1Shape_pnts_252__pntz.o" "bed1Shape.pt[252].pz";
connectAttr "bed1Shape_pnts_253__pntx.o" "bed1Shape.pt[253].px";
connectAttr "bed1Shape_pnts_253__pnty.o" "bed1Shape.pt[253].py";
connectAttr "bed1Shape_pnts_253__pntz.o" "bed1Shape.pt[253].pz";
connectAttr "bed1Shape_pnts_254__pntx.o" "bed1Shape.pt[254].px";
connectAttr "bed1Shape_pnts_254__pnty.o" "bed1Shape.pt[254].py";
connectAttr "bed1Shape_pnts_254__pntz.o" "bed1Shape.pt[254].pz";
connectAttr "bed1Shape_pnts_261__pntx.o" "bed1Shape.pt[261].px";
connectAttr "bed1Shape_pnts_261__pnty.o" "bed1Shape.pt[261].py";
connectAttr "bed1Shape_pnts_261__pntz.o" "bed1Shape.pt[261].pz";
connectAttr "bed1Shape_pnts_262__pntx.o" "bed1Shape.pt[262].px";
connectAttr "bed1Shape_pnts_262__pnty.o" "bed1Shape.pt[262].py";
connectAttr "bed1Shape_pnts_262__pntz.o" "bed1Shape.pt[262].pz";
connectAttr "bed1Shape_pnts_263__pntx.o" "bed1Shape.pt[263].px";
connectAttr "bed1Shape_pnts_263__pnty.o" "bed1Shape.pt[263].py";
connectAttr "bed1Shape_pnts_263__pntz.o" "bed1Shape.pt[263].pz";
connectAttr "bed1Shape_pnts_264__pntx.o" "bed1Shape.pt[264].px";
connectAttr "bed1Shape_pnts_264__pnty.o" "bed1Shape.pt[264].py";
connectAttr "bed1Shape_pnts_264__pntz.o" "bed1Shape.pt[264].pz";
connectAttr "bed1Shape_pnts_265__pntx.o" "bed1Shape.pt[265].px";
connectAttr "bed1Shape_pnts_265__pnty.o" "bed1Shape.pt[265].py";
connectAttr "bed1Shape_pnts_265__pntz.o" "bed1Shape.pt[265].pz";
connectAttr "bed1Shape_pnts_266__pntx.o" "bed1Shape.pt[266].px";
connectAttr "bed1Shape_pnts_266__pnty.o" "bed1Shape.pt[266].py";
connectAttr "bed1Shape_pnts_266__pntz.o" "bed1Shape.pt[266].pz";
connectAttr "bed1Shape_pnts_267__pntx.o" "bed1Shape.pt[267].px";
connectAttr "bed1Shape_pnts_267__pnty.o" "bed1Shape.pt[267].py";
connectAttr "bed1Shape_pnts_267__pntz.o" "bed1Shape.pt[267].pz";
connectAttr "bed1Shape_pnts_268__pntx.o" "bed1Shape.pt[268].px";
connectAttr "bed1Shape_pnts_268__pnty.o" "bed1Shape.pt[268].py";
connectAttr "bed1Shape_pnts_268__pntz.o" "bed1Shape.pt[268].pz";
connectAttr "bed1Shape_pnts_269__pntx.o" "bed1Shape.pt[269].px";
connectAttr "bed1Shape_pnts_269__pnty.o" "bed1Shape.pt[269].py";
connectAttr "bed1Shape_pnts_269__pntz.o" "bed1Shape.pt[269].pz";
connectAttr "bed1Shape_pnts_270__pntx.o" "bed1Shape.pt[270].px";
connectAttr "bed1Shape_pnts_270__pnty.o" "bed1Shape.pt[270].py";
connectAttr "bed1Shape_pnts_270__pntz.o" "bed1Shape.pt[270].pz";
connectAttr "bed1Shape_pnts_271__pntx.o" "bed1Shape.pt[271].px";
connectAttr "bed1Shape_pnts_271__pnty.o" "bed1Shape.pt[271].py";
connectAttr "bed1Shape_pnts_271__pntz.o" "bed1Shape.pt[271].pz";
connectAttr "bed1Shape_pnts_272__pntx.o" "bed1Shape.pt[272].px";
connectAttr "bed1Shape_pnts_272__pnty.o" "bed1Shape.pt[272].py";
connectAttr "bed1Shape_pnts_272__pntz.o" "bed1Shape.pt[272].pz";
connectAttr "bed1Shape_pnts_273__pntx.o" "bed1Shape.pt[273].px";
connectAttr "bed1Shape_pnts_273__pnty.o" "bed1Shape.pt[273].py";
connectAttr "bed1Shape_pnts_273__pntz.o" "bed1Shape.pt[273].pz";
connectAttr "bed1Shape_pnts_274__pntx.o" "bed1Shape.pt[274].px";
connectAttr "bed1Shape_pnts_274__pnty.o" "bed1Shape.pt[274].py";
connectAttr "bed1Shape_pnts_274__pntz.o" "bed1Shape.pt[274].pz";
connectAttr "bed1Shape_pnts_275__pntx.o" "bed1Shape.pt[275].px";
connectAttr "bed1Shape_pnts_275__pnty.o" "bed1Shape.pt[275].py";
connectAttr "bed1Shape_pnts_275__pntz.o" "bed1Shape.pt[275].pz";
connectAttr "bed1Shape_pnts_276__pntx.o" "bed1Shape.pt[276].px";
connectAttr "bed1Shape_pnts_276__pnty.o" "bed1Shape.pt[276].py";
connectAttr "bed1Shape_pnts_276__pntz.o" "bed1Shape.pt[276].pz";
connectAttr "bed1Shape_pnts_277__pntx.o" "bed1Shape.pt[277].px";
connectAttr "bed1Shape_pnts_277__pnty.o" "bed1Shape.pt[277].py";
connectAttr "bed1Shape_pnts_277__pntz.o" "bed1Shape.pt[277].pz";
connectAttr "bed1Shape_pnts_278__pntx.o" "bed1Shape.pt[278].px";
connectAttr "bed1Shape_pnts_278__pnty.o" "bed1Shape.pt[278].py";
connectAttr "bed1Shape_pnts_278__pntz.o" "bed1Shape.pt[278].pz";
connectAttr "bed1Shape_pnts_279__pntx.o" "bed1Shape.pt[279].px";
connectAttr "bed1Shape_pnts_279__pnty.o" "bed1Shape.pt[279].py";
connectAttr "bed1Shape_pnts_279__pntz.o" "bed1Shape.pt[279].pz";
connectAttr "bed1Shape_pnts_280__pntx.o" "bed1Shape.pt[280].px";
connectAttr "bed1Shape_pnts_280__pnty.o" "bed1Shape.pt[280].py";
connectAttr "bed1Shape_pnts_280__pntz.o" "bed1Shape.pt[280].pz";
connectAttr "bed1Shape_pnts_281__pntx.o" "bed1Shape.pt[281].px";
connectAttr "bed1Shape_pnts_281__pnty.o" "bed1Shape.pt[281].py";
connectAttr "bed1Shape_pnts_281__pntz.o" "bed1Shape.pt[281].pz";
connectAttr "bed1Shape_pnts_294__pntx.o" "bed1Shape.pt[294].px";
connectAttr "bed1Shape_pnts_294__pnty.o" "bed1Shape.pt[294].py";
connectAttr "bed1Shape_pnts_294__pntz.o" "bed1Shape.pt[294].pz";
connectAttr "bed1Shape_pnts_295__pntx.o" "bed1Shape.pt[295].px";
connectAttr "bed1Shape_pnts_295__pnty.o" "bed1Shape.pt[295].py";
connectAttr "bed1Shape_pnts_295__pntz.o" "bed1Shape.pt[295].pz";
connectAttr "bed1Shape_pnts_296__pntx.o" "bed1Shape.pt[296].px";
connectAttr "bed1Shape_pnts_296__pnty.o" "bed1Shape.pt[296].py";
connectAttr "bed1Shape_pnts_296__pntz.o" "bed1Shape.pt[296].pz";
connectAttr "bed1Shape_pnts_297__pntx.o" "bed1Shape.pt[297].px";
connectAttr "bed1Shape_pnts_297__pnty.o" "bed1Shape.pt[297].py";
connectAttr "bed1Shape_pnts_297__pntz.o" "bed1Shape.pt[297].pz";
connectAttr "bed1Shape_pnts_298__pntx.o" "bed1Shape.pt[298].px";
connectAttr "bed1Shape_pnts_298__pnty.o" "bed1Shape.pt[298].py";
connectAttr "bed1Shape_pnts_298__pntz.o" "bed1Shape.pt[298].pz";
connectAttr "bed1Shape_pnts_299__pntx.o" "bed1Shape.pt[299].px";
connectAttr "bed1Shape_pnts_299__pnty.o" "bed1Shape.pt[299].py";
connectAttr "bed1Shape_pnts_299__pntz.o" "bed1Shape.pt[299].pz";
connectAttr "bed1Shape_pnts_300__pntx.o" "bed1Shape.pt[300].px";
connectAttr "bed1Shape_pnts_300__pnty.o" "bed1Shape.pt[300].py";
connectAttr "bed1Shape_pnts_300__pntz.o" "bed1Shape.pt[300].pz";
connectAttr "bed1Shape_pnts_301__pntx.o" "bed1Shape.pt[301].px";
connectAttr "bed1Shape_pnts_301__pnty.o" "bed1Shape.pt[301].py";
connectAttr "bed1Shape_pnts_301__pntz.o" "bed1Shape.pt[301].pz";
connectAttr "bed1Shape_pnts_302__pntx.o" "bed1Shape.pt[302].px";
connectAttr "bed1Shape_pnts_302__pnty.o" "bed1Shape.pt[302].py";
connectAttr "bed1Shape_pnts_302__pntz.o" "bed1Shape.pt[302].pz";
connectAttr "bed1Shape_pnts_303__pntx.o" "bed1Shape.pt[303].px";
connectAttr "bed1Shape_pnts_303__pnty.o" "bed1Shape.pt[303].py";
connectAttr "bed1Shape_pnts_303__pntz.o" "bed1Shape.pt[303].pz";
connectAttr "bed1Shape_pnts_304__pntx.o" "bed1Shape.pt[304].px";
connectAttr "bed1Shape_pnts_304__pnty.o" "bed1Shape.pt[304].py";
connectAttr "bed1Shape_pnts_304__pntz.o" "bed1Shape.pt[304].pz";
connectAttr "bed1Shape_pnts_305__pntx.o" "bed1Shape.pt[305].px";
connectAttr "bed1Shape_pnts_305__pnty.o" "bed1Shape.pt[305].py";
connectAttr "bed1Shape_pnts_305__pntz.o" "bed1Shape.pt[305].pz";
connectAttr "bed1Shape_pnts_318__pntx.o" "bed1Shape.pt[318].px";
connectAttr "bed1Shape_pnts_318__pnty.o" "bed1Shape.pt[318].py";
connectAttr "bed1Shape_pnts_318__pntz.o" "bed1Shape.pt[318].pz";
connectAttr "bed1Shape_pnts_319__pntx.o" "bed1Shape.pt[319].px";
connectAttr "bed1Shape_pnts_319__pnty.o" "bed1Shape.pt[319].py";
connectAttr "bed1Shape_pnts_319__pntz.o" "bed1Shape.pt[319].pz";
connectAttr "bed1Shape_pnts_320__pntx.o" "bed1Shape.pt[320].px";
connectAttr "bed1Shape_pnts_320__pnty.o" "bed1Shape.pt[320].py";
connectAttr "bed1Shape_pnts_320__pntz.o" "bed1Shape.pt[320].pz";
connectAttr "bed1Shape_pnts_321__pntx.o" "bed1Shape.pt[321].px";
connectAttr "bed1Shape_pnts_321__pnty.o" "bed1Shape.pt[321].py";
connectAttr "bed1Shape_pnts_321__pntz.o" "bed1Shape.pt[321].pz";
connectAttr "bed1Shape_pnts_322__pntx.o" "bed1Shape.pt[322].px";
connectAttr "bed1Shape_pnts_322__pnty.o" "bed1Shape.pt[322].py";
connectAttr "bed1Shape_pnts_322__pntz.o" "bed1Shape.pt[322].pz";
connectAttr "bed1Shape_pnts_323__pntx.o" "bed1Shape.pt[323].px";
connectAttr "bed1Shape_pnts_323__pnty.o" "bed1Shape.pt[323].py";
connectAttr "bed1Shape_pnts_323__pntz.o" "bed1Shape.pt[323].pz";
connectAttr "bed1Shape_pnts_327__pntx.o" "bed1Shape.pt[327].px";
connectAttr "bed1Shape_pnts_327__pnty.o" "bed1Shape.pt[327].py";
connectAttr "bed1Shape_pnts_327__pntz.o" "bed1Shape.pt[327].pz";
connectAttr "bed1Shape_pnts_328__pntx.o" "bed1Shape.pt[328].px";
connectAttr "bed1Shape_pnts_328__pnty.o" "bed1Shape.pt[328].py";
connectAttr "bed1Shape_pnts_328__pntz.o" "bed1Shape.pt[328].pz";
connectAttr "bed1Shape_pnts_329__pntx.o" "bed1Shape.pt[329].px";
connectAttr "bed1Shape_pnts_329__pnty.o" "bed1Shape.pt[329].py";
connectAttr "bed1Shape_pnts_329__pntz.o" "bed1Shape.pt[329].pz";
connectAttr "bed1Shape_pnts_330__pntx.o" "bed1Shape.pt[330].px";
connectAttr "bed1Shape_pnts_330__pnty.o" "bed1Shape.pt[330].py";
connectAttr "bed1Shape_pnts_330__pntz.o" "bed1Shape.pt[330].pz";
connectAttr "bed1Shape_pnts_331__pntx.o" "bed1Shape.pt[331].px";
connectAttr "bed1Shape_pnts_331__pnty.o" "bed1Shape.pt[331].py";
connectAttr "bed1Shape_pnts_331__pntz.o" "bed1Shape.pt[331].pz";
connectAttr "bed1Shape_pnts_332__pntx.o" "bed1Shape.pt[332].px";
connectAttr "bed1Shape_pnts_332__pnty.o" "bed1Shape.pt[332].py";
connectAttr "bed1Shape_pnts_332__pntz.o" "bed1Shape.pt[332].pz";
connectAttr "bed1Shape_pnts_336__pntx.o" "bed1Shape.pt[336].px";
connectAttr "bed1Shape_pnts_336__pnty.o" "bed1Shape.pt[336].py";
connectAttr "bed1Shape_pnts_336__pntz.o" "bed1Shape.pt[336].pz";
connectAttr "bed1Shape_pnts_337__pntx.o" "bed1Shape.pt[337].px";
connectAttr "bed1Shape_pnts_337__pnty.o" "bed1Shape.pt[337].py";
connectAttr "bed1Shape_pnts_337__pntz.o" "bed1Shape.pt[337].pz";
connectAttr "bed1Shape_pnts_338__pntx.o" "bed1Shape.pt[338].px";
connectAttr "bed1Shape_pnts_338__pnty.o" "bed1Shape.pt[338].py";
connectAttr "bed1Shape_pnts_338__pntz.o" "bed1Shape.pt[338].pz";
connectAttr "bed1Shape_pnts_345__pntx.o" "bed1Shape.pt[345].px";
connectAttr "bed1Shape_pnts_345__pnty.o" "bed1Shape.pt[345].py";
connectAttr "bed1Shape_pnts_345__pntz.o" "bed1Shape.pt[345].pz";
connectAttr "bed1Shape_pnts_346__pntx.o" "bed1Shape.pt[346].px";
connectAttr "bed1Shape_pnts_346__pnty.o" "bed1Shape.pt[346].py";
connectAttr "bed1Shape_pnts_346__pntz.o" "bed1Shape.pt[346].pz";
connectAttr "bed1Shape_pnts_347__pntx.o" "bed1Shape.pt[347].px";
connectAttr "bed1Shape_pnts_347__pnty.o" "bed1Shape.pt[347].py";
connectAttr "bed1Shape_pnts_347__pntz.o" "bed1Shape.pt[347].pz";
connectAttr "bed1Shape_pnts_351__pntx.o" "bed1Shape.pt[351].px";
connectAttr "bed1Shape_pnts_351__pnty.o" "bed1Shape.pt[351].py";
connectAttr "bed1Shape_pnts_351__pntz.o" "bed1Shape.pt[351].pz";
connectAttr "bed1Shape_pnts_352__pntx.o" "bed1Shape.pt[352].px";
connectAttr "bed1Shape_pnts_352__pnty.o" "bed1Shape.pt[352].py";
connectAttr "bed1Shape_pnts_352__pntz.o" "bed1Shape.pt[352].pz";
connectAttr "bed1Shape_pnts_353__pntx.o" "bed1Shape.pt[353].px";
connectAttr "bed1Shape_pnts_353__pnty.o" "bed1Shape.pt[353].py";
connectAttr "bed1Shape_pnts_353__pntz.o" "bed1Shape.pt[353].pz";
connectAttr "bed1Shape_pnts_354__pntx.o" "bed1Shape.pt[354].px";
connectAttr "bed1Shape_pnts_354__pnty.o" "bed1Shape.pt[354].py";
connectAttr "bed1Shape_pnts_354__pntz.o" "bed1Shape.pt[354].pz";
connectAttr "bed1Shape_pnts_355__pntx.o" "bed1Shape.pt[355].px";
connectAttr "bed1Shape_pnts_355__pnty.o" "bed1Shape.pt[355].py";
connectAttr "bed1Shape_pnts_355__pntz.o" "bed1Shape.pt[355].pz";
connectAttr "bed1Shape_pnts_356__pntx.o" "bed1Shape.pt[356].px";
connectAttr "bed1Shape_pnts_356__pnty.o" "bed1Shape.pt[356].py";
connectAttr "bed1Shape_pnts_356__pntz.o" "bed1Shape.pt[356].pz";
connectAttr "bed1Shape_pnts_360__pntx.o" "bed1Shape.pt[360].px";
connectAttr "bed1Shape_pnts_360__pnty.o" "bed1Shape.pt[360].py";
connectAttr "bed1Shape_pnts_360__pntz.o" "bed1Shape.pt[360].pz";
connectAttr "bed1Shape_pnts_361__pntx.o" "bed1Shape.pt[361].px";
connectAttr "bed1Shape_pnts_361__pnty.o" "bed1Shape.pt[361].py";
connectAttr "bed1Shape_pnts_361__pntz.o" "bed1Shape.pt[361].pz";
connectAttr "bed1Shape_pnts_362__pntx.o" "bed1Shape.pt[362].px";
connectAttr "bed1Shape_pnts_362__pnty.o" "bed1Shape.pt[362].py";
connectAttr "bed1Shape_pnts_362__pntz.o" "bed1Shape.pt[362].pz";
connectAttr "bed1Shape_pnts_369__pntx.o" "bed1Shape.pt[369].px";
connectAttr "bed1Shape_pnts_369__pnty.o" "bed1Shape.pt[369].py";
connectAttr "bed1Shape_pnts_369__pntz.o" "bed1Shape.pt[369].pz";
connectAttr "bed1Shape_pnts_370__pntx.o" "bed1Shape.pt[370].px";
connectAttr "bed1Shape_pnts_370__pnty.o" "bed1Shape.pt[370].py";
connectAttr "bed1Shape_pnts_370__pntz.o" "bed1Shape.pt[370].pz";
connectAttr "bed1Shape_pnts_371__pntx.o" "bed1Shape.pt[371].px";
connectAttr "bed1Shape_pnts_371__pnty.o" "bed1Shape.pt[371].py";
connectAttr "bed1Shape_pnts_371__pntz.o" "bed1Shape.pt[371].pz";
connectAttr "bed1Shape_pnts_372__pntx.o" "bed1Shape.pt[372].px";
connectAttr "bed1Shape_pnts_372__pnty.o" "bed1Shape.pt[372].py";
connectAttr "bed1Shape_pnts_372__pntz.o" "bed1Shape.pt[372].pz";
connectAttr "bed1Shape_pnts_373__pntx.o" "bed1Shape.pt[373].px";
connectAttr "bed1Shape_pnts_373__pnty.o" "bed1Shape.pt[373].py";
connectAttr "bed1Shape_pnts_373__pntz.o" "bed1Shape.pt[373].pz";
connectAttr "bed1Shape_pnts_374__pntx.o" "bed1Shape.pt[374].px";
connectAttr "bed1Shape_pnts_374__pnty.o" "bed1Shape.pt[374].py";
connectAttr "bed1Shape_pnts_374__pntz.o" "bed1Shape.pt[374].pz";
connectAttr "bed1Shape_pnts_381__pntx.o" "bed1Shape.pt[381].px";
connectAttr "bed1Shape_pnts_381__pnty.o" "bed1Shape.pt[381].py";
connectAttr "bed1Shape_pnts_381__pntz.o" "bed1Shape.pt[381].pz";
connectAttr "bed1Shape_pnts_382__pntx.o" "bed1Shape.pt[382].px";
connectAttr "bed1Shape_pnts_382__pnty.o" "bed1Shape.pt[382].py";
connectAttr "bed1Shape_pnts_382__pntz.o" "bed1Shape.pt[382].pz";
connectAttr "bed1Shape_pnts_383__pntx.o" "bed1Shape.pt[383].px";
connectAttr "bed1Shape_pnts_383__pnty.o" "bed1Shape.pt[383].py";
connectAttr "bed1Shape_pnts_383__pntz.o" "bed1Shape.pt[383].pz";
connectAttr "bed1Shape_pnts_384__pntx.o" "bed1Shape.pt[384].px";
connectAttr "bed1Shape_pnts_384__pnty.o" "bed1Shape.pt[384].py";
connectAttr "bed1Shape_pnts_384__pntz.o" "bed1Shape.pt[384].pz";
connectAttr "bed1Shape_pnts_385__pntx.o" "bed1Shape.pt[385].px";
connectAttr "bed1Shape_pnts_385__pnty.o" "bed1Shape.pt[385].py";
connectAttr "bed1Shape_pnts_385__pntz.o" "bed1Shape.pt[385].pz";
connectAttr "bed1Shape_pnts_386__pntx.o" "bed1Shape.pt[386].px";
connectAttr "bed1Shape_pnts_386__pnty.o" "bed1Shape.pt[386].py";
connectAttr "bed1Shape_pnts_386__pntz.o" "bed1Shape.pt[386].pz";
connectAttr "bed1Shape_pnts_393__pntx.o" "bed1Shape.pt[393].px";
connectAttr "bed1Shape_pnts_393__pnty.o" "bed1Shape.pt[393].py";
connectAttr "bed1Shape_pnts_393__pntz.o" "bed1Shape.pt[393].pz";
connectAttr "bed1Shape_pnts_394__pntx.o" "bed1Shape.pt[394].px";
connectAttr "bed1Shape_pnts_394__pnty.o" "bed1Shape.pt[394].py";
connectAttr "bed1Shape_pnts_394__pntz.o" "bed1Shape.pt[394].pz";
connectAttr "bed1Shape_pnts_395__pntx.o" "bed1Shape.pt[395].px";
connectAttr "bed1Shape_pnts_395__pnty.o" "bed1Shape.pt[395].py";
connectAttr "bed1Shape_pnts_395__pntz.o" "bed1Shape.pt[395].pz";
connectAttr "bed1Shape_pnts_396__pntx.o" "bed1Shape.pt[396].px";
connectAttr "bed1Shape_pnts_396__pnty.o" "bed1Shape.pt[396].py";
connectAttr "bed1Shape_pnts_396__pntz.o" "bed1Shape.pt[396].pz";
connectAttr "bed1Shape_pnts_397__pntx.o" "bed1Shape.pt[397].px";
connectAttr "bed1Shape_pnts_397__pnty.o" "bed1Shape.pt[397].py";
connectAttr "bed1Shape_pnts_397__pntz.o" "bed1Shape.pt[397].pz";
connectAttr "bed1Shape_pnts_398__pntx.o" "bed1Shape.pt[398].px";
connectAttr "bed1Shape_pnts_398__pnty.o" "bed1Shape.pt[398].py";
connectAttr "bed1Shape_pnts_398__pntz.o" "bed1Shape.pt[398].pz";
connectAttr "bed1Shape_pnts_405__pntx.o" "bed1Shape.pt[405].px";
connectAttr "bed1Shape_pnts_405__pnty.o" "bed1Shape.pt[405].py";
connectAttr "bed1Shape_pnts_405__pntz.o" "bed1Shape.pt[405].pz";
connectAttr "bed1Shape_pnts_406__pntx.o" "bed1Shape.pt[406].px";
connectAttr "bed1Shape_pnts_406__pnty.o" "bed1Shape.pt[406].py";
connectAttr "bed1Shape_pnts_406__pntz.o" "bed1Shape.pt[406].pz";
connectAttr "bed1Shape_pnts_407__pntx.o" "bed1Shape.pt[407].px";
connectAttr "bed1Shape_pnts_407__pnty.o" "bed1Shape.pt[407].py";
connectAttr "bed1Shape_pnts_407__pntz.o" "bed1Shape.pt[407].pz";
connectAttr "bed1Shape_pnts_408__pntx.o" "bed1Shape.pt[408].px";
connectAttr "bed1Shape_pnts_408__pnty.o" "bed1Shape.pt[408].py";
connectAttr "bed1Shape_pnts_408__pntz.o" "bed1Shape.pt[408].pz";
connectAttr "bed1Shape_pnts_409__pntx.o" "bed1Shape.pt[409].px";
connectAttr "bed1Shape_pnts_409__pnty.o" "bed1Shape.pt[409].py";
connectAttr "bed1Shape_pnts_409__pntz.o" "bed1Shape.pt[409].pz";
connectAttr "bed1Shape_pnts_410__pntx.o" "bed1Shape.pt[410].px";
connectAttr "bed1Shape_pnts_410__pnty.o" "bed1Shape.pt[410].py";
connectAttr "bed1Shape_pnts_410__pntz.o" "bed1Shape.pt[410].pz";
connectAttr "bed1Shape_pnts_417__pntx.o" "bed1Shape.pt[417].px";
connectAttr "bed1Shape_pnts_417__pnty.o" "bed1Shape.pt[417].py";
connectAttr "bed1Shape_pnts_417__pntz.o" "bed1Shape.pt[417].pz";
connectAttr "bed1Shape_pnts_418__pntx.o" "bed1Shape.pt[418].px";
connectAttr "bed1Shape_pnts_418__pnty.o" "bed1Shape.pt[418].py";
connectAttr "bed1Shape_pnts_418__pntz.o" "bed1Shape.pt[418].pz";
connectAttr "bed1Shape_pnts_419__pntx.o" "bed1Shape.pt[419].px";
connectAttr "bed1Shape_pnts_419__pnty.o" "bed1Shape.pt[419].py";
connectAttr "bed1Shape_pnts_419__pntz.o" "bed1Shape.pt[419].pz";
connectAttr "bed1Shape_pnts_420__pntx.o" "bed1Shape.pt[420].px";
connectAttr "bed1Shape_pnts_420__pnty.o" "bed1Shape.pt[420].py";
connectAttr "bed1Shape_pnts_420__pntz.o" "bed1Shape.pt[420].pz";
connectAttr "bed1Shape_pnts_421__pntx.o" "bed1Shape.pt[421].px";
connectAttr "bed1Shape_pnts_421__pnty.o" "bed1Shape.pt[421].py";
connectAttr "bed1Shape_pnts_421__pntz.o" "bed1Shape.pt[421].pz";
connectAttr "bed1Shape_pnts_422__pntx.o" "bed1Shape.pt[422].px";
connectAttr "bed1Shape_pnts_422__pnty.o" "bed1Shape.pt[422].py";
connectAttr "bed1Shape_pnts_422__pntz.o" "bed1Shape.pt[422].pz";
connectAttr "bed1Shape_pnts_429__pntx.o" "bed1Shape.pt[429].px";
connectAttr "bed1Shape_pnts_429__pnty.o" "bed1Shape.pt[429].py";
connectAttr "bed1Shape_pnts_429__pntz.o" "bed1Shape.pt[429].pz";
connectAttr "bed1Shape_pnts_430__pntx.o" "bed1Shape.pt[430].px";
connectAttr "bed1Shape_pnts_430__pnty.o" "bed1Shape.pt[430].py";
connectAttr "bed1Shape_pnts_430__pntz.o" "bed1Shape.pt[430].pz";
connectAttr "bed1Shape_pnts_431__pntx.o" "bed1Shape.pt[431].px";
connectAttr "bed1Shape_pnts_431__pnty.o" "bed1Shape.pt[431].py";
connectAttr "bed1Shape_pnts_431__pntz.o" "bed1Shape.pt[431].pz";
connectAttr "bed1Shape_pnts_432__pntx.o" "bed1Shape.pt[432].px";
connectAttr "bed1Shape_pnts_432__pnty.o" "bed1Shape.pt[432].py";
connectAttr "bed1Shape_pnts_432__pntz.o" "bed1Shape.pt[432].pz";
connectAttr "bed1Shape_pnts_433__pntx.o" "bed1Shape.pt[433].px";
connectAttr "bed1Shape_pnts_433__pnty.o" "bed1Shape.pt[433].py";
connectAttr "bed1Shape_pnts_433__pntz.o" "bed1Shape.pt[433].pz";
connectAttr "bed1Shape_pnts_434__pntx.o" "bed1Shape.pt[434].px";
connectAttr "bed1Shape_pnts_434__pnty.o" "bed1Shape.pt[434].py";
connectAttr "bed1Shape_pnts_434__pntz.o" "bed1Shape.pt[434].pz";
connectAttr "bed1Shape_pnts_441__pntx.o" "bed1Shape.pt[441].px";
connectAttr "bed1Shape_pnts_441__pnty.o" "bed1Shape.pt[441].py";
connectAttr "bed1Shape_pnts_441__pntz.o" "bed1Shape.pt[441].pz";
connectAttr "bed1Shape_pnts_442__pntx.o" "bed1Shape.pt[442].px";
connectAttr "bed1Shape_pnts_442__pnty.o" "bed1Shape.pt[442].py";
connectAttr "bed1Shape_pnts_442__pntz.o" "bed1Shape.pt[442].pz";
connectAttr "bed1Shape_pnts_443__pntx.o" "bed1Shape.pt[443].px";
connectAttr "bed1Shape_pnts_443__pnty.o" "bed1Shape.pt[443].py";
connectAttr "bed1Shape_pnts_443__pntz.o" "bed1Shape.pt[443].pz";
connectAttr "bed1Shape_pnts_444__pntx.o" "bed1Shape.pt[444].px";
connectAttr "bed1Shape_pnts_444__pnty.o" "bed1Shape.pt[444].py";
connectAttr "bed1Shape_pnts_444__pntz.o" "bed1Shape.pt[444].pz";
connectAttr "bed1Shape_pnts_447__pntx.o" "bed1Shape.pt[447].px";
connectAttr "bed1Shape_pnts_447__pnty.o" "bed1Shape.pt[447].py";
connectAttr "bed1Shape_pnts_447__pntz.o" "bed1Shape.pt[447].pz";
connectAttr "bed1Shape_pnts_448__pntx.o" "bed1Shape.pt[448].px";
connectAttr "bed1Shape_pnts_448__pnty.o" "bed1Shape.pt[448].py";
connectAttr "bed1Shape_pnts_448__pntz.o" "bed1Shape.pt[448].pz";
connectAttr "bed1Shape_pnts_451__pntx.o" "bed1Shape.pt[451].px";
connectAttr "bed1Shape_pnts_451__pnty.o" "bed1Shape.pt[451].py";
connectAttr "bed1Shape_pnts_451__pntz.o" "bed1Shape.pt[451].pz";
connectAttr "polyTweakUV107.out" "big_shelf1Shape.i";
connectAttr "polyTweakUV107.uvtk[0]" "big_shelf1Shape.uvst[0].uvtw";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "polyTweak1.out" "polySplit1.ip";
connectAttr "polyCube1.out" "polyTweak1.ip";
connectAttr "polySplit1.out" "polySplit2.ip";
connectAttr "polySplit2.out" "polySplit3.ip";
connectAttr "polySplit3.out" "polySplit4.ip";
connectAttr "polySplit4.out" "polySplit5.ip";
connectAttr "polySplit5.out" "polySplit6.ip";
connectAttr "polySplit6.out" "polySplit7.ip";
connectAttr "polySplit7.out" "polySplit8.ip";
connectAttr "polySplit8.out" "polySplit9.ip";
connectAttr "polySplit9.out" "polySplit10.ip";
connectAttr "polySplit10.out" "polySplit11.ip";
connectAttr "polySplit11.out" "polySplit12.ip";
connectAttr "polySplit12.out" "polySplit13.ip";
connectAttr "polySplit13.out" "deleteComponent1.ig";
connectAttr "deleteComponent1.og" "deleteComponent2.ig";
connectAttr "deleteComponent2.og" "deleteComponent3.ig";
connectAttr "deleteComponent3.og" "deleteComponent4.ig";
connectAttr "deleteComponent4.og" "deleteComponent5.ig";
connectAttr "deleteComponent5.og" "deleteComponent6.ig";
connectAttr "deleteComponent6.og" "deleteComponent7.ig";
connectAttr "deleteComponent7.og" "deleteComponent8.ig";
connectAttr "deleteComponent8.og" "deleteComponent9.ig";
connectAttr "deleteComponent9.og" "deleteComponent10.ig";
connectAttr "deleteComponent10.og" "deleteComponent11.ig";
connectAttr "deleteComponent11.og" "polyBridgeEdge1.ip";
connectAttr "window_wallShape.wm" "polyBridgeEdge1.mp";
connectAttr "polyBridgeEdge1.out" "polyBridgeEdge2.ip";
connectAttr "window_wallShape.wm" "polyBridgeEdge2.mp";
connectAttr "polyBridgeEdge2.out" "polyBridgeEdge3.ip";
connectAttr "window_wallShape.wm" "polyBridgeEdge3.mp";
connectAttr "polyBridgeEdge3.out" "polyBridgeEdge4.ip";
connectAttr "window_wallShape.wm" "polyBridgeEdge4.mp";
connectAttr "polyBridgeEdge4.out" "polyBridgeEdge5.ip";
connectAttr "window_wallShape.wm" "polyBridgeEdge5.mp";
connectAttr "polyBridgeEdge5.out" "polyBridgeEdge6.ip";
connectAttr "window_wallShape.wm" "polyBridgeEdge6.mp";
connectAttr "polyBridgeEdge6.out" "polyBridgeEdge7.ip";
connectAttr "window_wallShape.wm" "polyBridgeEdge7.mp";
connectAttr "polyBridgeEdge7.out" "polyBridgeEdge8.ip";
connectAttr "window_wallShape.wm" "polyBridgeEdge8.mp";
connectAttr "polyBridgeEdge8.out" "polyBridgeEdge9.ip";
connectAttr "window_wallShape.wm" "polyBridgeEdge9.mp";
connectAttr "polyBridgeEdge9.out" "polyBridgeEdge10.ip";
connectAttr "window_wallShape.wm" "polyBridgeEdge10.mp";
connectAttr "polyBridgeEdge10.out" "polyBridgeEdge11.ip";
connectAttr "window_wallShape.wm" "polyBridgeEdge11.mp";
connectAttr "polyBridgeEdge11.out" "polyBridgeEdge12.ip";
connectAttr "window_wallShape.wm" "polyBridgeEdge12.mp";
connectAttr "polyBridgeEdge12.out" "polyBridgeEdge13.ip";
connectAttr "window_wallShape.wm" "polyBridgeEdge13.mp";
connectAttr "polyBridgeEdge13.out" "polyBridgeEdge14.ip";
connectAttr "window_wallShape.wm" "polyBridgeEdge14.mp";
connectAttr "polyTweak2.out" "polySplit14.ip";
connectAttr "polyCube8.out" "polyTweak2.ip";
connectAttr "polySplit14.out" "polyExtrudeFace1.ip";
connectAttr "tableShape.wm" "polyExtrudeFace1.mp";
connectAttr "polySurfaceShape1.o" "polySplit15.ip";
connectAttr "polySplit15.out" "polySplit16.ip";
connectAttr "polySplit16.out" "polySplit17.ip";
connectAttr "polySplit17.out" "polySplit18.ip";
connectAttr "polySplit18.out" "polySplit19.ip";
connectAttr "polySplit19.out" "polySplit20.ip";
connectAttr "polySplit20.out" "deleteComponent12.ig";
connectAttr "deleteComponent12.og" "deleteComponent13.ig";
connectAttr "deleteComponent13.og" "deleteComponent14.ig";
connectAttr "deleteComponent14.og" "deleteComponent15.ig";
connectAttr "deleteComponent15.og" "polyBridgeEdge15.ip";
connectAttr "small_shelf1Shape.wm" "polyBridgeEdge15.mp";
connectAttr "polyBridgeEdge15.out" "polyBridgeEdge16.ip";
connectAttr "small_shelf1Shape.wm" "polyBridgeEdge16.mp";
connectAttr "polyBridgeEdge16.out" "polyBridgeEdge17.ip";
connectAttr "small_shelf1Shape.wm" "polyBridgeEdge17.mp";
connectAttr "polyBridgeEdge17.out" "polyBridgeEdge18.ip";
connectAttr "small_shelf1Shape.wm" "polyBridgeEdge18.mp";
connectAttr "polyBridgeEdge18.out" "polyBridgeEdge19.ip";
connectAttr "small_shelf1Shape.wm" "polyBridgeEdge19.mp";
connectAttr "polyBridgeEdge19.out" "polyBridgeEdge20.ip";
connectAttr "small_shelf1Shape.wm" "polyBridgeEdge20.mp";
connectAttr "polyBridgeEdge20.out" "polyBridgeEdge21.ip";
connectAttr "small_shelf1Shape.wm" "polyBridgeEdge21.mp";
connectAttr "polyBridgeEdge21.out" "polyBridgeEdge22.ip";
connectAttr "small_shelf1Shape.wm" "polyBridgeEdge22.mp";
connectAttr "polySurfaceShape2.o" "polySplit21.ip";
connectAttr "polySplit21.out" "polySplit22.ip";
connectAttr "polySplit22.out" "polySplit23.ip";
connectAttr "polySplit23.out" "polySplit24.ip";
connectAttr "polySplit24.out" "polyExtrudeFace2.ip";
connectAttr "crate1Shape.wm" "polyExtrudeFace2.mp";
connectAttr "polySurfaceShape3.o" "polyExtrudeFace3.ip";
connectAttr "clock1Shape.wm" "polyExtrudeFace3.mp";
connectAttr "polyTweak3.out" "polyExtrudeFace4.ip";
connectAttr "clock1Shape.wm" "polyExtrudeFace4.mp";
connectAttr "polyExtrudeFace3.out" "polyTweak3.ip";
connectAttr "polyTweak4.out" "polyPlanarProj1.ip";
connectAttr "rugShape.wm" "polyPlanarProj1.mp";
connectAttr "polyPlane1.out" "polyTweak4.ip";
connectAttr "polyPlanarProj1.out" "polyTweakUV1.ip";
connectAttr "polyTweakUV1.out" "polyLayoutUV1.ip";
connectAttr "polyLayoutUV1.out" "polyTweakUV2.ip";
connectAttr "polyTweak5.out" "polyMapDel1.ip";
connectAttr "polyExtrudeFace4.out" "polyTweak5.ip";
connectAttr "polyMapDel1.out" "polyPlanarProj2.ip";
connectAttr "clock1Shape.wm" "polyPlanarProj2.mp";
connectAttr "polyPlanarProj2.out" "polyMapCut1.ip";
connectAttr "polyMapCut1.out" "polyTweakUV3.ip";
connectAttr "polyTweakUV3.out" "polyMapCut2.ip";
connectAttr "polyMapCut2.out" "polyTweakUV4.ip";
connectAttr "polyTweakUV4.out" "polyMapCut3.ip";
connectAttr "polyMapCut3.out" "polyTweakUV5.ip";
connectAttr "polyTweakUV5.out" "polyMapCut4.ip";
connectAttr "polyMapCut4.out" "polyTweakUV6.ip";
connectAttr "polyTweakUV6.out" "polyLayoutUV2.ip";
connectAttr "polyLayoutUV2.out" "polyTweakUV7.ip";
connectAttr "polyTweak6.out" "polyMapDel2.ip";
connectAttr "polyExtrudeFace2.out" "polyTweak6.ip";
connectAttr "polyMapDel2.out" "polyPlanarProj3.ip";
connectAttr "crate1Shape.wm" "polyPlanarProj3.mp";
connectAttr "polyPlanarProj3.out" "polyMapCut5.ip";
connectAttr "polyMapCut5.out" "polyMapCut6.ip";
connectAttr "polyMapCut6.out" "polyTweakUV8.ip";
connectAttr "polyTweakUV8.out" "polyLayoutUV3.ip";
connectAttr "polyLayoutUV3.out" "polyTweakUV9.ip";
connectAttr "polyTweakUV9.out" "polyLayoutUV4.ip";
connectAttr "polyLayoutUV4.out" "polyTweakUV10.ip";
connectAttr "polyTweakUV10.out" "polyMapCut7.ip";
connectAttr "polyMapCut7.out" "polyMapCut8.ip";
connectAttr "polyMapCut8.out" "polyMapCut9.ip";
connectAttr "polyMapCut9.out" "polyMapCut10.ip";
connectAttr "polyMapCut10.out" "polyMapCut11.ip";
connectAttr "polyMapCut11.out" "polyMapCut12.ip";
connectAttr "polyMapCut12.out" "polyTweakUV11.ip";
connectAttr "polyTweakUV11.out" "polyLayoutUV5.ip";
connectAttr "polyLayoutUV5.out" "polyTweakUV12.ip";
connectAttr "polyBridgeEdge22.out" "polyMapDel3.ip";
connectAttr "polyMapDel3.out" "polyPlanarProj4.ip";
connectAttr "small_shelf1Shape.wm" "polyPlanarProj4.mp";
connectAttr "polyPlanarProj4.out" "polyMapCut13.ip";
connectAttr "polyMapCut13.out" "polyTweakUV13.ip";
connectAttr "polyTweakUV13.out" "polyLayoutUV6.ip";
connectAttr "polyLayoutUV6.out" "polyTweakUV14.ip";
connectAttr "polyTweakUV14.out" "polyMapSewMove1.ip";
connectAttr "polyMapSewMove1.out" "polyTweakUV15.ip";
connectAttr "polyTweakUV15.out" "polyMapSewMove2.ip";
connectAttr "polyMapSewMove2.out" "polyTweakUV16.ip";
connectAttr "polyTweakUV16.out" "polyMapSewMove3.ip";
connectAttr "polyMapSewMove3.out" "polyTweakUV17.ip";
connectAttr "polyTweakUV17.out" "polyMapSewMove4.ip";
connectAttr "polyMapSewMove4.out" "polyTweakUV18.ip";
connectAttr "polyTweakUV18.out" "polyMapSewMove5.ip";
connectAttr "polyMapSewMove5.out" "polyTweakUV19.ip";
connectAttr "polyTweakUV19.out" "polyLayoutUV7.ip";
connectAttr "polyLayoutUV7.out" "polyTweakUV20.ip";
connectAttr "polyTweakUV20.out" "polyMapSewMove6.ip";
connectAttr "polyMapSewMove6.out" "polyTweakUV21.ip";
connectAttr "polyTweakUV21.out" "polyMapSewMove7.ip";
connectAttr "polyMapSewMove7.out" "polyTweakUV22.ip";
connectAttr "polyTweakUV22.out" "polyMapSewMove8.ip";
connectAttr "polyMapSewMove8.out" "polyTweakUV23.ip";
connectAttr "polyTweakUV23.out" "polyMapSewMove9.ip";
connectAttr "polyMapSewMove9.out" "polyTweakUV24.ip";
connectAttr "polyTweakUV24.out" "polyMapSewMove10.ip";
connectAttr "polyMapSewMove10.out" "polyTweakUV25.ip";
connectAttr "polyTweakUV25.out" "polyMapSewMove11.ip";
connectAttr "polyMapSewMove11.out" "polyTweakUV26.ip";
connectAttr "polyTweakUV26.out" "polyMapSewMove12.ip";
connectAttr "polyMapSewMove12.out" "polyTweakUV27.ip";
connectAttr "polyTweakUV27.out" "polyMapSewMove13.ip";
connectAttr "polyMapSewMove13.out" "polyTweakUV28.ip";
connectAttr "polyTweakUV28.out" "polyMapSewMove14.ip";
connectAttr "polyMapSewMove14.out" "polyTweakUV29.ip";
connectAttr "polyTweakUV29.out" "polyMapSewMove15.ip";
connectAttr "polyMapSewMove15.out" "polyTweakUV30.ip";
connectAttr "polyTweakUV30.out" "polyMapSewMove16.ip";
connectAttr "polyMapSewMove16.out" "polyTweakUV31.ip";
connectAttr "polyTweakUV31.out" "polyMapSewMove17.ip";
connectAttr "polyMapSewMove17.out" "polyTweakUV32.ip";
connectAttr "polyTweakUV32.out" "polyMapSewMove18.ip";
connectAttr "polyMapSewMove18.out" "polyTweakUV33.ip";
connectAttr "polyTweakUV33.out" "polyMapSewMove19.ip";
connectAttr "polyMapSewMove19.out" "polyTweakUV34.ip";
connectAttr "polyTweakUV34.out" "polyMapSewMove20.ip";
connectAttr "polyMapSewMove20.out" "polyTweakUV35.ip";
connectAttr "polyTweakUV35.out" "polyMapSewMove21.ip";
connectAttr "polyMapSewMove21.out" "polyTweakUV36.ip";
connectAttr "polyTweakUV36.out" "polyMapSewMove22.ip";
connectAttr "polyMapSewMove22.out" "polyTweakUV37.ip";
connectAttr "polyTweakUV37.out" "polyMapSewMove23.ip";
connectAttr "polyMapSewMove23.out" "polyTweakUV38.ip";
connectAttr "polyTweakUV38.out" "polyMapSewMove24.ip";
connectAttr "polyMapSewMove24.out" "polyTweakUV39.ip";
connectAttr "polyTweakUV39.out" "polyMapSewMove25.ip";
connectAttr "polyMapSewMove25.out" "polyTweakUV40.ip";
connectAttr "polyTweakUV40.out" "polyMapSewMove26.ip";
connectAttr "polyMapSewMove26.out" "polyTweakUV41.ip";
connectAttr "polyTweakUV41.out" "polyMapSewMove27.ip";
connectAttr "polyMapSewMove27.out" "polyTweakUV42.ip";
connectAttr "polyTweakUV42.out" "polyMapSewMove28.ip";
connectAttr "polyMapSewMove28.out" "polyTweakUV43.ip";
connectAttr "polyTweakUV43.out" "polyMapSewMove29.ip";
connectAttr "polyMapSewMove29.out" "polyTweakUV44.ip";
connectAttr "polyTweakUV44.out" "polyMapSewMove30.ip";
connectAttr "polyMapSewMove30.out" "polyTweakUV45.ip";
connectAttr "polyTweakUV45.out" "polyMapSewMove31.ip";
connectAttr "polyMapSewMove31.out" "polyTweakUV46.ip";
connectAttr "polyTweakUV46.out" "polyMapSewMove32.ip";
connectAttr "polyMapSewMove32.out" "polyMapCut14.ip";
connectAttr "polyMapCut14.out" "polyTweakUV47.ip";
connectAttr "polyTweakUV47.out" "polyMapSewMove33.ip";
connectAttr "polyMapSewMove33.out" "polyMapCut15.ip";
connectAttr "polyMapCut15.out" "polyTweakUV48.ip";
connectAttr "polyTweakUV48.out" "polyMapSewMove34.ip";
connectAttr "polyMapSewMove34.out" "polyTweakUV49.ip";
connectAttr "polyTweakUV49.out" "polyMapSewMove35.ip";
connectAttr "polyMapSewMove35.out" "polyTweakUV50.ip";
connectAttr "polyTweakUV50.out" "polyMapSewMove36.ip";
connectAttr "polyMapSewMove36.out" "polyTweakUV51.ip";
connectAttr "polyTweakUV51.out" "polyMapSewMove37.ip";
connectAttr "polyMapSewMove37.out" "polyTweakUV52.ip";
connectAttr "polyTweakUV52.out" "polyMapSewMove38.ip";
connectAttr "polyMapSewMove38.out" "polyTweakUV53.ip";
connectAttr "polyTweakUV53.out" "polyMapSewMove39.ip";
connectAttr "polyMapSewMove39.out" "polyTweakUV54.ip";
connectAttr "polyTweakUV54.out" "polyMapSewMove40.ip";
connectAttr "polyMapSewMove40.out" "polyTweakUV55.ip";
connectAttr "polyTweakUV55.out" "polyMapSewMove41.ip";
connectAttr "polyMapSewMove41.out" "polyTweakUV56.ip";
connectAttr "polyTweakUV56.out" "polyMapSewMove42.ip";
connectAttr "polyMapSewMove42.out" "polyTweakUV57.ip";
connectAttr "polyTweakUV57.out" "polyMapSewMove43.ip";
connectAttr "polyMapSewMove43.out" "polyTweakUV58.ip";
connectAttr "polyTweakUV58.out" "polyMapSewMove44.ip";
connectAttr "polyMapSewMove44.out" "polyTweakUV59.ip";
connectAttr "polyTweakUV59.out" "polyMapSewMove45.ip";
connectAttr "polyMapSewMove45.out" "polyTweakUV60.ip";
connectAttr "polyTweakUV60.out" "polyMapSewMove46.ip";
connectAttr "polyMapSewMove46.out" "polyTweakUV61.ip";
connectAttr "polyTweakUV61.out" "polyMapSewMove47.ip";
connectAttr "polyMapSewMove47.out" "polyTweakUV62.ip";
connectAttr "polyTweakUV62.out" "polyMapSewMove48.ip";
connectAttr "polyMapSewMove48.out" "polyTweakUV63.ip";
connectAttr "polyTweakUV63.out" "polyMapSewMove49.ip";
connectAttr "polyMapSewMove49.out" "polyTweakUV64.ip";
connectAttr "polyTweakUV64.out" "polyMapSewMove50.ip";
connectAttr "polyMapSewMove50.out" "polyTweakUV65.ip";
connectAttr "polyTweakUV65.out" "polyLayoutUV8.ip";
connectAttr "polyLayoutUV8.out" "polyTweakUV66.ip";
connectAttr "polyTweakUV66.out" "polyMapSewMove51.ip";
connectAttr "polyMapSewMove51.out" "polyMapCut16.ip";
connectAttr "polyMapCut16.out" "polyTweakUV67.ip";
connectAttr "polyTweakUV67.out" "polyLayoutUV9.ip";
connectAttr "polyLayoutUV9.out" "polyTweakUV68.ip";
connectAttr "polyTweak7.out" "polyMapDel4.ip";
connectAttr "polyCube10.out" "polyTweak7.ip";
connectAttr "polyMapDel4.out" "polyPlanarProj5.ip";
connectAttr "pic_frame_Shape1.wm" "polyPlanarProj5.mp";
connectAttr "polyPlanarProj5.out" "polyMapCut17.ip";
connectAttr "polyMapCut17.out" "polyTweakUV69.ip";
connectAttr "polyTweakUV69.out" "polyLayoutUV10.ip";
connectAttr "polyLayoutUV10.out" "polyTweakUV70.ip";
connectAttr "polyTweakUV70.out" "polyLayoutUV11.ip";
connectAttr "polyLayoutUV11.out" "polyTweakUV71.ip";
connectAttr "polyTweak8.out" "polyMapDel5.ip";
connectAttr "polyCube12.out" "polyTweak8.ip";
connectAttr "polyMapDel5.out" "polyPlanarProj6.ip";
connectAttr "pic_frame_Shape2.wm" "polyPlanarProj6.mp";
connectAttr "polyPlanarProj6.out" "polyMapCut18.ip";
connectAttr "polyMapCut18.out" "polyTweakUV72.ip";
connectAttr "polyTweakUV72.out" "polyLayoutUV12.ip";
connectAttr "polyLayoutUV12.out" "polyTweakUV73.ip";
connectAttr "polySurfaceShape4.o" "polyMapDel6.ip";
connectAttr "polyMapDel6.out" "polyPlanarProj7.ip";
connectAttr "pic_frame_Shape3.wm" "polyPlanarProj7.mp";
connectAttr "polyPlanarProj7.out" "polyMapCut19.ip";
connectAttr "polyMapCut19.out" "polyMapCut20.ip";
connectAttr "polyMapCut20.out" "polyMapCut21.ip";
connectAttr "polyMapCut21.out" "polyTweakUV74.ip";
connectAttr "polyTweakUV74.out" "polyLayoutUV13.ip";
connectAttr "polyLayoutUV13.out" "polyTweakUV75.ip";
connectAttr "polySurfaceShape5.o" "polyMapDel7.ip";
connectAttr "polyMapDel7.out" "polyPlanarProj8.ip";
connectAttr "pic_frame_Shape4.wm" "polyPlanarProj8.mp";
connectAttr "polyPlanarProj8.out" "polyMapCut22.ip";
connectAttr "polyMapCut22.out" "polyMapDel8.ip";
connectAttr "polyMapDel8.out" "polyPlanarProj9.ip";
connectAttr "pic_frame_Shape4.wm" "polyPlanarProj9.mp";
connectAttr "polyPlanarProj9.out" "polyMapCut23.ip";
connectAttr "polyMapCut23.out" "polyMapCut24.ip";
connectAttr "polyMapCut24.out" "polyMapCut25.ip";
connectAttr "polyMapCut25.out" "polyTweakUV76.ip";
connectAttr "polyTweakUV76.out" "polyLayoutUV14.ip";
connectAttr "polyLayoutUV14.out" "polyTweakUV77.ip";
connectAttr "polyTweakUV77.out" "polyLayoutUV15.ip";
connectAttr "polyLayoutUV15.out" "polyTweakUV78.ip";
connectAttr "polyTweak9.out" "polyMapDel9.ip";
connectAttr "polyCube9.out" "polyTweak9.ip";
connectAttr "polyMapDel9.out" "polyPlanarProj10.ip";
connectAttr "corkboardShape.wm" "polyPlanarProj10.mp";
connectAttr "polyPlanarProj10.out" "polyMapCut26.ip";
connectAttr "polyMapCut26.out" "polyMapCut27.ip";
connectAttr "polyMapCut27.out" "polyTweakUV79.ip";
connectAttr "polyTweakUV79.out" "polyMapCut28.ip";
connectAttr "polyMapCut28.out" "polyTweakUV80.ip";
connectAttr "polyTweakUV80.out" "deleteComponent16.ig";
connectAttr "deleteComponent16.og" "polyTweakUV81.ip";
connectAttr "polyTweakUV81.out" "polyMapSewMove52.ip";
connectAttr "polyMapSewMove52.out" "polyTweakUV82.ip";
connectAttr "polyTweakUV82.out" "polyMapSewMove53.ip";
connectAttr "polyMapSewMove53.out" "polyTweakUV83.ip";
connectAttr "polyTweakUV83.out" "polyMapSewMove54.ip";
connectAttr "polyMapSewMove54.out" "polyTweakUV84.ip";
connectAttr "polyTweakUV84.out" "polyMapSewMove55.ip";
connectAttr "polyMapSewMove55.out" "polyTweakUV85.ip";
connectAttr "polyTweakUV85.out" "polyLayoutUV16.ip";
connectAttr "polyLayoutUV16.out" "polyTweakUV86.ip";
connectAttr "polyTweakUV86.out" "polyLayoutUV17.ip";
connectAttr "polyLayoutUV17.out" "polyTweakUV87.ip";
connectAttr "polyTweakUV87.out" "polyLayoutUV18.ip";
connectAttr "polyLayoutUV18.out" "polyTweakUV88.ip";
connectAttr "polyTweakUV88.out" "polyLayoutUV19.ip";
connectAttr "polySurfaceShape6.o" "polySplit25.ip";
connectAttr "polySplit25.out" "polySplit26.ip";
connectAttr "polySplit26.out" "polySplit27.ip";
connectAttr "polySplit27.out" "polySplit28.ip";
connectAttr "polySplit28.out" "polySplit29.ip";
connectAttr "polySplit29.out" "polySplit30.ip";
connectAttr "polySplit30.out" "polySplit31.ip";
connectAttr "polySplit31.out" "polySplit32.ip";
connectAttr "polySplit32.out" "polySplit33.ip";
connectAttr "polySplit33.out" "polySplit34.ip";
connectAttr "polySplit34.out" "polySplit35.ip";
connectAttr "polySplit35.out" "polySplit36.ip";
connectAttr "polySplit36.out" "polySplit37.ip";
connectAttr "polySplit37.out" "polySplit38.ip";
connectAttr "polySplit38.out" "polySplit39.ip";
connectAttr "polySplit39.out" "deleteComponent17.ig";
connectAttr "deleteComponent17.og" "deleteComponent18.ig";
connectAttr "polyTweak10.out" "polySplit40.ip";
connectAttr "deleteComponent18.og" "polyTweak10.ip";
connectAttr "polySplit40.out" "polySplit41.ip";
connectAttr "polySplit41.out" "polyExtrudeFace5.ip";
connectAttr "bed1Shape.wm" "polyExtrudeFace5.mp";
connectAttr "polyExtrudeFace5.out" "polyTweak11.ip";
connectAttr "polyTweak11.out" "deleteComponent19.ig";
connectAttr "deleteComponent19.og" "polySplit42.ip";
connectAttr "polySplit42.out" "polyBevel1.ip";
connectAttr "bed1Shape.wm" "polyBevel1.mp";
connectAttr "polyTweak12.out" "polyMapDel10.ip";
connectAttr "polyBevel1.out" "polyTweak12.ip";
connectAttr "polyMapDel10.out" "polyPlanarProj11.ip";
connectAttr "bed1Shape.wm" "polyPlanarProj11.mp";
connectAttr "polyPlanarProj11.out" "polyMapCut29.ip";
connectAttr "polyMapCut29.out" "polyTweakUV89.ip";
connectAttr "polyTweakUV89.out" "polyMapCut30.ip";
connectAttr "polyMapCut30.out" "polyMapCut31.ip";
connectAttr "polyMapCut31.out" "polyMapCut32.ip";
connectAttr "polyMapCut32.out" "polyMapCut33.ip";
connectAttr "polyMapCut33.out" "polyTweakUV90.ip";
connectAttr "polyTweakUV90.out" "polyLayoutUV20.ip";
connectAttr "polyLayoutUV20.out" "polyTweakUV91.ip";
connectAttr "polyTweakUV91.out" "polyMapCut34.ip";
connectAttr "polyMapCut34.out" "polyTweakUV92.ip";
connectAttr "polyTweakUV92.out" "polyMapSew1.ip";
connectAttr "polyMapSew1.out" "polyMapCut35.ip";
connectAttr "polyMapCut35.out" "polyTweakUV93.ip";
connectAttr "polyTweakUV93.out" "polyLayoutUV21.ip";
connectAttr "polyLayoutUV21.out" "polyTweakUV94.ip";
connectAttr "polyTweakUV94.out" "polyLayoutUV22.ip";
connectAttr "polyLayoutUV22.out" "polyTweakUV95.ip";
connectAttr "polyTweakUV95.out" "polyMapCut36.ip";
connectAttr "polyMapCut36.out" "polyMapCut37.ip";
connectAttr "polyMapCut37.out" "polyMapCut38.ip";
connectAttr "polyMapCut38.out" "polyTweakUV96.ip";
connectAttr "polyTweakUV96.out" "polyLayoutUV23.ip";
connectAttr "polyLayoutUV23.out" "polyTweakUV97.ip";
connectAttr "polySurfaceShape7.o" "polySplit43.ip";
connectAttr "polySplit43.out" "polySplit44.ip";
connectAttr "polySplit44.out" "polySplit45.ip";
connectAttr "polySplit45.out" "polySplit46.ip";
connectAttr "polySplit46.out" "polySplit47.ip";
connectAttr "polySplit47.out" "polySplit48.ip";
connectAttr "polySplit48.out" "polySplit49.ip";
connectAttr "polySplit49.out" "polySplit50.ip";
connectAttr "polySplit50.out" "polySplit51.ip";
connectAttr "polySplit51.out" "polySplit52.ip";
connectAttr "polySplit52.out" "polySplit53.ip";
connectAttr "polySplit53.out" "polySplit54.ip";
connectAttr "polySplit54.out" "polySplit55.ip";
connectAttr "polySplit55.out" "polySplit56.ip";
connectAttr "polySplit56.out" "polySplit57.ip";
connectAttr "polySplit57.out" "polySplit58.ip";
connectAttr "polySplit58.out" "polySplit59.ip";
connectAttr "polySplit59.out" "polySplit60.ip";
connectAttr "polySplit60.out" "polySplit61.ip";
connectAttr "polySplit61.out" "polyDelEdge1.ip";
connectAttr "polyDelEdge1.out" "polyDelEdge2.ip";
connectAttr "polyDelEdge2.out" "polyDelEdge3.ip";
connectAttr "polyDelEdge3.out" "polyDelEdge4.ip";
connectAttr "polyDelEdge4.out" "polyDelEdge5.ip";
connectAttr "polyDelEdge5.out" "polyDelEdge6.ip";
connectAttr "polyDelEdge6.out" "polyDelEdge7.ip";
connectAttr "polyTweak13.out" "polyExtrudeFace6.ip";
connectAttr "big_shelf1Shape.wm" "polyExtrudeFace6.mp";
connectAttr "polyDelEdge7.out" "polyTweak13.ip";
connectAttr "polyExtrudeFace6.out" "polyMapDel11.ip";
connectAttr "polyMapDel11.out" "polyPlanarProj12.ip";
connectAttr "big_shelf1Shape.wm" "polyPlanarProj12.mp";
connectAttr "polyPlanarProj12.out" "polyMapCut39.ip";
connectAttr "polyMapCut39.out" "polyMapCut40.ip";
connectAttr "polyMapCut40.out" "polyMapCut41.ip";
connectAttr "polyMapCut41.out" "polyTweakUV98.ip";
connectAttr "polyTweakUV98.out" "polyMapCut42.ip";
connectAttr "polyMapCut42.out" "polyMapCut43.ip";
connectAttr "polyMapCut43.out" "polyMapCut44.ip";
connectAttr "polyMapCut44.out" "polyTweakUV99.ip";
connectAttr "polyTweakUV99.out" "polyMapCut45.ip";
connectAttr "polyMapCut45.out" "polyTweakUV100.ip";
connectAttr "polyTweakUV100.out" "polyMapSewMove56.ip";
connectAttr "polyMapSewMove56.out" "polyMapSew2.ip";
connectAttr "polyMapSew2.out" "polyMapSew3.ip";
connectAttr "polyMapSew3.out" "polyTweakUV101.ip";
connectAttr "polyTweakUV101.out" "polyMapCut46.ip";
connectAttr "polyMapCut46.out" "polyMapCut47.ip";
connectAttr "polyMapCut47.out" "polyTweakUV102.ip";
connectAttr "polyTweakUV102.out" "polyMapCut48.ip";
connectAttr "polyMapCut48.out" "polyTweakUV103.ip";
connectAttr "polyTweakUV103.out" "polyMapCut49.ip";
connectAttr "polyMapCut49.out" "polyTweakUV104.ip";
connectAttr "polyTweakUV104.out" "polyLayoutUV24.ip";
connectAttr "polyLayoutUV24.out" "polyLayoutUV25.ip";
connectAttr "polyLayoutUV25.out" "polyTweakUV105.ip";
connectAttr "polyTweakUV105.out" "polyLayoutUV26.ip";
connectAttr "polyLayoutUV26.out" "polyTweakUV106.ip";
connectAttr "polyTweakUV106.out" "polyLayoutUV27.ip";
connectAttr "polyLayoutUV27.out" "polyTweakUV107.ip";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "window_wallShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "floorShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "wall_Shape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "wallShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "drawerShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "closet_door_frameShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "tableShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "rugShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "corkboardShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pic_frame_Shape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "shoe_shelfShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pic_frame_Shape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pic_frame_Shape3.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pic_frame_Shape4.iog" ":initialShadingGroup.dsm" -na;
connectAttr "small_shelf1Shape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "crate1Shape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "clock1Shape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "bed1Shape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "big_shelf1Shape.iog" ":initialShadingGroup.dsm" -na;
// End of 2610_final.ma
