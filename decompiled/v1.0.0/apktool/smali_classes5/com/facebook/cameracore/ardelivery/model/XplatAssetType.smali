.class public final enum Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final enum AR3DObject:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final enum AREffect:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final enum ARLink:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final enum Async:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final enum BodyTracking3DModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final enum Caffe2Model:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final enum EMSElement:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final enum FaceTrackerModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final enum FittedExpressionTrackerModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final enum FittedExpressionTrackerRuntimeRigRetargetingConfig:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final enum HairSegmentationModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final enum LegacyEffect:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final enum MSuggestionsCoreModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final enum MulticlassSegmentationModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final enum Ocr2goCreditCardModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final enum PyTorchModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final enum RecognitionModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final enum Remote:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final enum ScriptingPackage:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final enum SegmentationModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final enum SparkVision:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final enum StyleTransferEffect:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final enum Unknown:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final enum XRayModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

.field public static final cppValueToEnumArray:[Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;


# instance fields
.field public final mCppValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 50

    const-string v1, "Unknown"

    const/4 v3, 0x0

    new-instance v26, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3, v3}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;-><init>(Ljava/lang/String;II)V

    sput-object v26, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->Unknown:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v2, "AREffect"

    const/4 v1, 0x1

    new-instance v25, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;-><init>(Ljava/lang/String;II)V

    sput-object v25, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->AREffect:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v2, "Async"

    const/4 v1, 0x2

    new-instance v24, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;-><init>(Ljava/lang/String;II)V

    sput-object v24, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->Async:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v2, "StyleTransferEffect"

    const/4 v1, 0x3

    new-instance v23, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;-><init>(Ljava/lang/String;II)V

    sput-object v23, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->StyleTransferEffect:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v2, "LegacyEffect"

    const/4 v1, 0x4

    new-instance v22, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;-><init>(Ljava/lang/String;II)V

    sput-object v22, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->LegacyEffect:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v2, "ARLink"

    const/4 v1, 0x5

    new-instance v21, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;-><init>(Ljava/lang/String;II)V

    sput-object v21, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->ARLink:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v2, "Remote"

    const/4 v1, 0x6

    new-instance v20, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;-><init>(Ljava/lang/String;II)V

    sput-object v20, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->Remote:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v2, "FaceTrackerModel"

    const/4 v1, 0x7

    new-instance v19, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;-><init>(Ljava/lang/String;II)V

    sput-object v19, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->FaceTrackerModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v2, "HairSegmentationModel"

    const/16 v1, 0x8

    new-instance v18, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;-><init>(Ljava/lang/String;II)V

    sput-object v18, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->HairSegmentationModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v2, "SegmentationModel"

    const/16 v1, 0x9

    new-instance v17, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;-><init>(Ljava/lang/String;II)V

    sput-object v17, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->SegmentationModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v2, "XRayModel"

    const/16 v1, 0xa

    new-instance v16, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;-><init>(Ljava/lang/String;II)V

    sput-object v16, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->XRayModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v1, "FittedExpressionTrackerModel"

    const/16 v0, 0xb

    new-instance v15, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-direct {v15, v1, v0, v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->FittedExpressionTrackerModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v1, "MSuggestionsCoreModel"

    const/16 v0, 0xc

    new-instance v14, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-direct {v14, v1, v0, v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->MSuggestionsCoreModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v1, "PyTorchModel"

    const/16 v0, 0xd

    new-instance v13, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-direct {v13, v1, v0, v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->PyTorchModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v1, "Caffe2Model"

    const/16 v0, 0xe

    new-instance v12, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-direct {v12, v1, v0, v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->Caffe2Model:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v1, "MulticlassSegmentationModel"

    const/16 v0, 0xf

    new-instance v11, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-direct {v11, v1, v0, v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->MulticlassSegmentationModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v1, "ScriptingPackage"

    const/16 v0, 0x10

    new-instance v10, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-direct {v10, v1, v0, v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->ScriptingPackage:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v1, "Ocr2goCreditCardModel"

    const/16 v0, 0x11

    new-instance v9, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-direct {v9, v1, v0, v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->Ocr2goCreditCardModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v1, "RecognitionModel"

    const/16 v0, 0x12

    new-instance v8, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-direct {v8, v1, v0, v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->RecognitionModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v1, "AR3DObject"

    const/16 v0, 0x13

    new-instance v7, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-direct {v7, v1, v0, v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->AR3DObject:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v1, "SparkVision"

    const/16 v0, 0x14

    new-instance v6, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-direct {v6, v1, v0, v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->SparkVision:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const-string v1, "FittedExpressionTrackerRuntimeRigRetargetingConfig"

    const/16 v0, 0x15

    new-instance v5, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-direct {v5, v1, v0, v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->FittedExpressionTrackerRuntimeRigRetargetingConfig:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const/16 v1, 0x16

    const-string v0, "BodyTracking3DModel"

    new-instance v4, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-direct {v4, v0, v1, v1}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->BodyTracking3DModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    const/16 v2, 0x17

    const-string v0, "EMSElement"

    new-instance v1, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-direct {v1, v0, v2, v2}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->EMSElement:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    move-object/from16 v39, v13

    move-object/from16 v40, v12

    move-object/from16 v41, v11

    move-object/from16 v42, v10

    move-object/from16 v43, v9

    move-object/from16 v44, v8

    move-object/from16 v45, v7

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move-object/from16 v48, v4

    move-object/from16 v49, v1

    move-object/from16 v28, v24

    move-object/from16 v29, v23

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v16

    move-object/from16 v37, v15

    move-object/from16 v38, v14

    move-object/from16 v27, v25

    filled-new-array/range {v26 .. v49}, [Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    move-result-object v0

    sput-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->$VALUES:[Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-static {}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->values()[Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    sput-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->cppValueToEnumArray:[Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-static {}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->values()[Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    move-result-object v5

    array-length v4, v5

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->cppValueToEnumArray:[Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    iget v0, v2, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->mCppValue:I

    aput-object v2, v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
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

    iput p3, p0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->mCppValue:I

    return-void
.end method

.method public static fromARRequestAsset(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;
    .locals 3

    iget-object p0, p0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/e0L;

    iget-object v2, p0, LX/e0L;->A01:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A04:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Cannot get VersionedCapability from Effect Asset"

    invoke-static {v1, v0}, LX/0IB;->A06(ZLjava/lang/String;)V

    iget-object v1, p0, LX/e0L;->A06:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const-string v0, "SUPPORT ARRequestAsset should have versioned capability field"

    invoke-static {v1, v0}, LX/0I8;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->fromVersionedCapability(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;)Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Unknown ARRequestAsset type : "

    invoke-static {v2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->ScriptingPackage:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->Remote:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    return-object v0

    :cond_3
    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->Async:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    return-object v0

    :cond_4
    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->AREffect:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    return-object v0
.end method

.method public static fromVersionedCapability(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;)Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->getXplatAssetType()Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    move-result-object p0

    return-object p0
.end method

.method public static ofCppValue(I)Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;
    .locals 1

    if-ltz p0, :cond_0

    invoke-static {}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->values()[Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    move-result-object v0

    array-length v0, v0

    if-ge p0, v0, :cond_0

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->cppValueToEnumArray:[Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    aget-object v0, v0, p0

    return-object v0

    :cond_0
    const-string v0, "Invalid cpp value for AssetType"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;
    .locals 1

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->$VALUES:[Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->mCppValue:I

    return v0
.end method
