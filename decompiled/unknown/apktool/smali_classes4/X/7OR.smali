.class public final LX/7OR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1a93d238884b52cdL


# instance fields
.field public final adjustSpeedBottomThresholdMs:I

.field public final adjustSpeedTopThresholdMs:I

.field public final allowedDataConnectionQualities:Ljava/lang/String;

.field public final bandwidthCheckThroughputConfidencePercentile:I

.field public final broadcasterStallSegmentMultiplier:D

.field public final broadcasterStallTrimSuspensionMs:I

.field public final clientLatencySetting:Ljava/lang/String;

.field public final desiredBuffer:I

.field public final desiredBufferAcceptableErrorMs:I

.field public final enableImmediateLiveBufferTrim:Z

.field public final enableLatencyManagerRateLimiting:Z

.field public final enableLiveBufferMeter:Z

.field public final fallbackBandwidthConfidencePercentile:I

.field public final fallbackBandwidthThreshold:I

.field public final fallbackBitrateThreshold:I

.field public final fallbackFormatIndex:I

.field public final fallbackLatencyLevel:LX/7OQ;

.field public final fallbackMaxSegmentDurationMs:I

.field public final fallbackOnCell:Z

.field public final fallbackStallsThresholdMs:I

.field public final fallbackTTFBMsConfidencePercentile:I

.field public final fallbackTTFBMsThreshold:I

.field public final fallbackTopBitrateMultiplier:D

.field public final fallupBandwidthConfidencePercentile:I

.field public final fallupBandwidthThreshold:I

.field public final fallupBitrateThreshold:I

.field public final fallupFormatIndex:I

.field public final fallupTTFBMsConfidencePercentile:I

.field public final fallupTTFBMsThreshold:I

.field public final fallupTopBitrateMultiplier:D

.field public final initialBufferTrimPeriodMs:I

.field public final initialBufferTrimTargetMs:I

.field public final initialBufferTrimThresholdMs:I

.field public final json:Ljava/lang/String;

.field public final jumpRateLimitMaxCount:I

.field public final jumpRateLimitWindowMs:I

.field public final keepPitchOnSlowDown:Z

.field public final liveLatencyManagerStartDelayMs:I

.field public final maxTimeBetweenSpeedChangesMs:I

.field public final minPlaybackDurationToFallbackMs:I

.field public final minTimeBetweenLatencyLevelChangeMs:I

.field public final minTimeBetweenSpeedChangesMs:I

.field public final pidIntegralBoundParamMs:I

.field public final pidIntegralParam:D

.field public final pidProportionalParam:D

.field public final pidSpeedChangeRangeLowerMs:I

.field public final pidSpeedChangeRangeStepSpeed:Z

.field public final pidSpeedChangeRangeUpperMs:I

.field public final requestChunkingDurationMs:I

.field public final shouldFallbackIfNotQUIC:Z

.field public final simpleSpeedControllerStopAtDesiredBuffer:Z

.field public final speedupBandwidthMultiplier:D

.field public final startPlaybackWithRegularLatency:Z

.field public final streamLatencyMaxSpeedDelta:D

.field public final streamLatencyMinSpeedDelta:D

.field public final thresholdBetweenSpeeds:D

.field public final thresholdToAdjustPlaybackSpeed:D

.field public final thresholdToSetRegularSpeed:D

.field public final upgradeToLatencyLevel:LX/7OQ;

.field public final useEndOfTransferBufferSize:Z

.field public final useSampleQueueBufferedDurationForSeek:Z

.field public final useSampleQueueBufferedDurationForSpeed:Z

.field public final useSimpleSpeedController:Z

