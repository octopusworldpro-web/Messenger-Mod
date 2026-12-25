.class public final Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final EMPTY_BYTE_ARRAY:[B

.field public static final INSTANCE:Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "unified_image_transcoder_jni"

.field public static final OUT_METADATA_SIZE:I = 0x3

.field public static final TAG:Ljava/lang/String; = "UnifiedImageTranscoderAndroid"

.field public static volatile isLoaded:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->INSTANCE:Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->EMPTY_BYTE_ARRAY:[B

    invoke-static {}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->ensureLoaded()Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final annotatePassthroughReason(Lcom/facebook/media/transcoding/TranscodeConfig$Builder;LX/dCG;)V
    .locals 3

    iget-object v2, p2, LX/dCG;->qplValue:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget v1, p1, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0G:I

    if-eqz v1, :cond_0

    iget v0, p1, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0F:I

    invoke-static {v1, v0, v2}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->uitAnnotatePassthroughReason(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final checkPassthrough([BLandroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;Lcom/facebook/media/transcoding/TranscodeConfig;Z)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 14

    const/4 v6, 0x0

    move-object v7, p1

    invoke-direct {p0, p1}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->isValidJpegStart([B)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p5, :cond_3

    move-object/from16 v5, p3

    iget-object v0, v5, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0L:Lcom/facebook/media/transcoding/UITImageOrientation;

    sget-object v1, Lcom/facebook/media/transcoding/UITImageOrientation;->A08:Lcom/facebook/media/transcoding/UITImageOrientation;

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lcom/facebook/media/transcoding/UITImageOrientation;->A00([B)Lcom/facebook/media/transcoding/UITImageOrientation;

    move-result-object v0

    if-ne v0, v1, :cond_3

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-virtual/range {p4 .. p4}, Lcom/facebook/media/transcoding/TranscodeConfig;->getTargetWidth()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Lcom/facebook/media/transcoding/TranscodeConfig;->getTargetHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    array-length v0, p1

    div-int/lit16 v3, v0, 0x400

    invoke-virtual/range {p4 .. p4}, Lcom/facebook/media/transcoding/TranscodeConfig;->getPassthroughThresholdKB()I

    move-result v2

    const/4 v1, 0x1

    if-gt v8, v4, :cond_0

    const/4 v0, 0x1

    if-le v9, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-lez v2, :cond_2

    if-gt v3, v2, :cond_2

    :goto_0
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v10, LX/dCG;->A03:LX/dCG;

    invoke-direct {p0, v5, v10}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->annotatePassthroughReason(Lcom/facebook/media/transcoding/TranscodeConfig$Builder;LX/dCG;)V

    const/4 v11, 0x0

    new-instance v5, Lcom/facebook/media/transcoding/TranscodedImage;

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v13}, Lcom/facebook/media/transcoding/TranscodedImage;-><init>(Lcom/facebook/jni/HybridData;[BIILX/dCG;ILjava/lang/String;LX/dPP;)V

    return-object v5

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public static synthetic checkPassthrough$default(Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;[BLandroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;Lcom/facebook/media/transcoding/TranscodeConfig;ZILjava/lang/Object;)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->checkPassthrough([BLandroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;Lcom/facebook/media/transcoding/TranscodeConfig;Z)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v0

    return-object v0
.end method

.method public static final computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 0

    .line 6026143
    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 6026144
    const/4 p0, 0x0

    .line 6026145
    return-object p0
.end method

.method public static final computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;Z)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 7

    .line 6026161
    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 6026162
    const/4 v4, 0x0

    .line 6026163
    sget-object v6, LX/faw;->A00:LX/faw;

    .line 6026164
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZLjava/util/Map;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    .line 6026165
    return-object v0
.end method

.method public static final computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZ)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 7

    .line 6026166
    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 6026167
    const/4 v5, 0x0

    .line 6026168
    sget-object v6, LX/faw;->A00:LX/faw;

    .line 6026169
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v6}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZLjava/util/Map;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    .line 6026170
    return-object v0
.end method

.method public static final computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZ)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 4

    .line 6026171
    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 6026172
    sget-object p2, LX/faw;->A00:LX/faw;

    .line 6026173
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move p0, p4

    move p1, p5

    invoke-static/range {v0 .. v6}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZLjava/util/Map;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    .line 6026174
    return-object v0
.end method

.method public static final computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZLjava/util/Map;)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 11

    .line 6026175
    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move v8, p3

    move v9, p4

    move/from16 v10, p5

    if-nez p3, :cond_1

    if-nez p4, :cond_1

    if-nez p5, :cond_1

    :cond_0
    return-object v4

    :cond_1
    const-string v3, "UnifiedImageTranscoderAndroid"

    move-object v5, p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    .line 6026176
    const-string v0, "Cannot compute quality metrics from a recycled bitmap"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 6026177
    :cond_2
    invoke-static {}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->ensureLoaded()Z

    move-result v0

    if-nez v0, :cond_3

    .line 6026178
    const-string v0, "Native library not loaded, cannot compute quality metrics"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 6026179
    :cond_3
    :try_start_0
    sget-object v0, Lcom/facebook/media/transcoding/ImageCodec;->A03:Lcom/facebook/media/transcoding/ImageCodec;

    move-object v6, p1

    if-ne p2, v0, :cond_4

    .line 6026180
    sget-object v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->INSTANCE:Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

    invoke-direct {v0, p1}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->decodeWebpForQualityMetrics([B)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_4
    move-object v7, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6026181
    :cond_5
    :try_start_1
    iget p0, p2, Lcom/facebook/media/transcoding/ImageCodec;->nativeValue:I

    .line 6026182
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    .line 6026183
    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 6026184
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 6026185
    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 6026186
    invoke-static/range {v5 .. v13}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->uitComputeVisualQualityMetricsFromBitmap(Landroid/graphics/Bitmap;[BLandroid/graphics/Bitmap;ZZZI[Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v4

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6026187
    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v7, v4

    .line 6026188
    :goto_0
    :try_start_2
    const-string v0, "Failed to compute visual quality metrics from bitmaps"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v7, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6026189
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    return-object v4

    :goto_2
    return-object v4

    :catchall_0
    move-exception v0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catchall_1
    move-exception v0

    :cond_6
    throw v0
.end method

.method public static final computeVisualQualityMetrics([B[B)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 6

    .line 6026157
    const/4 v2, 0x0

    .line 6026158
    sget-object v5, Lcom/facebook/media/transcoding/ImageCodec;->A02:Lcom/facebook/media/transcoding/ImageCodec;

    .line 6026159
    move-object v0, p0

    move-object v1, p1

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics([B[BZZZLcom/facebook/media/transcoding/ImageCodec;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    .line 6026160
    return-object v0
.end method

.method public static final computeVisualQualityMetrics([B[BZ)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 6

    .line 6026146
    const/4 v3, 0x0

    .line 6026147
    sget-object v5, Lcom/facebook/media/transcoding/ImageCodec;->A02:Lcom/facebook/media/transcoding/ImageCodec;

    .line 6026148
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, v3

    invoke-static/range {v0 .. v5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics([B[BZZZLcom/facebook/media/transcoding/ImageCodec;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    .line 6026149
    return-object v0
.end method

.method public static final computeVisualQualityMetrics([B[BZZ)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 6

    .line 6026150
    const/4 v4, 0x0

    .line 6026151
    sget-object v5, Lcom/facebook/media/transcoding/ImageCodec;->A02:Lcom/facebook/media/transcoding/ImageCodec;

    .line 6026152
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics([B[BZZZLcom/facebook/media/transcoding/ImageCodec;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    .line 6026153
    return-object v0
.end method

.method public static final computeVisualQualityMetrics([B[BZZZ)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 6

    .line 6026154
    sget-object v5, Lcom/facebook/media/transcoding/ImageCodec;->A02:Lcom/facebook/media/transcoding/ImageCodec;

    .line 6026155
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics([B[BZZZLcom/facebook/media/transcoding/ImageCodec;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    .line 6026156
    return-object v0
.end method

.method public static final computeVisualQualityMetrics([B[BZZZLcom/facebook/media/transcoding/ImageCodec;)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 9

    .line 6026190
    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->ensureLoaded()Z

    move-result v0

    const-string v3, "UnifiedImageTranscoderAndroid"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 6026191
    const-string v0, "Native library not loaded, cannot compute quality metrics"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 6026192
    :cond_0
    :try_start_0
    sget-object v0, Lcom/facebook/media/transcoding/ImageCodec;->A03:Lcom/facebook/media/transcoding/ImageCodec;

    move-object v5, p1

    if-ne p5, v0, :cond_1

    .line 6026193
    sget-object v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->INSTANCE:Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

    invoke-direct {v0, p1}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->decodeWebpForQualityMetrics([B)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_2

    return-object v2

    :cond_1
    move-object v6, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6026194
    :cond_2
    :try_start_1
    iget p1, p5, Lcom/facebook/media/transcoding/ImageCodec;->nativeValue:I

    .line 6026195
    move-object v4, p0

    move v7, p2

    move v8, p3

    move p0, p4

    invoke-static/range {v4 .. v10}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->uitComputeVisualQualityMetrics([B[BLandroid/graphics/Bitmap;ZZZI)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    if-eqz v6, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6026196
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :cond_3
    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v6, v2

    .line 6026197
    :goto_0
    :try_start_2
    const-string v0, "Failed to compute visual quality metrics"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v6, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6026198
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    return-object v2

    :cond_4
    return-object v2

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catchall_1
    move-exception v0

    :cond_5
    throw v0
.end method

.method public static synthetic computeVisualQualityMetrics$default(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZLjava/util/Map;ILjava/lang/Object;)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 1

    .line 268435456
    and-int/lit8 v0, p7, 0x8

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p3, 0x0

    .line 268435461
    :cond_0
    and-int/lit8 v0, p7, 0x10

    .line 268435462
    .line 268435463
    if-eqz v0, :cond_1

    .line 268435464
    .line 268435465
    const/4 p4, 0x0

    .line 268435466
    :cond_1
    and-int/lit8 v0, p7, 0x20

    .line 268435467
    .line 268435468
    if-eqz v0, :cond_2

    .line 268435469
    .line 268435470
    const/4 p5, 0x0

    .line 268435471
    :cond_2
    and-int/lit8 v0, p7, 0x40

    .line 268435472
    .line 268435473
    if-eqz v0, :cond_3

    .line 268435474
    .line 268435475
    sget-object p6, LX/faw;->A00:LX/faw;

    .line 268435476
    .line 268435477
    :cond_3
    invoke-static/range {p0 .. p6}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZLjava/util/Map;)Lcom/facebook/media/transcoding/VisualQualityResult;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    return-object v0
.end method

.method public static synthetic computeVisualQualityMetrics$default([B[BZZZLcom/facebook/media/transcoding/ImageCodec;ILjava/lang/Object;)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    sget-object p5, Lcom/facebook/media/transcoding/ImageCodec;->A02:Lcom/facebook/media/transcoding/ImageCodec;

    :cond_3
    invoke-static/range {p0 .. p5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics([B[BZZZLcom/facebook/media/transcoding/ImageCodec;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    return-object v0
.end method

.method private final decodeWebpForQualityMetrics([B)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v5, 0x0

    const-string v2, "UnifiedImageTranscoderAndroid"

    if-eqz p1, :cond_0

    array-length v3, p1

    const/16 v0, 0xc

    if-lt v3, v0, :cond_0

    const/4 v4, 0x0

    aget-byte v1, p1, v4

    const/16 v0, 0x52

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v0, 0x49

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/16 v1, 0x46

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-ne v0, v1, :cond_0

    const/16 v0, 0x8

    aget-byte v1, p1, v0

    const/16 v0, 0x57

    if-ne v1, v0, :cond_0

    const/16 v0, 0x9

    aget-byte v1, p1, v0

    const/16 v0, 0x45

    if-ne v1, v0, :cond_0

    const/16 v0, 0xa

    aget-byte v1, p1, v0

    const/16 v0, 0x42

    if-ne v1, v0, :cond_0

    const/16 v0, 0xb

    aget-byte v1, p1, v0

    const/16 v0, 0x50

    if-ne v1, v0, :cond_0

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :try_start_0
    invoke-static {p1, v4, v3, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Skipping quality metrics: failed to decode "

    const-string v0, " WebP bytes"

    invoke-static {v1, v0, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v0, "Skipping quality metrics: out of memory decoding WebP"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_0
    const-string v0, "Skipping quality metrics: transcoded bytes are not WebP"

    :goto_0
    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v5
.end method

.method private final encodeWithAndroid(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/TranscodeConfig;Landroid/graphics/Bitmap$CompressFormat;)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 34

    const-string v21, "Android "

    const-string v20, "UnifiedImageTranscoderAndroid"

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/16 v23, 0x0

    if-lez v4, :cond_18

    if-lez v3, :cond_18

    move-object/from16 v14, p3

    invoke-static {v4, v3, v14}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->uitComputeEncodeDimensions(IILcom/facebook/media/transcoding/TranscodeConfig;)[I

    move-result-object v6

    if-nez v6, :cond_0

    return-object v23

    :cond_0
    array-length v0, v6

    const/4 v7, 0x2

    if-lt v0, v7, :cond_18

    const/16 v25, 0x0

    aget v1, v6, v25

    if-lez v1, :cond_18

    const/4 v8, 0x1

    aget v0, v6, v8

    if-lez v0, :cond_18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    :try_start_0
    move-object/from16 v33, p4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_1

    aget v1, v6, v8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_1

    move-object v5, v2

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_0
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/2addr v1, v7

    const/4 v10, 0x0

    aget v0, v6, v25

    if-lt v1, v0, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/2addr v1, v7

    aget v0, v6, v8

    if-lt v1, v0, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/2addr v1, v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/2addr v0, v7

    invoke-static {v5}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v5, v1, v0, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    aget v1, v6, v25

    aget v0, v6, v8

    invoke-static {v5}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v5, v1, v0, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v14}, Lcom/facebook/media/transcoding/TranscodeConfig;->getOrientation()Lcom/facebook/media/transcoding/UITImageOrientation;

    move-result-object v9

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/high16 v11, 0x43870000    # 270.0f

    const/high16 v7, 0x42b40000    # 90.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    packed-switch v12, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {v6, v11}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v6, v11}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->setRotate(F)V

    :goto_2
    invoke-virtual {v6, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_3

    :pswitch_3
    invoke-virtual {v6, v1, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_3

    :pswitch_4
    const/high16 v7, 0x43340000    # 180.0f

    :pswitch_5
    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {v6, v0, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    :goto_3
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v27

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v28

    invoke-static {v5}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    move-object/from16 v24, v5

    move/from16 v26, v10

    move-object/from16 v29, v6

    move/from16 v30, v8

    invoke-static/range {v24 .. v30}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :pswitch_7
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    invoke-direct {v6, v0, v4, v3}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->qualityReferenceSize([BII)J

    move-result-wide v0

    invoke-static {v11, v7, v0, v1, v14}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->uitComputeCompressionQuality(IIJLcom/facebook/media/transcoding/TranscodeConfig;)F

    move-result v7

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/cHr;->A1M(Ljava/lang/Object;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_3
    return-object v23

    :cond_4
    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    :try_start_2
    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v1, v7}, LX/Sfu;->A07(FF)I

    move-result v0

    const/16 v11, 0x64

    if-ge v0, v8, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    if-le v0, v11, :cond_6

    const/16 v0, 0x64

    :cond_6
    :goto_5
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move-object/from16 v8, v33

    invoke-virtual {v5, v8, v0, v11}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v8

    if-nez v8, :cond_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/cHr;->A1M(Ljava/lang/Object;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_7
    return-object v23

    :cond_8
    :try_start_3
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v11, v8

    if-nez v11, :cond_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/cHr;->A1M(Ljava/lang/Object;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_9
    return-object v23

    :cond_a
    if-eqz v19, :cond_d

    :try_start_4
    invoke-virtual {v14}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnableAsyncVisualQualityEval()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v14}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnablePSNR()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v14}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnableMSSSIM()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v14}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnableUploadMOS()Z

    move-result v11

    if-eqz v11, :cond_c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    :try_start_5
    invoke-static {v5, v8, v14}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->uitEvaluateEncodedImageVisualQuality(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/TranscodeConfig;)V

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v13

    :try_start_6
    const-string v12, "Android JPEG asynchronous quality evaluation failed"

    move-object/from16 v11, v20

    invoke-static {v11, v12, v13}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_8
    invoke-virtual {v14}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnableAsyncVisualQualityEval()Z

    move-result v11

    if-nez v11, :cond_10

    :cond_d
    invoke-virtual {v14}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnablePSNR()Z

    move-result v11

    if-nez v11, :cond_e

    invoke-virtual {v14}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnableMSSSIM()Z

    move-result v11

    if-nez v11, :cond_e

    invoke-virtual {v14}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnableUploadMOS()Z

    move-result v11

    if-eqz v11, :cond_10

    :cond_e
    if-eqz v19, :cond_f

    goto :goto_9

    :cond_f
    sget-object v28, Lcom/facebook/media/transcoding/ImageCodec;->A03:Lcom/facebook/media/transcoding/ImageCodec;

    goto :goto_a

    :cond_10
    move-object/from16 v18, v23

    goto :goto_b

    :goto_9
    sget-object v28, Lcom/facebook/media/transcoding/ImageCodec;->A02:Lcom/facebook/media/transcoding/ImageCodec;

    :goto_a
    invoke-virtual {v14}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnablePSNR()Z

    move-result v29

    invoke-virtual {v14}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnableMSSSIM()Z

    move-result v30

    invoke-virtual {v14}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnableUploadMOS()Z

    move-result v31

    sget-object v32, LX/faw;->A00:LX/faw;

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    invoke-static/range {v26 .. v32}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZLjava/util/Map;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v18

    if-eqz v18, :cond_10

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/media/transcoding/VisualQualityResult;->getSuccess()Z

    move-result v11

    if-eqz v11, :cond_10

    :goto_b
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    if-eqz v19, :cond_11

    int-to-float v7, v0

    div-float/2addr v7, v1

    :cond_11
    if-eqz v18, :cond_12

    goto :goto_c

    :cond_12
    const-wide/16 v0, 0x0

    move-object/from16 v14, v23

    move-object v13, v14

    move-object v12, v14

    goto :goto_d

    :goto_c
    invoke-virtual/range {v18 .. v18}, Lcom/facebook/media/transcoding/VisualQualityResult;->getPsnr()D

    move-result-wide v0

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/media/transcoding/VisualQualityResult;->getChromaMsssim()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/media/transcoding/VisualQualityResult;->getGrayscaleMsssim()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/media/transcoding/VisualQualityResult;->getUploadMOS()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_d
    invoke-direct {v6, v9}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->rotationDegreesFor(Lcom/facebook/media/transcoding/UITImageOrientation;)I

    move-result v5

    if-eqz v5, :cond_13

    const/4 v10, 0x1

    :cond_13
    invoke-direct {v6, v9}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->rotationDegreesFor(Lcom/facebook/media/transcoding/UITImageOrientation;)I

    move-result v11

    invoke-direct {v6, v9}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->isMirrored(Lcom/facebook/media/transcoding/UITImageOrientation;)Z

    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    new-instance v5, LX/dPP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/dPP;->A0C:[B

    move/from16 v8, v17

    iput v8, v5, LX/dPP;->A06:I

    move/from16 v8, v16

    iput v8, v5, LX/dPP;->A03:I

    iput v4, v5, LX/dPP;->A05:I

    iput v3, v5, LX/dPP;->A04:I

    iput v7, v5, LX/dPP;->A01:F

    iput-wide v0, v5, LX/dPP;->A00:D

    iput-object v14, v5, LX/dPP;->A07:Ljava/lang/Double;

    iput-object v13, v5, LX/dPP;->A08:Ljava/lang/Double;

    iput-object v12, v5, LX/dPP;->A09:Ljava/lang/Double;

    iput-boolean v10, v5, LX/dPP;->A0B:Z

    iput v11, v5, LX/dPP;->A02:I

    iput-boolean v6, v5, LX/dPP;->A0A:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v0, 0x0

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    sget-object v27, LX/dCG;->A02:LX/dCG;

    new-instance v22, Lcom/facebook/media/transcoding/TranscodedImage;

    move-object/from16 v24, v23

    move/from16 v26, v0

    move/from16 v28, v0

    move-object/from16 v29, v23

    move-object/from16 v30, v5

    invoke-direct/range {v22 .. v30}, Lcom/facebook/media/transcoding/TranscodedImage;-><init>(Lcom/facebook/jni/HybridData;[BIILX/dCG;ILjava/lang/String;LX/dPP;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2, v1}, LX/cHr;->A1M(Ljava/lang/Object;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_14
    return-object v22

    :catch_1
    move-exception v3

    goto :goto_f

    :catch_2
    move-exception v3

    goto :goto_11

    :catch_3
    move-exception v3

    :goto_f
    :try_start_9
    invoke-static/range {v21 .. v21}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " encode ran out of memory"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2, v1}, LX/cHr;->A1M(Ljava/lang/Object;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_15
    return-object v23

    :catch_4
    move-exception v3

    :goto_11
    :try_start_a
    invoke-static/range {v21 .. v21}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " encode threw"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v1}, LX/cHr;->A1M(Ljava/lang/Object;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_16
    return-object v23

    :catchall_0
    move-exception v3

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2, v1}, LX/cHr;->A1M(Ljava/lang/Object;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_17
    throw v3

    :cond_18
    return-object v23

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final ensureLoaded()Z
    .locals 4

    sget-boolean v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->isLoaded:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v3, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->INSTANCE:Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->isLoaded:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string/jumbo v0, "unified_image_transcoder_jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    sput-boolean v1, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->isLoaded:Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "UnifiedImageTranscoderAndroid"

    const-string v0, "Failed to load native library: unified_image_transcoder_jni"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v3

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return v1
.end method

.method private final isMirrored(Lcom/facebook/media/transcoding/UITImageOrientation;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final isValidJpegStart([B)Z
    .locals 4

    array-length v1, p1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    aget-byte v1, p1, v3

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    aget-byte v1, p1, v2

    const/16 v0, -0x28

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method private final maybeUseOriginalImage([BIILcom/facebook/media/transcoding/TranscodeConfig$Builder;Lcom/facebook/media/transcoding/TranscodedImage;Z)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 13

    const-string v7, "UnifiedImageTranscoderAndroid"

    move-object/from16 v8, p4

    iget-boolean v0, v8, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0b:Z

    if-eqz v0, :cond_1

    array-length v0, p1

    int-to-long v3, v0

    invoke-virtual/range {p5 .. p5}, Lcom/facebook/media/transcoding/TranscodedImage;->getSizeInBytes()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {p1}, Lcom/facebook/media/transcoding/UITImageOrientation;->A00([B)Lcom/facebook/media/transcoding/UITImageOrientation;

    move-result-object v6

    iget-boolean v12, v8, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0b:Z

    invoke-static {p1}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->uitIsValidJpeg([B)Z

    move-result v0

    invoke-virtual/range {p5 .. p5}, Lcom/facebook/media/transcoding/TranscodedImage;->getSizeInBytes()J

    move-result-wide v10

    invoke-virtual/range {p5 .. p5}, Lcom/facebook/media/transcoding/TranscodedImage;->getWidth()I

    move-result v5

    invoke-virtual/range {p5 .. p5}, Lcom/facebook/media/transcoding/TranscodedImage;->getHeight()I

    move-result v2

    if-eqz p6, :cond_0

    iget-object v1, v8, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0L:Lcom/facebook/media/transcoding/UITImageOrientation;

    :goto_0
    invoke-static {v1}, LX/Vlt;->A12(Ljava/lang/Object;)V

    if-eqz v12, :cond_1

    if-eqz v0, :cond_1

    cmp-long v0, v3, v10

    if-gez v0, :cond_1

    move v3, p2

    if-lez p2, :cond_1

    move/from16 v4, p3

    if-lez p3, :cond_1

    if-ne p2, v5, :cond_1

    if-ne v4, v2, :cond_1

    sget-object v0, Lcom/facebook/media/transcoding/UITImageOrientation;->A08:Lcom/facebook/media/transcoding/UITImageOrientation;

    if-ne v6, v0, :cond_1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/facebook/media/transcoding/UITImageOrientation;->A08:Lcom/facebook/media/transcoding/UITImageOrientation;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p1}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->uitStripJpegExif([B)[B

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual/range {p5 .. p5}, Lcom/facebook/media/transcoding/TranscodedImage;->getSizeInBytes()J

    sget-object v5, LX/dCG;->A04:LX/dCG;

    invoke-direct {p0, v8, v5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->annotatePassthroughReason(Lcom/facebook/media/transcoding/TranscodeConfig$Builder;LX/dCG;)V

    const/4 v6, 0x0

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/media/transcoding/TranscodedImage;

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/facebook/media/transcoding/TranscodedImage;-><init>(Lcom/facebook/jni/HybridData;[BIILX/dCG;ILjava/lang/String;LX/dPP;)V

    return-object v0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "uitStripJpegExif failed; keeping transcoded output"

    invoke-static {v7, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p5

    :cond_1
    return-object p5
.end method

.method private final qualityReferenceSize([BII)J
    .locals 6

    array-length v0, p1

    if-nez v0, :cond_0

    int-to-long v2, p2

    int-to-long v0, p3

    mul-long/2addr v2, v0

    add-int/lit8 v0, p2, 0x1

    div-int/lit8 v0, v0, 0x2

    int-to-long v4, v0

    add-int/lit8 v0, p3, 0x1

    div-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v4, v0

    const-wide/16 v0, 0x2

    mul-long/2addr v4, v0

    add-long/2addr v2, v4

    const-wide/16 v0, 0x8

    div-long/2addr v2, v0

    return-wide v2

    :cond_0
    int-to-long v2, v0

    return-wide v2
.end method

.method private final rotationDegreesFor(Lcom/facebook/media/transcoding/UITImageOrientation;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/16 v0, 0xb4

    return v0

    :pswitch_2
    const/16 v0, 0x5a

    return v0

    :pswitch_3
    const/16 v0, 0x10e

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method private final stripIneligibilityReason(Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[BLandroid/graphics/BitmapFactory$Options;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "not enabled"

    return-object v0
.end method

.method private final stripMetadataIfNeeded(Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[BLandroid/graphics/BitmapFactory$Options;)[B
    .locals 0

    return-object p2
.end method

.method private final tagDisplayP3(Lcom/facebook/media/transcoding/TranscodeConfig$Builder;Landroid/graphics/Bitmap;[B)Z
    .locals 3

    iget-boolean v2, p1, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0Z:Z

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    invoke-direct {p0, p3}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->isValidJpegStart([B)Z

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final transcode([BLcom/facebook/media/transcoding/TranscodeConfig$Builder;)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 26

    const/16 v0, 0x3d7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v15, "transcodeBitmapNative failed ("

    const/4 v10, 0x1

    move-object/from16 v8, p2

    iput-boolean v10, v8, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0R:Z

    invoke-static {}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->ensureLoaded()Z

    move-result v0

    const/16 v18, 0x0

    const-string v7, "UnifiedImageTranscoderAndroid"

    if-nez v0, :cond_0

    const-string v0, "Native library not loaded, cannot transcode"

    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v18

    :cond_0
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v10, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    move-object/from16 v9, p1

    array-length v13, v9

    const/4 v12, 0x0

    invoke-static {v9, v12, v13, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v8, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0J:I

    iget v0, v8, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0I:I

    invoke-static {v8, v1, v0}, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A00(Lcom/facebook/media/transcoding/TranscodeConfig$Builder;II)Lcom/facebook/media/transcoding/TranscodeConfig;

    move-result-object v14

    iget v2, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-wide v4, v8, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0K:J

    const-wide/16 v16, 0x0

    const/4 v11, 0x1

    cmp-long v0, v4, v16

    if-lez v0, :cond_2

    if-lez v2, :cond_2

    if-lez v1, :cond_2

    int-to-long v2, v2

    int-to-long v0, v1

    mul-long/2addr v2, v0

    :goto_0
    int-to-long v0, v11

    mul-long/2addr v0, v0

    div-long v16, v2, v0

    cmp-long v0, v16, v4

    if-lez v0, :cond_1

    mul-int/lit8 v11, v11, 0x2

    goto :goto_0

    :cond_1
    if-eq v11, v10, :cond_2

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v11, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_1

    :cond_2
    move-object/from16 v0, v18

    :goto_1
    :try_start_0
    invoke-static {v9, v12, v13, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    move-object/from16 v1, p0

    if-eqz v2, :cond_6
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v25

    :try_start_1
    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    invoke-direct/range {v20 .. v25}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->checkPassthrough([BLandroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;Lcom/facebook/media/transcoding/TranscodeConfig;Z)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v0

    if-nez v0, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {v1, v8, v2, v9}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->tagDisplayP3(Lcom/facebook/media/transcoding/TranscodeConfig$Builder;Landroid/graphics/Bitmap;[B)Z

    move-result v0

    invoke-static {v2, v9, v14, v0}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeBitmapNative(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/TranscodeConfig;Z)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v24

    if-eqz v24, :cond_3

    invoke-virtual/range {v24 .. v24}, Lcom/facebook/media/transcoding/TranscodedImage;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v21

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v22

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move/from16 v25, v10

    invoke-direct/range {v19 .. v25}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->maybeUseOriginalImage([BIILcom/facebook/media/transcoding/TranscodeConfig$Builder;Lcom/facebook/media/transcoding/TranscodedImage;Z)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v0

    goto :goto_3

    :cond_3
    const-string/jumbo v3, "null result"

    goto :goto_2

    :cond_4
    invoke-virtual/range {v24 .. v24}, Lcom/facebook/media/transcoding/TranscodedImage;->getErrorCode()I

    move-result v5

    invoke-virtual/range {v24 .. v24}, Lcom/facebook/media/transcoding/TranscodedImage;->getErrorDomain()Ljava/lang/String;

    move-result-object v4

    const-string v3, ", domain="

    move-object/from16 v0, v19

    invoke-static {v5, v0, v3, v4}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v0, "), falling back to legacy path"

    invoke-static {v15, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v3

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :catch_1
    move-exception v3

    :goto_4
    :try_start_3
    const-string/jumbo v0, "transcodeBitmapNative threw, falling back to legacy path"

    invoke-static {v7, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_6
    const-string v2, "BitmapFactory decode failed ("

    const-string v0, " bytes), falling back to legacy path"

    invoke-static {v2, v0, v13}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    :try_start_4
    invoke-static {v9, v14}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->uitTranscodeImage([BLcom/facebook/media/transcoding/TranscodeConfig;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/media/transcoding/TranscodedImage;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v2, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    move-object v11, v1

    move-object v12, v9

    move v13, v2

    move v14, v0

    move-object v15, v8

    move/from16 v17, v10

    invoke-direct/range {v11 .. v17}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->maybeUseOriginalImage([BIILcom/facebook/media/transcoding/TranscodeConfig$Builder;Lcom/facebook/media/transcoding/TranscodedImage;Z)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v18

    return-object v18

    :cond_7
    return-object v16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Both transcode paths failed"

    invoke-static {v7, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v18

    :catch_3
    move-exception v0

    throw v0
.end method

.method public static final transcodeBitmap(Landroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 1

    .line 268435456
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-static {p0, p1, v0}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeBitmap(Landroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[B)Lcom/facebook/media/transcoding/TranscodedImage;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    return-object v0
.end method

.method public static final transcodeBitmap(Landroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[B)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 15

    move-object/from16 v9, p2

    const-string/jumbo v7, "transcodeBitmap failed (errorCode="

    const/4 v14, 0x0

    move-object/from16 v12, p1

    invoke-static {v14, p0, v12}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const-string v4, "Bitmap"

    const-string v3, "UnifiedImageTranscoderAndroid"

    if-eqz v0, :cond_0

    const-string v0, "Cannot transcode a recycled bitmap"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xce

    invoke-static {v0, v4}, Lcom/facebook/media/transcoding/TranscodedImage;->A00(ILjava/lang/String;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v0

    return-object v0

    :cond_0
    iput-boolean v1, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0R:Z

    invoke-static {}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->ensureLoaded()Z

    move-result v0

    const-string v5, "KotlinInit"

    if-nez v0, :cond_1

    const-string v0, "Native library not loaded, cannot transcode bitmap"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc8

    invoke-static {v0, v5}, Lcom/facebook/media/transcoding/TranscodedImage;->A00(ILjava/lang/String;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v2, 0xcd

    :try_start_0
    iget-object v6, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0L:Lcom/facebook/media/transcoding/UITImageOrientation;

    sget-object v0, Lcom/facebook/media/transcoding/UITImageOrientation;->A08:Lcom/facebook/media/transcoding/UITImageOrientation;

    iput-object v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0L:Lcom/facebook/media/transcoding/UITImageOrientation;

    sget-object v0, Lcom/facebook/media/transcoding/UITScanConfigType;->A03:Lcom/facebook/media/transcoding/UITScanConfigType;

    iput-object v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0M:Lcom/facebook/media/transcoding/UITScanConfigType;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget v1, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0J:I

    iget v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0I:I

    invoke-static {v12, v1, v0}, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A00(Lcom/facebook/media/transcoding/TranscodeConfig$Builder;II)Lcom/facebook/media/transcoding/TranscodeConfig;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v6, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0L:Lcom/facebook/media/transcoding/UITImageOrientation;

    if-nez p2, :cond_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v9, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->EMPTY_BYTE_ARRAY:[B

    :cond_2
    sget-object v8, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->INSTANCE:Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

    invoke-direct {v8, v12, p0, v9}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->tagDisplayP3(Lcom/facebook/media/transcoding/TranscodeConfig$Builder;Landroid/graphics/Bitmap;[B)Z

    move-result v0

    invoke-static {p0, v9, v1, v0}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeBitmapNative(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/TranscodeConfig;Z)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v13

    if-nez v13, :cond_3

    const-string/jumbo v0, "transcodeBitmap failed (null result)"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xcf

    invoke-static {v0, v4}, Lcom/facebook/media/transcoding/TranscodedImage;->A00(ILjava/lang/String;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v13}, Lcom/facebook/media/transcoding/TranscodedImage;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v13}, Lcom/facebook/media/transcoding/TranscodedImage;->getErrorCode()I

    move-result v6

    invoke-virtual {v13}, Lcom/facebook/media/transcoding/TranscodedImage;->getErrorDomain()Ljava/lang/String;

    move-result-object v5

    const-string v1, ", domain="

    const-string v0, ")"

    invoke-static {v6, v7, v1, v5, v0}, LX/0PJ;->A0J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v13}, Lcom/facebook/media/transcoding/TranscodedImage;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-direct/range {v8 .. v14}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->maybeUseOriginalImage([BIILcom/facebook/media/transcoding/TranscodeConfig$Builder;Lcom/facebook/media/transcoding/TranscodedImage;Z)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Native bitmap transcoding failed"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v4}, Lcom/facebook/media/transcoding/TranscodedImage;->A00(ILjava/lang/String;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v0

    return-object v0

    :catchall_0
    :try_start_4
    move-exception v0

    iput-object v6, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0L:Lcom/facebook/media/transcoding/UITImageOrientation;

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to build bitmap transcode config"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v5}, Lcom/facebook/media/transcoding/TranscodedImage;->A00(ILjava/lang/String;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic transcodeBitmap$default(Landroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[BILjava/lang/Object;)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 1

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeBitmap(Landroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[B)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v0

    return-object v0
.end method

.method public static final native transcodeBitmapNative(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/TranscodeConfig;Z)Lcom/facebook/media/transcoding/TranscodedImage;
.end method

.method public static final transcodeImage([BLcom/facebook/media/transcoding/TranscodeConfig$Builder;)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->INSTANCE:Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

    invoke-direct {v0, p0, p1}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcode([BLcom/facebook/media/transcoding/TranscodeConfig$Builder;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v0

    return-object v0
.end method

.method public static final transcodeImageToFile([BLcom/facebook/media/transcoding/TranscodeConfig$Builder;Ljava/io/File;)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 1

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->INSTANCE:Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

    invoke-direct {v0, p0, p1}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcode([BLcom/facebook/media/transcoding/TranscodeConfig$Builder;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/media/transcoding/TranscodedImage;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/media/transcoding/TranscodedImage;->getData()[B

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p2}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    return-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p1, p0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Failed to write "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "UnifiedImageTranscoderAndroid"

    invoke-static {v0, p0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    const/16 p0, 0xd2

    const-string v0, "Output"

    invoke-static {p0, v0}, Lcom/facebook/media/transcoding/TranscodedImage;->A00(ILjava/lang/String;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final transcodeJpeg([BII[I)[B
    .locals 5

    .line 268435456
    move-object v0, p0

    .line 268435457
    move-object v3, p3

    .line 268435458
    invoke-static {p0, p3}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435459
    .line 268435460
    .line 268435461
    move-result p0

    .line 268435462
    const/4 v4, 0x1

    .line 268435463
    move v1, p1

    .line 268435464
    move v2, p2

    .line 268435465
    invoke-static/range {v0 .. v5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeJpeg([BII[IZZ)[B

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    return-object v0
.end method

.method public static final transcodeJpeg([BII[IZ)[B
    .locals 5

    move-object v0, p0

    move-object v3, p3

    invoke-static {p0, p3}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move v1, p1

    move v2, p2

    move v4, p4

    invoke-static/range {v0 .. v5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeJpeg([BII[IZZ)[B

    move-result-object v0

    return-object v0
.end method

.method public static final transcodeJpeg([BII[IZZ)[B
    .locals 6

    .line 542642305
    move-object v4, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->ensureLoaded()Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "UnifiedImageTranscoderAndroid"

    if-nez v0, :cond_0

    .line 542642306
    const-string v0, "Native library not loaded, cannot transcode"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 542642307
    :cond_0
    :try_start_0
    move v5, p1

    move p0, p2

    move p1, p4

    move p2, p5

    invoke-static/range {v4 .. v9}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->uitTranscodeJpegNative([BIIZZ[I)[B

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    .line 542642308
    const-string v0, "Native transcoding failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static synthetic transcodeJpeg$default([BII[IZZILjava/lang/Object;)[B
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-static/range {p0 .. p5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeJpeg([BII[IZZ)[B

    move-result-object v0

    return-object v0
.end method

.method public static final native uitAnnotatePassthroughReason(IILjava/lang/String;)V
.end method

.method public static final native uitComputeCompressionQuality(IIJLcom/facebook/media/transcoding/TranscodeConfig;)F
.end method

.method public static final native uitComputeEncodeDimensions(IILcom/facebook/media/transcoding/TranscodeConfig;)[I
.end method

.method public static final native uitComputeVisualQualityMetrics([B[BLandroid/graphics/Bitmap;ZZZI)Lcom/facebook/media/transcoding/VisualQualityResult;
.end method

.method public static final native uitComputeVisualQualityMetricsFromBitmap(Landroid/graphics/Bitmap;[BLandroid/graphics/Bitmap;ZZZI[Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/media/transcoding/VisualQualityResult;
.end method

.method public static final native uitEvaluateEncodedImageVisualQuality(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/TranscodeConfig;)V
.end method

.method public static final native uitIsValidJpeg([B)Z
.end method

.method public static final native uitStripJpegExif([B)[B
.end method

.method public static final native uitTranscodeImage([BLcom/facebook/media/transcoding/TranscodeConfig;)Lcom/facebook/media/transcoding/TranscodedImage;
.end method

.method public static final native uitTranscodeJpegNative([BIIZZ[I)[B
.end method

.method private final webpCompressFormat()Landroid/graphics/Bitmap$CompressFormat;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0
.end method

.method private final withSrgbColorSpaceIfNeeded(Landroid/graphics/BitmapFactory$Options;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[B)Landroid/graphics/BitmapFactory$Options;
    .locals 0

    return-object p1
.end method
