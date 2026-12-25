.class public final Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final RRR_DIGITS_LOWER_BOUND:J = 0x2L


# instance fields
.field public final abrSetting:LX/7NQ;

.field public final audioRoutingInterface:LX/8B2;

.field public final connectivityManagerHolder:LX/7PC;

.field public final enableForegroundPrefetchQualityExperimentation:Z

.field public final isBackgroundPrefetch:Z

.field public final isIGStory:Z

.field public final isLive:Z

.field public final isPrefetch:Z

.field public final isSponsored:Z

.field public final isStory:Z

.field public final isThumbnail:Z

.field public final networkPropertiesMonitor:LX/1gb;

.field public final playbackPreferences:LX/7Ps;

.field public final tasosSignalsInterface:LX/8F4;


# direct methods
.method public constructor <init>(LX/7NQ;LX/7PC;LX/8F4;LX/8B2;LX/7Ps;ZZ)V
    .locals 9

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v3, p3

    .line 268435461
    move-object v4, p4

    .line 268435462
    move-object v5, p5

    .line 268435463
    invoke-static {p3, p4, p5}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435464
    .line 268435465
    .line 268435466
    const/4 v8, 0x0

    .line 268435467
    move-object v0, p0

    .line 268435468
    move-object v2, p2

    .line 268435469
    move v6, p6

    .line 268435470
    move/from16 v7, p7

    .line 268435471
    .line 268435472
    invoke-direct/range {v0 .. v8}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/7NQ;LX/7PC;LX/8F4;LX/8B2;LX/7Ps;ZZLX/1gb;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/7NQ;LX/7PC;LX/8F4;LX/8B2;LX/7Ps;ZZLX/1gb;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iput-object p2, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->connectivityManagerHolder:LX/7PC;

    iput-object p3, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->tasosSignalsInterface:LX/8F4;

    iput-object p4, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->audioRoutingInterface:LX/8B2;

    iput-object p5, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->playbackPreferences:LX/7Ps;

    iput-boolean p6, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iput-object p8, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->networkPropertiesMonitor:LX/1gb;

    iget-object v2, p5, LX/7Ps;->A07:Ljava/lang/String;

    iget-object v1, p5, LX/7Ps;->A08:Ljava/lang/String;

    const-string/jumbo v0, "fb_stories"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/7NQ;->treatShortFormAsStories:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "fb_shorts_viewer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "fb_shorts_native_in_feed_unit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isStory:Z

    const-string/jumbo v0, "reel_feed_timeline"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isIGStory:Z

    iget-boolean v0, p5, LX/7Ps;->A0G:Z

    iput-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isThumbnail:Z

    iget-boolean v0, p5, LX/7Ps;->A0F:Z

    iput-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isSponsored:Z

    iget-boolean v0, p5, LX/7Ps;->A0D:Z

    iput-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isBackgroundPrefetch:Z

    iget-boolean v0, p5, LX/7Ps;->A0B:Z

    iput-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->enableForegroundPrefetchQualityExperimentation:Z

    iput-boolean p7, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isPrefetch:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public synthetic constructor <init>(LX/7NQ;LX/7PC;LX/8F4;LX/8B2;LX/7Ps;ZZLX/1gb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 538138634
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_0

    const/4 p8, 0x0

    :cond_0
    invoke-direct/range {p0 .. p8}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/7NQ;LX/7PC;LX/8F4;LX/8B2;LX/7Ps;ZZLX/1gb;)V

    return-void
.end method

