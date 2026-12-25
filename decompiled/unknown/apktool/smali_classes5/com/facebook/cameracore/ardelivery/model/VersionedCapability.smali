.class public final enum Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum BiBytedoc:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum BiDeepText:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum BiXray:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum BodyTracking:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum BodyTracking3D:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum DepthEstimation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum EgoDetectorTracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum EnlightenGAN:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum FaceExpressionFitting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum FaceExpressionFittingRTRRetargeting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum FaceWave:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum Facetracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum GazeCorrection:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum HairSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum HandGesture:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum HandTracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum IGReelsXRay:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum IiFaceTracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum IiIdDetector:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum IiReducedFaceTracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum MSuggestionsCore:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum MetaDetTrack:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum MobileVisionImageUnderstanding:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum MulticlassSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum MultitaskPeopleSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum Ocr2goCreditCard:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum PytorchTest:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum Recognition:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum RingTryOn:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum Safechat:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum Saliency:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum SceneUnderstanding:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum SegmentAnything:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum Segmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum SkySegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final TAG:Ljava/lang/String; = "VersionedCapability"

.field public static final UPPER_STRING_TO_CAPABILITY_MAP:Ljava/util/Map;

.field public static final enum UTwoNet:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum VideoHighlights:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final enum VideoHighlightsTemporal:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

.field public static final XPLAT_VALUE_TO_VERSIONED_CAPABILITY_MAP:Landroid/util/SparseArray;

.field public static final enum XRay:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;


# instance fields
.field public final mAssetType:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public final mMLFrameworkType:LX/Adi;

