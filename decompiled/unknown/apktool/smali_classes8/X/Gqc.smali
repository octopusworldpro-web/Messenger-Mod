.class public final LX/Gqc;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/Gqc;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/Gqc;->$t:I

    iput-object p1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Jd4;

    invoke-direct {v0, p0, p2, v3, v1}, LX/Jd4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {p3, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/Gqc;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A03(Ljava/lang/Object;LX/Gqc;LX/4N8;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/GsZ;

    invoke-direct {v0, p0, p3}, LX/GsZ;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/Gqc;->A00:I

    invoke-interface {p2, v0, p1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;
    .locals 1

    new-instance v0, LX/Gqc;

    invoke-direct {v0, p0, p1, p2}, LX/Gqc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xc14f

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast v0, LX/5gw;

    invoke-virtual {v0}, LX/5gw;->A00()Z

    move-result v0

    invoke-static {v0}, Lcloud_gaming/nativeclient/android/CloudGamingSession;->A00(Z)V

    sget-object v3, Lcloud_gaming/nativeclient/android/CloudGamingSession;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    sget-boolean v0, Lcloud_gaming/nativeclient/android/CloudGamingSession;->A02:Z

    if-nez v0, :cond_0

    new-instance v4, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;

    invoke-direct {v4}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;-><init>()V

    const-string v2, ""

    invoke-virtual {v4, v2}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetGameId(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetAppId(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetSessionId(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetInstantGamesType(I)V

    invoke-virtual {v4, v2}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetPayload(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetGameSource(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetGameContextId(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetGameUri(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetMicSupported(Z)V

    invoke-virtual {v4, v2}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetUseFileForFakeAudioCapture(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetDebugErrorTestEnabled(Z)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetCrashAfterRemoteAnswerDerefNull(Z)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetCrashAfterRemoteAnswerRtcCheckFail(Z)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetUseFalcoLoggerScubaWebrtcStats(Z)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetIsHorizon(Z)V

    const-wide/16 v7, 0x0

    invoke-virtual {v4, v7, v8}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetConnectionEstablishTimeout(J)V

    invoke-virtual {v4, v7, v8}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetReadyToInteractTimeout(J)V

    invoke-virtual {v4, v7, v8}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetGameReadyTimeout(J)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetAllowResettingReadyToInteractTimeout(Z)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetUseEchoDetector(Z)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetUseQoeWidget(Z)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetStatsCollectorCopyOnSignalingThread(Z)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetEnableTslog(Z)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetEnableStatsCollector(Z)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetEnablePerFrameLatencyLogging(Z)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetEnableRenderCpuSampling(Z)V

    invoke-virtual {v4, v7, v8}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetLogRtcMediaStatsIntervalSec(J)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetUseXplatFalcoLogger(Z)V

    invoke-virtual {v4, v7, v8}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetUnPausedInactiveWarningDurationMs(J)V

    invoke-virtual {v4, v7, v8}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetPausedInactiveWarningDurationMs(J)V

    invoke-virtual {v4, v7, v8}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetFinalTimeoutDurationMs(J)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetIsLtrEnabled(Z)V

    invoke-virtual {v4, v7, v8}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetMinNackThresholdForPliOverNackFix(J)V

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetPliOverNackThreshold(D)V

    invoke-virtual {v4, v7, v8}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetPliOverNackThrottleMs(J)V

    invoke-virtual {v4, v7, v8}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetTWCCMinIntervalMs(J)V

    invoke-virtual {v4, v7, v8}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetTWCCMaxIntervalMs(J)V

    invoke-virtual {v4, v7, v8}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetTWCCDefaultIntervalMs(J)V

    invoke-virtual {v4, v7, v8}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetTWCCWindowMs(J)V

    invoke-virtual {v4, v0, v1}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetTWCCFrac(D)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetUseFollyThreads(Z)V

    invoke-virtual {v4, v7, v8}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetIceUnwritableTimeoutMs(J)V

    invoke-virtual {v4, v7, v8}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetIceUnwritableMinChecks(J)V

    invoke-virtual {v4, v7, v8}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetIceInactiveTimeoutMs(J)V

    invoke-virtual {v4, v7, v8}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetIceShortInactiveTimeoutMs(J)V

    invoke-virtual {v4, v7, v8}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetDelayConnectionErrorTimeMs(J)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetEnableNoiseSuppression(Z)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetEnableAv1FallbackWrtcLatest(Z)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetEnableAv1FallbackWrtcLegacy(Z)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetEnableAv1RpMedia(Z)V

    invoke-virtual {v4, v2}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetUserFbid(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetClientAppId(Ljava/lang/String;)V

    invoke-virtual {v4, v7, v8}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetRpMediaDscpOverride(J)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetSendNackDelayMs(I)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetVideoFrameBufferMaxFramesBuffered(I)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetVideoFrameBufferMaxVideoDelay(I)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetVideoFrameBufferMaxAllowedFrameDelayMs(I)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetVideoFrameBufferEnableFlushBufferSizeLimitPercent(I)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetVideoFrameBufferUseMaxFramesBufferedParamLatest(Z)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetAndroidLowLatencyDecoderEnabled(Z)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetAndroidQcomLowLatencyDecoderTargetingEnabled(Z)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetIsPreallocatedSession(Z)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetLazyMicPermission(Z)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetDisableStreamingLatency(Z)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetClientStatsExplicitUnpause(Z)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetEnableAdpativePlayback(Z)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetUseClientSideControlChannel(Z)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetShouldReinitRecording(Z)V

    invoke-virtual {v4, v2}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetOverlayConfigOverrideJson(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetEnableNativeTestingQPLStateLogging(Z)V

    invoke-virtual {v4, v2}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetAdmMicType(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetAdmMicFrequency(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetAdmMicAmplitude(F)V

    invoke-virtual {v4, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetDataChannelConfig(Z)V

    move v6, v5

    move-wide v9, v7

    invoke-virtual/range {v4 .. v10}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetLtrFrameFeedbackConfig(ZZJJ)V

    invoke-virtual {v4, v5, v7, v8}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetSdkMessageConfig(ZJ)V

    invoke-virtual {v4, v5, v5, v5, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetSoftwareDecoderConfigForAndroid(ZIII)V

    invoke-virtual {v4, v5, v5}, Lcloud_gaming/nativeclient/android/CloudGamingSessionConfig;->nativeSetEnableInputReliabilityLoggingAndInterval(ZI)V

    const/4 v0, 0x1

    sput-boolean v0, Lcloud_gaming/nativeclient/android/CloudGamingSession;->A02:Z

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public static A06(Ljava/lang/Object;LX/DxS;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/Gqc;

    invoke-direct {v1, p0, v0, p2}, LX/Gqc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget v0, p0, LX/Gqc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    :goto_0
    invoke-static {v1, p2, v0}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto/16 :goto_0

    :pswitch_43
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto/16 :goto_0

    :pswitch_44
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto/16 :goto_0

    :pswitch_45
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    goto/16 :goto_0

    :pswitch_46
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    goto/16 :goto_0

    :pswitch_47
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    goto/16 :goto_0

    :pswitch_48
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    goto/16 :goto_0

    :pswitch_49
    const/16 v0, 0xf

    goto :goto_1

    :pswitch_4a
    const/16 v0, 0x10

    goto :goto_1

    :pswitch_4b
    const/16 v0, 0x11

    goto :goto_1

    :pswitch_4c
    const/16 v0, 0x12

    goto :goto_1

    :pswitch_4d
    const/16 v0, 0x13

    goto :goto_1

    :pswitch_4e
    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_4f
    const/16 v0, 0x32

    goto :goto_1

    :pswitch_50
    const/16 v0, 0x33

    goto :goto_1

    :pswitch_51
    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_52
    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_53
    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_54
    const/16 v0, 0x44

    :goto_1
    new-instance v1, LX/Gqc;

    invoke-direct {v1, v0, p2}, LX/Gqc;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/Gqc;->A01:Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_4e
        :pswitch_2a
        :pswitch_2b
        :pswitch_4f
        :pswitch_50
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_54
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Gqc;->$t:I

    check-cast p2, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    :goto_0
    invoke-static {v1, p2, v0}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Gqc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_f
    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_10
    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_11
    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_12
    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    const/16 v0, 0x2f

    goto :goto_2

    :pswitch_2f
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_31
    const/16 v0, 0x32

    goto :goto_2

    :pswitch_32
    const/16 v0, 0x33

    goto :goto_2

    :pswitch_33
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    const/16 v0, 0x3b

    goto :goto_2

    :pswitch_3b
    const/16 v0, 0x3c

    goto :goto_2

    :pswitch_3c
    const/16 v0, 0x3d

    goto :goto_2

    :pswitch_3d
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_43
    const/16 v0, 0x44

    :goto_2
    new-instance v1, LX/Gqc;

    invoke-direct {v1, v0, p2}, LX/Gqc;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/Gqc;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_44
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_45
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    goto/16 :goto_0

    :pswitch_46
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto/16 :goto_0

    :pswitch_47
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto/16 :goto_0

    :pswitch_48
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto/16 :goto_0

    :pswitch_49
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto/16 :goto_0

    :pswitch_4a
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto/16 :goto_0

    :pswitch_4b
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto/16 :goto_0

    :pswitch_4c
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto/16 :goto_0

    :pswitch_4d
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto/16 :goto_0

    :pswitch_4e
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto/16 :goto_0

    :pswitch_4f
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto/16 :goto_0

    :pswitch_50
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    goto/16 :goto_0

    :pswitch_51
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    goto/16 :goto_0

    :pswitch_52
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    goto/16 :goto_0

    :pswitch_53
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    goto/16 :goto_0

    :pswitch_54
    iget-object v1, p0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v1, p2, v0}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/Gqc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_54
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/Gqc;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget v2, v0, LX/Gqc;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_5f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/Gqc;->A00:I

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :cond_1
    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/GxM;

    iget-object v3, v4, LX/GxM;->A04:LX/Dvv;

    const/16 v1, 0x26

    invoke-static {v4, v0, v3, v1}, LX/Gqc;->A03(Ljava/lang/Object;LX/Gqc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_2
    iget v1, v0, LX/Gqc;->A00:I

    if-nez v1, :cond_2

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/GxM;

    iget-object v1, v6, LX/GxM;->A01:Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    iget-object v5, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A08:LX/Dvv;

    iget-object v1, v6, LX/GxM;->A00:LX/JBD;

    iget-object v2, v1, LX/JBD;->A05:LX/Dvv;

    const/16 v1, 0x59

    new-instance v4, LX/j5X;

    invoke-direct {v4, v2, v6, v1}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v1, LX/Mpz;

    invoke-direct {v1, v6, v3, v2}, LX/Mpz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v5, v4}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v1

    iget-object v0, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v1, v0, LX/Gqc;->A00:I

    if-nez v1, :cond_3

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aBy;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/aBy;->A0C:Z

    iget-object v1, v2, LX/aBy;->A07:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_68

    iget-object v2, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v2, LX/aBy;

    iget-object v1, v2, LX/aBy;->A0B:LX/DxS;

    const/16 v0, 0x49

    invoke-static {v2, v1, v0}, LX/Gqc;->A06(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_1b

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GxH;

    iget-object v6, v1, LX/GxH;->A01:LX/JBD;

    iget-object v2, v1, LX/GxH;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iget-object v7, v2, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A04:LX/Ii0;

    iget-object v8, v2, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A05:LX/Ihw;

    const/16 v1, 0xa

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v2, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A06:Ljava/lang/String;

    iput v5, v0, LX/Gqc;->A00:I

    const/4 v12, 0x0

    move-object v11, v0

    move v13, v12

    move v14, v12

    invoke-static/range {v6 .. v14}, LX/JBD;->A00(LX/JBD;LX/Ii0;LX/Ihw;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_5
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :cond_5
    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GxH;

    iget-object v1, v3, LX/GxH;->A01:LX/JBD;

    iget-object v2, v1, LX/JBD;->A05:LX/Dvv;

    const/16 v1, 0x24

    invoke-static {v3, v0, v2, v1}, LX/Gqc;->A03(Ljava/lang/Object;LX/Gqc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :pswitch_6
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :cond_7
    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GxJ;

    iget-object v2, v3, LX/GxJ;->A05:LX/Dvv;

    const/16 v1, 0x23

    invoke-static {v3, v0, v2, v1}, LX/Gqc;->A03(Ljava/lang/Object;LX/Gqc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :pswitch_7
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :cond_9
    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GxJ;

    iget-object v1, v3, LX/GxJ;->A01:LX/JBD;

    iget-object v2, v1, LX/JBD;->A05:LX/Dvv;

    const/16 v1, 0x22

    invoke-static {v3, v0, v2, v1}, LX/Gqc;->A03(Ljava/lang/Object;LX/Gqc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :pswitch_8
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fkZ;

    iget-object v4, v1, LX/fkZ;->A01:LX/haO;

    iget v1, v1, LX/fkZ;->A00:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v1, LX/fkZ;

    iget-object v2, v1, LX/fkZ;->A02:LX/hkw;

    iput v6, v0, LX/Gqc;->A00:I

    invoke-static {v4}, LX/haO;->A00(LX/haO;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v2, v3, v1, v0}, LX/haO;->A01(LX/haO;LX/igB;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_9
    iget v1, v0, LX/Gqc;->A00:I

    if-nez v1, :cond_a

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aBy;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/aBy;->A0C:Z

    iget-object v3, v4, LX/aBy;->A0B:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/Ypp;

    invoke-direct {v0, v4, v2, v1}, LX/Ypp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget v1, v0, LX/Gqc;->A00:I

    if-nez v1, :cond_b

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aBo;

    iget-object v1, v1, LX/aBo;->A01:LX/8B9;

    if-eqz v1, :cond_68

    invoke-interface {v1}, LX/8B9;->cancel()V

    iget-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v1, LX/aBo;

    const/4 v0, 0x0

    iput-object v0, v1, LX/aBo;->A01:LX/8B9;

    iget-object v0, v1, LX/aBo;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aUz;

    iget-boolean v0, v1, LX/aUz;->A02:Z

    if-eqz v0, :cond_68

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/aUz;->A00(LX/aUz;S)V

    goto/16 :goto_1b

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v6, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v6, LX/JAi;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_5f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    iput-object v9, v0, LX/Gqc;->A01:Ljava/lang/Object;

    iput v4, v0, LX/Gqc;->A00:I

    iget-object v1, v6, LX/JAi;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    new-instance v7, LX/VUL;

    invoke-direct {v7, v4}, LX/VUL;-><init>(I)V

    const-string v8, "vm_credentials_v1"

    iget-object v1, v6, LX/JAi;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_59

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/4 v10, 0x0

    new-instance v4, LX/JdG;

    invoke-direct/range {v4 .. v10}, LX/JdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v1, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_17

    :pswitch_c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_5f

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DsM;

    const/4 v3, 0x0

    const/16 v2, 0x44

    new-instance v1, LX/Gqc;

    invoke-direct {v1, v2, v3}, LX/Gqc;-><init>(ILX/4I3;)V

    iput v6, v0, LX/Gqc;->A00:I

    invoke-static {v0, v1, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_5b

    return-object v5

    :pswitch_d
    iget-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v1, LX/c6A;

    iget v0, v0, LX/Gqc;->A00:I

    if-nez v0, :cond_c

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/It3;->A00(LX/c6A;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const-string v8, "Self statuses refresh threw"

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_d

    goto :goto_0

    :cond_d
    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    iget-object v1, v1, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0G:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Uaw;

    const-string v1, "carousel_fetch_start"

    invoke-virtual {v3, v1}, LX/Uaw;->A0D(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    const/16 v1, 0xe

    new-instance v4, LX/iWE;

    invoke-direct {v4, v5, v6, v1}, LX/iWE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v7, v0, LX/Gqc;->A00:I

    const/16 v3, 0x3bf

    new-instance v1, LX/Sg4;

    invoke-direct {v1, v3}, LX/Sg4;-><init>(I)V

    invoke-static {v5, v0, v1, v4}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A00(Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_e

    return-object v2

    :goto_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LX/O8J;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    instance-of v4, v3, LX/6Kv;

    iget-object v1, v1, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0G:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Uaw;

    if-eqz v4, :cond_f

    const-string v1, "carousel_fetch_end"

    :goto_1
    invoke-virtual {v2, v1}, LX/Uaw;->A0D(Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    const-string v1, "carousel_fetch_fail"

    goto :goto_1

    :goto_2
    if-nez v3, :cond_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v3, LX/6Kw;

    invoke-direct {v3, v6, v1}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/ViewModel;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    iget-object v2, v0, LX/Gqc;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/Jct;

    invoke-direct {v0, v3, v2, v6, v1}, LX/Jct;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v5

    goto :goto_3

    :catchall_1
    move-exception v5

    move-object v3, v6

    :goto_3
    if-nez v3, :cond_11

    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v3, LX/6Kw;

    invoke-direct {v3, v6, v1}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/ViewModel;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    iget-object v2, v0, LX/Gqc;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/Jct;

    invoke-direct {v0, v3, v2, v6, v1}, LX/Jct;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    throw v5

    :pswitch_f
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    iget-object v1, v4, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A07:Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;

    if-nez v1, :cond_12

    const-string v0, "selfStatusesRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v3, v1, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A08:LX/DsM;

    const/16 v2, 0x1d

    new-instance v1, LX/GsZ;

    invoke-direct {v1, v4, v2}, LX/GsZ;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/Gqc;->A00:I

    invoke-interface {v3, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_10
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gqc;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_15

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    iget-object v0, v1, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0D:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iput-object v2, v1, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0D:LX/3F6;

    iget-object v1, v1, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0Q:LX/BqS;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    invoke-static {v2, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/Gqc;->A00:I

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_13

    return-object v5

    :pswitch_11
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gqc;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_17

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    iget-object v1, v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0P:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/Gqc;->A00:I

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_16

    return-object v5

    :pswitch_12
    iget v1, v0, LX/Gqc;->A00:I

    if-nez v1, :cond_18

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gs7;

    iget-object v1, v1, LX/Gs7;->A00:LX/0qL;

    invoke-interface {v1}, LX/0qL;->nowNanos()J

    move-result-wide v7

    const-wide/32 v1, 0x3b9aca00

    div-long/2addr v7, v1

    iget-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gs7;

    invoke-virtual {v1}, LX/Gs7;->A0D()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x102018200180494L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;

    iget-object v2, v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x405a

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v4, LX/IXU;

    invoke-direct {v4, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v6, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;

    new-instance v5, LX/JPC;

    invoke-direct/range {v5 .. v10}, LX/JPC;-><init>(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;JJ)V

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v5}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v4, v1, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto/16 :goto_1b

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_19

    :try_start_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1b
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_19
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v1, LX/JTv;

    iget-object v1, v1, LX/JTv;->A07:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v1, LX/JTv;

    iget-object v4, v1, LX/JTv;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/JTv;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/JdG;

    invoke-direct {v1, v4, v3, v2}, LX/JdG;-><init>(LX/PTU;Ljava/lang/String;LX/4I3;)V

    new-instance v2, LX/20L;

    invoke-direct {v2, v1}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    invoke-static {v1, v2}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v4

    iget-object v3, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v3, LX/JTv;

    const/16 v2, 0x1b

    new-instance v1, LX/GsZ;

    invoke-direct {v1, v3, v2}, LX/GsZ;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/Gqc;->A00:I

    invoke-interface {v4, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :pswitch_14
    iget-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    iget v0, v0, LX/Gqc;->A00:I

    if-nez v0, :cond_1a

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/JOf;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v1, LX/JyS;

    iget v0, v0, LX/Gqc;->A00:I

    if-nez v0, :cond_1b

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/JyS;->DwE()LX/JyR;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5a

    invoke-interface {v0}, LX/JyR;->B1s()LX/JyQ;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-interface {v0}, LX/JyQ;->BvP()LX/JyP;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-interface {v0}, LX/JyP;->B9M()LX/JyO;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-interface {v0}, LX/JyO;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JyN;

    invoke-interface {v0}, LX/JyN;->AFz()LX/lD7;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v1, LX/Jxf;

    iget v0, v0, LX/Gqc;->A00:I

    if-nez v0, :cond_1d

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Jxf;->CiI()LX/Jxe;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/Jxe;->AFz()LX/lD7;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gqc;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_21

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, LX/jr8;

    instance-of v1, v3, LX/6PY;

    if-eqz v1, :cond_20

    check-cast v3, LX/6PY;

    iget-object v2, v3, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cn;

    iget-object v1, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/9ND;

    iget-object v4, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, LX/Ime;

    iget-object v3, v4, LX/Ime;->A01:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/BFy;->A00(Ljava/lang/Long;Ljava/util/List;)I

    move-result v29

    iget-object v7, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v7, LX/7X8;

    iget-object v2, v4, LX/Ime;->A01:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    const-wide/16 v2, -0x1

    :goto_4
    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v20

    iget-wide v2, v4, LX/Ime;->A00:J

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v21

    iget-object v0, v1, LX/9ND;->A03:Ljava/lang/Boolean;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/9ND;->A0E:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/9ND;->A0D:Ljava/lang/String;

    iget-object v14, v1, LX/9ND;->A0F:Ljava/lang/String;

    iget-object v13, v1, LX/9ND;->A0G:Ljava/lang/String;

    iget-object v12, v1, LX/9ND;->A04:Ljava/lang/Boolean;

    iget-object v11, v1, LX/9ND;->A06:Ljava/lang/Boolean;

    iget-object v10, v1, LX/9ND;->A05:Ljava/lang/Boolean;

    iget-object v9, v1, LX/9ND;->A08:Ljava/lang/Boolean;

    iget-object v8, v1, LX/9ND;->A07:Ljava/lang/Boolean;

    iget-object v6, v1, LX/9ND;->A09:Ljava/lang/Boolean;

    iget-object v5, v1, LX/9ND;->A02:Ljava/lang/Boolean;

    iget-object v4, v1, LX/9ND;->A0A:Ljava/lang/Integer;

    iget-object v3, v1, LX/9ND;->A0H:Ljava/util/List;

    iget-wide v1, v1, LX/9ND;->A00:D

    new-instance v0, LX/9ND;

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v3

    move-wide/from16 v27, v1

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object v14, v10

    move-object v15, v9

    move-object v13, v11

    move-object v10, v0

    move-object/from16 v11, v30

    invoke-direct/range {v10 .. v29}, LX/9ND;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DI)V

    :goto_5
    invoke-virtual {v7, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-static {v2}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    goto :goto_4

    :cond_20
    instance-of v1, v3, LX/NgN;

    if-eqz v1, :cond_22

    iget-object v7, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v7, LX/7X8;

    const/4 v9, 0x0

    const/16 v27, 0x0

    sget-object v24, LX/fay;->A00:LX/fay;

    const-wide/16 v25, 0x0

    new-instance v0, LX/9ND;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object v8, v0

    invoke-direct/range {v8 .. v27}, LX/9ND;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DI)V

    goto :goto_5

    :cond_21
    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/IeO;

    iput v1, v0, LX/Gqc;->A00:I

    const/4 v2, 0x0

    new-instance v1, LX/JdJ;

    invoke-direct {v1, v3, v2}, LX/JdJ;-><init>(LX/IeO;LX/4I3;)V

    invoke-static {v0, v1}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1e

    return-object v5

    :cond_22
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v5

    throw v5

    :pswitch_18
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_5f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/messaging/msys/thread/marketplace/metaai/datasource/MarketplaceMetaAIDataSourceUtil;->A00:Lcom/facebook/messaging/msys/thread/marketplace/metaai/datasource/MarketplaceMetaAIDataSourceUtil;

    iget-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v1, LX/IeO;

    iget-object v7, v1, LX/IeO;->A00:Landroid/content/Context;

    iget-object v6, v1, LX/IeO;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v1, LX/IeO;->A02:LX/PVK;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101029300002796L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    iput v8, v0, LX/Gqc;->A00:I

    move-object v10, v7

    move-object v11, v5

    move-object v12, v6

    move-object v13, v0

    invoke-virtual/range {v9 .. v14}, Lcom/facebook/messaging/msys/thread/marketplace/metaai/datasource/MarketplaceMetaAIDataSourceUtil;->A00(Landroid/content/Context;LX/PVK;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_8

    :pswitch_19
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_5f

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Oi;

    iput v2, v0, LX/Gqc;->A00:I

    invoke-interface {v1, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_8

    :pswitch_1a
    iget v1, v0, LX/Gqc;->A00:I

    if-nez v1, :cond_23

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1b
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Muse device accounts cache failed"

    const/16 v0, 0x52

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :catchall_2
    move-exception v3

    iget-object v0, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v0, LX/JTv;

    iget-object v0, v0, LX/JTv;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    const-string v0, "live query: subscription failed for thread="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OpaliteEventHandler"

    :goto_6
    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1b

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v1, LX/U0p;

    iget v0, v0, LX/Gqc;->A00:I

    if-nez v0, :cond_24

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/U0p;->A02:Ljava/lang/Object;

    check-cast v0, LX/K6e;

    invoke-static {v0}, LX/J8v;->A00(LX/K6e;)LX/J26;

    move-result-object v0

    return-object v0

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Ha;

    iget v0, v0, LX/Gqc;->A00:I

    if-nez v0, :cond_25

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/2Ha;->isLoadingFinished:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_25
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/j7O;

    invoke-direct {v1, v3, v2}, LX/j7O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/2fT;->A01(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    invoke-static {v1, v2}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v5

    iget-object v3, v0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v2, 0x14

    new-instance v1, LX/GsZ;

    invoke-direct {v1, v3, v2}, LX/GsZ;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/Gqc;->A00:I

    invoke-interface {v5, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_1e
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_5f

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0F:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/J0G;

    invoke-direct {v3, v1}, LX/J0G;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v2, 0x0

    const/16 v1, 0x78

    invoke-virtual {v3, v2, v2, v1}, LX/J0G;->A00(LX/Nrd;Ljava/lang/String;I)LX/P7P;

    move-result-object v5

    const/16 v1, 0x2f

    new-instance v3, LX/Gqc;

    invoke-direct {v3, v1, v2}, LX/Gqc;-><init>(ILX/4I3;)V

    goto :goto_7

    :pswitch_1f
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_5f

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendKeepAliveWorker;

    iget-object v1, v1, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendKeepAliveWorker;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GsI;

    iget-object v5, v1, LX/GsI;->A06:LX/Dvv;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v3, LX/GQk;

    invoke-direct {v3, v1, v2}, LX/GQk;-><init>(ILX/4I3;)V

    :goto_7
    iput v6, v0, LX/Gqc;->A00:I

    invoke-static {v0, v3, v5}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_8

    :pswitch_20
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_5f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/messaging/msys/thread/marketplace/metaai/datasource/MarketplaceMetaAIDataSourceUtil;->A00:Lcom/facebook/messaging/msys/thread/marketplace/metaai/datasource/MarketplaceMetaAIDataSourceUtil;

    iget-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v1, LX/IeO;

    iget-object v3, v1, LX/IeO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/IeO;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    iput v6, v0, LX/Gqc;->A00:I

    const/16 v1, 0x32

    invoke-virtual {v5, v3, v2, v0, v1}, Lcom/facebook/messaging/msys/thread/marketplace/metaai/datasource/MarketplaceMetaAIDataSourceUtil;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;LX/4I3;I)Ljava/lang/Object;

    move-result-object v9

    :goto_8
    if-ne v9, v4, :cond_5b

    return-object v4

    :pswitch_21
    iget-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    iget v0, v0, LX/Gqc;->A00:I

    if-nez v0, :cond_26

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/6Ko;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    iget v1, v0, LX/Gqc;->A00:I

    if-nez v1, :cond_27

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A03(Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_27
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    iget v1, v0, LX/Gqc;->A00:I

    if-nez v1, :cond_2a

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v3, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v3, LX/Gqp;

    monitor-enter v3
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    iget-boolean v1, v3, LX/Gqp;->A0V:Z

    const/4 v4, 0x1

    if-nez v1, :cond_28

    iget-object v1, v3, LX/Gqp;->A02:LX/3F6;

    if-eqz v1, :cond_28

    iget-boolean v1, v3, LX/Gqp;->A04:Z

    if-nez v1, :cond_28

    iget-object v1, v3, LX/Gqp;->A0N:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J7S;

    invoke-virtual {v1}, LX/J7S;->A01()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v3}, LX/Gqp;->A02(LX/Gqp;)LX/IwS;

    move-result-object v1

    iget-object v1, v1, LX/IwS;->A01:LX/Dvv;

    invoke-static {v1}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-static {v3}, LX/Gqp;->A01(LX/Gqp;)LX/1ux;

    move-result-object v1

    iget-object v2, v3, LX/Gqp;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2}, LX/1ux;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v3}, LX/Gqp;->A01(LX/Gqp;)LX/1ux;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/1ux;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-static {v3}, LX/Gqp;->A01(LX/Gqp;)LX/1ux;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/1ux;->A0S(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_29

    :cond_28
    const/4 v1, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_29
    :try_start_7
    monitor-exit v3

    if-eqz v1, :cond_68

    const/4 v1, 0x0

    new-instance v3, LX/UmJ;

    invoke-direct {v3, v1, v1, v4}, LX/UmJ;-><init>(LX/UaY;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v2, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gqp;

    const/4 v1, 0x7

    new-instance v0, LX/SgF;

    invoke-direct {v0, v3, v2, v1}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/UmJ;->A00(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1b

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "CloseFriendsBadgeController"

    const-string v0, "Close Friends prefetch after FOS failed"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_2a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gqp;

    iget-object v1, v1, LX/Gqp;->A0L:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UL0;

    iget-object v1, v1, LX/UL0;->A03:LX/Dvv;

    new-instance v5, LX/533;

    invoke-direct {v5, v1, v6}, LX/533;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v2, 0x10

    goto :goto_9

    :pswitch_25
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gqp;

    iget-object v1, v1, LX/Gqp;->A0K:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UIa;

    iget-object v1, v1, LX/UIa;->A01:LX/Dvv;

    new-instance v5, LX/533;

    invoke-direct {v5, v1, v6}, LX/533;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v2, 0x11

    :goto_9
    new-instance v1, LX/GsZ;

    invoke-direct {v1, v3, v2}, LX/GsZ;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/Gqc;->A00:I

    invoke-virtual {v5, v1, v0}, LX/533;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_26
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v2, 0x10

    new-instance v1, LX/Gsa;

    invoke-direct {v1, v5, v3, v2}, LX/Gsa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v5

    iget-object v3, v0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/GsZ;

    invoke-direct {v1, v3, v2}, LX/GsZ;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/Gqc;->A00:I

    invoke-virtual {v5, v1, v0}, LX/3Fm;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_27
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GxM;

    iget-object v3, v1, LX/GxM;->A04:LX/Dvv;

    const/16 v2, 0x26

    new-instance v1, LX/kt7;

    invoke-direct {v1, v3, v2}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    const-wide/16 v5, 0x12c

    const/4 v2, 0x3

    new-instance v1, LX/iLp;

    invoke-direct {v1, v5, v6, v2}, LX/iLp;-><init>(JI)V

    invoke-static {v1, v3}, LX/6WI;->A00(Lkotlin/jvm/functions/Function1;LX/DsM;)LX/j5T;

    move-result-object v5

    iget-object v3, v0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v2, 0x25

    new-instance v1, LX/GsZ;

    invoke-direct {v1, v3, v2}, LX/GsZ;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/Gqc;->A00:I

    invoke-virtual {v5, v1, v0}, LX/j5T;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v4, :cond_68

    return-object v4

    :pswitch_28
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    if-eqz v1, :cond_2c

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :cond_2c
    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gqp;

    invoke-static {v1}, LX/Gqp;->A02(LX/Gqp;)LX/IwS;

    move-result-object v1

    iget-object v3, v1, LX/IwS;->A01:LX/Dvv;

    iget-object v2, v0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    invoke-static {v2, v0, v3, v1}, LX/Gqc;->A03(Ljava/lang/Object;LX/Gqc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2b

    return-object v4

    :pswitch_29
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    if-eqz v1, :cond_2e

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :cond_2e
    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gqp;

    iget-object v1, v1, LX/Gqp;->A0N:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J7S;

    iget-object v3, v1, LX/J7S;->A06:LX/Dvv;

    iget-object v2, v0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    invoke-static {v2, v0, v3, v1}, LX/Gqc;->A03(Ljava/lang/Object;LX/Gqc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2d

    return-object v4

    :pswitch_2a
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    if-eqz v1, :cond_30

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :cond_30
    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gqp;

    iget-object v1, v1, LX/Gqp;->A0G:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J1U;

    iget-object v3, v1, LX/J1U;->A0B:LX/Dvv;

    iget-object v2, v0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    invoke-static {v2, v0, v3, v1}, LX/Gqc;->A03(Ljava/lang/Object;LX/Gqc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2f

    return-object v4

    :pswitch_2b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    if-eqz v1, :cond_32

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :cond_32
    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gqp;

    iget-object v1, v1, LX/Gqp;->A0H:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    iget-object v3, v1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0L:LX/Dvv;

    iget-object v2, v0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    invoke-static {v2, v0, v3, v1}, LX/Gqc;->A03(Ljava/lang/Object;LX/Gqc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_31

    return-object v4

    :pswitch_2c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gqc;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;

    iget-object v2, v2, Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    sget-object v3, LX/SpM;->A00:LX/SpM;

    iget-object v2, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;

    iget-object v2, v2, Lcom/facebook/messaging/avatar/avatardetail/repository/PoseRepository;->A03:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v3, v4, v6, v2}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A00(LX/VXb;Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;LX/Jm7;Ljava/util/List;)LX/Sgs;

    move-result-object v5

    iget-object v4, v0, LX/Gqc;->A01:Ljava/lang/Object;

    const/16 v3, 0xe

    new-instance v2, LX/Gsa;

    invoke-direct {v2, v4, v6, v3}, LX/Gsa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v7, v0, LX/Gqc;->A00:I

    invoke-static {v0, v2, v5}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_2d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gqc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_33

    :try_start_8
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1b
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :cond_33
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v2, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gqp;

    iget-object v2, v2, LX/Gqp;->A0H:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    const-string v2, "content_hidden"

    iput v4, v0, LX/Gqc;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A06(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :pswitch_2e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gqc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_34

    :try_start_a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1b
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :cond_34
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_b
    iget-object v2, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gqp;

    iget-object v2, v2, LX/Gqp;->A0H:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    iput v4, v0, LX/Gqc;->A00:I

    invoke-static {v6}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A03(Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;)Z

    move-result v2

    if-nez v2, :cond_35

    iget-object v3, v6, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0J:LX/BqS;

    const/4 v5, 0x0

    const/16 v2, 0x2e

    invoke-static {v6, v5, v2}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v2

    new-instance v4, LX/8dC;

    invoke-direct {v4, v2, v3}, LX/8dC;-><init>(LX/j4H;LX/DsM;)V

    const/16 v3, 0x28

    new-instance v2, LX/JdI;

    invoke-direct {v2, v6, v5, v3}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v4}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_35

    goto/16 :goto_12

    :cond_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_12
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Close Friends badge live query failed"

    goto :goto_b

    :catch_3
    move-exception v2

    const/16 v0, 0x3d2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "CloseFriendsBadgeController"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_1b

    :catch_4
    move-exception v0

    throw v0

    :pswitch_2f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gqc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_38

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, Ljava/util/List;

    iget-object v9, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v9, LX/Ioq;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MqZ;

    iget-object v0, v9, LX/Ioq;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v2, LX/MqZ;->A0H:Ljava/lang/String;

    iget-object v6, v2, LX/MqZ;->A02:Landroid/net/Uri;

    iget-object v5, v2, LX/MqZ;->A05:LX/9z7;

    iget-object v4, v2, LX/MqZ;->A03:Landroid/net/Uri;

    iget-object v3, v2, LX/MqZ;->A06:LX/9z7;

    iget-object v0, v2, LX/MqZ;->A0D:Ljava/lang/String;

    if-nez v0, :cond_37

    const-string v0, ""

    :cond_37
    new-instance v2, LX/Iqd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/Iqd;->A05:Ljava/lang/String;

    iput-object v6, v2, LX/Iqd;->A00:Landroid/net/Uri;

    iput-object v5, v2, LX/Iqd;->A02:LX/9z7;

    iput-object v4, v2, LX/Iqd;->A01:Landroid/net/Uri;

    iput-object v3, v2, LX/Iqd;->A03:LX/9z7;

    iput-object v0, v2, LX/Iqd;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_38
    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ioq;

    iget-object v2, v2, LX/Ioq;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    sget-object v3, LX/SpN;->A00:LX/SpN;

    iput v4, v0, LX/Gqc;->A00:I

    const/4 v4, 0x0

    sget-object v5, LX/fay;->A00:LX/fay;

    const/16 v7, 0x1f4

    move-object v6, v0

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A02(LX/VXb;LX/Jm7;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_36

    return-object v1

    :pswitch_30
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/Gqc;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_3b

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_39
    check-cast v3, LX/jr8;

    iget-object v5, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v5, LX/GxK;

    instance-of v0, v3, LX/6PY;

    if-eqz v0, :cond_3f

    check-cast v3, LX/6PY;

    iget-object v0, v3, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jqe;

    const/4 v10, 0x0

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/Jqe;->E4x()LX/Jqd;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/Jqd;->D31()LX/KAq;

    move-result-object v9

    if-eqz v9, :cond_41

    invoke-interface {v9}, LX/KAq;->CCH()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3a
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/K9I;

    invoke-interface {v1}, LX/K9I;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, LX/K9I;->BtD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, LX/K9I;->Cny()LX/jpN;

    move-result-object v1

    sget-object v0, LX/jpN;->A02:LX/jpN;

    if-ne v1, v0, :cond_3a

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_3b
    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GxK;

    iget-object v3, v3, LX/GxK;->A05:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/IlK;

    iput v2, v0, LX/Gqc;->A00:I

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    iget-object v4, v3, LX/IlK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v3, v4

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v3, "user_id"

    invoke-virtual {v5, v3, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/HuQ;

    sget-object v11, LX/JgQ;->A00:LX/JgQ;

    const v12, 0x231a6081

    const-wide/32 v14, 0x7a4b9385

    const-string v8, "FetchMEmuProfile"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    invoke-static {v4}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v6

    const-wide/16 v3, 0x0

    iput-wide v3, v7, LX/3Fu;->A03:J

    invoke-virtual {v7, v3, v4}, LX/3Fu;->A06(J)V

    invoke-static {v0, v2}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v5

    const/4 v4, 0x6

    new-instance v3, LX/JJF;

    invoke-direct {v3, v5, v4}, LX/JJF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v7, v5, v4}, LX/JJE;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_39

    return-object v1

    :cond_3c
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/K9I;

    invoke-interface {v1}, LX/K9I;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v0, "Required value was null."

    if-eqz v4, :cond_3e

    invoke-interface {v1}, LX/K9I;->BtD()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3d

    const/4 v1, 0x0

    new-instance v0, LX/OJZ;

    invoke-direct {v0, v4, v3, v1}, LX/OJZ;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_3d
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    instance-of v0, v3, LX/NgN;

    if-nez v0, :cond_47

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_40
    move-object v9, v10

    :cond_41
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_42
    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010354001b31d1L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    iget-object v3, v5, LX/GxK;->A08:LX/BqS;

    :cond_43
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/J2B;

    if-eqz v8, :cond_4a

    if-eqz v9, :cond_4b

    invoke-interface {v9}, LX/KAq;->BwV()LX/Ij7;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_49

    const/4 v0, 0x2

    if-eq v1, v0, :cond_48

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4b

    sget-object v12, LX/Npb;->A05:LX/Npb;

    :cond_44
    :goto_f
    invoke-interface {v9}, LX/KAq;->D3K()Ljava/lang/String;

    move-result-object v13

    :goto_10
    invoke-static {v6}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v14

    if-eqz v9, :cond_45

    invoke-interface {v9}, LX/KAq;->DO8()LX/Jqc;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v0}, LX/Jqc;->DPN()Z

    move-result v0

    const/16 v18, 0x1

    if-eq v0, v2, :cond_46

    :cond_45
    const/16 v18, 0x0

    :cond_46
    const/16 v17, 0x0

    new-instance v11, LX/J2B;

    move/from16 v19, v17

    move v15, v4

    move/from16 v16, v2

    invoke-direct/range {v11 .. v19}, LX/J2B;-><init>(LX/Npb;Ljava/lang/String;LX/j43;ZZZZZ)V

    invoke-interface {v3, v7, v11}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v5, LX/GxK;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    invoke-virtual {v0, v4}, LX/5T7;->A0O(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v3, LX/6PY;

    invoke-direct {v3, v0}, LX/6PY;-><init>(Ljava/lang/Object;)V

    :cond_47
    instance-of v0, v3, LX/6PY;

    if-nez v0, :cond_68

    instance-of v0, v3, LX/NgN;

    if-eqz v0, :cond_4c

    const-string v1, "MemuSettingFragmentViewModel"

    const-string v0, "failed to query MEmu profile status"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_48
    sget-object v12, LX/Npb;->A03:LX/Npb;

    goto :goto_f

    :cond_49
    sget-object v12, LX/Npb;->A02:LX/Npb;

    goto :goto_f

    :cond_4a
    iget-object v12, v0, LX/J2B;->A00:LX/Npb;

    goto :goto_11

    :cond_4b
    sget-object v12, LX/Npb;->A04:LX/Npb;

    :goto_11
    if-nez v9, :cond_44

    move-object v13, v10

    goto :goto_10

    :cond_4c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_31
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gqc;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v4, 0x0

    const/16 v3, 0x20

    new-instance v2, LX/JdI;

    invoke-direct {v2, v6, v4, v3}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v7, v0, LX/Gqc;->A00:I

    invoke-static {v6, v5, v2, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :pswitch_32
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gqc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/13X;

    sget-object v2, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    iput v4, v0, LX/Gqc;->A00:I

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-ne v0, v1, :cond_68

    :cond_4d
    return-object v1

    :pswitch_33
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gqc;->A00:I

    if-eqz v2, :cond_4f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4e
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :cond_4f
    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/NbA;

    iget-object v2, v2, LX/NbA;->A04:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GxK;

    iget-object v4, v2, LX/GxK;->A0A:LX/Dvv;

    iget-object v3, v0, LX/Gqc;->A01:Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-static {v3, v0, v4, v2}, LX/Gqc;->A03(Ljava/lang/Object;LX/Gqc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4e

    return-object v1

    :pswitch_34
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    if-eqz v1, :cond_51

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_50
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :cond_51
    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GxK;

    iget-object v3, v1, LX/GxK;->A09:LX/Dvv;

    iget-object v2, v0, LX/Gqc;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v2, v0, v3, v1}, LX/Gqc;->A03(Ljava/lang/Object;LX/Gqc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_50

    return-object v5

    :pswitch_35
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v3, 0x0

    const/16 v2, 0x1e

    goto :goto_13

    :pswitch_36
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v3, 0x0

    const/16 v2, 0x1f

    :goto_13
    new-instance v1, LX/JdI;

    invoke-direct {v1, v6, v3, v2}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v7, v0, LX/Gqc;->A00:I

    invoke-static {v6, v4, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :pswitch_37
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    if-nez v1, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fkZ;

    iget-object v1, v3, LX/fkZ;->A04:LX/Ggo;

    check-cast v1, LX/FbN;

    iget-object v2, v1, LX/FbN;->A00:LX/Gph;

    const/16 v1, 0x1f

    invoke-static {v3, v0, v2, v1}, LX/Gqc;->A03(Ljava/lang/Object;LX/Gqc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    if-ne v0, v5, :cond_68

    return-object v5

    :pswitch_38
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    if-eqz v1, :cond_53

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_52
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :cond_53
    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GxK;

    iget-object v3, v1, LX/GxK;->A0A:LX/Dvv;

    iget-object v2, v0, LX/Gqc;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-static {v2, v0, v3, v1}, LX/Gqc;->A03(Ljava/lang/Object;LX/Gqc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_52

    return-object v5

    :pswitch_39
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v3, 0x0

    const/16 v2, 0x1d

    new-instance v1, LX/JdI;

    invoke-direct {v1, v5, v3, v2}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v7, v0, LX/Gqc;->A00:I

    invoke-static {v5, v4, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_68

    return-object v6

    :pswitch_3a
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    if-eqz v1, :cond_55

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_54
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :cond_55
    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NbC;

    invoke-static {v1}, LX/NbC;->A06(LX/NbC;)LX/GxK;

    move-result-object v1

    iget-object v3, v1, LX/GxK;->A09:LX/Dvv;

    iget-object v2, v0, LX/Gqc;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v2, v0, v3, v1}, LX/Gqc;->A03(Ljava/lang/Object;LX/Gqc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_54

    return-object v6

    :pswitch_3b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    if-eqz v1, :cond_57

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_56
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :cond_57
    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NbC;

    invoke-static {v1}, LX/NbC;->A06(LX/NbC;)LX/GxK;

    move-result-object v1

    iget-object v3, v1, LX/GxK;->A0A:LX/Dvv;

    iget-object v2, v0, LX/Gqc;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v2, v0, v3, v1}, LX/Gqc;->A03(Ljava/lang/Object;LX/Gqc;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_56

    return-object v4

    :pswitch_3c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v4, 0x0

    const/16 v3, 0x8

    goto :goto_15

    :pswitch_3d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v4, 0x0

    const/4 v3, 0x7

    goto :goto_15

    :pswitch_3e
    iget-object v5, v0, LX/Gqc;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_67

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    iput v4, v0, LX/Gqc;->A00:I

    const-string v1, "vm_credentials_v1"

    invoke-static {v5, v2, v1, v0}, LX/Gqc;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_58

    goto :goto_16

    :pswitch_3f
    iget-object v5, v0, LX/Gqc;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_67

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    iput v4, v0, LX/Gqc;->A00:I

    const-string v1, "vm_credentials_v1"

    invoke-static {v5, v2, v1, v0}, LX/Gqc;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_58

    goto :goto_16

    :cond_58
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_16

    :pswitch_40
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v4, 0x0

    const/16 v3, 0x9

    :goto_15
    new-instance v1, LX/Gsa;

    invoke-direct {v1, v6, v4, v3}, LX/Gsa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v7, v0, LX/Gqc;->A00:I

    invoke-static {v6, v5, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    if-ne v0, v2, :cond_68

    return-object v2

    :pswitch_41
    iget-object v6, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v6, LX/JAi;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/Gqc;->A00:I

    const/4 v1, 0x1

    if-nez v4, :cond_5f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    iput-object v9, v0, LX/Gqc;->A01:Ljava/lang/Object;

    iput v1, v0, LX/Gqc;->A00:I

    iget-object v1, v6, LX/JAi;->A06:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x0

    new-instance v7, LX/Gsq;

    invoke-direct {v7, v6, v10}, LX/Gsq;-><init>(Ljava/lang/Object;I)V

    const-string v8, "client_grant_v1"

    iget-object v1, v6, LX/JAi;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_59

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v4, LX/JdG;

    invoke-direct/range {v4 .. v10}, LX/JdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v1, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_17

    :pswitch_42
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/Gqc;->A00:I

    const/4 v1, 0x1

    if-nez v4, :cond_5f

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/JmM;

    iput v1, v0, LX/Gqc;->A00:I

    sget-object v1, LX/1FQ;->A00:LX/3F1;

    sget-object v5, LX/5bB;->A01:LX/5bB;

    const/4 v4, 0x0

    const/4 v3, 0x7

    new-instance v1, LX/Jct;

    invoke-direct {v1, v6, v4, v3}, LX/Jct;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v5, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    :cond_59
    :goto_17
    if-ne v9, v2, :cond_5b

    :cond_5a
    return-object v2

    :pswitch_43
    move-object v9, v3

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v5, v0, LX/Gqc;->A00:I

    const/4 v4, 0x1

    instance-of v1, v3, LX/04R;

    if-eqz v5, :cond_5c

    if-nez v1, :cond_5f

    :cond_5b
    return-object v9

    :cond_5c
    if-eqz v1, :cond_5d

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5d
    iget-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    iput v4, v0, LX/Gqc;->A00:I

    invoke-interface {v1, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_17

    :pswitch_44
    iget v1, v0, LX/Gqc;->A00:I

    if-nez v1, :cond_5e

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v0, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v0, LX/JHD;

    iget-object v0, v0, LX/JHD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Gqc;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/Iho;->A03:LX/Iho;

    return-object v0
    :try_end_c
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "Client runtime prewarm failed"

    const-string v0, "HorizonPrewarm"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/Iho;->A04:LX/Iho;

    return-object v0

    :cond_5e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_45
    iget v1, v0, LX/Gqc;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_5f

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/work/CoroutineWorker;

    iput v2, v0, LX/Gqc;->A00:I

    invoke-virtual {v1, v0}, Landroidx/work/CoroutineWorker;->getForegroundInfo(LX/4I3;)Ljava/lang/Object;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_46
    iget v1, v0, LX/Gqc;->A00:I

    if-nez v1, :cond_62

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    iget-object v5, v1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A00:Landroid/content/Context;

    iget-object v2, v1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A02:LX/gVS;

    const-class v1, Landroid/view/textclassifier/TextClassificationManager;

    invoke-virtual {v5, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/textclassifier/TextClassificationManager;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_60

    const/4 v1, 0x1

    if-ne v2, v1, :cond_61

    const-string v3, "textview"

    :goto_18
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/view/textclassifier/TextClassificationContext$Builder;

    invoke-direct {v1, v2, v3}, Landroid/view/textclassifier/TextClassificationContext$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassificationContext$Builder;->build()Landroid/view/textclassifier/TextClassificationContext;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/textclassifier/TextClassificationManager;->createTextClassificationSession(Landroid/view/textclassifier/TextClassificationContext;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v1

    iget-object v0, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    iput-object v1, v0, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A01:Landroid/view/textclassifier/TextClassifier;

    return-object v1

    :cond_60
    const-string v3, "edittext"

    goto :goto_18

    :cond_61
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v5

    throw v5

    :cond_62
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :pswitch_47
    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/Gqc;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_48
    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gqc;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v5

    iput v1, v0, LX/Gqc;->A00:I

    const/4 v2, 0x3

    new-instance v1, LX/iLg;

    invoke-direct {v1, v5, v2}, LX/iLg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v4

    const/4 v3, 0x2

    new-instance v2, LX/JbI;

    invoke-direct {v2, v3}, LX/JbI;-><init>(I)V

    sget-object v1, LX/20U;->A01:LX/j4H;

    invoke-static {v2, v1, v4}, LX/20U;->A00(Lkotlin/jvm/functions/Function1;LX/j4H;LX/DsM;)LX/DsM;

    move-result-object v2

    new-instance v1, LX/fcL;

    invoke-direct {v1, v5, v3}, LX/fcL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_49
    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v3

    iput v4, v0, LX/Gqc;->A00:I

    const/4 v2, 0x4

    new-instance v1, LX/iLg;

    invoke-direct {v1, v3, v2}, LX/iLg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v2

    sget-object v1, LX/Jlk;->A00:LX/Jlk;

    invoke-static {v1, v2}, LX/20U;->A01(LX/j4H;LX/DsM;)LX/DsM;

    move-result-object v1

    new-instance v2, LX/533;

    invoke-direct {v2, v1, v4}, LX/533;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/fcL;

    invoke-direct {v1, v3, v4}, LX/fcL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/533;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_4a
    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fmO;

    iget-object v1, v1, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v2, v0, LX/Gqc;->A00:I

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_4b
    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fmO;

    iget-object v1, v1, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v2, v0, LX/Gqc;->A00:I

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_4c
    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fmO;

    iget-object v1, v1, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v2, v0, LX/Gqc;->A00:I

    invoke-virtual {v1, v2, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_4d
    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Gqc;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v4

    iput v1, v0, LX/Gqc;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x5

    new-instance v1, LX/JdI;

    invoke-direct {v1, v4, v3, v2}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_4e
    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/HoverableNode;

    iput v2, v0, LX/Gqc;->A00:I

    invoke-static {v1, v0}, Landroidx/compose/foundation/HoverableNode;->A01(Landroidx/compose/foundation/HoverableNode;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_4f
    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/HoverableNode;

    iput v2, v0, LX/Gqc;->A00:I

    invoke-static {v1, v0}, Landroidx/compose/foundation/HoverableNode;->A00(Landroidx/compose/foundation/HoverableNode;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_50
    iget v1, v0, LX/Gqc;->A00:I

    if-nez v1, :cond_63

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/fmN;

    iget-object v0, v5, LX/fmN;->A01:LX/hlr;

    if-nez v0, :cond_68

    new-instance v4, LX/hlr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v5, LX/fmN;->A02:LX/iqW;

    if-eqz v3, :cond_64

    invoke-virtual {v5}, LX/hps;->A0I()LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_19

    :cond_63
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_51
    iget v1, v0, LX/Gqc;->A00:I

    if-nez v1, :cond_65

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/fmN;

    iget-object v0, v5, LX/fmN;->A01:LX/hlr;

    if-eqz v0, :cond_68

    new-instance v3, LX/hls;

    invoke-direct {v3, v0}, LX/hls;-><init>(LX/hlr;)V

    iget-object v2, v5, LX/fmN;->A02:LX/iqW;

    const/4 v4, 0x0

    if-eqz v2, :cond_64

    invoke-virtual {v5}, LX/hps;->A0I()LX/DxS;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v3, v4, v0}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_64
    :goto_19
    iput-object v4, v5, LX/fmN;->A01:LX/hlr;

    goto :goto_1b

    :cond_65
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_52
    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_67

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState;

    iput v2, v0, LX/Gqc;->A00:I

    invoke-static {v1, v0}, Landroidx/compose/animation/core/SeekableTransitionState;->A00(Landroidx/compose/animation/core/SeekableTransitionState;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1a

    :pswitch_53
    iget-object v4, v0, LX/Gqc;->A01:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Gqc;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_67

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    iput v2, v0, LX/Gqc;->A00:I

    const-string v1, "client_grant_v1"

    invoke-static {v4, v9, v1, v0}, LX/Gqc;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_66

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_66
    :goto_1a
    if-ne v0, v9, :cond_68

    return-object v9

    :cond_67
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1b

    :pswitch_54
    iget v1, v0, LX/Gqc;->A00:I

    if-nez v1, :cond_69

    invoke-static {v3, v0}, LX/Gqc;->A02(Ljava/lang/Object;LX/Gqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aBy;

    iget-object v1, v1, LX/aBy;->A01:LX/8B9;

    if-eqz v1, :cond_68

    invoke-interface {v1}, LX/8B9;->cancel()V

    iget-object v1, v0, LX/Gqc;->A01:Ljava/lang/Object;

    check-cast v1, LX/aBy;

    const/4 v0, 0x0

    iput-object v0, v1, LX/aBy;->A01:LX/8B9;

    iget-object v0, v1, LX/aBy;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aV0;

    iget-boolean v0, v1, LX/aV0;->A02:Z

    if-eqz v0, :cond_68

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/aV0;->A00(LX/aV0;S)V

    :cond_68
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_69
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_52
        :pswitch_50
        :pswitch_51
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_53
        :pswitch_41
        :pswitch_3f
        :pswitch_3e
        :pswitch_b
        :pswitch_3d
        :pswitch_3c
        :pswitch_40
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_35
        :pswitch_34
        :pswitch_36
        :pswitch_33
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2c
        :pswitch_32
        :pswitch_2e
        :pswitch_2d
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_26
        :pswitch_24
        :pswitch_25
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_43
        :pswitch_19
        :pswitch_1f
        :pswitch_18
        :pswitch_20
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_3
        :pswitch_54
        :pswitch_8
        :pswitch_37
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_27
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_42
    .end packed-switch
.end method