.field public final useThroughputForBandwidthCheck:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v8, ""

    iput-object v8, p0, LX/7OR;->json:Ljava/lang/String;

    const/16 v0, 0x1770

    iput v0, p0, LX/7OR;->desiredBuffer:I

    const-wide v0, 0x3ed92a737110e454L    # 6.0E-6

    iput-wide v0, p0, LX/7OR;->pidIntegralParam:D

    const-wide v0, 0x3ee0c6f7a0b5ed8dL    # 8.0E-6

    iput-wide v0, p0, LX/7OR;->pidProportionalParam:D

    const/16 v2, 0x2710

    iput v2, p0, LX/7OR;->pidIntegralBoundParamMs:I

    const/4 v7, -0x1

    iput v7, p0, LX/7OR;->pidSpeedChangeRangeUpperMs:I

    iput v7, p0, LX/7OR;->pidSpeedChangeRangeLowerMs:I

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/7OR;->pidSpeedChangeRangeStepSpeed:Z

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    iput-wide v0, p0, LX/7OR;->speedupBandwidthMultiplier:D

    iput-boolean v6, p0, LX/7OR;->useThroughputForBandwidthCheck:Z

    const/16 v5, 0x32

    iput v5, p0, LX/7OR;->bandwidthCheckThroughputConfidencePercentile:I

    const-wide v0, 0x3f9eb851eb851eb8L    # 0.03

    iput-wide v0, p0, LX/7OR;->thresholdToAdjustPlaybackSpeed:D

    const-wide v0, 0x3fa47ae147ae147bL    # 0.04

    iput-wide v0, p0, LX/7OR;->thresholdToSetRegularSpeed:D

    const-wide v0, 0x3fb9db22d0e56042L    # 0.101

    iput-wide v0, p0, LX/7OR;->thresholdBetweenSpeeds:D

    iput v2, p0, LX/7OR;->maxTimeBetweenSpeedChangesMs:I

    const/16 v0, 0x7d0

    iput v0, p0, LX/7OR;->minTimeBetweenSpeedChangesMs:I

    iput-boolean v6, p0, LX/7OR;->useSimpleSpeedController:Z

    iput-boolean v6, p0, LX/7OR;->enableImmediateLiveBufferTrim:Z

    iput-boolean v6, p0, LX/7OR;->enableLatencyManagerRateLimiting:Z

    const/4 v0, 0x1

    iput v0, p0, LX/7OR;->jumpRateLimitMaxCount:I

    const v0, 0x36ee80

    iput v0, p0, LX/7OR;->jumpRateLimitWindowMs:I

    iput v0, p0, LX/7OR;->broadcasterStallTrimSuspensionMs:I

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    iput-wide v1, p0, LX/7OR;->broadcasterStallSegmentMultiplier:D

    iput-boolean v6, p0, LX/7OR;->enableLiveBufferMeter:Z

    const/16 v0, 0xdac

    iput v0, p0, LX/7OR;->initialBufferTrimTargetMs:I

    const/16 v0, 0x1388

    iput v0, p0, LX/7OR;->initialBufferTrimPeriodMs:I

    const/16 v0, 0x3e8

    iput v0, p0, LX/7OR;->initialBufferTrimThresholdMs:I

    const-wide v3, 0x3fc999999999999aL    # 0.2

    iput-wide v3, p0, LX/7OR;->streamLatencyMaxSpeedDelta:D

    const-wide v3, 0x3fb999999999999aL    # 0.1

    iput-wide v3, p0, LX/7OR;->streamLatencyMinSpeedDelta:D

    const/16 v0, 0x2bc

    iput v0, p0, LX/7OR;->adjustSpeedTopThresholdMs:I

    const/16 v0, 0x5dc

    iput v0, p0, LX/7OR;->adjustSpeedBottomThresholdMs:I

    const/16 v0, 0xc8

    iput v0, p0, LX/7OR;->desiredBufferAcceptableErrorMs:I

    iput-boolean v6, p0, LX/7OR;->simpleSpeedControllerStopAtDesiredBuffer:Z

    iput-boolean v6, p0, LX/7OR;->keepPitchOnSlowDown:Z

    const-string/jumbo v0, "normal:production"

    iput-object v0, p0, LX/7OR;->clientLatencySetting:Ljava/lang/String;

    sget-object v0, LX/7OQ;->A02:LX/7OQ;

    iput-object v0, p0, LX/7OR;->fallbackLatencyLevel:LX/7OQ;

    sget-object v0, LX/7OQ;->A06:LX/7OQ;

    iput-object v0, p0, LX/7OR;->upgradeToLatencyLevel:LX/7OQ;

    iput-boolean v6, p0, LX/7OR;->fallbackOnCell:Z

    iput v7, p0, LX/7OR;->fallbackMaxSegmentDurationMs:I

    const v0, 0x186a0

    iput v0, p0, LX/7OR;->fallbackStallsThresholdMs:I

    iput v6, p0, LX/7OR;->minPlaybackDurationToFallbackMs:I

    iput v6, p0, LX/7OR;->liveLatencyManagerStartDelayMs:I

    iput v6, p0, LX/7OR;->minTimeBetweenLatencyLevelChangeMs:I

    iput-object v8, p0, LX/7OR;->allowedDataConnectionQualities:Ljava/lang/String;

    iput v6, p0, LX/7OR;->fallbackBitrateThreshold:I

    iput v6, p0, LX/7OR;->fallupBitrateThreshold:I

    iput v6, p0, LX/7OR;->requestChunkingDurationMs:I

    iput-boolean v6, p0, LX/7OR;->shouldFallbackIfNotQUIC:Z

    iput v7, p0, LX/7OR;->fallupBandwidthThreshold:I

    iput v7, p0, LX/7OR;->fallbackBandwidthThreshold:I

    iput v5, p0, LX/7OR;->fallupBandwidthConfidencePercentile:I

    iput v5, p0, LX/7OR;->fallbackBandwidthConfidencePercentile:I

    iput-wide v1, p0, LX/7OR;->fallupTopBitrateMultiplier:D

    iput-wide v1, p0, LX/7OR;->fallbackTopBitrateMultiplier:D

    iput v7, p0, LX/7OR;->fallbackFormatIndex:I

    iput v7, p0, LX/7OR;->fallupFormatIndex:I

    iput-boolean v6, p0, LX/7OR;->useEndOfTransferBufferSize:Z

    iput-boolean v6, p0, LX/7OR;->useSampleQueueBufferedDurationForSeek:Z

    iput-boolean v6, p0, LX/7OR;->useSampleQueueBufferedDurationForSpeed:Z

    iput v7, p0, LX/7OR;->fallbackTTFBMsThreshold:I

    iput v7, p0, LX/7OR;->fallupTTFBMsThreshold:I

    iput v5, p0, LX/7OR;->fallbackTTFBMsConfidencePercentile:I

    iput v5, p0, LX/7OR;->fallupTTFBMsConfidencePercentile:I

    iput-boolean v6, p0, LX/7OR;->startPlaybackWithRegularLatency:Z

    return-void
