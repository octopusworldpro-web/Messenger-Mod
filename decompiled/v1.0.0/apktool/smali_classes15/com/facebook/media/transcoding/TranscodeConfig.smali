.class public final Lcom/facebook/media/transcoding/TranscodeConfig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/dvS;


# instance fields
.field public kotlinJarvisRewardPredictorConfigs:Ljava/lang/String;

.field public kotlinJarvisRiskPredictorConfigs:Ljava/lang/String;

.field public mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/dvS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/media/transcoding/TranscodeConfig;->Companion:LX/dvS;

    return-void
.end method

.method public static final synthetic access$setJarvisPredictorConfigsIfNeeded(Lcom/facebook/media/transcoding/TranscodeConfig;)V
    .locals 7

    iget-object v6, p0, Lcom/facebook/media/transcoding/TranscodeConfig;->kotlinJarvisRiskPredictorConfigs:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/media/transcoding/TranscodeConfig;->kotlinJarvisRewardPredictorConfigs:Ljava/lang/String;

    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetEnableJarvis()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetJarvisRewardScaleFactor()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    invoke-direct {p0, v6, v5}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeSetJarvisPredictorConfigs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final native initHybrid(IIZZZIZIIIFFFZZZZZDDDIDDIIFFDZZJZIIZZIIZ)Lcom/facebook/jni/HybridData;
.end method

.method private final native nativeGetConnectionSubtype()I
.end method

.method private final native nativeGetConnectionType()I
.end method

.method private final native nativeGetDeviceARClass()I
.end method

.method private final native nativeGetDownloadBandwidthKbps()D
.end method

.method private final native nativeGetEnableAsyncVisualQualityEval()Z
.end method

.method private final native nativeGetEnableJarvis()Z
.end method

.method private final native nativeGetEnableJpegliOptimizeCoding()Z
.end method

.method private final native nativeGetEnableJpegliYuv420TailPaddingFix()Z
.end method

.method private final native nativeGetEnableMSSSIM()Z
.end method

.method private final native nativeGetEnablePSNR()Z
.end method

.method private final native nativeGetEnableRandomizedCompressionQuality()Z
.end method

.method private final native nativeGetEnableSnapProgressiveJpegTo16Px()Z
.end method

.method private final native nativeGetEnableUploadMOS()Z
.end method

.method private final native nativeGetEncodeUsingPjpeg()Z
.end method

.method private final native nativeGetGainMapQuality()I
.end method

.method private final native nativeGetGainMapScaleFactor()I
.end method

.method private final native nativeGetIsHD()Z
.end method

.method private final native nativeGetJarvisJustEnoughRewardImprovementLimit()D
.end method

.method private final native nativeGetJarvisMaxTargetPsnr()D
.end method

.method private final native nativeGetJarvisRewardScaleFactor()D
.end method

.method private final native nativeGetMaxCompressionRate()F
.end method

.method private final native nativeGetMaxDecodePixels()J
.end method

.method private final native nativeGetMaxHDCompressionRate()F
.end method

.method private final native nativeGetMinCompressionRate()F
.end method

.method private final native nativeGetOrientation()I
.end method

.method private final native nativeGetPassthroughThresholdKB()I
.end method

.method private final native nativeGetPreserveHDRGainMap()Z
.end method

.method private final native nativeGetRttAvgMs()D
.end method

.method private final native nativeGetScanConfigType()I
.end method

.method private final native nativeGetSessionQplInstanceKey()I
.end method

.method private final native nativeGetSessionQplMarkerId()I
.end method

.method private final native nativeGetSignalStrengthDbm()F
.end method

.method private final native nativeGetSignalStrengthLevel()F
.end method

.method private final native nativeGetSmoothingFactor()I
.end method

.method private final native nativeGetTargetHeight()I
.end method

.method private final native nativeGetTargetWidth()I
.end method

.method private final native nativeGetUploadBandwidthKbps()D
.end method

.method private final native nativeGetUseExactTargetDimensions()Z
.end method

.method private final native nativeGetUseExistingScanProfile()Z
.end method

.method private final native nativeSetJarvisPredictorConfigs(Ljava/lang/String;Ljava/lang/String;)V
.end method


# virtual methods
.method public final getEnableAsyncVisualQualityEval()Z
    .locals 1

    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetEnableAsyncVisualQualityEval()Z

    move-result v0

    return v0
.end method

.method public final getEnableMSSSIM()Z
    .locals 1

    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetEnableMSSSIM()Z

    move-result v0

    return v0
.end method

.method public final getEnablePSNR()Z
    .locals 1

    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetEnablePSNR()Z

    move-result v0

    return v0
.end method

.method public final getEnableUploadMOS()Z
    .locals 1

    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetEnableUploadMOS()Z

    move-result v0

    return v0
.end method

.method public final getOrientation()Lcom/facebook/media/transcoding/UITImageOrientation;
    .locals 4

    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetOrientation()I

    move-result v3

    sget-object v0, Lcom/facebook/media/transcoding/UITImageOrientation;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/media/transcoding/UITImageOrientation;

    iget v0, v0, Lcom/facebook/media/transcoding/UITImageOrientation;->value:I

    if-ne v0, v3, :cond_0

    :goto_0
    check-cast v1, Lcom/facebook/media/transcoding/UITImageOrientation;

    if-nez v1, :cond_1

    sget-object v1, Lcom/facebook/media/transcoding/UITImageOrientation;->A08:Lcom/facebook/media/transcoding/UITImageOrientation;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getPassthroughThresholdKB()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetPassthroughThresholdKB()I

    move-result v0

    return v0
