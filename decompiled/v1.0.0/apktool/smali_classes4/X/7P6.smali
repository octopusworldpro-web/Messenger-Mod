.class public final LX/7P6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:[I


# instance fields
.field public A00:J

.field public A01:LX/7P8;

.field public A02:Z

.field public A03:Z

.field public final A04:I

.field public final A05:J

.field public final A06:LX/faJ;

.field public final A07:Ljava/util/List;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:[I

.field public final A0C:[I

.field public final A0D:[LX/7P7;

.field public final A0E:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x16

    new-array v2, v0, [I

    sput-object v2, LX/7P6;->A0F:[I

    const/4 v7, 0x0

    const/16 v6, 0x1f40

    aput v6, v2, v7

    const/4 v5, 0x1

    aput v7, v2, v5

    const/4 v0, 0x2

    const/16 v4, 0x1f4

    aput v4, v2, v0

    const/4 v0, 0x3

    const/16 v3, 0x7d0

    aput v3, v2, v0

    const/4 v0, 0x4

    aput v4, v2, v0

    const/4 v0, 0x5

    aput v3, v2, v0

    const/16 v1, 0x15

    const/4 v0, -0x1

    aput v0, v2, v1

    const/4 v0, 0x6

    aput v4, v2, v0

    const/4 v0, 0x7

    aput v3, v2, v0

    const/16 v0, 0x8

    aput v6, v2, v0

    const/16 v0, 0x9

    aput v4, v2, v0

    const/16 v0, 0xa

    const/16 v1, 0x7530

    aput v1, v2, v0

    const/16 v0, 0xb

    aput v1, v2, v0

    const/16 v0, 0xc

    aput v5, v2, v0

    const/16 v0, 0xd

    aput v5, v2, v0

    const/16 v0, 0xe

    aput v7, v2, v0

    const/16 v0, 0xf

    aput v7, v2, v0

    const/16 v0, 0x12

    aput v7, v2, v0

    const/16 v0, 0x10

    aput v4, v2, v0

    const/16 v0, 0x11

    aput v3, v2, v0

    const/16 v0, 0x13

    aput v7, v2, v0

    const/16 v0, 0x14

    aput v7, v2, v0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0}, LX/7P6;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/faJ;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/faJ;)V
    .locals 35

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v13, 0x16

    new-array v3, v13, [LX/7P7;

    iput-object v3, v5, LX/7P6;->A0D:[LX/7P7;

    const/4 v12, 0x0

    iput-boolean v12, v5, LX/7P6;->A02:Z

    iput-boolean v12, v5, LX/7P6;->A03:Z

    sget-object v0, LX/7P8;->A06:LX/7P8;

    iput-object v0, v5, LX/7P6;->A01:LX/7P8;

    move-object/from16 v4, p1

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useAccumulatorForBw:Z

    iput-boolean v0, v5, LX/7P6;->A0A:Z

    iget-object v14, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v14, LX/7OL;->respect_codec_type_for_watermark:Z

    iput-boolean v0, v5, LX/7P6;->A09:Z

    iget-boolean v0, v14, LX/7OL;->codec_watermark_startup_only:Z

    iput-boolean v0, v5, LX/7P6;->A08:Z

    iget-wide v0, v14, LX/7OL;->codec_watermark_cap_ms:J

    long-to-int v2, v0

    iput v2, v5, LX/7P6;->A04:I

    iget-wide v10, v14, LX/7OL;->codec_watermark_wifi_av1_pct:J

    iget-wide v8, v14, LX/7OL;->codec_watermark_wifi_vp9_pct:J

    iget-wide v6, v14, LX/7OL;->codec_watermark_wifi_hevc_pct:J

    iget-wide v0, v14, LX/7OL;->codec_watermark_wifi_avc_pct:J

    const/16 v18, 0x5

    invoke-static/range {v18 .. v18}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    array-length v2, v2

    new-array v14, v2, [I

    const/16 v2, 0x64

    invoke-static {v14, v2}, Ljava/util/Arrays;->fill([II)V

    long-to-int v15, v10

    aput v15, v14, v12

    const/4 v11, 0x1

    long-to-int v10, v8

    aput v10, v14, v11

    const/4 v9, 0x2

    long-to-int v8, v6

    aput v8, v14, v9

    const/16 v17, 0x3

    long-to-int v6, v0

    aput v6, v14, v17

    iput-object v14, v5, LX/7P6;->A0C:[I

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v10, v0, LX/7OL;->codec_watermark_cell_av1_pct:J

    iget-wide v8, v0, LX/7OL;->codec_watermark_cell_vp9_pct:J

    iget-wide v6, v0, LX/7OL;->codec_watermark_cell_hevc_pct:J

    iget-wide v0, v0, LX/7OL;->codec_watermark_cell_avc_pct:J

    invoke-static/range {v18 .. v18}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v14

    array-length v14, v14

    new-array v14, v14, [I

    invoke-static {v14, v2}, Ljava/util/Arrays;->fill([II)V

    long-to-int v2, v10

    aput v2, v14, v12

    const/4 v10, 0x1

    long-to-int v2, v8

    aput v2, v14, v10

    const/16 v16, 0x2

    long-to-int v2, v6

    aput v2, v14, v16

    long-to-int v2, v0

    aput v2, v14, v17

    iput-object v14, v5, LX/7P6;->A0B:[I

    const/4 v15, 0x4

    sget-object v6, LX/7P8;->A01:LX/7P8;

    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->latencyBoundMsConfig:LX/7OG;

    iget v0, v1, LX/7OG;->degradedValue:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, Landroid/util/Pair;

    invoke-direct {v14, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/7P8;->A05:LX/7P8;

    iget v0, v1, LX/7OG;->poorValue:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, Landroid/util/Pair;

    invoke-direct {v11, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/7P8;->A04:LX/7P8;

    iget v0, v1, LX/7OG;->moderateValue:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v9, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/7P8;->A03:LX/7P8;

    iget v0, v1, LX/7OG;->goodValue:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v8, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v11, v7, v0}, [Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/7P6;->A07:Ljava/util/List;

    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->qualityMapperBoundMsConfig:LX/7OG;

    iget v0, v1, LX/7OG;->degradedValue:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v1, LX/7OG;->poorValue:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Landroid/util/Pair;

    invoke-direct {v6, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v1, LX/7OG;->moderateValue:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v9, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v1, LX/7OG;->goodValue:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v8, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6, v2, v0}, [Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/7P6;->A0E:Ljava/util/List;

    const-wide/16 v6, 0x0

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v1, v0, LX/7OL;->video_http_read_timeout_cap_ms:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->fetchHttpReadTimeoutMsConfig:LX/7OG;

    if-eqz v0, :cond_2

    const-wide/32 v6, 0x7fffffff

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v1, v6

    iget-boolean v11, v0, LX/7OG;->useNetworkQuality:Z

    iget-boolean v9, v0, LX/7OG;->useNetworkType:Z

    iget-boolean v8, v0, LX/7OG;->useNetworkQualityWifiOnly:Z

    iget-boolean v7, v0, LX/7OG;->useMLPrediction:Z

    iget-boolean v6, v0, LX/7OG;->useSmartPlayerDecision:Z

    iget v2, v0, LX/7OG;->excellentValue:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v25

    iget v2, v0, LX/7OG;->goodValue:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v26

    iget v2, v0, LX/7OG;->moderateValue:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v27

    iget v2, v0, LX/7OG;->poorValue:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v28

    iget v2, v0, LX/7OG;->degradedValue:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v24

    iget v2, v0, LX/7OG;->wifiValue:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v29

    iget v2, v0, LX/7OG;->cell4GValue:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v22

    iget v2, v0, LX/7OG;->cell3GValue:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v21

    iget v2, v0, LX/7OG;->cell2GValue:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v20

    iget v0, v0, LX/7OG;->defaultValue:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v23

    new-instance v0, LX/7OG;

    move-object/from16 v19, v0

    move/from16 v30, v7

    move/from16 v31, v11

    move/from16 v32, v8

    move/from16 v33, v9

    move/from16 v34, v6

    invoke-direct/range {v19 .. v34}, LX/7OG;-><init>(IIIIIIIIIIZZZZZ)V

    :goto_0
    invoke-static {v0}, LX/7P6;->A01(LX/7OG;)LX/7P7;

    move-result-object v0

    aput-object v0, v3, v12

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->concatenatedMsPerLoadConfig:LX/7OG;

    invoke-static {v0}, LX/7P6;->A01(LX/7OG;)LX/7P7;

    move-result-object v0

    aput-object v0, v3, v10

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->minBufferMsConfig:LX/7OG;

    invoke-static {v0}, LX/7P6;->A01(LX/7OG;)LX/7P7;

    move-result-object v0

    aput-object v0, v3, v16

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->minRebufferMsConfig:LX/7OG;

    invoke-static {v0}, LX/7P6;->A01(LX/7OG;)LX/7P7;

    move-result-object v0

    aput-object v0, v3, v17

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveMinBufferMsConfig:LX/7OG;

    invoke-static {v0}, LX/7P6;->A01(LX/7OG;)LX/7P7;

    move-result-object v0

    aput-object v0, v3, v15

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveMinRebufferMsConfig:LX/7OG;

    invoke-static {v0}, LX/7P6;->A01(LX/7OG;)LX/7P7;

    move-result-object v0

    aput-object v0, v3, v18

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->livePausedWatermarkMsConfig:LX/7OG;

    invoke-static {v0}, LX/7P6;->A01(LX/7OG;)LX/7P7;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v3, v0

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->fbstoriesMinBufferMsConfig:LX/7OG;

    invoke-static {v0}, LX/7P6;->A01(LX/7OG;)LX/7P7;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->fbstoriesMinRebufferMsConfig:LX/7OG;

    invoke-static {v0}, LX/7P6;->A01(LX/7OG;)LX/7P7;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->fetchCacheSourceHttpConnectTimeoutMsConfig:LX/7OG;

    invoke-static {v0}, LX/7P6;->A01(LX/7OG;)LX/7P7;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->minMicroRebufferMsConfig:LX/7OG;

    invoke-static {v0}, LX/7P6;->A01(LX/7OG;)LX/7P7;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->wifiMaxWatermarkMsConfig:LX/7OG;

    invoke-static {v0}, LX/7P6;->A01(LX/7OG;)LX/7P7;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cellMaxWatermarkMsConfig:LX/7OG;

    invoke-static {v0}, LX/7P6;->A01(LX/7OG;)LX/7P7;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->networkAwareDisableSecondPhasePrefetch:LX/7OG;

    invoke-static {v0}, LX/7P6;->A01(LX/7OG;)LX/7P7;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v3, v0

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->networkAwareEnablePrefetchTagBlocklist:LX/7OG;

    invoke-static {v0}, LX/7P6;->A01(LX/7OG;)LX/7P7;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v3, v0

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->networkAwareEnablePartialSegmentPrefetch:LX/7OG;

    invoke-static {v0}, LX/7P6;->A01(LX/7OG;)LX/7P7;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v3, v0

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->networkAwareEnablePartialSegmentPrefetchForFollowupPrefetch:LX/7OG;

    invoke-static {v0}, LX/7P6;->A01(LX/7OG;)LX/7P7;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v3, v0

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->networkAwareUseWatchProbabilityForPrefetch:LX/7OG;

    invoke-static {v0}, LX/7P6;->A01(LX/7OG;)LX/7P7;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v3, v0

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->networkAwareFetchPrefetchableInGraphQLQuery:LX/7OG;

    invoke-static {v0}, LX/7P6;->A01(LX/7OG;)LX/7P7;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v3, v0

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->networkAwareHttpPriorityIncrementalForStreaming:LX/7OG;

    invoke-static {v0}, LX/7P6;->A01(LX/7OG;)LX/7P7;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v3, v0

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->productOverrideMinBufferMs:LX/7OG;

    invoke-static {v0}, LX/7P6;->A01(LX/7OG;)LX/7P7;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v3, v0

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->productOverrideMinRebufferMs:LX/7OG;

    invoke-static {v0}, LX/7P6;->A01(LX/7OG;)LX/7P7;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v3, v0

    :goto_1
    iget-object v0, v5, LX/7P6;->A0D:[LX/7P7;

    aget-object v0, v0, v12

    if-eqz v0, :cond_1

    iput-boolean v10, v5, LX/7P6;->A02:Z

    :cond_0
    move-object/from16 v0, p2

    iput-object v0, v5, LX/7P6;->A06:LX/faJ;

    iget-wide v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->minDelayToRefreshTigonBitrateMs:J

    iput-wide v0, v5, LX/7P6;->A05:J

    return-void

    :cond_1
    add-int/lit8 v12, v12, 0x1

    if-ge v12, v13, :cond_0

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->fetchHttpReadTimeoutMsConfig:LX/7OG;

    goto/16 :goto_0
.end method

.method public static A00(LX/7P6;I)I
    .locals 9

    iget-object v3, p0, LX/7P6;->A0D:[LX/7P7;

    aget-object v0, v3, p1

    if-nez v0, :cond_0

    sget-object v0, LX/7P6;->A0F:[I

    aget v0, v0, p1

    return v0

    :cond_0
    iget-boolean v0, p0, LX/7P6;->A02:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/7P6;->A06:LX/faJ;

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v4, p0, LX/7P6;->A00:J

    sub-long v6, v1, v4

    iget-wide v4, p0, LX/7P6;->A05:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_7

    invoke-virtual {p0}, LX/7P6;->A03()LX/7P8;

    move-result-object v7

    sget-object v4, LX/7P8;->A02:LX/7P8;

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-ne v7, v4, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/7P6;->A03:Z

    :cond_2
    aget-object v8, v3, v6

    if-eqz v8, :cond_3

    iget-object v4, v8, LX/7P7;->A01:LX/7OG;

    iget-boolean v0, v4, LX/7OG;->useNetworkQuality:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/7OG;->useNetworkType:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/7OG;->useNetworkQualityWifiOnly:Z

    if-nez v0, :cond_5

    sget-object v0, LX/7P8;->A06:LX/7P8;

    if-eq v7, v0, :cond_5

    invoke-virtual {v8, v7}, LX/7P7;->A00(LX/7P8;)V

    :cond_3
    :goto_0
    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0x16

    if-ge v6, v0, :cond_6

    if-ne v6, v5, :cond_2

    goto :goto_0

    :cond_4
    invoke-virtual {v8, v7}, LX/7P7;->A00(LX/7P8;)V

    :cond_5
    iget-boolean v0, v4, LX/7OG;->useNetworkType:Z

    if-eqz v0, :cond_3

    iget v0, v4, LX/7OG;->defaultValue:I

    iput v0, v8, LX/7P7;->A00:I

    goto :goto_0

    :cond_6
    iput-wide v1, p0, LX/7P6;->A00:J

    :cond_7
    const/4 v0, 0x4

    if-eq p1, v0, :cond_8

    const/4 v0, 0x5

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 v0, 0x3

    if-ne p1, v0, :cond_a

    :cond_8
    aget-object v0, v3, p1

    iget-object v0, v0, LX/7P7;->A01:LX/7OG;

    iget-boolean v0, v0, LX/7OG;->useMLPrediction:Z

    if-eqz v0, :cond_a

    const-class v1, LX/J5O;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/J5O;->A00:LX/It0;

    monitor-enter v0

    monitor-exit v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    monitor-exit v1

    sget-object v0, LX/J5O;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J1u;

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_d

    const/4 v0, 0x3

    if-eq p1, v0, :cond_9

    const/4 v0, 0x4

    if-eq p1, v0, :cond_d

    :cond_9
    aget-object v2, v3, p1

    iget v1, v1, LX/J1u;->A01:I

    :goto_2
    iget-object v0, v2, LX/7P7;->A01:LX/7OG;

    iget-boolean v0, v0, LX/7OG;->useMLPrediction:Z

    if-eqz v0, :cond_a

    iput v1, v2, LX/7P7;->A00:I

    :cond_a
    aget-object v0, v3, p1

    iget-object v0, v0, LX/7P7;->A01:LX/7OG;

    iget-boolean v0, v0, LX/7OG;->useSmartPlayerDecision:Z

    if-eqz v0, :cond_c

    const/16 v0, 0xb

    if-eq p1, v0, :cond_b

    const/16 v0, 0xa

    if-ne p1, v0, :cond_c

    :cond_b
    sget-object v2, LX/7RX;->A08:LX/7Rc;

    sget-object v1, LX/7RZ;->A02:LX/7RZ;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/7RX;->A01(LX/7RZ;LX/7Rc;Z)I

    move-result v2

    if-lez v2, :cond_c

    aget-object v1, v3, p1

    iget-object v0, v1, LX/7P7;->A01:LX/7OG;

    iget-boolean v0, v0, LX/7OG;->useSmartPlayerDecision:Z

    if-eqz v0, :cond_c

    iput v2, v1, LX/7P7;->A00:I

    :cond_c
    aget-object v0, v3, p1

    iget v0, v0, LX/7P7;->A00:I

    return v0

    :cond_d
    aget-object v2, v3, p1

    iget v1, v1, LX/J1u;->A00:I

    goto :goto_2
.end method

.method public static A01(LX/7OG;)LX/7P7;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, LX/7P7;

    invoke-direct {v0, p0}, LX/7P7;-><init>(LX/7OG;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A02()I
    .locals 9

    iget-object v0, p0, LX/7P6;->A06:LX/faJ;

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/7P6;->A0D:[LX/7P7;

    aget-object v0, v5, v8

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/7P6;->A0A:Z

    const-wide/16 v6, -0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/7PE;->A00()LX/7PE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/7PE;->A04(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    move-result-object v0

    iget-wide v3, v0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    move-wide v6, v3

    :cond_0
    iget-object v3, p0, LX/7P6;->A07:Ljava/util/List;

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_4

    sget-object v0, LX/7P8;->A06:LX/7P8;

    :goto_0
    iget-object v1, p0, LX/7P6;->A01:LX/7P8;

    if-eq v0, v1, :cond_1

    iput-object v0, p0, LX/7P6;->A01:LX/7P8;

    aget-object v3, v5, v8

    iget-object v2, v3, LX/7P7;->A01:LX/7OG;

    iget-boolean v1, v2, LX/7OG;->useNetworkQuality:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v2, LX/7OG;->useNetworkType:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v2, LX/7OG;->useNetworkQualityWifiOnly:Z

    if-nez v1, :cond_3

    sget-object v1, LX/7P8;->A06:LX/7P8;

    if-eq v0, v1, :cond_3

    invoke-virtual {v3, v0}, LX/7P7;->A00(LX/7P8;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/7P6;->A0D:[LX/7P7;

    aget-object v0, v0, v8

    iget v0, v0, LX/7P7;->A00:I

    return v0

    :cond_2
    invoke-virtual {v3, v0}, LX/7P7;->A00(LX/7P8;)V

    :cond_3
    iget-boolean v0, v2, LX/7OG;->useNetworkType:Z

    if-eqz v0, :cond_1

    iget v0, v2, LX/7OG;->defaultValue:I

    iput v0, v3, LX/7P7;->A00:I

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v6, v1

    if-lez v0, :cond_5

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/7P8;

    goto :goto_0

    :cond_6
    sget-object v0, LX/7P8;->A02:LX/7P8;

    goto :goto_0
.end method

.method public A03()LX/7P8;
    .locals 7

    iget-boolean v0, p0, LX/7P6;->A0A:Z

    const-wide/16 v5, -0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/7PE;->A00()LX/7PE;

    move-result-object v0

    invoke-virtual {v0}, LX/7YN;->A01()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    move-wide v5, v3

    :cond_0
    iget-object v3, p0, LX/7P6;->A0E:Ljava/util/List;

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    sget-object v0, LX/7P8;->A06:LX/7P8;

    return-object v0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/7P8;

    return-object v0

    :cond_3
    sget-object v0, LX/7P8;->A02:LX/7P8;

    return-object v0
.end method