.end method

.method public constructor <init>(LX/7OQ;LX/7OQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDDDDDDDIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIZZZZZZZZZZZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/7OR;->json:Ljava/lang/String;

    move/from16 v0, p32

    iput v0, p0, LX/7OR;->desiredBuffer:I

    iput-wide p12, p0, LX/7OR;->pidIntegralParam:D

    move/from16 v0, p58

    iput v0, p0, LX/7OR;->pidIntegralBoundParamMs:I

    move/from16 v0, p60

    iput v0, p0, LX/7OR;->pidSpeedChangeRangeUpperMs:I

    move/from16 v0, p59

    iput v0, p0, LX/7OR;->pidSpeedChangeRangeLowerMs:I

    move/from16 v0, p67

    iput-boolean v0, p0, LX/7OR;->pidSpeedChangeRangeStepSpeed:Z

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/7OR;->pidProportionalParam:D

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/7OR;->speedupBandwidthMultiplier:D

    move/from16 v0, p75

    iput-boolean v0, p0, LX/7OR;->useThroughputForBandwidthCheck:Z

    move/from16 v0, p30

    iput v0, p0, LX/7OR;->bandwidthCheckThroughputConfidencePercentile:I

    move-wide/from16 v0, p24

    iput-wide v0, p0, LX/7OR;->thresholdToAdjustPlaybackSpeed:D

    move-wide/from16 v0, p26

    iput-wide v0, p0, LX/7OR;->thresholdToSetRegularSpeed:D

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/7OR;->thresholdBetweenSpeeds:D

    move/from16 v0, p54

    iput v0, p0, LX/7OR;->maxTimeBetweenSpeedChangesMs:I

    move/from16 v0, p57

    iput v0, p0, LX/7OR;->minTimeBetweenSpeedChangesMs:I

    move/from16 v0, p74

    iput-boolean v0, p0, LX/7OR;->useSimpleSpeedController:Z

    move/from16 v0, p62

    iput-boolean v0, p0, LX/7OR;->enableImmediateLiveBufferTrim:Z

    move/from16 v0, p63

    iput-boolean v0, p0, LX/7OR;->enableLatencyManagerRateLimiting:Z

    move/from16 v0, p51

    iput v0, p0, LX/7OR;->jumpRateLimitMaxCount:I

    move/from16 v0, p52

    iput v0, p0, LX/7OR;->jumpRateLimitWindowMs:I

    move/from16 v0, p31

    iput v0, p0, LX/7OR;->broadcasterStallTrimSuspensionMs:I

    iput-wide p6, p0, LX/7OR;->broadcasterStallSegmentMultiplier:D

    move/from16 v0, p64

    iput-boolean v0, p0, LX/7OR;->enableLiveBufferMeter:Z

    move/from16 v0, p49

    iput v0, p0, LX/7OR;->initialBufferTrimTargetMs:I

    move/from16 v0, p48

    iput v0, p0, LX/7OR;->initialBufferTrimPeriodMs:I

    move/from16 v0, p50

    iput v0, p0, LX/7OR;->initialBufferTrimThresholdMs:I

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/7OR;->streamLatencyMaxSpeedDelta:D

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/7OR;->streamLatencyMinSpeedDelta:D

    move/from16 v0, p28

    iput v0, p0, LX/7OR;->adjustSpeedBottomThresholdMs:I

    move/from16 v0, p29

    iput v0, p0, LX/7OR;->adjustSpeedTopThresholdMs:I

    move/from16 v0, p33

    iput v0, p0, LX/7OR;->desiredBufferAcceptableErrorMs:I

    move/from16 v0, p69

    iput-boolean v0, p0, LX/7OR;->simpleSpeedControllerStopAtDesiredBuffer:Z

    move/from16 v0, p66

    iput-boolean v0, p0, LX/7OR;->keepPitchOnSlowDown:Z

    iput-object p4, p0, LX/7OR;->clientLatencySetting:Ljava/lang/String;

    iput-object p1, p0, LX/7OR;->fallbackLatencyLevel:LX/7OQ;

    iput-object p2, p0, LX/7OR;->upgradeToLatencyLevel:LX/7OQ;

    move/from16 v0, p65

    iput-boolean v0, p0, LX/7OR;->fallbackOnCell:Z

    move/from16 v0, p38

    iput v0, p0, LX/7OR;->fallbackMaxSegmentDurationMs:I

    move/from16 v0, p39

    iput v0, p0, LX/7OR;->fallbackStallsThresholdMs:I

    move/from16 v0, p55

    iput v0, p0, LX/7OR;->minPlaybackDurationToFallbackMs:I

    move/from16 v0, p53

    iput v0, p0, LX/7OR;->liveLatencyManagerStartDelayMs:I

    move/from16 v0, p56

    iput v0, p0, LX/7OR;->minTimeBetweenLatencyLevelChangeMs:I

    iput-object p3, p0, LX/7OR;->allowedDataConnectionQualities:Ljava/lang/String;

    move/from16 v0, p36

    iput v0, p0, LX/7OR;->fallbackBitrateThreshold:I

    move/from16 v0, p44

    iput v0, p0, LX/7OR;->fallupBitrateThreshold:I

    move/from16 v0, p61

    iput v0, p0, LX/7OR;->requestChunkingDurationMs:I

    move/from16 v0, p68

    iput-boolean v0, p0, LX/7OR;->shouldFallbackIfNotQUIC:Z

    move/from16 v0, p35

    iput v0, p0, LX/7OR;->fallbackBandwidthThreshold:I

    move/from16 v0, p43

    iput v0, p0, LX/7OR;->fallupBandwidthThreshold:I

    move/from16 v0, p34

    iput v0, p0, LX/7OR;->fallbackBandwidthConfidencePercentile:I

    move/from16 v0, p42

    iput v0, p0, LX/7OR;->fallupBandwidthConfidencePercentile:I

    iput-wide p10, p0, LX/7OR;->fallupTopBitrateMultiplier:D

    iput-wide p8, p0, LX/7OR;->fallbackTopBitrateMultiplier:D

    move/from16 v0, p37

    iput v0, p0, LX/7OR;->fallbackFormatIndex:I

    move/from16 v0, p45

    iput v0, p0, LX/7OR;->fallupFormatIndex:I

    move/from16 v0, p71

    iput-boolean v0, p0, LX/7OR;->useEndOfTransferBufferSize:Z

    move/from16 v0, p72

    iput-boolean v0, p0, LX/7OR;->useSampleQueueBufferedDurationForSeek:Z

    move/from16 v0, p73

    iput-boolean v0, p0, LX/7OR;->useSampleQueueBufferedDurationForSpeed:Z

    move/from16 v0, p41

    iput v0, p0, LX/7OR;->fallbackTTFBMsThreshold:I

    move/from16 v0, p47

    iput v0, p0, LX/7OR;->fallupTTFBMsThreshold:I

    move/from16 v0, p40

    iput v0, p0, LX/7OR;->fallbackTTFBMsConfidencePercentile:I

    move/from16 v0, p46

    iput v0, p0, LX/7OR;->fallupTTFBMsConfidencePercentile:I

    move/from16 v0, p70

    iput-boolean v0, p0, LX/7OR;->startPlaybackWithRegularLatency:Z

    return-void
.end method

.method public static A00(Ljava/lang/String;Lorg/json/JSONObject;I)I
    .locals 1

    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return p2
.end method

.method public static A01(Ljava/lang/String;)LX/7OQ;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/7OQ;->A06:LX/7OQ;

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "low"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/7OQ;->A02:LX/7OQ;

    return-object v0

    :sswitch_1
    const/16 v0, 0x21c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/7OQ;->A04:LX/7OQ;

    return-object v0

    :sswitch_2
    const-string/jumbo v0, "ultra_low"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/7OQ;->A05:LX/7OQ;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1a354 -> :sswitch_0
        0x40c21f9c -> :sswitch_1
        0x56a4b441 -> :sswitch_2
    .end sparse-switch
.end method

.method public static A02(Ljava/lang/String;)LX/7OR;
    .locals 83

    const/4 v7, 0x0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v13, p0

    invoke-direct {v0, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, ""

    const-string v2, "desired_buffer"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_19

    :try_start_1
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v40

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_19

    :catch_0
    :cond_0
    const/16 v40, 0x1770

    :goto_0
    :try_start_2
    const-string/jumbo v2, "min_time_between_speed_changes_ms"
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_19

    :try_start_3
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v65

    goto :goto_1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_19

    :catch_1
    :cond_1
    const/16 v65, 0x7d0

    :goto_1
    :try_start_4
    const-string/jumbo v2, "max_time_between_speed_changes_ms"
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_19

    :try_start_5
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v62

    goto :goto_2
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_19

    :catch_2
    :cond_2
    const/16 v62, 0x2710

    :goto_2
    :try_start_6
    const-string/jumbo v1, "pid_integral_param"
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_19

    :try_start_7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v20

    goto :goto_3
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_19

    :catch_3
    const-wide v20, 0x3ed92a737110e454L    # 6.0E-6

    :goto_3
    :try_start_8
    const-string/jumbo v1, "pid_proportional_param"
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_19

    :try_start_9
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v22

    goto :goto_4
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_19

    :catch_4
    const-wide v22, 0x3ee0c6f7a0b5ed8dL    # 8.0E-6

    :goto_4
    :try_start_a
    const-string v2, "adjust_speed_top_threshold_ms"
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_19

    :try_start_b
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v37

    goto :goto_5
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_5
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_19

    :catch_5
    :cond_3
    const/16 v37, 0x2bc

    :goto_5
    :try_start_c
    const-string v2, "adjust_speed_bottom_threshold_ms"
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_19

    :try_start_d
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v36

    goto :goto_6
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_6
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_19

    :catch_6
    :cond_4
    const/16 v36, 0x5dc

    :goto_6
    :try_start_e
    const-string v2, "desired_buffer_acceptable_error_ms"
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_19

    :try_start_f
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v41

    goto :goto_7
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_7
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_19

    :catch_7
    :cond_5
    const/16 v41, 0xc8

    :goto_7
    :try_start_10
    const-string/jumbo v1, "simple_speed_controller_stop_at_desired_buffer"

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/7OR;->A03(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v77

    const-string/jumbo v1, "keep_pitch_on_slow_down"

    invoke-static {v1, v0}, LX/7OR;->A03(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v74

    const-string/jumbo v1, "pid_integral_bound_ms"
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_19

    :try_start_11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v66

    goto :goto_8
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_19

    :catch_8
    :cond_6
    const/16 v66, 0x2710

    :goto_8
    :try_start_12
    const-string/jumbo v1, "pid_speed_change_range_upper_ms"

    const/4 v2, -0x1
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_19

    :try_start_13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v68

    goto :goto_9
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_19

    :catch_9
    :cond_7
    const/16 v68, -0x1

    :goto_9
    :try_start_14
    const-string/jumbo v1, "pid_speed_change_range_lower_ms"
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_19

    :try_start_15
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v67

    goto :goto_a
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_a
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_19

    :catch_a
    :cond_8
    const/16 v67, -0x1

    :goto_a
    :try_start_16
    const-string/jumbo v1, "pid_speed_change_range_step_speed"

    invoke-static {v1, v0}, LX/7OR;->A03(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v75

    const-string/jumbo v1, "speedup_bandwidth_multiplier"
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_19

    :try_start_17
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v24

    goto :goto_b
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_b
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_19

    :catch_b
    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    :goto_b
    :try_start_18
    const-string v1, "bandwidth_check_use_throughput"

    invoke-static {v1, v0}, LX/7OR;->A03(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result p0

    const-string v1, "bandwidth_check_throughput_confidence"

    const/16 v4, 0x32
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_19

    :try_start_19
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v38

    goto :goto_c
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_c
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_19

    :catch_c
    :cond_9
    const/16 v38, 0x32

    :goto_c
    :try_start_1a
    const-string/jumbo v1, "threshold_to_adjust_playback_speed"
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_19

    :try_start_1b
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v32

    goto :goto_d
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_19

    :catch_d
    const-wide v32, 0x3f9eb851eb851eb8L    # 0.03

    :goto_d
    :try_start_1c
    const-string/jumbo v1, "threshold_to_set_regular_speed"
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_19

    :try_start_1d
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v34

    goto :goto_e
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_e
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_19

    :catch_e
    const-wide v34, 0x3fa47ae147ae147bL    # 0.04

    :goto_e
    :try_start_1e
    const-string/jumbo v1, "threshold_between_speeds"
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_19

    :try_start_1f
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v30

    goto :goto_f
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_19

    :catch_f
    const-wide v30, 0x3fb9db22d0e56042L    # 0.101

    :goto_f
    :try_start_20
    const-string/jumbo v1, "use_simple_speed_controller"

    invoke-static {v1, v0}, LX/7OR;->A03(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v82

    const-string v1, "enable_immediate_live_buffer_trim"

    invoke-static {v1, v0}, LX/7OR;->A03(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v70

    const-string v1, "enable_latency_manager_rate_limiting"

    invoke-static {v1, v0}, LX/7OR;->A03(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v71

    const-string/jumbo v5, "jump_rate_limit_max_count"

    const/4 v1, 0x1

    invoke-static {v5, v0, v1}, LX/7OR;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v59

    const-string/jumbo v5, "jump_rate_limit_window_ms"

    const v1, 0x36ee80

    invoke-static {v5, v0, v1}, LX/7OR;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v60

    const-string v5, "broadcaster_stall_trim_suspension_ms"

    invoke-static {v5, v0, v1}, LX/7OR;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v39

    const-string v1, "broadcaster_stall_segment_multiplier"
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_19

    :try_start_21
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v14

    goto :goto_10
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_10
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_19

    :catch_10
    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    :goto_10
    :try_start_22
    const-string v1, "enable_live_buffer_meter"

    invoke-static {v1, v0}, LX/7OR;->A03(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v72

    const-string/jumbo v5, "initial_buffer_trim_target_ms"

    const/16 v1, 0xdac

    invoke-static {v5, v0, v1}, LX/7OR;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v57

    const-string/jumbo v5, "initial_buffer_trim_period_ms"

    const/16 v1, 0x1388

    invoke-static {v5, v0, v1}, LX/7OR;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v56

    const-string/jumbo v5, "initial_buffer_trim_threshold_ms"

    const/16 v1, 0x3e8

    invoke-static {v5, v0, v1}, LX/7OR;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v58

    const-string/jumbo v1, "stream_latency_max_speed_delta"
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_19

    :try_start_23
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v26

    goto :goto_11
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_11
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_19

    :catch_11
    const-wide v26, 0x3fc999999999999aL    # 0.2

    :goto_11
    :try_start_24
    const-string/jumbo v1, "stream_latency_min_speed_delta"
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_19

    :try_start_25
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v28

    goto :goto_12
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_25} :catch_12
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_25} :catch_19

    :catch_12
    const-wide v28, 0x3fb999999999999aL    # 0.1

    :goto_12
    :try_start_26
    const-string v1, "client_latency_setting"
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_26} :catch_19

    :try_start_27
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_13
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_27} :catch_13
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_27} :catch_19

    :catch_13
    move-object v12, v7

    :goto_13
    :try_start_28
    const-string/jumbo v1, "fallback_level"

    move-object v5, v7
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_28} :catch_19

    :try_start_29
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_29} :catch_14
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_29} :catch_19

    :catch_14
    :try_start_2a
    invoke-static {v5}, LX/7OR;->A01(Ljava/lang/String;)LX/7OQ;

    move-result-object v9

    const-string/jumbo v1, "upgrade_level"

    move-object v5, v7
    :try_end_2a
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_2a} :catch_19

    :try_start_2b
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_2b .. :try_end_2b} :catch_15
    .catch Lorg/json/JSONException; {:try_start_2b .. :try_end_2b} :catch_19

    :catch_15
    :try_start_2c
    invoke-static {v5}, LX/7OR;->A01(Ljava/lang/String;)LX/7OQ;

    move-result-object v10

    const-string/jumbo v1, "fallback_on_cell"

    invoke-static {v1, v0}, LX/7OR;->A03(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v73

    const-string/jumbo v1, "fallback_max_segment_duration_ms"

    invoke-static {v1, v0, v2}, LX/7OR;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v46

    const-string/jumbo v5, "fallback_stalls_threshold_ms"

    const v1, 0x186a0

    invoke-static {v5, v0, v1}, LX/7OR;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v47

    const-string/jumbo v1, "min_playback_duration_to_fallback_ms"

    invoke-static {v1, v0, v3}, LX/7OR;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v63

    const-string/jumbo v1, "live_latency_manager_start_delay_ms"

    invoke-static {v1, v0, v3}, LX/7OR;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v61

    const-string v1, "allowed_data_connection_qualities"

    move-object v11, v6
    :try_end_2c
    .catch Lorg/json/JSONException; {:try_start_2c .. :try_end_2c} :catch_19

    :try_start_2d
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_2d
    .catch Lorg/json/JSONException; {:try_start_2d .. :try_end_2d} :catch_16
    .catch Lorg/json/JSONException; {:try_start_2d .. :try_end_2d} :catch_19

    :catch_16
    if-nez v11, :cond_a

    move-object v11, v6

    :cond_a
    :try_start_2e
    const-string/jumbo v1, "min_time_between_latency_level_change_ms"

    invoke-static {v1, v0, v3}, LX/7OR;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v64

    const-string/jumbo v1, "fallback_bitrate_threshold"

    invoke-static {v1, v0, v2}, LX/7OR;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v44

    const-string/jumbo v1, "fallup_bitrate_threshold"

    invoke-static {v1, v0, v2}, LX/7OR;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v52

    const-string/jumbo v1, "request_chunking_duration_ms"

    invoke-static {v1, v0, v3}, LX/7OR;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v69

    const-string/jumbo v1, "should_fallback_if_not_quic"

    invoke-static {v1, v0}, LX/7OR;->A03(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v76

    const-string/jumbo v1, "fallback_bandwidth_threshold"

    invoke-static {v1, v0, v2}, LX/7OR;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v43

    const-string/jumbo v1, "fallup_bandwidth_threshold"

    invoke-static {v1, v0, v2}, LX/7OR;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v51

    const-string/jumbo v1, "fallback_bandwidth_confidence"

    invoke-static {v1, v0, v4}, LX/7OR;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v42

    const-string/jumbo v1, "fallup_bandwidth_confidence"

    invoke-static {v1, v0, v4}, LX/7OR;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v50

    const-string/jumbo v1, "fallup_top_bitrate_multiplier"
    :try_end_2e
    .catch Lorg/json/JSONException; {:try_start_2e .. :try_end_2e} :catch_19

    :try_start_2f
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v18

    goto :goto_14
    :try_end_2f
    .catch Lorg/json/JSONException; {:try_start_2f .. :try_end_2f} :catch_17
    .catch Lorg/json/JSONException; {:try_start_2f .. :try_end_2f} :catch_19

    :catch_17
    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    :goto_14
    :try_start_30
    const-string/jumbo v1, "fallback_top_bitrate_multiplier"
    :try_end_30
    .catch Lorg/json/JSONException; {:try_start_30 .. :try_end_30} :catch_19

    :try_start_31
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v16

    goto :goto_15
    :try_end_31
    .catch Lorg/json/JSONException; {:try_start_31 .. :try_end_31} :catch_18
    .catch Lorg/json/JSONException; {:try_start_31 .. :try_end_31} :catch_19

    :catch_18
    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    :goto_15
    :try_start_32
    const-string/jumbo v1, "fallback_abr_index"

    invoke-static {v1, v0, v2}, LX/7OR;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v45

    const-string/jumbo v1, "fallup_abr_index"

    invoke-static {v1, v0, v2}, LX/7OR;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v53

    const-string/jumbo v1, "use_end_of_transfer_buffer_size"

    invoke-static {v1, v0}, LX/7OR;->A03(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v79

    const-string/jumbo v1, "use_sample_queue_buffered_duration_for_seek"

    invoke-static {v1, v0}, LX/7OR;->A03(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v80

    const-string/jumbo v1, "use_sample_queue_buffered_duration_for_speed"

    invoke-static {v1, v0}, LX/7OR;->A03(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v81

    const-string/jumbo v1, "fallback_ttfb_ms_threshold"

    invoke-static {v1, v0, v2}, LX/7OR;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v49

    const-string/jumbo v1, "fallup_ttfb_ms_threshold"

    invoke-static {v1, v0, v2}, LX/7OR;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v55

    const-string/jumbo v1, "fallback_ttfb_ms_confidence"

    invoke-static {v1, v0, v4}, LX/7OR;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v48

    const-string/jumbo v1, "fallup_ttfb_ms_confidence"

    invoke-static {v1, v0, v4}, LX/7OR;->A00(Ljava/lang/String;Lorg/json/JSONObject;I)I

    move-result v54

    const-string/jumbo v1, "start_playback_with_regular_latency"

    invoke-static {v1, v0}, LX/7OR;->A03(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v78

    new-instance v8, LX/7OR;

    invoke-direct/range {v8 .. v83}, LX/7OR;-><init>(LX/7OQ;LX/7OQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDDDDDDDIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIZZZZZZZZZZZZZZ)V

    return-object v8
    :try_end_32
    .catch Lorg/json/JSONException; {:try_start_32 .. :try_end_32} :catch_19

    :catch_19
    return-object v7
.end method

.method public static A03(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v1
.end method