.end method

.method public final getTargetHeight()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetTargetHeight()I

    move-result v0

    return v0
.end method

.method public final getTargetWidth()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetTargetWidth()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 43

    move-object/from16 v15, p0

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetTargetWidth()I

    move-result v10

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetTargetHeight()I

    move-result v14

    const/4 v11, 0x0

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetEnableJpegliYuv420TailPaddingFix()Z

    move-result v40

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetEnableJpegliOptimizeCoding()Z

    move-result v39

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetEnablePSNR()Z

    move-result v38

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetSmoothingFactor()I

    move-result v37

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetIsHD()Z

    move-result v36

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetPassthroughThresholdKB()I

    move-result v35

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetOrientation()I

    move-result v2

    sget-object v0, Lcom/facebook/media/transcoding/UITImageOrientation;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/facebook/media/transcoding/UITImageOrientation;

    iget v0, v0, Lcom/facebook/media/transcoding/UITImageOrientation;->value:I

    if-ne v0, v2, :cond_0

    if-nez v13, :cond_2

    :cond_1
    sget-object v13, Lcom/facebook/media/transcoding/UITImageOrientation;->A08:Lcom/facebook/media/transcoding/UITImageOrientation;

    :cond_2
    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetScanConfigType()I

    move-result v2

    sget-object v0, Lcom/facebook/media/transcoding/UITScanConfigType;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/facebook/media/transcoding/UITScanConfigType;

    iget v0, v0, Lcom/facebook/media/transcoding/UITScanConfigType;->value:I

    if-ne v0, v2, :cond_3

    if-nez v12, :cond_5

    :cond_4
    sget-object v12, Lcom/facebook/media/transcoding/UITScanConfigType;->A02:Lcom/facebook/media/transcoding/UITScanConfigType;

    :cond_5
    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetMinCompressionRate()F

    move-result v34

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetMaxCompressionRate()F

    move-result v33

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetMaxHDCompressionRate()F

    move-result v32

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetEncodeUsingPjpeg()Z

    move-result v31

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetEnableUploadMOS()Z

    move-result v30

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetEnableMSSSIM()Z

    move-result v29

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetEnableAsyncVisualQualityEval()Z

    move-result v28

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetEnableJarvis()Z

    move-result v27

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetJarvisRewardScaleFactor()D

    move-result-wide v8

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetJarvisMaxTargetPsnr()D

    move-result-wide v6

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetJarvisJustEnoughRewardImprovementLimit()D

    move-result-wide v4

    iget-object v0, v15, Lcom/facebook/media/transcoding/TranscodeConfig;->kotlinJarvisRiskPredictorConfigs:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v15, Lcom/facebook/media/transcoding/TranscodeConfig;->kotlinJarvisRewardPredictorConfigs:Ljava/lang/String;

    move-object/from16 v41, v0

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetDeviceARClass()I

    move-result v26

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetConnectionType()I

    move-result v25

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetRttAvgMs()D

    move-result-wide v2

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetEnableRandomizedCompressionQuality()Z

    move-result v24

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetUseExistingScanProfile()Z

    move-result v23

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetMaxDecodePixels()J

    move-result-wide v0

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetPreserveHDRGainMap()Z

    move-result v22

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetGainMapQuality()I

    move-result v21

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetGainMapScaleFactor()I

    move-result v20

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetUseExactTargetDimensions()Z

    move-result v19

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetEnableSnapProgressiveJpegTo16Px()Z

    move-result v18

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetSessionQplMarkerId()I

    move-result v17

    invoke-direct {v15}, Lcom/facebook/media/transcoding/TranscodeConfig;->nativeGetSessionQplInstanceKey()I

    move-result v16

    const-string v15, "TranscodeConfig(targetWidth="

    invoke-static {v10, v15}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v15, ", targetHeight="

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", enableWebpAndroid="

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, ", enableJpegAndroid="

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", enableJpegliYuv420TailPaddingFix="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, v40

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", enableJpegliOptimizeCoding="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, v39

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", enablePSNR="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, v38

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", smoothingFactor="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, v37

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", isHD="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, v36

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", passthroughThresholdKB="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, v35

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v11, 0xb

    invoke-static {v11}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", scanConfigType="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", minCompressionRate="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, v34

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, ", maxCompressionRate="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, v33

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, ", maxHDCompressionRate="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, v32

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, ", encodeUsingPjpeg="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, v31

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", enableUploadMOS="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, v30

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", enableMSSSIM="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, v29

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", enableAsyncVisualQualityEval="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, v28

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", enableJarvis="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, v27

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", jarvisRewardScaleFactor="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, ", jarvisMaxTargetPsnr="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, ", jarvisJustEnoughRewardImprovementLimit="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, ", jarvisRiskPredictorConfigs="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v42

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", jarvisRewardPredictorConfigs="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v41

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", deviceARClass="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v26

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", connectionType="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v25

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", rttAvgMs="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", enableRandomizedCompressionQuality="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v24

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", useExistingScanProfile="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v23

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", maxDecodePixels="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", preserveHDRGainMap="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gainMapQuality="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gainMapScaleFactor="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useExactTargetDimensions="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSnapProgressiveJpegTo16Px="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sessionQplMarkerId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sessionQplInstanceKey="

    move/from16 v0, v16

    invoke-static {v1, v10, v0}, LX/MnG;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
