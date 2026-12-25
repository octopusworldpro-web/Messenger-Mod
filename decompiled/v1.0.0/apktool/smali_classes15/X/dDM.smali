.class public final enum LX/dDM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/dDM;

.field public static final enum A01:LX/dDM;

.field public static final enum A02:LX/dDM;

.field public static final enum A03:LX/dDM;

.field public static final enum A04:LX/dDM;

.field public static final enum A05:LX/dDM;

.field public static final enum A06:LX/dDM;

.field public static final enum A07:LX/dDM;

.field public static final enum A08:LX/dDM;

.field public static final enum A09:LX/dDM;

.field public static final enum A0A:LX/dDM;

.field public static final enum A0B:LX/dDM;

.field public static final enum A0C:LX/dDM;

.field public static final enum A0D:LX/dDM;


# instance fields
.field public final mCppValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 47

    const-string v1, "FaceTrackerFaceAlign"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v2

    sput-object v2, LX/dDM;->A05:LX/dDM;

    const-string v1, "FaceTrackerFaceDetect"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v3

    sput-object v3, LX/dDM;->A07:LX/dDM;

    const-string v1, "FaceTrackerFaceContour"

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v4

    sput-object v4, LX/dDM;->A06:LX/dDM;

    const-string v1, "FaceTrackerFaceMesh"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v5

    sput-object v5, LX/dDM;->A08:LX/dDM;

    const-string v1, "FaceTrackerFaceAlignExecutorch"

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v6

    const-string v1, "FaceTrackerFaceDetectExecutorch"

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v7

    const-string v1, "FaceTrackerFaceContourExecutorch"

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v8

    const-string v1, "FaceTrackerFaceMeshExecutorch"

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v9

    const-string v1, "Caffe2InitNet"

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v10

    sput-object v10, LX/dDM;->A01:LX/dDM;

    const-string v1, "Caffe2PredictNet"

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v11

    sput-object v11, LX/dDM;->A02:LX/dDM;

    const-string v1, "ExecutorchInitNet"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v12

    sput-object v12, LX/dDM;->A03:LX/dDM;

    const-string v1, "ExecutorchPredictNet"

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v13

    const-string v1, "ExpressionFitting"

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v14

    sput-object v14, LX/dDM;->A04:LX/dDM;

    const-string v1, "ExpressionFittingExecutorch"

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v15

    const-string v1, "MSuggestionsCoreP13NFilteringInit"

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v16

    const-string v1, "MSuggestionsCoreP13NFilteringFeatures"

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v17

    const-string v1, "MSuggestionsCoreP13NFilteringPredict"

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v18

    const-string v1, "MSuggestionsCoreSensitivityInit"

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v19

    const-string v1, "MSuggestionsCoreSensitivityPredict"

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v20

    const-string v1, "MSuggestionsCoreStickerReceiverIntentInit"

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v21

    const-string v1, "MSuggestionsCoreStickerReceiverIntentPredict"

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v22

    const-string v1, "MSuggestionsCoreStickerReceiverTagPredict"

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v23

    const/16 v1, 0x16

    const-string v0, "MSuggestionsCoreStickerReceiverTagInit"

    invoke-static {v0, v1}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v24

    const/16 v1, 0x17

    const-string v0, "MSuggestionsCoreStickerSenderIntentInit"

    invoke-static {v0, v1}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v25

    const/16 v1, 0x18

    const-string v0, "MSuggestionsCoreStickerSenderIntentPredict"

    invoke-static {v0, v1}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v26

    const/16 v1, 0x19

    const-string v0, "MSuggestionsCoreStickerSenderTagInit"

    invoke-static {v0, v1}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v27

    const/16 v1, 0x1a

    const-string v0, "MSuggestionsCoreStickerSenderTagPredict"

    invoke-static {v0, v1}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v28

    const/16 v1, 0x1b

    const-string v0, "MulticlassInitNet"

    invoke-static {v0, v1}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v29

    sput-object v29, LX/dDM;->A09:LX/dDM;

    const/16 v1, 0x1c

    const-string v0, "MulticlassPredictNet"

    invoke-static {v0, v1}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v30

    sput-object v30, LX/dDM;->A0A:LX/dDM;

    const/16 v1, 0x1d

    const-string v0, "ExecutorchMulticlassInitNet"

    invoke-static {v0, v1}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v31

    const/16 v1, 0x1e

    const-string v0, "ExecutorchMulticlassPredictNet"

    invoke-static {v0, v1}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v32

    const/16 v1, 0x1f

    const-string v0, "PytorchModel"

    invoke-static {v0, v1}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v33

    sput-object v33, LX/dDM;->A0B:LX/dDM;

    const/16 v1, 0x20

    const-string v0, "Unknown"

    invoke-static {v0, v1}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v34

    sput-object v34, LX/dDM;->A0D:LX/dDM;

    const/16 v1, 0x21

    const-string v0, "XrayClasses"

    invoke-static {v0, v1}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v35

    const/16 v1, 0x22

    const-string v0, "XrayConfiguration"

    invoke-static {v0, v1}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v36

    const/16 v1, 0x23

    const-string v0, "XrayInitNet"

    invoke-static {v0, v1}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v37

    const/16 v1, 0x24

    const-string v0, "XrayPredictNet"

    invoke-static {v0, v1}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v38

    const/16 v1, 0x25

    const-string v0, "Ocr2goDetModel"

    invoke-static {v0, v1}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v39

    const/16 v1, 0x26

    const-string v0, "Ocr2goRcgModel"

    invoke-static {v0, v1}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v40

    const/16 v1, 0x27

    const-string v0, "Ocr2goConfig"

    invoke-static {v0, v1}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v41

    const/16 v1, 0x28

    const-string v0, "RecognitionClassificationInit"

    invoke-static {v0, v1}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v42

    const/16 v1, 0x29

    const-string v0, "RecognitionDetectionInit"

    invoke-static {v0, v1}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v43

    const/16 v1, 0x2a

    const-string v0, "RuntimeRigRetargetingConfig"

    invoke-static {v0, v1}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v44

    sput-object v44, LX/dDM;->A0C:LX/dDM;

    const/16 v1, 0x2b

    const-string v0, "BodyTracking3DDetection"

    invoke-static {v0, v1}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v45

    const/16 v1, 0x2c

    const-string v0, "BodyTracking3DLandmark"

    invoke-static {v0, v1}, LX/dDM;->A00(Ljava/lang/String;I)LX/dDM;

    move-result-object v46

    const/16 v0, 0x2d

    new-array v1, v0, [LX/dDM;

    filled-new-array/range {v2 .. v28}, [LX/dDM;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    filled-new-array/range {v29 .. v46}, [LX/dDM;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x12

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, LX/dDM;->A00:[LX/dDM;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/dDM;->mCppValue:I

    return-void
.end method

.method public static A00(Ljava/lang/String;I)LX/dDM;
    .locals 1

    new-instance v0, LX/dDM;

    invoke-direct {v0, p0, p1, p1}, LX/dDM;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/dDM;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dDM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dDM;

    return-object v0
.end method

.method public static values()[LX/dDM;
    .locals 1

    sget-object v0, LX/dDM;->A00:[LX/dDM;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dDM;

    return-object v0
.end method