.field public final mXplatValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 51

    sget-object v34, LX/Adi;->A02:LX/Adi;

    const/16 v35, 0x1

    sget-object v36, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->FaceTrackerModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v32, "Facetracker"

    const/16 v33, 0x0

    new-instance v2, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object/from16 v31, v2

    invoke-direct/range {v31 .. v36}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v2, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Facetracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    sget-object v16, LX/Adi;->A01:LX/Adi;

    const/16 v17, 0x2

    sget-object v18, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->Caffe2Model:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v14, "HandTracker"

    const/4 v15, 0x1

    new-instance v3, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object v13, v3

    invoke-direct/range {v13 .. v18}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v3, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->HandTracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/4 v8, 0x3

    sget-object v9, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->SegmentationModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v5, "Segmentation"

    new-instance v4, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move/from16 v6, v17

    move-object/from16 v7, v16

    invoke-direct/range {v4 .. v9}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v4, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Segmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/4 v9, 0x4

    sget-object v10, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->HairSegmentationModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v6, "HairSegmentation"

    new-instance v5, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move v7, v8

    move-object/from16 v8, v16

    invoke-direct/range {v5 .. v10}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v5, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->HairSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/4 v10, 0x5

    sget-object v11, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->XRayModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v7, "XRay"

    new-instance v6, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move v8, v9

    move-object/from16 v9, v16

    invoke-direct/range {v6 .. v11}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v6, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->XRay:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v17, 0x6

    const-string v14, "RingTryOn"

    new-instance v7, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object v13, v7

    move v15, v10

    invoke-direct/range {v13 .. v18}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v7, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->RingTryOn:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/4 v12, 0x7

    sget-object v13, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->FittedExpressionTrackerModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v9, "FaceExpressionFitting"

    new-instance v8, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move/from16 v10, v17

    move-object/from16 v11, v34

    invoke-direct/range {v8 .. v13}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v8, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFitting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v13, 0x8

    sget-object v14, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->MSuggestionsCoreModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v10, "MSuggestionsCore"

    new-instance v9, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move v11, v12

    move-object/from16 v12, v16

    invoke-direct/range {v9 .. v14}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v9, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->MSuggestionsCore:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v14, 0x9

    const-string v11, "GazeCorrection"

    new-instance v10, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move v12, v13

    move-object/from16 v13, v16

    move-object/from16 v15, v18

    invoke-direct/range {v10 .. v15}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v10, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->GazeCorrection:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    sget-object v41, LX/Adi;->A03:LX/Adi;

    const/16 v42, 0xa

    sget-object v43, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->PyTorchModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v39, "BiBytedoc"

    const/16 v40, 0x9

    new-instance v11, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object/from16 v38, v11

    invoke-direct/range {v38 .. v43}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v11, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->BiBytedoc:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v17, 0xb

    const-string v14, "BiDeepText"

    new-instance v12, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object v13, v12

    move/from16 v15, v42

    invoke-direct/range {v13 .. v18}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v12, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->BiDeepText:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v42, 0xc

    const-string v39, "PytorchTest"

    new-instance v13, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object/from16 v38, v13

    move/from16 v40, v17

    invoke-direct/range {v38 .. v43}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v13, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->PytorchTest:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v23, 0xd

    const-string v20, "BiXray"

    new-instance v14, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object/from16 v19, v14

    move/from16 v21, v42

    move-object/from16 v22, v41

    move-object/from16 v24, v43

    invoke-direct/range {v19 .. v24}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v14, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->BiXray:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v24, 0xe

    const-string v21, "BodyTracking"

    new-instance v15, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object/from16 v20, v15

    move/from16 v22, v23

    move-object/from16 v23, v16

    move-object/from16 v25, v18

    invoke-direct/range {v20 .. v25}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v15, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->BodyTracking:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v42, 0xf

    const-string v39, "Safechat"

    new-instance v16, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object/from16 v38, v16

    move/from16 v40, v24

    invoke-direct/range {v38 .. v43}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v16, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Safechat:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v21, 0x10

    const-string v18, "IiReducedFaceTracker"

    new-instance v17, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move/from16 v19, v42

    move-object/from16 v20, v41

    move-object/from16 v22, v43

    invoke-direct/range {v17 .. v22}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v17, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->IiReducedFaceTracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v23, 0x11

    sget-object v24, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->MulticlassSegmentationModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v20, "MulticlassSegmentation"

    new-instance v18, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object/from16 v19, v18

    move-object/from16 v22, v41

    invoke-direct/range {v19 .. v24}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v18, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->MulticlassSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v42, 0x12

    const-string v39, "EnlightenGAN"

    new-instance v19, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object/from16 v38, v19

    move/from16 v40, v23

    invoke-direct/range {v38 .. v43}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v19, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->EnlightenGAN:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v24, 0x13

    const-string v21, "SceneUnderstanding"

    new-instance v20, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move/from16 v22, v42

    move-object/from16 v23, v41

    move-object/from16 v25, v43

    invoke-direct/range {v20 .. v25}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v20, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->SceneUnderstanding:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v26, 0x14

    sget-object v27, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->Ocr2goCreditCardModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v23, "Ocr2goCreditCard"

    new-instance v21, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object/from16 v22, v21

    move-object/from16 v25, v41

    invoke-direct/range {v22 .. v27}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v21, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Ocr2goCreditCard:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v42, 0x15

    const-string v39, "IiIdDetector"

    new-instance v22, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object/from16 v38, v22

    move/from16 v40, v26

    invoke-direct/range {v38 .. v43}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v22, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->IiIdDetector:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v27, 0x16

    sget-object v28, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->RecognitionModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v24, "Recognition"

    new-instance v23, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move/from16 v25, v42

    move-object/from16 v26, v41

    invoke-direct/range {v23 .. v28}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v23, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Recognition:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v28, 0x17

    const-string v25, "IGReelsXRay"

    new-instance v24, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move/from16 v26, v27

    move-object/from16 v27, v41

    move-object/from16 v29, v43

    invoke-direct/range {v24 .. v29}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v24, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->IGReelsXRay:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v42, 0x18

    const-string v39, "SkySegmentation"

    new-instance v25, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object/from16 v38, v25

    move/from16 v40, v28

    invoke-direct/range {v38 .. v43}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v25, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->SkySegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v30, 0x19

    const-string v27, "DepthEstimation"

    new-instance v26, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move/from16 v28, v42

    move-object/from16 v29, v41

    move-object/from16 v31, v43

    invoke-direct/range {v26 .. v31}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v26, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->DepthEstimation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v35, 0x1a

    const-string v32, "IiFaceTracker"

    new-instance v27, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object/from16 v31, v27

    move/from16 v33, v30

    invoke-direct/range {v31 .. v36}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v27, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->IiFaceTracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v1, 0x1b

    const-string v39, "HandGesture"

    new-instance v28, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object/from16 v38, v28

    move/from16 v40, v35

    move/from16 v42, v1

    invoke-direct/range {v38 .. v43}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v28, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->HandGesture:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v42, 0x1c

    const-string v39, "FaceWave"

    new-instance v29, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object/from16 v38, v29

    move/from16 v40, v1

    invoke-direct/range {v38 .. v43}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v29, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceWave:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v39, 0x1d

    const-string v36, "Saliency"

    new-instance v30, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object/from16 v35, v30

    move/from16 v37, v42

    move-object/from16 v38, v41

    move-object/from16 v40, v43

    invoke-direct/range {v35 .. v40}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v30, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Saliency:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v48, 0x1e

    const-string v45, "MultitaskPeopleSegmentation"

    new-instance v31, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object/from16 v44, v31

    move/from16 v46, v39

    move-object/from16 v47, v41

    move-object/from16 v49, v43

    invoke-direct/range {v44 .. v49}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v31, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->MultitaskPeopleSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v39, 0x1f

    const-string v36, "EgoDetectorTracker"

    new-instance v32, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object/from16 v35, v32

    move/from16 v37, v48

    invoke-direct/range {v35 .. v40}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v32, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->EgoDetectorTracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v48, 0x20

    sget-object v49, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->FittedExpressionTrackerRuntimeRigRetargetingConfig:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v45, "FaceExpressionFittingRTRRetargeting"

    new-instance v33, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move/from16 v46, v39

    move-object/from16 v47, v34

    move-object/from16 v44, v33

    invoke-direct/range {v44 .. v49}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v33, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFittingRTRRetargeting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v42, 0x21

    const-string v39, "VideoHighlights"

    new-instance v34, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object/from16 v38, v34

    move/from16 v40, v48

    invoke-direct/range {v38 .. v43}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v34, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->VideoHighlights:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v39, 0x22

    const-string v36, "MobileVisionImageUnderstanding"

    new-instance v35, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move/from16 v37, v42

    move-object/from16 v38, v41

    move-object/from16 v40, v43

    invoke-direct/range {v35 .. v40}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v35, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->MobileVisionImageUnderstanding:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v48, 0x23

    const-string v45, "VideoHighlightsTemporal"

    new-instance v36, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object/from16 v44, v36

    move/from16 v46, v39

    move-object/from16 v47, v41

    move-object/from16 v49, v43

    invoke-direct/range {v44 .. v49}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v36, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->VideoHighlightsTemporal:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v42, 0x24

    const-string v39, "MetaDetTrack"

    new-instance v37, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object/from16 v38, v37

    move/from16 v40, v48

    invoke-direct/range {v38 .. v43}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v37, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->MetaDetTrack:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v48, 0x25

    const-string v45, "SegmentAnything"

    new-instance v38, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object/from16 v44, v38

    move/from16 v46, v42

    invoke-direct/range {v44 .. v49}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v38, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->SegmentAnything:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v49, 0x26

    const-string v46, "UTwoNet"

    new-instance v39, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-object/from16 v45, v39

    move/from16 v47, v48

    move-object/from16 v48, v41

    move-object/from16 v50, v43

    invoke-direct/range {v45 .. v50}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v39, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->UTwoNet:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v0, 0x27

    sget-object v46, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->BodyTracking3DModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v42, "BodyTracking3D"

    new-instance v40, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move/from16 v43, v49

    move-object/from16 v44, v41

    move/from16 v45, v0

    move-object/from16 v41, v40

    invoke-direct/range {v41 .. v46}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;-><init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V

    sput-object v40, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->BodyTracking3D:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    new-array v0, v0, [Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    filled-new-array/range {v2 .. v28}, [Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v29 .. v40}, [Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-result-object v4

    const/16 v2, 0xc

    invoke-static {v4, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->$VALUES:[Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->values()[Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    sput-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->XPLAT_VALUE_TO_VERSIONED_CAPABILITY_MAP:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->UPPER_STRING_TO_CAPABILITY_MAP:Ljava/util/Map;

    invoke-static {}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->values()[Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v3, v6, v4

    sget-object v2, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->UPPER_STRING_TO_CAPABILITY_MAP:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->XPLAT_VALUE_TO_VERSIONED_CAPABILITY_MAP:Landroid/util/SparseArray;

    invoke-virtual {v3}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->getXplatValue()I

    move-result v0

    invoke-virtual {v1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/Adi;ILcom/facebook/cameracore/ardelivery/model/XplatAssetType;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->mMLFrameworkType:LX/Adi;

    iput p4, p0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->mXplatValue:I

    iput-object p5, p0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->mAssetType:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    return-void
.end method

.method public static fromServerValue(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;
    .locals 2

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->UPPER_STRING_TO_CAPABILITY_MAP:Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    if-nez v0, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "VersionedCapability"

    const-string v0, "Unsupported capability: %s"

    invoke-static {v1, v0, p0}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static fromXplatValue(I)Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;
    .locals 1

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->XPLAT_VALUE_TO_VERSIONED_CAPABILITY_MAP:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    return-object v0
.end method

.method public static values()[Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;
    .locals 1

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->$VALUES:[Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    return-object v0
.end method


# virtual methods
.method public getMLFrameworkType()LX/Adi;
    .locals 1

    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->mMLFrameworkType:LX/Adi;

    return-object v0
.end method

.method public getXplatAssetType()Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;
    .locals 1

    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->mAssetType:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    return-object v0
.end method

.method public getXplatValue()I
    .locals 1

    iget v0, p0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->mXplatValue:I

    return v0
.end method

.method public toServerValue()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
