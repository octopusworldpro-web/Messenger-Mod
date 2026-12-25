.class public final enum LX/jpy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/jpy;

.field public static final enum A02:LX/jpy;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 49

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v3, LX/jpy;

    invoke-direct {v3, v1, v0, v1}, LX/jpy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/jpy;->A02:LX/jpy;

    const/4 v2, 0x1

    const-string v1, "BiBytedoc"

    const-string v0, "BIBYTEDOC"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v4

    const/4 v2, 0x2

    const-string v1, "BiDeepText"

    const-string v0, "BIDEEPTEXT"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v5

    const/4 v2, 0x3

    const-string v1, "BiXRay"

    const-string v0, "BIXRAY"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v6

    const/4 v2, 0x4

    const-string v1, "BodyTracker"

    const-string v0, "BODYTRACKER"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v7

    const/4 v2, 0x5

    const-string v1, "BodyTracking"

    const-string v0, "BODYTRACKING"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v8

    const/4 v2, 0x6

    const-string v1, "BodyTracking3D"

    const-string v0, "BODYTRACKING3D"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v9

    const/4 v2, 0x7

    const-string v1, "Convo2Emotion"

    const-string v0, "CONVO2EMOTION"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v10

    const/16 v2, 0x8

    const-string v1, "DepthEstimation"

    const-string v0, "DEPTHESTIMATION"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v11

    const/16 v2, 0x9

    const-string v1, "EgoDetectorTracker"

    const-string v0, "EGODETECTORTRACKER"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v12

    const/16 v2, 0xa

    const-string v1, "EnlightenGAN"

    const-string v0, "ENLIGHTENGAN"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v13

    const/16 v2, 0xb

    const-string v1, "FaceExpressionFitting"

    const-string v0, "FACEEXPRESSIONFITTING"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v14

    const/16 v2, 0xc

    const-string v1, "FaceExpressionFittingRTRRetargeting"

    const-string v0, "FACEEXPRESSIONFITTINGRTRRETARGETING"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v15

    const/16 v2, 0xd

    const-string v1, "FaceWave"

    const-string v0, "FACEWAVE"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v16

    const/16 v2, 0xe

    const-string v1, "Facetracker"

    const-string v0, "FACETRACKER"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v17

    const/16 v2, 0xf

    const-string v1, "GazeCorrection"

    const-string v0, "GAZECORRECTION"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v18

    const/16 v2, 0x10

    const-string v1, "HairSegmentation"

    const-string v0, "HAIRSEGMENTATION"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v19

    const/16 v2, 0x11

    const-string v1, "HandGesture"

    const-string v0, "HANDGESTURE"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v20

    const/16 v2, 0x12

    const-string v1, "HandTracker"

    const-string v0, "HANDTRACKER"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v21

    const/16 v2, 0x13

    const-string v1, "IGReelsXRay"

    const-string v0, "IGREELSXRAY"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v22

    const/16 v2, 0x14

    const-string v1, "IiFaceTracker"

    const-string v0, "IIFACETRACKER"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v23

    const/16 v2, 0x15

    const-string v1, "IiIdDetector"

    const-string v0, "IIIDDETECTOR"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v24

    const/16 v2, 0x16

    const-string v1, "IiReducedFaceTracker"

    const-string v0, "IIREDUCEDFACETRACKER"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v25

    const/16 v2, 0x17

    const-string v1, "MSuggestionsCore"

    const-string v0, "MSUGGESTIONSCORE"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v26

    const/16 v2, 0x18

    const-string v1, "MetaDetTrack"

    const-string v0, "METADETTRACK"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v27

    const/16 v2, 0x19

    const-string v1, "MobileVisionImageUnderstanding"

    const-string v0, "MOBILEVISIONIMAGEUNDERSTANDING"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v28

    const/16 v2, 0x1a

    const-string v1, "MulticlassSegmentation"

    const-string v0, "MULTICLASSSEGMENTATION"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v29

    const/16 v2, 0x1b

    const-string v1, "MultitaskPeopleSegmentation"

    const-string v0, "MULTITASKPEOPLESEGMENTATION"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v30

    const/16 v2, 0x1c

    const-string v1, "Nametag"

    const-string v0, "NAMETAG"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v31

    const/16 v2, 0x1d

    const-string v1, "Ocr2goCreditCard"

    const-string v0, "OCR2GOCREDITCARD"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v32

    const/16 v2, 0x1e

    const-string v1, "PytorchTest"

    const-string v0, "PYTORCHTEST"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v33

    const/16 v2, 0x1f

    const-string v1, "Recognition"

    const-string v0, "RECOGNITION"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v34

    const/16 v2, 0x20

    const-string v1, "RingTryOn"

    const-string v0, "RINGTRYON"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v35

    const/16 v2, 0x21

    const-string v1, "Safechat"

    const-string v0, "SAFECHAT"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v36

    const/16 v2, 0x22

    const-string v1, "Saliency"

    const-string v0, "SALIENCY"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v37

    const/16 v2, 0x23

    const-string v1, "SceneDepth"

    const-string v0, "SCENEDEPTH"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v38

    const/16 v2, 0x24

    const-string v1, "SceneDepthWithFallback"

    const-string v0, "SCENEDEPTHWITHFALLBACK"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v39

    const/16 v2, 0x25

    const-string v1, "SceneUnderstanding"

    const-string v0, "SCENEUNDERSTANDING"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v40

    const/16 v2, 0x26

    const-string v1, "SegmentAnything"

    const-string v0, "SEGMENTANYTHING"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v41

    const/16 v2, 0x27

    const-string v1, "Segmentation"

    const-string v0, "SEGMENTATION"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v42

    const/16 v2, 0x28

    const-string v1, "SkySegmentation"

    const-string v0, "SKYSEGMENTATION"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v43

    const/16 v2, 0x29

    const-string v1, "TargetRecognition"

    const-string v0, "TARGETRECOGNITION"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v44

    const/16 v2, 0x2a

    const-string v1, "UTwoNet"

    const-string v0, "UTWONET"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v45

    const/16 v2, 0x2b

    const-string v1, "VideoHighlights"

    const-string v0, "VIDEOHIGHLIGHTS"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v46

    const/16 v2, 0x2c

    const-string v1, "VideoHighlightsTemporal"

    const-string v0, "VIDEOHIGHLIGHTSTEMPORAL"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v47

    const/16 v2, 0x2d

    const-string v1, "XRay"

    const-string v0, "XRAY"

    invoke-static {v0, v1, v2}, LX/jpy;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;

    move-result-object v48

    const/16 v0, 0x2e

    new-array v1, v0, [LX/jpy;

    filled-new-array/range {v3 .. v29}, [LX/jpy;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    filled-new-array/range {v30 .. v48}, [LX/jpy;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x13

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, LX/jpy;->A01:[LX/jpy;

    invoke-static {v1}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/jpy;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/jpy;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;I)LX/jpy;
    .locals 1

    new-instance v0, LX/jpy;

    invoke-direct {v0, p0, p2, p1}, LX/jpy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/jpy;
    .locals 1

    const-class v0, LX/jpy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jpy;

    return-object v0
.end method

.method public static values()[LX/jpy;
    .locals 1

    sget-object v0, LX/jpy;->A01:[LX/jpy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/jpy;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/jpy;->serverValue:Ljava/lang/String;

    return-object v0
.end method