.method private final getDynamicSignalBasedStallRiskFactors()LX/82i;
    .locals 5

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->tasosSignalsInterface:LX/8F4;

    invoke-interface {v0}, LX/8F4;->isNetworkCongested()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_1

    iget-wide v0, v0, LX/7NQ;->stallRiskFactorForCongestionOnWifi:D

    :goto_0
    double-to-float v2, v0

    :goto_1
    invoke-virtual {p0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isFwaOrTetheredConnection()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->stallRiskFactorForFwaOrTetheredConnection:D

    double-to-float v3, v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isFwaOrTetheredConnection()Z

    move-result v1

    new-instance v0, LX/82i;

    invoke-direct {v0, v2, v3, v4, v1}, LX/82i;-><init>(FFZZ)V

    return-object v0

    :cond_1
    iget-wide v0, v0, LX/7NQ;->stallRiskFactorForCongestionOnCell:D

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method

.method private final getSignalBasedStallRiskFactors(LX/82U;)LX/7sV;
    .locals 6

    iget-object v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v1, LX/7NQ;->enableManifestBasedABRTuning:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getStaticSignalBasedStallRiskFactor(LX/82U;)F

    move-result v5

    :goto_0
    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableDynamicClientSignalBasedABRTuning:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getDynamicSignalBasedStallRiskFactors()LX/82i;

    move-result-object v0

    :goto_1
    iget v4, v0, LX/82i;->A01:F

    iget v1, v0, LX/82i;->A00:F

    add-float/2addr v4, v1

    add-float/2addr v4, v5

    iget-object v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v2, v1, LX/7NQ;->signalBasedStallRiskFactorUpperBound:D

    double-to-float v1, v2

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v1, LX/7sV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/7sV;->A00:F

    iput v5, v1, LX/7sV;->A01:F

    iput-object v0, v1, LX/7sV;->A02:LX/82i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/82i;

    invoke-direct {v0, v1, v1, v2, v2}, LX/82i;-><init>(FFZZ)V

    goto :goto_1

    :cond_1
    iget-wide v0, v1, LX/7NQ;->systemicRiskFactor:D

    double-to-float v5, v0

    goto :goto_0
.end method


# virtual methods
.method public final enableAndroidAPIBitrate()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableAndroidAPIBitrate:Z

    return v0
.end method

.method public final enableConfRiskBwCache()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableConfRiskBwCache:Z

    return v0
.end method

.method public final enableMosOverride()Z
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/7NQ;->enableMosOverrideLive:Z

    return v0

    :cond_0
    iget-boolean v0, v0, LX/7NQ;->enableMosOverride:Z

    return v0
.end method

.method public final enableQoERationalGamblerAbr(Z)Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz p1, :cond_1

    iget-boolean v0, v0, LX/7NQ;->enableQoERationalGamblerABRForAudio:Z

    return v0

    :cond_1
    iget-boolean v0, v0, LX/7NQ;->enableQoERationalGamblerABR:Z

    return v0
.end method

.method public final enableSmartCacheOverride(Z)Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isStory:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableSmartCacheOverride:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final enableSmartCacheOverrideForPrefetch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isStory:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableSmartCachePrefetchOverride:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final enableWifiBasedRewardSidnee()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableWifiBasedSidneeRewardTuning:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final enableXPlatBweParity()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableXPlatBweParity:Z

    return v0
.end method

.method public final getAbrDurationForIntentional()J
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->liveAbrDurationForIntentional:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getAbrStallRiskConfig(ZLX/82U;LX/7OQ;)Lcom/facebook/exoplayer/formatevaluator/configuration/AbrStallRiskConfig;
    .locals 5

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getAbrStallRiskFactors(ZLX/82U;LX/7OQ;)LX/7sV;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->shouldLogCongestion:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->tasosSignalsInterface:LX/8F4;

    invoke-interface {v0}, LX/8F4;->isNetworkCongested()Z

    move-result v4

    :goto_0
    iget v3, v1, LX/7sV;->A00:F

    invoke-virtual {p0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v2

    invoke-virtual {p0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isFwaOrTetheredConnection()Z

    move-result v1

    new-instance v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrStallRiskConfig;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrStallRiskConfig;-><init>(FZZZ)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final getAbrStallRiskFactors(ZLX/82U;LX/7OQ;)LX/7sV;
    .locals 4

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableAudioManifestBasedABRTuning:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getStaticSignalBasedAudioStallRiskFactor(LX/82U;)F

    move-result v3

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/82i;

    invoke-direct {v0, v1, v1, v2, v2}, LX/82i;-><init>(FFZZ)V

    new-instance v1, LX/7sV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/7sV;->A00:F

    iput v3, v1, LX/7sV;->A01:F

    iput-object v0, v1, LX/7sV;->A02:LX/82i;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskFactor(ZLX/7OQ;)D

    move-result-wide v0

    double-to-float v3, v0

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSignalBasedStallRiskFactors(LX/82U;)LX/7sV;

    move-result-object v1

    return-object v1
.end method

.method public final getAndroidBandwidthFallbackNumberOfSamples()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->androidBandwidthFallbackNumberOfSamples:I

    return v0
.end method

.method public final getAocDefaultLimitIntentionalKbps()J
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->liveAocDefaultLimitIntentionalKbps:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getAocDefaultLimitUnintentionalKbps()J
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->liveAocDefaultLimitUnintentionalKbps:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getAudioAbrForceLane()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-object v0, v0, LX/7NQ;->audioAbrForceLane:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getBWWeightLimitForBWEDampening()F
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->bwWeightLimitForBWEDampening:F

    return v0
.end method

.method public final getBaseRiskRewardPrecisionDigits(ZLX/82U;)Ljava/lang/Long;
    .locals 6

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    const/4 v5, 0x0

    const-wide/16 v3, 0x1

    if-eqz p1, :cond_3

    iget-boolean v0, v0, LX/7NQ;->enableAudioManifestBasedABRTuning:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, p2, LX/82U;->A06:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v1, p2, LX/82U;->A05:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-object v0, v0, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/7QB;->A0G:J

    goto :goto_0

    :cond_3
    iget-boolean v0, v0, LX/7NQ;->enableManifestBasedABRTuning:Z

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v1, p2, LX/82U;->A08:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v1, p2, LX/82U;->A07:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v1, LX/7NQ;->enableWifiBasedSidneeRewardTuning:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/7QB;->A0I:J

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-object v0, v0, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/7QB;->A0H:J

    goto :goto_0
.end method

.method public final getBypassWidthLimitsSponsoredVerticalVideos()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->bypassWidthLimitsSponsoredVerticalVideos:Z

    return v0
.end method

.method public final getBypassWidthLimitsStories()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->bypassWidthLimitsStories:Z

    return v0
.end method

.method public final getBypassWidthLimitsStoriesPrefetch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->bypassWidthLimitsStoriesPrefetch:Z

    return v0
.end method

.method public final getCdnDebugHeadersMaxNextSegments()I
    .locals 2

    iget-object v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v1, LX/7NQ;->enableCdnDebugHeadersDecisionDetails:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/7NQ;->enableCdnDebugHeadersSsbwe:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/7NQ;->cdnDebugHeadersMaxNextSegments:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCheckNetworkProperties()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->checkNetworkProperties:Z

    return v0
.end method

.method public final getClampPhysicalDisplaySizeToRenderSurface()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->clampPhysicalDisplaySizeToRenderSurface:Z

    return v0
.end method

.method public final getConnectivityManager()Landroid/net/ConnectivityManager;
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->connectivityManagerHolder:LX/7PC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/7PC;->A00()Landroid/net/ConnectivityManager;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDataConnectionQuality()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->connectivityManagerHolder:LX/7PC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7PC;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "UNKNOWN"

    return-object v0
.end method

.method public final getDefaultBwRiskConfPct()I
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget v0, v0, LX/7NQ;->liveDefaultBwRiskConfPct:I

    return v0

    :cond_0
    iget v0, v0, LX/7NQ;->defaultBwRiskConfPct:I

    return v0
.end method

.method public final getDefaultInitialBitrateWhenNoEstimate()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->defaultInitialBitrateWhenNoEstimate:J

    return-wide v0
.end method

.method public final getDropRenderFrameRatioForPreventAbrUp()F
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->dropRenderFrameRatioForPreventAbrUp:F

    return v0
.end method

.method public final getDynamicSignalBasedStallRiskFactor()F
    .locals 2

    invoke-direct {p0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getDynamicSignalBasedStallRiskFactors()LX/82i;

    move-result-object v0

    iget v1, v0, LX/82i;->A01:F

    iget v0, v0, LX/82i;->A00:F

    add-float/2addr v1, v0

    return v1
.end method

.method public final getEnableLandscapeDisplayFix()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableLandscapeDisplayFix:Z

    return v0
.end method

.method public final getEnableOverallAudioMOSRewardSidnee()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableOverallAudioMOSBasedRewardSidnee:Z

    return v0
.end method

.method public final getEnableOverallMOSRewardSidnee()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableOverallMOSBasedRewardSidnee:Z

    return v0
.end method

.method public final getEnablePhysicalDisplaySize()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enablePhysicalDisplaySize:Z

    return v0
.end method

.method public final getEnableSegmentBitrate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableSegmentBitrate:Z

    return v0
.end method

.method public final getEnableUseLastPreCacheAudioFormat()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableUseLastPreCacheAudioFormat:Z

    return v0
.end method

.method public final getForceUpdateFormatListIfFormatSizeChanged()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->forceUpdateFormatListIfFormatSizeChanged:Z

    return v0
.end method

.method public final getHashUrlForUnique()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->hashUrlForUnique:Z

    return v0
.end method

.method public final getHighBwRiskConfPct(LX/7OQ;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/7OQ;->A05:LX/7OQ;

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-ne p1, v1, :cond_4

    iget v0, v0, LX/7NQ;->liveHighBwRiskConfPctUltraLowLatency:I

    :cond_0
    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isBackgroundPrefetch:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->backgroundPrefetchHighBwRiskConfPct:I

    if-lez v0, :cond_2

    return v0

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isSponsored:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v1, LX/7NQ;->adHighBwRiskConfPct:I

    if-gtz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isPrefetch:Z

    if-eqz v0, :cond_3

    iget v0, v1, LX/7NQ;->adHighBwRiskConfPctPrefetch:I

    :goto_0
    if-lez v0, :cond_5

    return v0

    :cond_3
    iget v0, v1, LX/7NQ;->adHighBwRiskConfPctOnScreen:I

    goto :goto_0

    :cond_4
    iget v0, v0, LX/7NQ;->liveHighBwRiskConfPct:I

    return v0

    :cond_5
    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->highBwRiskConfPct:I

    return v0
.end method

.method public final getHighOrBetterMosThreshold()D
    .locals 2

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->highOrBetterMosThreshold:D

    return-wide v0
.end method

.method public final getHonorDefaultBandwidthForSR()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->honorDefaultBandwidthSR:Z

    return v0
.end method

.method public final getHonorDefaultBandwidthWhenNoEstimate()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->honorDefaultBandwidthWhenNoEstimate:Z

    return v0
.end method

.method public final getInitSegmentBandwidthExclusionLimitBytes()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->initSegmentBandwidthExclusionLimitBytes:I

    return v0
.end method

.method public final getIsPrefetch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isPrefetch:Z

    return v0
.end method

.method public final getLatencyAdjustedLowestQualityIndex(ILX/7OQ;)I
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/7OQ;->A05:LX/7OQ;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v1, v0, LX/7NQ;->ultraLowLatencyAdjustedLowestQualityIndex:I

    if-ltz v1, :cond_0

    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    add-int/lit8 v0, p1, -0x1

    return v0
.end method

.method public final getLatencyBasedAbrTargetBufferSizeMs()I
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget v0, v0, LX/7NQ;->liveAbrLatencyBasedAbrTargetBufferSizeMs:I

    return v0

    :cond_0
    iget v0, v0, LX/7NQ;->latencyBasedTargetBufferSizeMs:I

    return v0
.end method

.method public final getLiveLowBufferSystemicRiskFactor(ZJZ)D
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->liveLowBufferRiskFactorOnPrefetch:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v3, LX/7NQ;->liveLowBufferThresholdMs:I

    int-to-long v1, v0

    cmp-long v0, p2, v1

    if-gez v0, :cond_1

    iget-wide v0, v3, LX/7NQ;->liveLowBufferSystemicRiskFactor:D

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getLowestQualityMaxCachedBitratePct()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->lowestQualityMaxCachedBitratePct:I

    return v0
.end method

.method public final getLowestQualityMaxCachedLongEdgePct()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->lowestQualityMaxCachedLongEdgePct:I

    return v0
.end method

.method public final getMaxAlphaLowPassEMABwDown()D
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget-wide v0, v0, LX/7NQ;->liveMaxAlphaLowPassEMABwDown:D

    return-wide v0

    :cond_0
    iget-wide v0, v0, LX/7NQ;->maxAlphaLowPassEMABwDown:D

    return-wide v0
.end method

.method public final getMaxAlphaLowPassEMABwUp()D
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget-wide v0, v0, LX/7NQ;->liveMaxAlphaLowPassEMABwUp:D

    return-wide v0

    :cond_0
    iget-wide v0, v0, LX/7NQ;->maxAlphaLowPassEMABwUp:D

    return-wide v0
.end method

.method public final getMaxAlphaLowPassEMABwVol()D
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->maxAlphaLowPassEMABwVol:D

    return-wide v0
.end method

.method public final getMaxAlphaLowPassEMATtfbDown()D
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget-wide v0, v0, LX/7NQ;->liveMaxAlphaLowPassEMATtfbDown:D

    return-wide v0

    :cond_0
    iget-wide v0, v0, LX/7NQ;->maxAlphaLowPassEMATtfbDown:D

    return-wide v0
.end method

.method public final getMaxAlphaLowPassEMATtfbUp()D
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget-wide v0, v0, LX/7NQ;->liveMaxAlphaLowPassEMATtfbUp:D

    return-wide v0

    :cond_0
    iget-wide v0, v0, LX/7NQ;->maxAlphaLowPassEMATtfbUp:D

    return-wide v0
.end method

.method public final getMaxAlphaLowPassEMATtfbVol()D
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->maxAlphaLowPassEMATtfbVol:D

    return-wide v0
.end method

.method public final getMaxBandwidthMultiplier()F
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->liveMaxBandwidthMultiplier:F

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isStory:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    return v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->maxBandwidthMultiplier:F

    return v0
.end method

.method public final getMaxInitialBitrate()I
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget v0, v0, LX/7NQ;->liveInitialBitrate:I

    return v0

    :cond_0
    iget v0, v0, LX/7NQ;->maxInitialBitrate:I

    return v0
.end method

.method public final getMaxNumberSmallBwSamplesIgnored()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->maxNumberSmallBwSamplesIgnored:I

    return v0
.end method

.method public final getMaxRationalGamblerABREvaluationDurationMs()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->maxRationalGamblerABREvaluationDurationMs:J

    return-wide v0
.end method

.method public final getMaxRationalGamblerMultiplier()D
    .locals 2

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->maxRationalGamblerMultiplier:D

    return-wide v0
.end method

.method public final getMaxTTFBMultiplier()F
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->liveMaxTTFBMultiplier:F

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isStory:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x40400000    # 3.0f

    return v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->maxTTFBMultiplier:F

    return v0
.end method

.method public final getMaxWidthCell()I
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget v0, v0, LX/7NQ;->liveMaxWidthCell:I

    return v0

    :cond_0
    iget v0, v0, LX/7NQ;->maxWidthCell:I

    return v0
.end method

.method public final getMaxWidthInlinePlayer()I
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget v0, v0, LX/7NQ;->liveMaxWidthInlinePlayer:I

    return v0

    :cond_0
    iget v0, v0, LX/7NQ;->maxWidthInlinePlayer:I

    return v0
.end method

.method public final getMaxWidthSphericalVideo()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->maxWidthSphericalVideo:I

    return v0
.end method

.method public final getMaxWidthToPrefetch()I
    .locals 3

    iget-object v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v1, LX/7NQ;->bypassPrefetchWidthLimits:Z

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->playbackPreferences:LX/7Ps;

    iget-boolean v0, v0, LX/7Ps;->A0E:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/7NQ;->maxWidthSphericalVideo:I

    return v0

    :cond_1
    iget-boolean v2, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    invoke-virtual {p0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    iget v0, v0, LX/7NQ;->liveMaxWidthToPrefetchWifi:I

    return v0

    :cond_2
    iget v0, v0, LX/7NQ;->liveMaxWidthToPrefetchCell:I

    return v0

    :cond_3
    if-eqz v1, :cond_4

    iget v0, v0, LX/7NQ;->maxWidthToPrefetchAbr:I

    return v0

    :cond_4
    iget v0, v0, LX/7NQ;->maxWidthToPrefetchAbrCell:I

    return v0
.end method

.method public final getMinBandwidthMultiplier()F
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->liveMinBandwidthMultiplier:F

    return v0

    :cond_0
    const v0, 0x3e99999a    # 0.3f

    return v0
.end method

.method public final getMinBufferDurationMsRationalGambler()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->minBufferDurationMsRationalGambler:J

    return-wide v0
.end method

.method public final getMinBufferedDurationMsForMosAwareCache()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getMinFramesDropForPreventAbrUp()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->minFramesDropForPreventAbrUp:I

    return v0
.end method

.method public final getMinFramesRenderedForPreventAbrUp()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->minFramesRenderedForPreventAbrUp:I

    return v0
.end method

.method public final getMinMosConstraintLimit()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->minMosConstraintLimit:I

    return v0
.end method

.method public final getMinMosForCachedQuality()I
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isStory:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_1

    iget v0, v0, LX/7NQ;->storiesMinMosForCachedQuality:I

    return v0

    :cond_1
    iget v0, v0, LX/7NQ;->minMosForCachedQuality:I

    return v0
.end method

.method public final getMinOverallMosForABR()D
    .locals 2

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->minOverallMosForABR:D

    return-wide v0
.end method

.method public final getMinPartiallyCachedSpan()F
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->minPartiallyCachedSpan:F

    return v0
.end method

.method public final getMinRationalGamblerMultiplier()D
    .locals 2

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->minRationalGamblerMultiplier:D

    return-wide v0
.end method

.method public final getMinTTFBMultiplier()F
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->liveMinTTFBMultiplier:F

    return v0

    :cond_0
    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isStory:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_1

    iget v0, v0, LX/7NQ;->storiesMinTTFBMultiplier:F

    return v0

    :cond_1
    iget v0, v0, LX/7NQ;->minTTFBMultiplier:F

    return v0
.end method

.method public final getMinWatchableMos()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->minWatchableMos:I

    return v0
.end method

.method public final getMinWidthMultiplierFrameDrop()F
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->minWidthMultiplierFrameDrop:F

    return v0
.end method

.method public final getModBwRiskConfPct()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->modBwRiskConfPct:I

    return v0
.end method

.method public final getModOverallMosForABR()D
    .locals 2

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->modOverallMosForABR:D

    return-wide v0
.end method

.method public final getModWatchableMos()I
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->modWatchableMos:I

    return v0
.end method

.method public final getMosDiffPctForCachedQuality()I
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isStory:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->mosDiffPctForCachedQuality:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPersonalizedAggressiveStallDuration()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->personalizedAggressiveStallDuration:J

    return-wide v0
.end method

.method public final getPersonalizedBWRiskConfPctNormal()I
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget v0, v0, LX/7NQ;->livePersonalizedBWRiskConfPctNormal:I

    return v0

    :cond_0
    iget v0, v0, LX/7NQ;->personalizedBWRiskConfPctNormal:I

    return v0
.end method

.method public final getPersonalizedConservativeStallDuration()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->personalizedConservativeStallDuration:J

    return-wide v0
.end method

.method public final getPersonalizedRiskMultiplierAggressive()D
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget-wide v0, v0, LX/7NQ;->livePersonalizedRiskMultiplierAggressive:D

    return-wide v0

    :cond_0
    iget-wide v0, v0, LX/7NQ;->personalizedRiskMultiplierAggressive:D

    return-wide v0
.end method

.method public final getPersonalizedRiskMultiplierConservative()D
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget-wide v0, v0, LX/7NQ;->livePersonalizedRiskMultiplierConservative:D

    return-wide v0

    :cond_0
    iget-wide v0, v0, LX/7NQ;->personalizedRiskMultiplierConservative:D

    return-wide v0
.end method

.method public final getPersonalizedRiskMultiplierVeryAggressive()D
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget-wide v0, v0, LX/7NQ;->livePersonalizedRiskMultiplierVeryAggressive:D

    return-wide v0

    :cond_0
    iget-wide v0, v0, LX/7NQ;->personalizedRiskMultiplierVeryAggressive:D

    return-wide v0
.end method

.method public final getPersonalizedRiskMultiplierVeryConservative()D
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget-wide v0, v0, LX/7NQ;->livePersonalizedRiskMultiplierVeryConservative:D

    return-wide v0

    :cond_0
    iget-wide v0, v0, LX/7NQ;->personalizedRiskMultiplierVeryConservative:D

    return-wide v0
.end method

.method public final getPersonalizedVeryAggressiveStallDuration()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->personalizedVeryAggressiveStallDuration:J

    return-wide v0
.end method

.method public final getPersonalizedVirtualBufferPercent()D
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget-wide v0, v0, LX/7NQ;->livePersonalizedVirtualBufferPercent:D

    return-wide v0

    :cond_0
    iget-wide v0, v0, LX/7NQ;->personalizedVirtualBufferPercent:D

    return-wide v0
.end method

.method public final getPlaybackPreferences()LX/7Ps;
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->playbackPreferences:LX/7Ps;

    return-object v0
.end method

.method public final getPrefetchEncodedLanesOnly()Z
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/7NQ;->liveEncodedLanesOnlyToPrefetchWifi:Z

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, v0, LX/7NQ;->liveEncodedLanesOnlyToPrefetchCell:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getRationalGamblerConfig()LX/7QB;
    .locals 2

    iget-object v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v1, LX/7NQ;->enableAdsTuningSidnee:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isSponsored:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    return-object v0
.end method

.method public final getRiskAdjFactor(ZLX/7OQ;)D
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v3, :cond_2

    iget-wide v1, v0, LX/7NQ;->liveAudioRiskAdjFactor:D

    :cond_0
    return-wide v1

    :cond_1
    const-wide/16 v1, 0x0

    if-eqz v3, :cond_0

    sget-object v0, LX/7OQ;->A02:LX/7OQ;

    if-eq p2, v0, :cond_0

    sget-object v1, LX/7OQ;->A05:LX/7OQ;

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-ne p2, v1, :cond_3

    iget-wide v1, v0, LX/7NQ;->liveUserUltraLowLatencyRiskAdjFactor:D

    return-wide v1

    :cond_2
    iget-wide v1, v0, LX/7NQ;->audioRiskAdjFactor:D

    return-wide v1

    :cond_3
    iget-wide v1, v0, LX/7NQ;->liveRiskAdjFactor:D

    return-wide v1
.end method

.method public final getRiskRewardRatioPrecisionDigits(ZLX/82U;)Ljava/lang/Long;
    .locals 4

    invoke-virtual {p0, p1, p2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getBaseRiskRewardPrecisionDigits(ZLX/82U;)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableDynamicSignalBasedRiskRewardRoundDigitTuning:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSupplementalRiskRewardPrecisionDigits(Z)J

    move-result-wide v0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v0

    const-wide/16 v0, 0x2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final getRiskRewardRatioUpperBound()F
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v5, v0, LX/7NQ;->liveRiskRewardRatioUpperBound:F

    return v5

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isStory:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v5, v0, LX/7NQ;->riskRewardRatioUpperBoundSfv:F

    float-to-double v3, v5

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    return v5

    :cond_1
    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v5, v0, LX/7NQ;->riskRewardRatioUpperBound:F

    return v5
.end method

.method public final getScreenWidthMultiplierLandscapeVideo()F
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget v0, v0, LX/7NQ;->liveScreenWidthMultiplierLandscapeVideo:F

    return v0

    :cond_0
    iget v0, v0, LX/7NQ;->screenWidthMultiplierLandscapeVideo:F

    return v0
.end method

.method public final getScreenWidthMultiplierPortraitVideo()F
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget v0, v0, LX/7NQ;->liveScreenWidthMultiplierPortraitVideo:F

    return v0

    :cond_0
    iget v0, v0, LX/7NQ;->screenWidthMultiplierPortraitVideo:F

    return v0
.end method

.method public final getShouldCountFirstChunkOnly()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->shouldCountFirstChunkOnly:Z

    return v0
.end method

.method public final getShouldEnableAudioIbrCache()Z
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/7NQ;->liveEnableAudioIbrCache:Z

    return v0

    :cond_0
    iget-boolean v0, v0, LX/7NQ;->enableAudioIbrCache:Z

    return v0
.end method

.method public final getShouldTreatShortFormAsStories()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->treatShortFormAsStories:Z

    return v0
.end method

.method public final getSmartCacheOverrideThreshold()D
    .locals 2

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->smartCacheOverrideThreshold:D

    return-wide v0
.end method

.method public final getSmartCacheOverrideThresholdForPrefetch()D
    .locals 2

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->smartCacheOverridePrefetchThreshold:D

    return-wide v0
.end method

.method public final getSsAbrSampleMaxValidTimeAcrossVideosMs()I
    .locals 1

    const/16 v0, 0x7530

    return v0
.end method

.method public final getSsAbrSampleMaxValidTimeMs()I
    .locals 1

    const/16 v0, 0x2710

    return v0
.end method

.method public final getStaticSignalBasedAudioStallRiskFactor(LX/82U;)F
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_1

    iget v3, p1, LX/82U;->A02:F

    float-to-double v1, v3

    cmpl-double v0, v1, v4

    if-ltz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget v3, p1, LX/82U;->A01:F

    float-to-double v1, v3

    cmpl-double v0, v1, v4

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v1, v0, LX/7NQ;->systemicRiskAudioFactor:D

    double-to-float v0, v1

    return v0
.end method

.method public final getStaticSignalBasedStallRiskFactor(LX/82U;)F
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_1

    iget v3, p1, LX/82U;->A04:F

    float-to-double v1, v3

    cmpl-double v0, v1, v4

    if-ltz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget v3, p1, LX/82U;->A03:F

    float-to-double v1, v3

    cmpl-double v0, v1, v4

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v1, v0, LX/7NQ;->systemicRiskFactor:D

    double-to-float v0, v1

    return v0
.end method

.method public final getSupplementalRiskRewardPrecisionDigits(Z)J
    .locals 3

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnBuiltInSpeaker()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-object v0, v0, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/7QB;->A08:J

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public final getSystemicRiskAvgSegmentDurationMs()I
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget v0, v0, LX/7NQ;->liveSystemicRiskAvgSegmentDurationMs:I

    return v0

    :cond_0
    iget v0, v0, LX/7NQ;->systemicRiskAvgSegmentDurationMs:I

    return v0
.end method

.method public final getSystemicRiskBitrateBoostFactor(Z)D
    .locals 2

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget-wide v0, v0, LX/7NQ;->liveSystemicRiskAudioBitrateBoostFactor:D

    return-wide v0

    :cond_0
    iget-wide v0, v0, LX/7NQ;->systemicRiskAudioBitrateBoostFactor:D

    return-wide v0

    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public final getSystemicRiskEnableDynamicOtherBitrate(Z)Z
    .locals 1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->systemicRiskAudioEnableDynOtherBitrate:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getSystemicRiskFactor(ZLX/7OQ;)D
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget-wide v0, v0, LX/7NQ;->liveSystemicRiskAudioFactor:D

    return-wide v0

    :cond_0
    iget-wide v0, v0, LX/7NQ;->systemicRiskAudioFactor:D

    return-wide v0

    :cond_1
    if-eqz v1, :cond_4

    sget-object v0, LX/7OQ;->A02:LX/7OQ;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->liveUserLowLatencySystemicRiskFactor:D

    return-wide v0

    :cond_2
    sget-object v1, LX/7OQ;->A05:LX/7OQ;

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-ne p2, v1, :cond_3

    iget-wide v0, v0, LX/7NQ;->liveUserUltraLowLatencySystemicRiskFactor:D

    return-wide v0

    :cond_3
    iget-wide v0, v0, LX/7NQ;->liveSystemicRiskFactor:D

    return-wide v0

    :cond_4
    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->systemicRiskFactor:D

    return-wide v0
.end method

.method public final getSystemicRiskLowMosFactor(Z)D
    .locals 5

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget-wide v0, v0, LX/7NQ;->liveSystemicRiskAudioLowMosFactor:D

    return-wide v0

    :cond_0
    iget-wide v0, v0, LX/7NQ;->systemicRiskAudioLowMosFactor:D

    return-wide v0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v3, v0, LX/7NQ;->liveSystemicRiskLowMosFactor:D

    return-wide v3

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isBackgroundPrefetch:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v3, v0, LX/7NQ;->systemicRiskLowMosFactorForBgPrefetch:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    return-wide v3

    :cond_3
    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->systemicRiskLowMosFactor:D

    return-wide v0
.end method

.method public final getSystemicRiskMaxLookaheadDurationMs()I
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->liveSystemicRiskMaxLookaheadDurationMs:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getSystemicRiskModMosFactor()D
    .locals 2

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->systemicRiskModMosFactor:D

    return-wide v0
.end method

.method public final getSystemicRiskOtherBitrate(Z)I
    .locals 2

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget v0, v0, LX/7NQ;->liveSystemicRiskAudioOtherBitrate:I

    return v0

    :cond_0
    iget v0, v0, LX/7NQ;->systemicRiskAudioOtherBitrate:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getTTFBWeightLimitForBWEDampening()F
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v0, LX/7NQ;->ttfbWeightLimitForBWEDampening:F

    return v0
.end method

.method public final getTreatCurrentNullAsLowBuffer()Z
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/7NQ;->liveTreatCurrentNullAsLowBuffer:Z

    return v0

    :cond_0
    iget-boolean v0, v0, LX/7NQ;->treatCurrentNullAsLowBuffer:Z

    return v0
.end method

.method public final getUseDefaultFormatForScreenWidthConstraints()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->useDefaultFormatAsBackupForScreenWidthConstraints:Z

    return v0
.end method

.method public final getUsePlaybackCsvqm()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->usePlaybackCsvqm:Z

    return v0
.end method

.method public final getUsePlaybackMosForLowMosABR()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->usePlaybackMosForLowMosABR:Z

    return v0
.end method

.method public final getViewportAwareAbrConfig()LX/7zN;
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-object v0, v0, LX/7NQ;->viewportAwareAbrConfig:LX/7zN;

    return-object v0
.end method

.method public final getVirtualBufferPercent(LX/7OQ;)D
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/7OQ;->A02:LX/7OQ;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->liveLSBVirtualBufferPercent:D

    return-wide v0

    :cond_0
    sget-object v0, LX/7OQ;->A05:LX/7OQ;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-wide v0, v0, LX/7NQ;->liveULSBVirtualBufferPercent:D

    return-wide v0

    :cond_1
    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_2

    iget-wide v0, v0, LX/7NQ;->liveVirtualBufferPercent:D

    return-wide v0

    :cond_2
    iget-wide v0, v0, LX/7NQ;->virtualBufferPercent:D

    return-wide v0
.end method

.method public final isCdnDebugHeadersAudioMosEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableCdnDebugHeadersAudioMos:Z

    return v0
.end method

.method public final isCdnDebugHeadersDecisionDetailsEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableCdnDebugHeadersDecisionDetails:Z

    return v0
.end method

.method public final isCdnDebugHeadersExtendedEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableCdnDebugHeadersExtended:Z

    return v0
.end method

.method public final isCdnDebugHeadersPrefetchEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableCdnDebugHeadersPrefetch:Z

    return v0
.end method

.method public final isCdnDebugHeadersSsbweEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableCdnDebugHeadersSsbwe:Z

    return v0
.end method

.method public final isEgressPenaltyActiveOnCellular(Z)Z
    .locals 7

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getRationalGamblerConfig()LX/7QB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/7QB;->A0Z:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    iget-wide v3, v1, LX/7QB;->A01:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    return v5

    :cond_0
    return v6
.end method

.method public final isEgressPenaltyActiveOnCurrentNetwork(Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isEgressPenaltyActiveOnWifi(Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isEgressPenaltyActiveOnCellular(Z)Z

    move-result v0

    return v0
.end method

.method public final isEgressPenaltyActiveOnWifi(Z)Z
    .locals 7

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getRationalGamblerConfig()LX/7QB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/7QB;->A0Y:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    iget-wide v3, v1, LX/7QB;->A00:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    return v5

    :cond_0
    return v6
.end method

.method public final isFwaOrTetheredConnection()Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->checkNetworkProperties:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->networkPropertiesMonitor:LX/1gb;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1gb;->A04:LX/1gd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1gd;->A03:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->networkPropertiesMonitor:LX/1gb;

    iget-object v0, v0, LX/1gb;->A04:LX/1gd;

    iget-object v0, v0, LX/1gd;->A07:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final isLive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    return v0
.end method

.method public final isOnBuiltInSpeaker()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->audioRoutingInterface:LX/8B2;

    invoke-interface {v0}, LX/8B2;->BCM()LX/7Pq;

    move-result-object v1

    sget-object v0, LX/7Pq;->A05:LX/7Pq;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isOnWifi()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->connectivityManagerHolder:LX/7PC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/7PC;->A02()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPlaybackCacheSelectionEnabled()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-object v0, v0, LX/7NQ;->A00:LX/7NV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7NV;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final isSystemicRiskIBR(ZLX/82U;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-boolean v2, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v0, LX/7NQ;->liveSystemicRiskAudioEnableABR:Z

    if-nez v0, :cond_2

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, v0, LX/7NQ;->systemicRiskAudioEnableABR:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-boolean v0, p2, LX/82U;->A0D:Z

    if-eqz v0, :cond_0

    :cond_2
    return v3
.end method

.method public final overrideCacheWhenHighMos()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isStory:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->overrideCacheWhenHighMos:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final overrideCacheWhenHighMosForPrefetch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isStory:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->overrideCacheWhenHighMosForPrefetch:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final shouldAlwaysPlayCachedData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->alwaysPlayLiveCachedData:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final shouldAvoidOnABR(Z)Z
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isEgressPenaltyActiveOnCurrentNetwork(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v1, v0, LX/7NQ;->shouldEnableAvoidOnABR:Z

    return v1
.end method

.method public final shouldAvoidOnCellular(Z)Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->liveShouldAvoidOnCellular:Z

    return v0

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isEgressPenaltyActiveOnCellular(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableAvoidOnCellular:Z

    return v0
.end method

.method public final shouldDeprecateLiveInitialABR()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->shouldDeprecateLiveInitialABR:Z

    return v0
.end method

.method public final shouldLogInbandTelemetryBweDebugString()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->shouldLogInbandTelemetryBweDebugString:Z

    return v0
.end method

.method public final shouldLowestSelectorIgnoreCurrent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isThumbnail:Z

    return v0
.end method

.method public final shouldUseLogarithmicRisk()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->useLogarithmicRisk:Z

    return v0
.end method

.method public final shouldUseLowPassEMAAsymmetryForBWEstimation()Z
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/7NQ;->liveShouldUseLowPassEMAAsymmetryForBWEstimation:Z

    return v0

    :cond_0
    iget-boolean v0, v0, LX/7NQ;->shouldUseLowPassEMAAsymmetryForBWEstimation:Z

    return v0
.end method

.method public final shouldUseLowPassEMAForBWEstimation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->shouldUseLowPassEMAForBWEstimation:Z

    return v0
.end method

.method public final shouldUseLowPassWithWeightedEMAForBWEstimation()Z
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/7NQ;->liveShouldUseLowPassWithWeightedEMAForBWEstimation:Z

    return v0

    :cond_0
    iget-boolean v0, v0, LX/7NQ;->shouldUseLowPassWithWeightedEMAForBWEstimation:Z

    return v0
.end method

.method public final shouldUseMosAwareCachedSelection()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->useMosAwareCachedSelection:Z

    return v0
.end method

.method public final shouldUseRiskRewardRatio(Z)Z
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v1, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, LX/7NQ;->liveUseRiskRewardRatio:Z

    return v0

    :cond_1
    iget-boolean v0, v0, LX/7NQ;->useRiskRewardRatio:Z

    return v0
.end method

.method public final tryToGetRewardCurveFromManifest(LX/82U;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableManifestBasedABRQualityRewardCurveTuning:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/82U;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/82U;->A0A:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method

.method public final updateFormatsWithIntentionChange()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->liveUpdateFormatsWithIntentionChange:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final useMaxBitrateForABRIfLower()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->liveUseMaxBitrateForABRIfLower:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final useMaxBitrateForAOCIfLower()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->liveUseMaxBitrateForAOCIfLower:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final useOverallMosForABR()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->useOverallMosForABR:Z

    return v0
.end method

.method public final usePersonalizedRiskMultipliers()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final usePersonalizedVirtualBuffer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->liveUsePersonalizedVirtualBuffer:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
