.class public Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0U:I = 0xe1000


# instance fields
.field public A00:LX/ACM;

.field public A01:LX/A8d;

.field public A02:LX/e4b;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:F

.field public final A08:J

.field public final A09:Landroid/content/Context;

.field public final A0A:Landroid/os/Handler;

.field public final A0B:LX/BTx;

.field public final A0C:LX/A99;

.field public final A0D:LX/A98;

.field public final A0E:LX/7PQ;

.field public final A0F:LX/7PR;

.field public final A0G:LX/BVT;

.field public final A0H:LX/7Ot;

.field public final A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public final A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

.field public final A0K:LX/BVb;

.field public final A0L:LX/chv;

.field public final A0M:LX/BFZ;

.field public final A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0O:Ljava/util/Map;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:LX/A8D;

.field public final A0S:LX/A8j;

.field public volatile A0T:LX/BDD;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/BTx;LX/A8D;LX/7PR;LX/BVT;LX/A8j;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;LX/BVb;LX/chv;Ljava/util/Map;)V
    .locals 77

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/content/Context;

    move-object/from16 v0, p11

    iput-object v0, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0O:Ljava/util/Map;

    move-object/from16 v6, p5

    iput-object v6, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F:LX/7PR;

    iget-object v3, v6, LX/7PR;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v3, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v6, LX/7PR;->A08:LX/7PQ;

    iput-object v0, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0E:LX/7PQ;

    move-object/from16 v0, p2

    iput-object v0, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A:Landroid/os/Handler;

    move-object/from16 v1, p8

    iput-object v1, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    new-instance v0, LX/7Ot;

    invoke-direct {v0, v1}, LX/7Ot;-><init>(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;)V

    iput-object v0, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H:LX/7Ot;

    iget-object v1, v6, LX/7PR;->A05:LX/cNN;

    iget-object v8, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v8, LX/7OL;->enable_video_decoder_name_lacrima:Z

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/cNN;->A0N()LX/fSX;

    move-result-object v2

    invoke-virtual {v1}, LX/cNN;->A0E()LX/fSK;

    move-result-object v0

    new-instance v1, LX/dhu;

    invoke-direct {v1, v0, v2}, LX/dhu;-><init>(LX/fSK;LX/fSX;)V

    new-instance v0, LX/A98;

    invoke-direct {v0, v1}, LX/A98;-><init>(LX/dhu;)V

    :goto_0
    iput-object v0, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0D:LX/A98;

    move-object/from16 v10, p6

    iput-object v10, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/BVT;

    move-object/from16 v11, p10

    iput-object v11, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0L:LX/chv;

    move-object/from16 v12, p3

    iput-object v12, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B:LX/BTx;

    if-eqz p10, :cond_e

    iget-object v0, v11, LX/chv;->A08:LX/BFZ;

    :goto_1
    iput-object v0, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0M:LX/BFZ;

    move-object/from16 v0, p7

    iput-object v0, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0S:LX/A8j;

    move-object/from16 v7, p4

    iput-object v7, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0R:LX/A8D;

    iget-boolean v0, v8, LX/7OL;->enable_sw_aac_fallback_on_platform_failure:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/esr;

    invoke-direct {v1, v6}, LX/esr;-><init>(LX/7PR;)V

    sget-object v0, LX/e4b;->A0E:LX/dno;

    invoke-virtual {v0, v5, v1}, LX/dno;->A00(Landroid/content/Context;Ljava/lang/Runnable;)LX/e4b;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A02:LX/e4b;

    :cond_0
    iget-object v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v2, LX/7OL;->parse_av1_sample_dependencies:Z

    iput-boolean v0, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0Q:Z

    iget-wide v5, v2, LX/7OL;->late_threshold_to_drop_decoder_input_us:D

    double-to-long v0, v5

    iput-wide v0, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:J

    iget-wide v0, v2, LX/7OL;->override_assumed_minimum_codec_operating_rate_video:D

    const-wide/16 v8, 0x0

    cmpl-double v5, v0, v8

    if-lez v5, :cond_d

    double-to-float v5, v0

    :goto_2
    iput v5, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A07:F

    iget-boolean v0, v2, LX/7OL;->enable_codec_operating_rate_change:Z

    iput-boolean v0, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0P:Z

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableSystrace:Z

    sput-boolean v0, LX/7PZ;->A01:Z

    iget v13, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->errorRecoveryAttemptRepeatCountFlushThreshold:I

    iget-boolean v14, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableTextRendererOn404LoadError:Z

    iget-boolean v15, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableTextRendererOn404InitSegmentLoadError:Z

    iget-boolean v6, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableTextRendererOn500LoadError:Z

    iget-boolean v5, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableTextRendererOn500InitSegmentLoadError:Z

    iget-boolean v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->surfaceMPDFailoverImmediately:Z

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableTextTrackOnMissingTextTrack:Z

    new-instance v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v20, v3

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v9 .. v20}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;-><init>(LX/BVT;LX/eRO;LX/BTx;IZZZZZZLcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v9, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget v13, v7, LX/A8D;->A0o:I

    if-gtz v13, :cond_1

    iget v13, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->xHEAACTargetReferenceLvl:I

    :cond_1
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isExo2MediaCodecReuseEnabled:Z

    const/16 v48, 0x0

    const/16 v31, 0x1

    const/16 v26, 0x0

    const/16 v25, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMediaCodecPoolingForVodVideo:Z

    move/from16 v30, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMediaCodecPoolingForVodAudio:Z

    move/from16 v29, v0

    iget v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->maxMediaCodecInstancesPerCodecName:I

    move/from16 v28, v0

    iget v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->maxMediaCodecInstancesTotal:I

    move/from16 v27, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipMediaCodecStopOnRelease:Z

    move/from16 v75, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipAudioMediaCodecStopOnRelease:Z

    move/from16 v74, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCodecDeadlockFix:Z

    move/from16 v54, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->failOnNullCodecFromCreate:Z

    move/from16 v71, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMediaCodecReuseOptimizeLock:Z

    move/from16 v26, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMediaCodecReuseOptimizeRelease:Z

    move/from16 v25, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useMediaCodecPoolingConcurrentCollections:Z

    move/from16 v76, v0

    iget v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->releaseThreadInterval:I

    move/from16 v24, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCustomizedXHEAACConfig:Z

    move/from16 v40, v0

    iget v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->xHEAACCEffectType:I

    move/from16 v39, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableSeamlessAudioCodecAdaptation:Z

    move/from16 v38, v0

    iget-boolean v0, v2, LX/7OL;->keep_audio_codec_on_repeat_loop:Z

    move/from16 v37, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCustomizedDRCEffect:Z

    move/from16 v33, v0

    iget v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->customizedDRCEffectType:I

    move/from16 v34, v0

    iget v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->lateNightHourUpperThreshold:I

    move/from16 v36, v0

    iget v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->lateNightHourLowerThreshold:I

    move/from16 v35, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLowLatencyDecoding:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/7OL;->enable_low_latency_decoding_for_live:Z

    if-eqz v0, :cond_7

    invoke-virtual {v7}, LX/A8D;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, LX/A8D;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/16 v61, 0x1

    :goto_3
    iget-boolean v0, v2, LX/7OL;->disable_low_latency_latency_decoding_for_platform_dav1d:Z

    move/from16 v32, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disablePoolingForDav1dMediaCodec:Z

    move/from16 v23, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePoolingForDav1dAv1Decoder:Z

    move/from16 v22, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMediaCodecPoolV2:Z

    move/from16 v21, v0

    iget v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->mediaCodecPoolV2TtlMs:I

    move/from16 v20, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCodecPoolVideoV2:Z

    move/from16 v19, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCodecPoolAudioV2:Z

    move/from16 v18, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCodecPoolV2ReuseGuards:Z

    move/from16 v17, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->detachSurfaceBeforeCodecPark:Z

    move/from16 v16, v0

    iget v15, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->videoCodecHeadroomMaxLongEdgePx:I

    iget-boolean v14, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->respectLegacyPooling:Z

    iget-object v12, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->mediaCodecPoolV2CodecAllowlist:Ljava/util/Set;

    if-nez v12, :cond_3

    sget-object v12, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_3
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableAudioTrackRetry:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/7OL;->enable_audio_track_retry:Z

    if-eqz v0, :cond_5

    :cond_4
    const/16 v48, 0x1

    :cond_5
    iget-boolean v11, v2, LX/7OL;->enable_one_time_pool_acquisition:Z

    iget-boolean v10, v2, LX/7OL;->enable_one_time_pool_acquisition_consume_on_hit:Z

    iget-boolean v9, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableFlushPooledAudioCodecAfterStart:Z

    iget-boolean v8, v2, LX/7OL;->enable_clear_stale_video_codec_on_acquire_miss:Z

    iget-boolean v7, v2, LX/7OL;->enable_clear_stale_video_on_onetime_video_miss:Z

    iget-boolean v6, v2, LX/7OL;->enable_clear_aac_on_onetime_audio_miss:Z

    iget-boolean v5, v2, LX/7OL;->enable_clear_other_video_codecs_on_onetime_hit:Z

    iget-boolean v1, v2, LX/7OL;->enable_clear_other_aac_codecs_on_onetime_hit:Z

    iget-boolean v0, v2, LX/7OL;->enable_async_release_for_miss_cleanup:Z

    :goto_4
    new-instance v3, LX/A99;

    move/from16 v41, v15

    move/from16 v42, v39

    move/from16 v43, v13

    move/from16 v44, v16

    move/from16 v45, v32

    move/from16 v46, v23

    move/from16 v47, v0

    move/from16 v49, v6

    move/from16 v50, v1

    move/from16 v51, v5

    move/from16 v52, v8

    move/from16 v53, v7

    move/from16 v55, v18

    move/from16 v56, v17

    move/from16 v57, v19

    move/from16 v58, v33

    move/from16 v59, v40

    move/from16 v60, v9

    move/from16 v62, v21

    move/from16 v63, v26

    move/from16 v64, v25

    move/from16 v65, v11

    move/from16 v66, v10

    move/from16 v67, v29

    move/from16 v68, v22

    move/from16 v69, v30

    move/from16 v70, v38

    move/from16 v72, v37

    move/from16 v73, v14

    move-object/from16 v32, v3

    move-object/from16 v33, v12

    move/from16 v37, v28

    move/from16 v38, v27

    move/from16 v39, v20

    move/from16 v40, v24

    invoke-direct/range {v32 .. v76}, LX/A99;-><init>(Ljava/util/Set;IIIIIIIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v3, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C:LX/A99;

    iget-wide v5, v2, LX/7OL;->codec_init_hang_timeout_ms:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_6

    move/from16 v0, v31

    iput-boolean v0, v3, LX/A99;->A00:Z

    :cond_6
    move-object/from16 v0, p9

    iput-object v0, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0K:LX/BVb;

    return-void

    :cond_7
    const/16 v61, 0x0

    goto/16 :goto_3

    :cond_8
    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x3

    const/16 v27, 0x6

    const/16 v24, 0x3e8

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    sget-object v12, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipMediaCodecStopOnRelease:Z

    move/from16 v75, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipAudioMediaCodecStopOnRelease:Z

    move/from16 v74, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCodecDeadlockFix:Z

    move/from16 v54, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->failOnNullCodecFromCreate:Z

    move/from16 v71, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCustomizedXHEAACConfig:Z

    move/from16 v40, v0

    iget v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->xHEAACCEffectType:I

    move/from16 v39, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableSeamlessAudioCodecAdaptation:Z

    move/from16 v38, v0

    iget-boolean v0, v2, LX/7OL;->keep_audio_codec_on_repeat_loop:Z

    move/from16 v37, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCustomizedDRCEffect:Z

    move/from16 v33, v0

    iget v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->customizedDRCEffectType:I

    move/from16 v34, v0

    iget v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->lateNightHourUpperThreshold:I

    move/from16 v36, v0

    iget v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->lateNightHourLowerThreshold:I

    move/from16 v35, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLowLatencyDecoding:Z

    if-nez v0, :cond_9

    iget-boolean v0, v2, LX/7OL;->enable_low_latency_decoding_for_live:Z

    if-eqz v0, :cond_c

    invoke-virtual {v7}, LX/A8D;->A02()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, LX/A8D;->A03()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    const/16 v61, 0x1

    :goto_5
    iget-boolean v0, v2, LX/7OL;->disable_low_latency_latency_decoding_for_platform_dav1d:Z

    move/from16 v32, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useMediaCodecPoolingConcurrentCollections:Z

    move/from16 v76, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableAudioTrackRetry:Z

    if-nez v0, :cond_a

    iget-boolean v0, v2, LX/7OL;->enable_audio_track_retry:Z

    if-eqz v0, :cond_b

    :cond_a
    const/16 v48, 0x1

    :cond_b
    iget-boolean v11, v2, LX/7OL;->enable_one_time_pool_acquisition:Z

    iget-boolean v10, v2, LX/7OL;->enable_one_time_pool_acquisition_consume_on_hit:Z

    iget-boolean v9, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableFlushPooledAudioCodecAfterStart:Z

    iget-boolean v8, v2, LX/7OL;->enable_clear_stale_video_codec_on_acquire_miss:Z

    iget-boolean v7, v2, LX/7OL;->enable_clear_stale_video_on_onetime_video_miss:Z

    iget-boolean v6, v2, LX/7OL;->enable_clear_aac_on_onetime_audio_miss:Z

    iget-boolean v5, v2, LX/7OL;->enable_clear_other_video_codecs_on_onetime_hit:Z

    iget-boolean v1, v2, LX/7OL;->enable_clear_other_aac_codecs_on_onetime_hit:Z

    iget-boolean v0, v2, LX/7OL;->enable_async_release_for_miss_cleanup:Z

    iget v15, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->videoCodecHeadroomMaxLongEdgePx:I

    goto/16 :goto_4

    :cond_c
    const/16 v61, 0x0

    goto :goto_5

    :cond_d
    const/high16 v5, 0x41f00000    # 30.0f

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/A98;->A02:LX/A98;

    goto/16 :goto_0
.end method

.method private A00(LX/9ud;LX/A8D;LX/B67;LX/A9D;)Landroid/util/Pair;
    .locals 118

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const-string v22, ""

    move-object/from16 v1, p2

    iget-object v3, v1, LX/A8D;->A0B:LX/9qi;

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/9qi;->A0Q:Ljava/lang/String;

    move-object/from16 v21, v3

    if-nez v3, :cond_1

    :cond_0
    move-object/from16 v21, v22

    :cond_1
    move-object/from16 v6, p3

    iget-boolean v3, v6, LX/B67;->A07:Z

    move/from16 v33, v3

    iget-boolean v3, v6, LX/B67;->A08:Z

    move/from16 v34, v3

    iget-boolean v3, v6, LX/B67;->A06:Z

    move/from16 v42, v3

    iget v3, v6, LX/B67;->A02:I

    move/from16 v54, v3

    iget v3, v6, LX/B67;->A01:I

    move/from16 v53, v3

    iget-object v5, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/BVT;

    check-cast v5, LX/8P3;

    iput v3, v5, LX/8P3;->A3D:I

    iget v3, v6, LX/B67;->A00:I

    move/from16 v55, v3

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v6, LX/B67;->A04:Ljava/lang/String;

    invoke-static {v4, v3}, LX/cQB;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/8P3;->A3h:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoPlayerUpgradeSetting:LX/7O4;

    if-eqz v3, :cond_30

    iget-boolean v3, v3, LX/7O4;->enableMediaCodecRendererUpgrade:Z

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v3, v3, LX/7OL;->upgrade_media_codec_video_renderer:Z

    if-nez v3, :cond_3

    :cond_2
    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v3, v4, LX/7OL;->upgrade_media_codec_for_messenger:Z

    if-nez v3, :cond_3

    iget-boolean v3, v4, LX/7OL;->upgrade_media_codec_video_for_ig:Z

    if-eqz v3, :cond_30

    :cond_3
    const/16 v20, 0x1

    :goto_0
    iget-boolean v3, v1, LX/A8D;->A1H:Z

    if-eqz v3, :cond_2f

    sget-object v24, Lexoplayer2/av1/src/Dav1dScalingMode;->ASPECT_FILL:Lexoplayer2/av1/src/Dav1dScalingMode;

    :goto_1
    iget-wide v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->rendererAllowedJoiningTimeMs:J

    move-wide/from16 v116, v3

    sget-object v5, LX/7Ra;->A09:LX/7Ra;

    sget-object v4, LX/7RX;->A03:LX/7Rc;

    iget-object v3, v4, LX/7Rc;->A01:LX/7Ra;

    if-ne v5, v3, :cond_25

    invoke-static {v4}, LX/7RX;->A04(LX/7Rc;)I

    move-result v8

    if-lez v8, :cond_25

    :goto_2
    sget-object v5, LX/7Ra;->A08:LX/7Ra;

    sget-object v4, LX/7RX;->A02:LX/7Rc;

    iget-object v3, v4, LX/7Rc;->A01:LX/7Ra;

    if-ne v5, v3, :cond_24

    invoke-static {v4}, LX/7RX;->A04(LX/7Rc;)I

    move-result v3

    if-lez v3, :cond_24

    const/16 v19, 0x1

    :goto_3
    iget v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dMaxNumRetryLockingCanvas:I

    move/from16 v30, v3

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dApplyGrain:Z

    move/from16 v31, v3

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->av1ThrowExceptionOnPictureError:Z

    move/from16 v32, v3

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dVpsLogging:Z

    move/from16 v35, v3

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dMmeLogging:Z

    move/from16 v36, v3

    iget-object v9, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-boolean v3, v1, LX/A8D;->A1E:Z

    xor-int/lit8 v38, v3, 0x1

    iget v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->maxWidthForAV1SRShader:I

    move/from16 v39, v3

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableRenderingHandleAspectRatio:Z

    move/from16 v40, v3

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dDynamicNDK:Z

    move/from16 v41, v3

    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v3, v4, LX/7OL;->validate_egl_surface_size:Z

    move/from16 v43, v3

    iget-boolean v3, v4, LX/7OL;->dav1d_opengl_enable_usampler_2d:Z

    move/from16 v45, v3

    iget-boolean v3, v4, LX/7OL;->disable_black_screen_fix:Z

    move/from16 v46, v3

    iget-boolean v3, v4, LX/7OL;->use_v1_acquire_native_window_in_dav1d_jni_v2:Z

    move/from16 v47, v3

    iget-boolean v3, v4, LX/7OL;->enable_dav1d_media_codec_adapter_surface_fixes:Z

    move/from16 v48, v3

    iget-boolean v3, v1, LX/A8D;->A1K:Z

    if-eqz v3, :cond_22

    sget-object v4, LX/7Ra;->A07:LX/7Ra;

    sget-object v5, LX/7RX;->A07:LX/7Rc;

    iget-object v3, v5, LX/7Rc;->A01:LX/7Ra;

    if-ne v4, v3, :cond_22

    :goto_4
    invoke-static {v5}, LX/7RX;->A04(LX/7Rc;)I

    move-result v49

    if-lez v49, :cond_23

    :goto_5
    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v3, v4, LX/7OL;->skip_sdr_set_data_space:Z

    move/from16 v50, v3

    iget-boolean v3, v4, LX/7OL;->enable_dav1d_scope_guard:Z

    move/from16 v51, v3

    iget-boolean v3, v4, LX/7OL;->enable_legacy_simple_decoder:Z

    move/from16 v52, v3

    iget v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dMediaEnhancementMaxWidth:I

    move/from16 v56, v3

    iget v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dCpuItmMaxFramePixels:I

    move/from16 v57, v3

    iget v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dCpuItmSlowFrameThresholdMs:I

    move/from16 v58, v3

    iget v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dCpuItmGrossFrameThresholdMs:I

    move/from16 v59, v3

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dDirectPBOCopy:Z

    move/from16 v60, v3

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dModernGLFormats:Z

    move/from16 v61, v3

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dRendererFallback:Z

    move/from16 v62, v3

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dOpenglTrimMemory:Z

    move/from16 v63, v3

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dHwBufTrimMemory:Z

    move/from16 v64, v3

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dNeonOptimizedCopy:Z

    move/from16 v65, v3

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dBackgroundInit:Z

    move/from16 v66, v3

    iget-object v3, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/content/Context;

    move-object/from16 v18, v3

    if-eqz v3, :cond_21

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v67

    :goto_6
    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dHardwareBuffer:Z

    move/from16 v68, v3

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dPBOUpload:Z

    move/from16 v69, v3

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->openglPreferDav1dHardwareBuffer:Z

    move/from16 v70, v3

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dEagerHwbufTeardown:Z

    move/from16 v71, v3

    iget v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dHwbufPoolSize:I

    move/from16 v72, v3

    iget v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dHwbufMaxInstances:I

    move/from16 v73, v3

    iget v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dFdPressureThresholdPct:I

    move/from16 v74, v3

    iget v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dFdMinFreeFds:I

    move/from16 v75, v3

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dFrameDropMonitor:Z

    move/from16 v76, v3

    iget v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dFrameDropLockWaitThresholdMs:I

    move/from16 v77, v3

    iget v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dFrameDropIntervalThresholdMs:I

    move/from16 v78, v3

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dSurfaceControlCompat:Z

    if-eqz v3, :cond_4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    const/4 v3, 0x1

    if-ge v5, v4, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    const/16 v79, 0x0

    if-eqz v3, :cond_6

    const/16 v79, 0x1

    :cond_6
    iget-object v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v3, v5, LX/7OL;->enable_eagain_yield:Z

    move/from16 v80, v3

    iget-boolean v3, v5, LX/7OL;->enable_dav1d_decode_error_recovery:Z

    if-nez v3, :cond_7

    iget-boolean v3, v5, LX/7OL;->enable_dav1d_fallback:Z

    if-eqz v3, :cond_20

    iget-object v6, v1, LX/A8D;->A0B:LX/9qi;

    if-eqz v6, :cond_20

    iget v4, v1, LX/A8D;->A05:I

    sget-object v3, LX/9qh;->A01:LX/9qh;

    iget v3, v3, LX/9qh;->mValue:I

    if-eq v4, v3, :cond_20

    iget-object v4, v6, LX/9qi;->A0A:LX/9qg;

    sget-object v3, LX/9qg;->A03:LX/9qg;

    if-eq v4, v3, :cond_7

    sget-object v3, LX/9qg;->A06:LX/9qg;

    if-eq v4, v3, :cond_7

    sget-object v3, LX/9qg;->A01:LX/9qg;

    if-ne v4, v3, :cond_20

    :cond_7
    const/16 v81, 0x1

    :goto_7
    iget-boolean v3, v5, LX/7OL;->enable_dav1d_canvas_render_validation:Z

    move/from16 v82, v3

    iget-boolean v3, v5, LX/7OL;->enable_dav1d_canvas_buffer_format_validation:Z

    move/from16 v83, v3

    iget-boolean v3, v5, LX/7OL;->enable_dav1d_canvas_picture_layout_validation:Z

    move/from16 v84, v3

    iget-boolean v3, v5, LX/7OL;->enable_dav1d_set_frame_rate:Z

    move/from16 v85, v3

    iget-boolean v3, v5, LX/7OL;->reset_data_space_on_flush:Z

    move/from16 v86, v3

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dRendererTypeLogging:Z

    if-eqz v3, :cond_1f

    iget-object v3, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v17, v3

    :goto_8
    iget-boolean v3, v5, LX/7OL;->enable_stable_render_window:Z

    move/from16 v89, v3

    iget-boolean v3, v5, LX/7OL;->enable_canvas_stable_render_window:Z

    move/from16 v90, v3

    iget-boolean v3, v5, LX/7OL;->enable_dav1d_detach_surface_on_null_output:Z

    move/from16 v91, v3

    iget-boolean v3, v5, LX/7OL;->enable_stable_picture_ref:Z

    move/from16 v92, v3

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMediaCodecPoolV2:Z

    if-eqz v3, :cond_8

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePoolingForDav1dAv1Decoder:Z

    const/16 v93, 0x1

    if-nez v3, :cond_9

    :cond_8
    const/16 v93, 0x0

    :cond_9
    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableDav1dHdrCanvasRouting:Z

    move/from16 v94, v3

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dCanvasHdrRgba1010102:Z

    move/from16 v95, v3

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dItmBrightnessAdjustmentEnabled:Z

    if-eqz v3, :cond_1e

    iget-wide v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dItmBrightnessMaxScale:D

    double-to-float v6, v3

    move/from16 v16, v6

    :goto_9
    iget-wide v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dItmD65Distance:D

    double-to-float v6, v3

    move/from16 v97, v6

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dItmHeadroomBackoffEnabled:Z

    move/from16 v98, v3

    iget-wide v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dItmMinHdrSdrRatio:D

    double-to-float v6, v3

    move/from16 v99, v6

    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dItmMethodCPeakHdrEnabled:Z

    iget-wide v6, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dItmMethodCPeakHdrNits:D

    if-eqz v3, :cond_1d

    invoke-static {v6, v7}, LX/7uk;->A00(D)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-wide v3, 0x408f400000000000L    # 1000.0

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    const-wide v3, 0x4074c620c0000000L    # 332.38299560546875

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-float v12, v3

    :goto_a
    iget-wide v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dItmMaxWhiteRatio:D

    double-to-float v6, v3

    move/from16 v101, v6

    iget-wide v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dItmGamutExpansion:D

    double-to-float v6, v3

    move/from16 v102, v6

    iget-wide v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dItmVibrance:D

    double-to-float v6, v3

    move/from16 v103, v6

    iget-wide v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dItmAdaptiveMinPeakHdrNits:D

    double-to-float v6, v3

    move/from16 v27, v6

    iget-wide v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dItmAdaptiveMinWhiteRatio:D

    double-to-float v6, v3

    move/from16 v26, v6

    iget-wide v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dItmTargetDisplayWhiteRatio:D

    double-to-float v6, v3

    move/from16 v25, v6

    iget-boolean v3, v5, LX/7OL;->enable_dav1d_presentation_outcome_accounting:Z

    if-eqz v3, :cond_a

    const/16 v107, 0x1

    if-eqz v20, :cond_b

    :cond_a
    const/16 v107, 0x0

    :cond_b
    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dCanvasCpuDisconnect:Z

    if-nez v3, :cond_c

    iget-boolean v3, v5, LX/7OL;->enable_dav1d_canvas_cpu_disconnect:Z

    const/16 v108, 0x0

    if-eqz v3, :cond_d

    :cond_c
    const/16 v108, 0x1

    :cond_d
    iget-boolean v3, v5, LX/7OL;->enable_dav1d_drain_buffer_cleanup:Z

    move/from16 v23, v3

    iget-boolean v15, v5, LX/7OL;->enable_dav1d_initialization_failure_cleanup:Z

    iget-boolean v14, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04:Z

    iget-wide v3, v5, LX/7OL;->dav1d_canvas_scale_px:J

    long-to-int v13, v3

    iget-boolean v11, v5, LX/7OL;->dav1d_canvas_reapply_geometry_after_window_reset:Z

    iget-boolean v10, v5, LX/7OL;->enable_dav1d_dotprod_i8mm:Z

    iget-boolean v4, v5, LX/7OL;->dav1d_skip_non_ref_frames_on_late_drops:Z

    const/4 v3, 0x0

    const/4 v7, 0x1

    new-instance v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    move/from16 v28, v8

    move/from16 v29, v19

    move-object/from16 v37, v9

    move-object/from16 v44, v21

    move-object/from16 v87, v18

    move-object/from16 v88, v17

    move/from16 v96, v16

    move/from16 v100, v12

    move/from16 v104, v27

    move/from16 v105, v26

    move/from16 v106, v25

    move/from16 v109, v23

    move/from16 v110, v15

    move/from16 v111, v14

    move/from16 v112, v13

    move/from16 v113, v11

    move/from16 v114, v10

    move/from16 v115, v4

    move-object/from16 v23, v6

    move-wide/from16 v25, v116

    move/from16 v27, v3

    invoke-direct/range {v23 .. v115}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;-><init>(Lexoplayer2/av1/src/Dav1dScalingMode;JIIIIZZZZZZLcom/facebook/exoplayer/monitor/VpsEventCallback;ZIZZZZLjava/lang/String;ZZZZIZZZIIIIIIIZZZZZZZLjava/lang/String;ZZZZIIIIZIIZZZZZZZZLandroid/content/Context;Lcom/facebook/exoplayer/monitor/Dav1dDecoderEventListener;ZZZZZZZFFZFFFFFFFFZZZZZIZZZ)V

    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    iget-object v5, v4, LX/7OH;->gen:LX/7OI;

    iget-boolean v4, v5, LX/7OI;->enable_dropped_frames_metadata:Z

    if-eqz v4, :cond_e

    iget-boolean v4, v5, LX/7OI;->enable_hdr_frame_count_metadata:Z

    if-eqz v4, :cond_e

    iget-object v4, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    invoke-virtual {v6, v4}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->setHdrFrameRenderedListener(Lcom/facebook/exoplayer/monitor/Dav1dDecoderEventListener;)V

    :cond_e
    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v4, v4, LX/7OL;->enable_logging_dav1d_media_codec_adapter_settings:Z

    if-eqz v4, :cond_f

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_f
    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v4, v4, LX/7OL;->enable_qpl_logging_dav1d_media_codec_adapter_settings:Z

    if-eqz v4, :cond_10

    if-eqz v9, :cond_10

    iget-object v4, v1, LX/A8D;->A0B:LX/9qi;

    iget-object v11, v4, LX/9qi;->A0Q:Ljava/lang/String;

    const-string v10, "DAVID_MEDIA_CODEC_ADAPTER_SETTINGS"

    invoke-virtual {v6}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->toLoggable()Landroid/util/ArrayMap;

    move-result-object v8

    sget-object v4, LX/9r0;->A0I:LX/9r0;

    new-instance v5, LX/d2I;

    invoke-direct {v5, v4}, LX/cLj;-><init>(LX/9r0;)V

    iput-object v11, v5, LX/d2I;->videoId:Ljava/lang/String;

    iput-object v10, v5, LX/d2I;->eventDomain:Ljava/lang/String;

    move-object/from16 v4, v22

    iput-object v4, v5, LX/d2I;->eventDetails:Ljava/lang/String;

    iput-object v8, v5, LX/d2I;->annotations:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->AZE(LX/cLj;)V

    :cond_10
    iget-object v8, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H:LX/7Ot;

    iget-boolean v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->appendReconfigurationDataForDrmContentFix:Z

    iget-object v4, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0D:LX/A98;

    new-instance v10, LX/A9H;

    invoke-direct {v10, v8, v4, v5}, LX/A9H;-><init>(LX/7Wj;LX/A98;Z)V

    move-object/from16 v25, p4

    if-eqz v20, :cond_16

    iget-object v9, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C:LX/A99;

    new-instance v8, LX/A9I;

    invoke-direct {v8, v10, v9, v6, v7}, LX/A9I;-><init>(LX/A9H;LX/A99;Ljava/lang/Object;Z)V

    iget-wide v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->rendererAllowedJoiningTimeMs:J

    move-wide/from16 v33, v4

    iget-object v4, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A:Landroid/os/Handler;

    move-object/from16 v20, v4

    iget-object v4, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v19, v4

    iget-object v12, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v4, v12, LX/7OL;->dropped_frames_notification_threshold:J

    long-to-int v11, v4

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v26

    iget-wide v4, v12, LX/7OL;->min_consecutive_dropped_frames_notification_threshold:J

    long-to-int v11, v4

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v27

    iget v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->decoderInitializationRetryTimeMs:I

    move/from16 v28, v4

    iget v15, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->decoderDequeueRetryTimeMs:I

    iget v14, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->renderRetryTimeMs:I

    iget-boolean v12, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useDummySurfaceExo2:Z

    iget-boolean v11, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isMcr2AggresiveMicrostallFixEnabled:Z

    iget-boolean v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->addMetaDav1dMediaCodecInfo:Z

    if-nez v4, :cond_11

    invoke-static {v1, v0}, LX/A9C;->A08(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_12

    :cond_11
    const/4 v5, 0x1

    :cond_12
    iget-object v4, v1, LX/A8D;->A0B:LX/9qi;

    invoke-virtual {v4}, LX/9qi;->A07()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v4, v4, LX/7OL;->ensure_dolby_vision_for_mcr:Z

    :cond_13
    :goto_b
    iget-boolean v13, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->onlyCheckForDecoderSupport:Z

    new-instance v0, LX/eej;

    invoke-direct {v0, v1, v2, v7}, LX/eej;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/A9J;

    move-object/from16 v16, v2

    move-object/from16 v17, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v24, v8

    move/from16 v29, v15

    move/from16 v30, v14

    move-wide/from16 v31, v33

    move/from16 v33, v13

    invoke-direct/range {v16 .. v33}, LX/A9J;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/l0S;LX/BQi;LX/A9H;LX/A99;Ljava/lang/Object;LX/A9I;LX/A9D;IIIIIJZ)V

    iput-boolean v12, v2, LX/A9J;->A0Z:Z

    iput-boolean v3, v2, LX/A9J;->A0N:Z

    iput-boolean v11, v2, LX/A9J;->A0Y:Z

    iput-boolean v7, v2, LX/Ass;->A0e:Z

    iput-boolean v5, v2, LX/Ass;->A0Z:Z

    iput-boolean v4, v2, LX/Ass;->A0d:Z

    :goto_c
    invoke-static {v2, v6}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-direct {v2, v1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F(LX/A8D;)Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v13, v4, LX/7OL;->force_enable_dolby_codec:Z

    const/4 v4, 0x0

    if-eqz v13, :cond_13

    :cond_15
    const/4 v4, 0x1

    goto :goto_b

    :cond_16
    iget-object v4, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C:LX/A99;

    move-object/from16 v23, v4

    iget-wide v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->rendererAllowedJoiningTimeMs:J

    move-wide/from16 v34, v4

    iget-object v4, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/ACM;

    move-object/from16 v22, v4

    iget-object v4, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A:Landroid/os/Handler;

    move-object/from16 v20, v4

    iget-object v4, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v21, v4

    iget-object v4, v1, LX/A8D;->A0B:LX/9qi;

    invoke-virtual {v4}, LX/9qi;->A07()Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v4, v4, LX/7OL;->dropped_frames_notification_threshold:J

    long-to-int v8, v4

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v27

    :cond_17
    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v4, v4, LX/7OL;->min_consecutive_dropped_frames_notification_threshold:J

    long-to-int v8, v4

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v28

    iget-boolean v9, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useDummySurfaceExo2:Z

    iget-boolean v8, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isExo2AggresiveMicrostallFixEnabled:Z

    iget v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->decoderInitializationRetryTimeMs:I

    move/from16 v29, v4

    iget v15, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->decoderDequeueRetryTimeMs:I

    iget v14, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->renderRetryTimeMs:I

    iget-boolean v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->addMetaDav1dMediaCodecInfo:Z

    if-nez v4, :cond_18

    invoke-static {v1, v0}, LX/A9C;->A08(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_19

    :cond_18
    const/4 v5, 0x1

    :cond_19
    iget-object v4, v1, LX/A8D;->A0B:LX/9qi;

    invoke-virtual {v4}, LX/9qi;->A07()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v12, v0, LX/7OL;->ensure_dolby_vision_for_mcr:Z

    :cond_1a
    :goto_d
    iget-boolean v11, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0Q:Z

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:J

    iget v4, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A07:F

    iget-boolean v13, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0P:Z

    new-instance v2, LX/A9g;

    move-object/from16 v19, p1

    move-object/from16 v16, v2

    move-object/from16 v17, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v10

    move-object/from16 v24, v21

    move/from16 v26, v4

    move/from16 v30, v15

    move/from16 v31, v14

    move-wide/from16 v32, v34

    move-wide/from16 v34, v0

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v11

    move/from16 v39, v13

    invoke-direct/range {v16 .. v39}, LX/A9g;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/9ud;LX/ACM;LX/l0S;LX/A9H;LX/A99;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/A9D;FIIIIIJJZZZZ)V

    iput-boolean v9, v2, LX/A9g;->A0P:Z

    iput-boolean v3, v2, LX/A9g;->A0M:Z

    iput-boolean v8, v2, LX/A9g;->A0Q:Z

    iput-object v6, v2, LX/A9g;->A0J:Ljava/lang/Object;

    iput-boolean v7, v2, LX/cTM;->A0v:Z

    iput-boolean v5, v2, LX/cTM;->A0r:Z

    iput-boolean v12, v2, LX/cTM;->A0u:Z

    goto/16 :goto_c

    :cond_1b
    invoke-direct {v2, v1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F(LX/A8D;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->force_enable_dolby_codec:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_1a

    :cond_1c
    const/4 v12, 0x1

    goto :goto_d

    :cond_1d
    const v12, 0x43a63106

    goto/16 :goto_a

    :cond_1e
    const/high16 v16, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :cond_1f
    const/16 v17, 0x0

    goto/16 :goto_8

    :cond_20
    const/16 v81, 0x0

    goto/16 :goto_7

    :cond_21
    move-object/from16 v67, v22

    goto/16 :goto_6

    :cond_22
    sget-object v4, LX/7Ra;->A07:LX/7Ra;

    sget-object v5, LX/7RX;->A01:LX/7Rc;

    iget-object v3, v5, LX/7Rc;->A01:LX/7Ra;

    if-ne v4, v3, :cond_23

    goto/16 :goto_4

    :cond_23
    sget v49, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0U:I

    goto/16 :goto_5

    :cond_24
    iget v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dMaxFrameDelay:I

    move/from16 v19, v3

    goto/16 :goto_3

    :cond_25
    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v3, v3, LX/7OL;->cap_dav1d_threads_on_fast_cpus:Z

    if-eqz v3, :cond_2e

    iget v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dThreads:I

    const/4 v3, 0x2

    if-eqz v4, :cond_26

    if-le v4, v3, :cond_2e

    :cond_26
    sget v4, LX/B2h;->A00:I

    if-gez v4, :cond_2a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    :try_start_0
    const-string v3, "/sys/devices/system/cpu"

    invoke-static {v3}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_29

    array-length v7, v8

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v7, :cond_29

    aget-object v10, v8, v6

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x3

    if-le v3, v4, :cond_28

    const-string v3, "cpu"

    invoke-virtual {v9, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v9, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v4, v3, :cond_27

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_28

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_27
    const-string v3, "cpufreq/cpuinfo_max_freq"

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v10, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v3, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v4, v3}, LX/4zR;->A01(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v6, v6, 0x1

    goto :goto_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_29
    instance-of v3, v5, Ljava/util/Collection;

    const/4 v9, 0x0

    if-eqz v3, :cond_2b

    invoke-static {v5}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const/4 v4, 0x0

    :goto_10
    sput v9, LX/B2h;->A00:I

    :cond_2a
    const/4 v3, 0x4

    if-lt v4, v3, :cond_2e

    const/4 v8, 0x2

    goto/16 :goto_2

    :cond_2b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static {v8}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v6

    const-wide/32 v4, 0x249f00

    cmp-long v3, v6, v4

    if-ltz v3, :cond_2c

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_2c

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2d
    move v4, v9

    goto :goto_10

    :cond_2e
    iget v8, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dThreads:I

    goto/16 :goto_2

    :cond_2f
    sget-object v24, Lexoplayer2/av1/src/Dav1dScalingMode;->ASPECT_FIT:Lexoplayer2/av1/src/Dav1dScalingMode;

    goto/16 :goto_1

    :cond_30
    const/16 v20, 0x0

    goto/16 :goto_0
.end method

.method private A01(LX/9ud;LX/A8D;LX/A9D;)LX/cJF;
    .locals 41

    move-object/from16 v9, p0

    iget-object v2, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H:LX/7Ot;

    iget-object v7, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v1, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->appendReconfigurationDataForDrmContentFix:Z

    iget-object v0, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0D:LX/A98;

    new-instance v6, LX/A9H;

    invoke-direct {v6, v2, v0, v1}, LX/A9H;-><init>(LX/7Wj;LX/A98;Z)V

    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoPlayerUpgradeSetting:LX/7O4;

    move-object/from16 v8, p2

    move-object/from16 v22, p3

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/7O4;->enableMediaCodecRendererUpgrade:Z

    if-eqz v0, :cond_0

    iget-object v5, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v5, LX/7OL;->upgrade_media_codec_video_renderer:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v5, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v5, LX/7OL;->upgrade_media_codec_for_messenger:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/7OL;->upgrade_media_codec_video_for_ig:Z

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/content/Context;

    move-object/from16 v21, v0

    iget-object v4, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C:LX/A99;

    const/4 v0, 0x1

    const/4 v3, 0x0

    new-instance v2, LX/A9I;

    invoke-direct {v2, v6, v4, v3, v0}, LX/A9I;-><init>(LX/A9H;LX/A99;Ljava/lang/Object;Z)V

    iget-wide v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->rendererAllowedJoiningTimeMs:J

    move-wide/from16 v19, v0

    iget-object v0, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A:Landroid/os/Handler;

    move-object/from16 v18, v0

    iget-object v0, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v17, v0

    iget-wide v0, v5, LX/7OL;->dropped_frames_notification_threshold:J

    long-to-int v11, v0

    const/4 v10, 0x0

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v33

    iget-wide v0, v5, LX/7OL;->min_consecutive_dropped_frames_notification_threshold:J

    long-to-int v5, v0

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v34

    iget v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->decoderInitializationRetryTimeMs:I

    move/from16 v16, v0

    iget v15, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->decoderDequeueRetryTimeMs:I

    iget v14, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->renderRetryTimeMs:I

    iget-boolean v12, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useDummySurfaceExo2:Z

    iget-boolean v11, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isMcr2AggresiveMicrostallFixEnabled:Z

    iget-boolean v5, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->addMetaDav1dMediaCodecInfo:Z

    invoke-direct {v9, v8}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F(LX/A8D;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->force_enable_dolby_codec:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iget-boolean v7, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->onlyCheckForDecoderSupport:Z

    const/4 v13, 0x2

    new-instance v0, LX/eej;

    invoke-direct {v0, v8, v9, v13}, LX/eej;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/A9J;

    move-object/from16 v23, v9

    move-object/from16 v24, v21

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v22

    move/from16 v35, v16

    move/from16 v36, v15

    move/from16 v37, v14

    move-wide/from16 v38, v19

    move/from16 v40, v7

    invoke-direct/range {v23 .. v40}, LX/A9J;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/l0S;LX/BQi;LX/A9H;LX/A99;Ljava/lang/Object;LX/A9I;LX/A9D;IIIIIJZ)V

    iput-boolean v12, v9, LX/A9J;->A0Z:Z

    iput-boolean v10, v9, LX/A9J;->A0N:Z

    iput-boolean v11, v9, LX/A9J;->A0Y:Z

    iput-boolean v10, v9, LX/Ass;->A0e:Z

    iput-boolean v5, v9, LX/Ass;->A0Z:Z

    iput-boolean v1, v9, LX/Ass;->A0d:Z

    return-object v9

    :cond_4
    iget-object v0, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/content/Context;

    move-object/from16 v39, v0

    iget-object v0, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C:LX/A99;

    move-object/from16 v38, v0

    iget-wide v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->rendererAllowedJoiningTimeMs:J

    move-wide/from16 v31, v0

    const/16 v33, 0x1

    iget-object v0, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/ACM;

    move-object/from16 v37, v0

    iget-object v0, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A:Landroid/os/Handler;

    move-object/from16 v20, v0

    iget-object v0, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v19, v0

    iget-object v3, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v3, LX/7OL;->dropped_frames_notification_threshold:J

    long-to-int v2, v0

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v24

    iget-wide v0, v3, LX/7OL;->min_consecutive_dropped_frames_notification_threshold:J

    long-to-int v2, v0

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v25

    iget-boolean v11, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useDummySurfaceExo2:Z

    iget-boolean v5, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isExo2AggresiveMicrostallFixEnabled:Z

    iget v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->decoderInitializationRetryTimeMs:I

    move/from16 v18, v0

    iget v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->decoderDequeueRetryTimeMs:I

    move/from16 v17, v0

    iget v15, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->renderRetryTimeMs:I

    iget-boolean v4, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->addMetaDav1dMediaCodecInfo:Z

    invoke-direct {v9, v8}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F(LX/A8D;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->force_enable_dolby_codec:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    iget-boolean v14, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0Q:Z

    iget-wide v1, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:J

    iget v13, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A07:F

    iget-boolean v12, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0P:Z

    const/4 v0, 0x0

    new-instance v9, LX/A9g;

    move-object/from16 v16, p1

    move-object/from16 v21, v19

    move/from16 v23, v13

    move/from16 v26, v18

    move/from16 v27, v17

    move/from16 v28, v15

    move-wide/from16 v29, v31

    move-wide/from16 v31, v1

    move/from16 v34, v33

    move/from16 v35, v14

    move/from16 v36, v12

    move-object v13, v9

    move-object/from16 v14, v39

    move-object/from16 v15, v20

    move-object/from16 v17, v37

    move-object/from16 v18, v19

    move-object/from16 v19, v6

    move-object/from16 v20, v38

    invoke-direct/range {v13 .. v36}, LX/A9g;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/9ud;LX/ACM;LX/l0S;LX/A9H;LX/A99;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/A9D;FIIIIIJJZZZZ)V

    iput-boolean v11, v9, LX/A9g;->A0P:Z

    iput-boolean v10, v9, LX/A9g;->A0M:Z

    iput-boolean v5, v9, LX/A9g;->A0Q:Z

    iput-object v0, v9, LX/A9g;->A0J:Ljava/lang/Object;

    iput-boolean v10, v9, LX/cTM;->A0v:Z

    iput-boolean v4, v9, LX/cTM;->A0r:Z

    iput-boolean v3, v9, LX/cTM;->A0u:Z

    iget-object v0, v8, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/9qi;->A0A:LX/9qg;

    :goto_0
    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_live_avc_reconfiguration_workaround:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/9qg;->A02:LX/9qg;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    monitor-enter v9

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v9, LX/A9g;->A1Z:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/A9g;->A1Z:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v9

    invoke-static {v8, v9}, LX/A9d;->A01(LX/A8D;LX/A9g;)V

    return-object v9

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A02(LX/A8D;LX/A9D;)LX/cJF;
    .locals 40

    const/4 v10, 0x1

    move-object/from16 v6, p0

    iput-boolean v10, v6, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A06:Z

    iget-object v2, v6, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H:LX/7Ot;

    iget-object v8, v6, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v1, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->appendReconfigurationDataForDrmContentFix:Z

    iget-object v0, v6, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0D:LX/A98;

    new-instance v7, LX/A9H;

    invoke-direct {v7, v2, v0, v1}, LX/A9H;-><init>(LX/7Wj;LX/A98;Z)V

    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoPlayerUpgradeSetting:LX/7O4;

    move-object/from16 v9, p1

    move-object/from16 v25, p2

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/7O4;->enableMediaCodecRendererUpgrade:Z

    if-eqz v0, :cond_0

    iget-object v5, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v5, LX/7OL;->upgrade_media_codec_video_renderer:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v5, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v5, LX/7OL;->upgrade_media_codec_for_messenger:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/7OL;->upgrade_media_codec_video_for_ig:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v6, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/content/Context;

    move-object/from16 v17, v0

    iget-object v4, v6, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C:LX/A99;

    const/4 v3, 0x0

    new-instance v2, LX/A9I;

    invoke-direct {v2, v7, v4, v3, v10}, LX/A9I;-><init>(LX/A9H;LX/A99;Ljava/lang/Object;Z)V

    iget-wide v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->rendererAllowedJoiningTimeMs:J

    move-wide/from16 v33, v0

    iget-object v11, v6, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A:Landroid/os/Handler;

    iget-object v0, v6, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v19, v0

    iget-wide v0, v5, LX/7OL;->min_consecutive_dropped_frames_notification_threshold:J

    long-to-int v5, v0

    const/4 v13, 0x0

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v27

    iget-boolean v12, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useDummySurfaceExo2:Z

    iget-boolean v10, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isMcr2AggresiveMicrostallFixEnabled:Z

    new-instance v5, LX/dfU;

    invoke-direct {v5, v6}, LX/dfU;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;)V

    iget v15, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->decoderInitializationRetryTimeMs:I

    iget v14, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->decoderDequeueRetryTimeMs:I

    iget v1, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->renderRetryTimeMs:I

    iget-boolean v8, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->onlyCheckForDecoderSupport:Z

    new-instance v0, LX/eej;

    invoke-direct {v0, v9, v6, v13}, LX/eej;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/fGI;

    move-object/from16 v16, v6

    move-object/from16 v18, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move/from16 v26, v13

    move/from16 v28, v15

    move/from16 v29, v14

    move/from16 v30, v1

    move-wide/from16 v31, v33

    move/from16 v33, v8

    invoke-direct/range {v16 .. v33}, LX/A9J;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/l0S;LX/BQi;LX/A9H;LX/A99;Ljava/lang/Object;LX/A9I;LX/A9D;IIIIIJZ)V

    iput-boolean v12, v6, LX/A9J;->A0Z:Z

    iput-boolean v13, v6, LX/A9J;->A0N:Z

    iput-boolean v10, v6, LX/A9J;->A0Y:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/fGI;->A00:J

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/fGI;->A03:Ljava/util/LinkedHashMap;

    iput-object v11, v6, LX/fGI;->A01:Landroid/os/Handler;

    iput-object v5, v6, LX/fGI;->A02:LX/dfU;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_2
    iget-object v0, v6, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/content/Context;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C:LX/A99;

    move-object/from16 v23, v0

    iget-wide v13, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->rendererAllowedJoiningTimeMs:J

    iget-object v5, v6, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A:Landroid/os/Handler;

    iget-object v0, v6, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v21, v0

    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->min_consecutive_dropped_frames_notification_threshold:J

    long-to-int v2, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v28

    iget-boolean v3, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useDummySurfaceExo2:Z

    iget-boolean v2, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isExo2AggresiveMicrostallFixEnabled:Z

    iget-object v15, v6, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/ACM;

    new-instance v1, LX/dfV;

    invoke-direct {v1, v6}, LX/dfV;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;)V

    iget v12, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->decoderInitializationRetryTimeMs:I

    iget v11, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->decoderDequeueRetryTimeMs:I

    iget v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->renderRetryTimeMs:I

    const/16 v19, 0x0

    const-wide/16 v34, -0x1

    const/high16 v26, 0x41f00000    # 30.0f

    new-instance v6, LX/fGJ;

    move-object/from16 v24, v21

    move/from16 v29, v12

    move/from16 v30, v11

    move/from16 v31, v0

    move-wide/from16 v32, v13

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v4

    move/from16 v39, v4

    move-object/from16 v16, v6

    move-object/from16 v18, v5

    move-object/from16 v20, v15

    move-object/from16 v22, v7

    move/from16 v27, v4

    invoke-direct/range {v16 .. v39}, LX/A9g;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/9ud;LX/ACM;LX/l0S;LX/A9H;LX/A99;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/A9D;FIIIIIJJZZZZ)V

    iput-boolean v3, v6, LX/A9g;->A0P:Z

    iput-boolean v4, v6, LX/A9g;->A0M:Z

    iput-boolean v2, v6, LX/A9g;->A0Q:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v6, LX/fGJ;->A00:J

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/fGJ;->A03:Ljava/util/LinkedHashMap;

    iput-object v5, v6, LX/fGJ;->A01:Landroid/os/Handler;

    iput-object v1, v6, LX/fGJ;->A02:LX/dfV;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/9qi;->A0A:LX/9qg;

    :goto_0
    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_live_avc_reconfiguration_workaround:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/9qg;->A02:LX/9qg;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    monitor-enter v6

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v6, LX/A9g;->A1Z:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/A9g;->A1Z:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v6

    invoke-static {v9, v6}, LX/A9d;->A01(LX/A8D;LX/A9g;)V

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A03()LX/caq;
    .locals 4

    new-instance v1, LX/eKb;

    invoke-direct {v1}, LX/eKb;-><init>()V

    const/4 v0, 0x4

    new-instance v3, LX/caq;

    invoke-direct {v3, v0}, LX/cJF;-><init>(I)V

    iput-object v1, v3, LX/caq;->A09:LX/fRp;

    sget-object v0, LX/fRq;->A00:LX/fRq;

    iput-object v0, v3, LX/caq;->A0B:LX/fRq;

    const/4 v2, 0x0

    new-instance v0, LX/A9N;

    invoke-direct {v0, v2}, LX/A9N;-><init>(I)V

    iput-object v0, v3, LX/caq;->A07:LX/A9N;

    sget-object v0, LX/diL;->A02:LX/diL;

    iput-object v0, v3, LX/caq;->A0C:LX/diL;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v3, LX/caq;->A0F:Ljava/util/ArrayDeque;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v3, LX/caq;->A03:J

    iput-wide v0, v3, LX/caq;->A04:J

    iput v2, v3, LX/caq;->A01:I

    const/4 v0, 0x1

    iput v0, v3, LX/caq;->A02:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A04(LX/A8D;LX/BVT;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Z)LX/AAW;
    .locals 13

    iget-object v1, p0, LX/A8D;->A0B:LX/9qi;

    iget-object v5, v1, LX/9qi;->A0Q:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v12, 0x0

    if-nez v5, :cond_1

    const-string v2, "AbrMonitorFactory"

    const-string/jumbo v1, "request.mVideoSource.mVideoId is null"

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/6bv;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    move-object/from16 v2, p3

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrMonitorEnabled:Z

    if-eqz v0, :cond_0

    check-cast p1, LX/8P3;

    iget-wide v7, p1, LX/8P3;->A2g:J

    invoke-virtual {p0}, LX/A8D;->A02()Z

    move-result v9

    iget-boolean v10, v1, LX/9qi;->A0Y:Z

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    if-eqz v0, :cond_2

    iget-boolean v12, v0, LX/7NQ;->usePlaybackCsvqm:Z

    :cond_2
    new-instance v3, LX/AAW;

    move-object v4, p2

    move-object/from16 v6, p4

    move/from16 v11, p5

    invoke-direct/range {v3 .. v12}, LX/AAW;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    return-object v3
.end method

.method private A05(I)LX/WkM;
    .locals 12

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {p1}, LX/WmS;->A02(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dItmAmbientLightGate:Z

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    if-eqz v1, :cond_2

    :cond_1
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dItmScreenBrightnessGate:Z

    const/4 v10, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    iget-object v9, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/content/Context;

    iget v8, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dMediaEnhancementDisableAboveScrollSpeed:I

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    iget-wide v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dItmAmbientLightThresholdLux:D

    const/4 v5, 0x0

    if-eqz v11, :cond_9

    sget-object v0, LX/7RX;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    :goto_0
    iget-wide v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dItmScreenBrightnessThreshold:D

    if-eqz v10, :cond_4

    invoke-static {v9}, LX/Xcb;->A01(Landroid/content/Context;)Ljava/lang/Float;

    move-result-object v5

    :cond_4
    invoke-static {v0, v3, v4, v11}, LX/Xcb;->A02(Ljava/lang/Float;DZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/WkM;->A04:LX/WkM;

    :cond_5
    return-object v3

    :cond_6
    invoke-static {v5, v1, v2, v10}, LX/Xcb;->A03(Ljava/lang/Float;DZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/WkM;->A06:LX/WkM;

    return-object v3

    :cond_7
    invoke-static {v9}, LX/Xcb;->A00(Landroid/content/Context;)LX/WkM;

    move-result-object v0

    sget-object v3, LX/WkM;->A03:LX/WkM;

    if-eq v0, v3, :cond_8

    return-object v0

    :cond_8
    if-lez v8, :cond_5

    int-to-double v1, v8

    cmpl-double v0, v6, v1

    if-ltz v0, :cond_5

    sget-object v3, LX/WkM;->A02:LX/WkM;

    return-object v3

    :cond_9
    move-object v0, v5

    goto :goto_0
.end method

.method public static A06(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;J)LX/dlR;
    .locals 9

    iget-object v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B:LX/BTx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LX/eed;

    monitor-enter v3

    :goto_0
    :try_start_0
    iget-object v4, v3, LX/eed;->A00:Ljava/util/PriorityQueue;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-wide/32 v7, 0x186a0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dlR;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/dlR;->A02:LX/7RB;

    iget-object v1, v0, LX/7RB;->A08:[LX/dJa;

    iget v0, v2, LX/dlR;->A00:I

    aget-object v0, v1, v0

    iget-wide v1, v0, LX/dJa;->A00:J

    sub-long v5, p1, v7

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dlR;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/dlR;->A02:LX/7RB;

    iget-object v1, v0, LX/7RB;->A08:[LX/dJa;

    iget v0, v2, LX/dlR;->A00:I

    aget-object v0, v1, v0

    iget-wide v0, v0, LX/dJa;->A00:J

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gtz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dlR;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v3

    const/4 v6, 0x0

    goto :goto_2

    :goto_1
    monitor-exit v3

    :goto_2
    iget-object v5, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0M:LX/BFZ;

    if-eqz v5, :cond_7

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/dlR;->A02:LX/7RB;

    iget-object v1, v0, LX/7RB;->A08:[LX/dJa;

    iget v0, v6, LX/dlR;->A00:I

    aget-object v0, v1, v0

    iget-wide v3, v0, LX/dJa;->A00:J

    :goto_3
    iget-boolean v0, v5, LX/BFZ;->A09:Z

    const/4 p0, 0x1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_6

    monitor-enter v5

    goto :goto_4

    :cond_2
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_3

    :goto_4
    :try_start_1
    iget-boolean v0, v5, LX/BFZ;->A09:Z

    if-nez v0, :cond_5

    iget-wide v1, v5, LX/BFZ;->A02:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_3

    cmp-long v0, p1, v1

    if-ltz v0, :cond_3

    goto :goto_5

    :cond_3
    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget v0, v5, LX/BFZ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/BFZ;->A00:I

    :cond_4
    monitor-exit v5

    goto :goto_7

    :goto_5
    iput-boolean p0, v5, LX/BFZ;->A05:Z

    iput-wide v1, v5, LX/BFZ;->A08:J

    invoke-static {v5}, LX/BFZ;->A00(LX/BFZ;)V

    :cond_5
    monitor-exit v5

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    :goto_6
    cmp-long v0, v3, v7

    if-eqz v0, :cond_7

    iget-wide v1, v5, LX/BFZ;->A08:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    :cond_7
    return-object v6

    :cond_8
    :goto_7
    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method private A07(I)LX/fBQ;
    .locals 13

    sget-object v2, LX/duE;->A02:LX/duE;

    invoke-static {v2}, LX/08t;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/fSE;->A00:LX/fSE;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePCMBufferListener:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    new-instance v0, LX/caO;

    invoke-direct {v0, v3}, LX/caO;-><init>(LX/fLt;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/A9i;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/A9i;

    new-instance v6, LX/eJK;

    invoke-direct {v6, v0}, LX/eJK;-><init>([LX/A9i;)V

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F:LX/7PR;

    iget-object v0, v0, LX/7PR;->A05:LX/cNN;

    invoke-virtual {v0}, LX/cNN;->A0D()LX/fSJ;

    move-result-object v3

    new-instance v0, LX/A9s;

    invoke-direct {v0, p0}, LX/A9s;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;)V

    invoke-interface {v3, v0}, LX/fSJ;->Ah3(LX/A9s;)LX/caS;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v0, LX/eJL;

    invoke-direct {v0, v6, v3}, LX/eJL;-><init>(LX/fPV;LX/caS;)V

    move-object v6, v0

    :cond_1
    const v8, 0x3d090

    const v7, 0xb71b0

    const/4 v5, 0x4

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v0, v0, LX/7OL;->pcm_min_buffer_duration_us_config_json:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v3, v0, LX/7OL;->pcm_min_buffer_duration_us_config_json:Ljava/lang/String;

    sget-object v0, LX/7Ra;->A02:LX/7Ra;

    invoke-static {v0, v3}, LX/7RX;->A02(LX/7Ra;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    move v8, v0

    :cond_2
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v0, v0, LX/7OL;->pcm_multiplication_factor_config_json:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v3, v0, LX/7OL;->pcm_multiplication_factor_config_json:Ljava/lang/String;

    sget-object v0, LX/7Ra;->A03:LX/7Ra;

    invoke-static {v0, v3}, LX/7RX;->A02(LX/7Ra;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_3

    move v5, v0

    :cond_3
    if-lez p1, :cond_4

    move v8, p1

    move v7, p1

    :cond_4
    new-instance v4, LX/eKL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/eKL;->A01:I

    iput v7, v4, LX/eKL;->A00:I

    iput v5, v4, LX/eKL;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/eKJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/AA1;->A02:LX/AA1;

    iput-object v0, v3, LX/eKJ;->A0E:LX/AA1;

    iput-object v2, v3, LX/eKJ;->A0K:LX/duE;

    iput-object v6, v3, LX/eKJ;->A0H:LX/fPV;

    const/4 v6, 0x0

    iput-object v4, v3, LX/eKJ;->A0P:LX/fRl;

    new-instance v0, LX/eKK;

    invoke-direct {v0, v3}, LX/eKK;-><init>(LX/eKJ;)V

    new-instance v7, LX/e6C;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/e6C;->A0O:LX/fHL;

    :try_start_0
    const-class v4, Landroid/media/AudioTrack;

    const-string v0, "getLatency"

    invoke-virtual {v4, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v7, LX/e6C;->A0P:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0xa

    new-array v0, v0, [J

    iput-object v0, v7, LX/e6C;->A0T:[J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v7, LX/e6C;->A0C:J

    iput-wide v4, v7, LX/e6C;->A0B:J

    sget-object v0, LX/7PG;->A00:LX/7PG;

    iput-object v0, v7, LX/e6C;->A0M:LX/7PG;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/eKJ;->A0N:LX/e6C;

    new-instance v5, LX/caN;

    invoke-direct {v5}, LX/cNG;-><init>()V

    iput-object v5, v3, LX/eKJ;->A0O:LX/caN;

    new-instance v4, LX/caP;

    invoke-direct {v4}, LX/caP;-><init>()V

    iput-object v4, v3, LX/eKJ;->A0X:LX/caP;

    new-instance v0, LX/caM;

    invoke-direct {v0}, LX/cNG;-><init>()V

    iput-object v0, v3, LX/eKJ;->A0I:LX/caM;

    new-instance v0, LX/caQ;

    invoke-direct {v0}, LX/cNG;-><init>()V

    iput-object v0, v3, LX/eKJ;->A0W:LX/caQ;

    invoke-static {v4, v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/eKJ;->A0Y:Lcom/google/common/collect/ImmutableList;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/eKJ;->A00:F

    iput v6, v3, LX/eKJ;->A01:I

    new-instance v0, LX/AA2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/eKJ;->A0F:LX/AA2;

    sget-object v8, LX/A8o;->A03:LX/A8o;

    const-wide/16 v9, 0x0

    new-instance v7, LX/djv;

    move-wide v11, v9

    invoke-direct/range {v7 .. v12}, LX/djv;-><init>(LX/A8o;JJ)V

    iput-object v7, v3, LX/eKJ;->A0T:LX/djv;

    iput-object v8, v3, LX/eKJ;->A0G:LX/A8o;

    iput-boolean v6, v3, LX/eKJ;->A0h:Z

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v3, LX/eKJ;->A0b:Ljava/util/ArrayDeque;

    new-instance v0, LX/dtP;

    invoke-direct {v0}, LX/dtP;-><init>()V

    iput-object v0, v3, LX/eKJ;->A0U:LX/dtP;

    new-instance v0, LX/dtP;

    invoke-direct {v0}, LX/dtP;-><init>()V

    iput-object v0, v3, LX/eKJ;->A0V:LX/dtP;

    iput-object v1, v3, LX/eKJ;->A0Q:LX/fSE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/fBQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/fBQ;->A01:LX/eKJ;

    iput-object v2, v1, LX/fBQ;->A00:LX/duE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A08(LX/9ud;LX/A8D;LX/9ue;IZZZ)LX/B67;
    .locals 24

    move-object/from16 v12, p2

    iget-object v0, v12, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    move-object/from16 v22, v0

    if-eqz v0, :cond_43

    :goto_0
    move-object/from16 v10, p0

    iget-object v9, v10, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dOpenGLRendering:Z

    if-nez v0, :cond_0

    const/4 v8, 0x0

    if-eqz p5, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    iget-boolean v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dVulkanRendering:Z

    move/from16 v21, v0

    move/from16 v11, p4

    invoke-static {v11}, LX/WmS;->A02(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_42

    iget-boolean v1, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dItmAmbientLightGate:Z

    if-nez v1, :cond_2

    iget-boolean v1, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dItmScreenBrightnessGate:Z

    if-eqz v1, :cond_42

    :cond_2
    invoke-direct {v10, v11}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A05(I)LX/WkM;

    move-result-object v7

    move v6, v11

    sget-object v1, LX/WmS;->A05:LX/WmS;

    iget v2, v1, LX/WmS;->code:I

    if-ne v11, v2, :cond_3

    sget-object v1, LX/WkM;->A04:LX/WkM;

    if-ne v7, v1, :cond_3

    sget-object v1, LX/WmS;->A04:LX/WmS;

    iget v6, v1, LX/WmS;->code:I

    :cond_3
    if-ne v6, v2, :cond_4

    sget-object v1, LX/WkM;->A06:LX/WkM;

    if-ne v7, v1, :cond_4

    sget-object v1, LX/WmS;->A04:LX/WmS;

    iget v6, v1, LX/WmS;->code:I

    :cond_4
    if-eq v6, v11, :cond_41

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_40

    const/4 v1, 0x6

    if-eq v2, v1, :cond_3f

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v1, v12, LX/A8D;->A0r:LX/9zv;

    if-eqz v1, :cond_3e

    iget-object v1, v1, LX/9zv;->A01:LX/cPO;

    iget-boolean v1, v1, LX/cPO;->A07:Z

    move/from16 v19, v1

    :goto_2
    iget-object v1, v12, LX/A8D;->A0B:LX/9qi;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/9qi;->A0D:Ljava/lang/String;

    :cond_5
    move-object/from16 v2, p1

    if-eqz p1, :cond_3d

    iget-object v1, v2, LX/9ud;->A0S:LX/ADu;

    invoke-static {v1}, LX/ADu;->A04(LX/ADu;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string/jumbo v1, "video/dolby-vision"

    invoke-static {v2, v1}, LX/8Oq;->A1U(LX/9ud;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3d

    :cond_6
    :goto_3
    const/4 v13, 0x1

    :cond_7
    if-nez v8, :cond_8

    if-nez v21, :cond_8

    invoke-static {v6}, LX/WmS;->A01(I)Z

    move-result v1

    if-eqz v1, :cond_3c

    :cond_8
    iget-boolean v1, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dMediaEnhancementRestrictions:Z

    if-eqz v1, :cond_3c

    const/4 v1, -0x1

    if-eqz p1, :cond_39

    iget v4, v2, LX/9ud;->A0Q:I

    if-eq v4, v1, :cond_39

    :cond_9
    :goto_4
    iget v3, v2, LX/9ud;->A0D:I

    if-eq v3, v1, :cond_3b

    :goto_5
    iget-boolean v1, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dMediaEnhancementRestrictions:Z

    move/from16 v18, v1

    iget-boolean v1, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dMediaEnhancementRestrictionsPerSurface:Z

    move/from16 v17, v1

    iget v14, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dMediaEnhancementMaxWidth:I

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    const-string v1, "-hdr"

    invoke-static {v0, v1, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    :cond_a
    iget v15, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dMediaEnhancementMinWidth:I

    iget v1, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dMediaEnhancementMinDisplayNits:I

    iget-object v0, v10, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/content/Context;

    invoke-static {v0}, LX/AuZ;->A00(Landroid/content/Context;)F

    move-result v16

    if-eqz v18, :cond_38

    if-eqz v17, :cond_34

    if-nez v19, :cond_34

    :goto_6
    if-nez v5, :cond_c

    invoke-static {v11}, LX/WmS;->A02(I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v11}, LX/WmS;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const-string/jumbo v5, "shared_restrictions"

    :cond_c
    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v21, 0x0

    :goto_7
    invoke-static {v11}, LX/WmS;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v1, v12, LX/A8D;->A13:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    iput-boolean v0, v10, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/WmS;->A04:LX/WmS;

    iget v6, v0, LX/WmS;->code:I

    const/4 v2, 0x0

    :cond_f
    iget-object v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v15, v0, LX/7OL;->enable_dav1d_jni_v2:Z

    if-nez v15, :cond_10

    if-eqz v8, :cond_33

    if-eqz v13, :cond_33

    :cond_10
    const/16 v20, 0x1

    :goto_8
    invoke-static {v11}, LX/WmS;->A01(I)Z

    move-result v19

    if-eqz v19, :cond_32

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    sget-object v0, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    if-eqz v1, :cond_11

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x36c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/16 v18, 0x0

    :cond_12
    iget-boolean v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMediaCodecPoolingForVodVideo:Z

    if-nez v0, :cond_13

    iget-boolean v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMediaCodecPoolingForLiveVideo:Z

    if-nez v0, :cond_13

    iget-boolean v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMediaCodecPoolingForProgressiveVideo:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_14

    :cond_13
    const/4 v14, 0x1

    :cond_14
    iget-boolean v12, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isExo2MediaCodecReuseEnabled:Z

    iget-boolean v1, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMediaCodecPoolV2:Z

    iget-boolean v13, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePoolingForDav1dAv1Decoder:Z

    iget-boolean v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disablePoolingForDav1dMediaCodec:Z

    if-eqz v12, :cond_31

    if-nez v1, :cond_15

    if-eqz v14, :cond_31

    if-nez v0, :cond_31

    const/4 v13, 0x1

    :cond_15
    :goto_9
    iget-boolean v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dMediaEnhancementRestrictions:Z

    move/from16 v17, v0

    iget v14, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dMediaEnhancementMaxWidth:I

    iget v12, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dCpuItmMaxFramePixels:I

    iget v1, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dCpuItmSlowFrameThresholdMs:I

    iget v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dCpuItmGrossFrameThresholdMs:I

    move/from16 v23, v0

    const/16 v16, 0x1

    invoke-static {v11}, LX/WmS;->A01(I)Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v1, 0x0

    :cond_16
    :goto_a
    move/from16 v0, v16

    if-eq v1, v0, :cond_17

    sget-object v0, LX/WmS;->A04:LX/WmS;

    iget v6, v0, LX/WmS;->code:I

    :cond_17
    :goto_b
    sget-object v3, LX/WmS;->A05:LX/WmS;

    iget v0, v3, LX/WmS;->code:I

    if-eq v6, v0, :cond_18

    invoke-static {v6}, LX/WmS;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_18
    iget-object v0, v10, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/content/Context;

    invoke-static {v0}, LX/dXt;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v14, 0x0

    sget-object v0, LX/WmS;->A04:LX/WmS;

    iget v6, v0, LX/WmS;->code:I

    if-nez v5, :cond_19

    const-string v5, "display_ineligible"

    :cond_19
    :goto_c
    invoke-static {v11}, LX/WmS;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x1

    if-ne v1, v0, :cond_27

    if-eqz v14, :cond_27

    :goto_d
    sget-object v12, LX/WkM;->A09:LX/WkM;

    if-eqz v0, :cond_1b

    if-nez v7, :cond_1a

    invoke-direct {v10, v11}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A05(I)LX/WkM;

    move-result-object v7

    :cond_1a
    move-object v12, v7

    :cond_1b
    invoke-static {v11}, LX/WmS;->A01(I)Z

    move-result v13

    if-eqz v13, :cond_1c

    if-eqz v0, :cond_1c

    sget-object v0, LX/WkM;->A03:LX/WkM;

    if-ne v12, v0, :cond_26

    :cond_1c
    iget v4, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dav1dMediaEnhancementSelectPercentage:I

    move-object/from16 v0, v22

    invoke-static {v0, v4}, LX/BEw;->A00(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v9, 0x0

    sget-object v0, LX/WmS;->A04:LX/WmS;

    iget v6, v0, LX/WmS;->code:I

    if-nez v5, :cond_1d

    const-string/jumbo v5, "sampled_out"

    :cond_1d
    :goto_e
    const/4 v4, 0x1

    if-ne v1, v4, :cond_1e

    if-nez v14, :cond_25

    const/16 v1, 0x9

    :cond_1e
    :goto_f
    if-eqz v13, :cond_1f

    if-eq v1, v4, :cond_1f

    sget-object v0, LX/WmS;->A04:LX/WmS;

    iget v6, v0, LX/WmS;->code:I

    :cond_1f
    iget-boolean v0, v10, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04:Z

    if-eqz v0, :cond_23

    const-string v5, "creator_opt_out"

    :cond_20
    :goto_10
    if-eqz p6, :cond_21

    invoke-static {v6}, LX/WmS;->A00(I)LX/WmS;

    move-result-object v3

    sget-object v0, LX/WmS;->A04:LX/WmS;

    if-eq v3, v0, :cond_21

    if-eqz v2, :cond_21

    if-nez v7, :cond_21

    invoke-direct {v10, v11}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A05(I)LX/WkM;

    move-result-object v7

    :cond_21
    if-eqz p7, :cond_22

    invoke-static {v6}, LX/WmS;->A00(I)LX/WmS;

    :cond_22
    new-instance v3, LX/B67;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v3, LX/B67;->A07:Z

    move/from16 v0, v21

    iput-boolean v0, v3, LX/B67;->A08:Z

    move/from16 v0, v20

    iput-boolean v0, v3, LX/B67;->A06:Z

    iput v11, v3, LX/B67;->A02:I

    iput v6, v3, LX/B67;->A01:I

    iput v1, v3, LX/B67;->A00:I

    iput-object v5, v3, LX/B67;->A04:Ljava/lang/String;

    iput-boolean v2, v3, LX/B67;->A05:Z

    iput-object v7, v3, LX/B67;->A03:LX/WkM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_23
    if-eqz v19, :cond_24

    packed-switch v1, :pswitch_data_0

    const/4 v5, 0x0

    goto :goto_10

    :pswitch_0
    const-string v5, "jni_v2_disabled"

    goto :goto_10

    :pswitch_1
    const-string v5, "kernel_unavailable"

    goto :goto_10

    :pswitch_2
    const-string/jumbo v5, "restrictions_disabled"

    goto :goto_10

    :pswitch_3
    const-string v5, "policy_unconfigured"

    goto :goto_10

    :pswitch_4
    const-string v5, "frame_out_of_limit"

    goto :goto_10

    :pswitch_5
    const-string/jumbo v5, "shared_restrictions"

    goto :goto_10

    :pswitch_6
    const-string v5, "pooling_active"

    goto :goto_10

    :pswitch_7
    const-string v5, "display_ineligible"

    goto :goto_10

    :pswitch_8
    const-string/jumbo v5, "sampled_out"

    goto :goto_10

    :pswitch_9
    const-string/jumbo v5, "thermal_constrained"

    goto :goto_10

    :pswitch_a
    const-string v5, "low_battery"

    goto :goto_10

    :pswitch_b
    const-string v5, "device_health_unavailable"

    goto :goto_10

    :pswitch_c
    const-string v5, "power_save_mode"

    goto :goto_10

    :pswitch_d
    const-string v5, "low_ambient_light"

    goto :goto_10

    :pswitch_e
    const-string v5, "fast_scroll"

    goto :goto_10

    :pswitch_f
    const-string v5, "low_screen_brightness"

    goto :goto_10

    :cond_24
    iget v0, v3, LX/WmS;->code:I

    if-ne v11, v0, :cond_20

    if-nez v5, :cond_20

    if-nez v8, :cond_20

    if-nez v21, :cond_20

    const-string/jumbo v5, "renderer_unavailable"

    goto :goto_10

    :cond_25
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_10
    const/16 v1, 0xd

    goto/16 :goto_f

    :pswitch_11
    const/16 v1, 0x11

    goto/16 :goto_f

    :pswitch_12
    const/16 v1, 0x10

    goto/16 :goto_f

    :pswitch_13
    const/16 v1, 0xf

    goto/16 :goto_f

    :pswitch_14
    const/16 v1, 0xc

    goto/16 :goto_f

    :pswitch_15
    const/16 v1, 0xe

    goto/16 :goto_f

    :pswitch_16
    const/16 v1, 0xb

    goto/16 :goto_f

    :pswitch_17
    if-nez v9, :cond_1e

    const/16 v1, 0xa

    goto/16 :goto_f

    :cond_26
    const/4 v9, 0x1

    goto/16 :goto_e

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_28
    const/4 v14, 0x1

    goto/16 :goto_c

    :cond_29
    if-nez v15, :cond_2a

    const/4 v1, 0x2

    goto/16 :goto_a

    :cond_2a
    if-nez v18, :cond_2b

    const/4 v1, 0x3

    goto/16 :goto_a

    :cond_2b
    if-nez v17, :cond_2c

    const/4 v1, 0x4

    goto/16 :goto_a

    :cond_2c
    if-lez v14, :cond_30

    if-lez v12, :cond_30

    sget-object v0, LX/WmS;->A03:LX/WmS;

    iget v0, v0, LX/WmS;->code:I

    if-ne v11, v0, :cond_2d

    const v0, 0x7e9000

    if-gt v12, v0, :cond_30

    :cond_2d
    if-lez v1, :cond_30

    move/from16 v0, v23

    if-le v0, v1, :cond_30

    if-lez v4, :cond_2f

    if-lez v3, :cond_2f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v0, v14, :cond_2f

    int-to-long v0, v4

    int-to-long v3, v3

    mul-long/2addr v0, v3

    int-to-long v3, v12

    cmp-long v12, v0, v3

    if-gtz v12, :cond_2f

    if-nez v2, :cond_2e

    const/4 v1, 0x7

    goto/16 :goto_a

    :cond_2e
    const/4 v1, 0x1

    if-eqz v13, :cond_16

    const/16 v1, 0x8

    goto/16 :goto_a

    :cond_2f
    const/4 v1, 0x6

    goto/16 :goto_a

    :cond_30
    const/4 v1, 0x5

    goto/16 :goto_a

    :cond_31
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_32
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_33
    const/16 v20, 0x0

    goto/16 :goto_8

    :cond_34
    if-lez v14, :cond_35

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz v0, :cond_35

    if-le v0, v14, :cond_35

    goto/16 :goto_6

    :cond_35
    if-lez v15, :cond_36

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz v0, :cond_36

    if-ge v0, v15, :cond_36

    goto/16 :goto_6

    :cond_36
    if-lez v1, :cond_37

    const/4 v0, 0x0

    cmpg-float v0, v16, v0

    if-lez v0, :cond_37

    int-to-float v0, v1

    cmpg-float v0, v16, v0

    if-gez v0, :cond_37

    goto/16 :goto_6

    :cond_37
    if-eqz v2, :cond_38

    goto/16 :goto_6

    :cond_38
    const/4 v2, 0x1

    goto/16 :goto_7

    :cond_39
    move-object/from16 v3, p3

    if-eqz p3, :cond_3a

    invoke-static {v3}, LX/9ue;->A00(LX/9ue;)I

    move-result v2

    if-lez v2, :cond_3a

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v3

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, LX/dzu;->A01(I)I

    move-result v4

    if-eq v4, v1, :cond_3a

    iget-object v3, v3, LX/dzu;->A03:Ljava/util/List;

    if-eqz v3, :cond_3a

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e5z;

    iget-object v2, v2, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e5z;

    invoke-static {v2}, LX/8Or;->A0F(LX/e5z;)LX/9ud;

    move-result-object v2

    iget v4, v2, LX/9ud;->A0Q:I

    if-ne v4, v1, :cond_9

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_3a
    const/4 v4, 0x0

    :cond_3b
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_3c
    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_3d
    const/4 v13, 0x0

    if-eqz v0, :cond_7

    const-string v1, "-hdr"

    invoke-static {v0, v1, v13}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_3

    :cond_3e
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_3f
    const-string v5, "device_health_unavailable"

    goto/16 :goto_1

    :cond_40
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_41
    move-object v5, v0

    goto/16 :goto_1

    :cond_42
    move v6, v11

    move-object v5, v0

    move-object v7, v0

    goto/16 :goto_1

    :cond_43
    const-string v22, ""

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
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
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method private A09(LX/A9B;LX/A8D;LX/A9F;LX/A9G;)LX/B0W;
    .locals 10

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A02:LX/e4b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/ABM;

    invoke-direct {v2, p1}, LX/Asq;-><init>(LX/A9B;)V

    iput-object p1, v2, LX/ABM;->A00:LX/A9B;

    iput-object v0, v2, LX/ABM;->A01:LX/e4b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v2, LX/ABM;->A02:LX/A8D;

    iget-object v8, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/BVT;

    iget-object v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C:LX/A99;

    const/4 v7, 0x0

    new-instance v1, LX/B0W;

    move-object v5, p3

    move-object v6, p4

    move-object v9, v7

    invoke-direct/range {v1 .. v9}, LX/A9d;-><init>(LX/A9B;LX/A99;LX/BVT;LX/A9F;LX/A9G;LX/A9e;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;)V

    iput-object v2, v1, LX/B0W;->A00:LX/ABM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0A(Landroid/content/Context;LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/9ue;
    .locals 10

    const-string v0, ""

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v7, 0x0

    iget-object v2, p1, LX/A8D;->A0B:LX/9qi;

    move-object v6, p2

    if-eqz v2, :cond_4

    iget-object v7, v2, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v1, v2, LX/9qi;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->fix_dash_manifest_pool_for_live:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/9qi;->A08()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    iget-boolean v0, v2, LX/9qi;->A0X:Z

    const/4 v9, 0x1

    if-nez v0, :cond_3

    :goto_0
    const/4 v9, 0x0

    :cond_3
    new-instance v4, LX/d84;

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, LX/d84;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;ZZ)V

    invoke-static {v3, v4, v1}, LX/ACR;->A02(Landroid/net/Uri;LX/fGa;Ljava/lang/String;)LX/9ue;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_4
    move-object v1, v7

    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "Missing manifest"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static A0B(LX/B4D;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_2

    iget-object p0, p0, LX/B4D;->A01:Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6q;

    iget-object v0, v0, LX/e6q;->A04:LX/9ud;

    iget v0, v0, LX/9ud;->A05:I

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/util/Arrays;->sort([I)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_1
    add-int/lit8 v0, v4, -0x1

    if-ge v2, v0, :cond_1

    aget v0, v3, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    aget v0, v3, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public static A0C(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    const-string v3, "N/A"

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz p1, :cond_1

    const-string v0, "HardwareDecoder"

    :cond_1
    :goto_1
    const-string v2, "AV1 decoding using "

    const-string v1, ";"

    if-nez p0, :cond_2

    move-object p0, v3

    :cond_2
    invoke-static {v2, v0, v1, p0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "c2.android.av1-dav1d.decoder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PlatformDav1d"

    goto :goto_1

    :sswitch_1
    const-string v0, "c2.android.av1.decoder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LibGav1"

    goto :goto_1

    :sswitch_2
    const-string v0, "meta.dav1d.av1.decoder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Dav1d"

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1b3cb42d -> :sswitch_0
        0x76f3db4 -> :sswitch_1
        0xeb59807 -> :sswitch_2
    .end sparse-switch
.end method

.method public static A0D(LX/A9D;ZZ)Ljava/lang/String;
    .locals 4

    const-string v3, "N/A"

    if-nez p2, :cond_1

    if-eqz p1, :cond_1

    const-string v3, "meta.dav1d.av1.decoder"

    :cond_0
    return-object v3

    :cond_1
    :try_start_0
    const-string/jumbo v0, "video/av01"

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v2}, LX/A9D;->Bg2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch LX/B21; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sx;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/7Sx;->A06:Ljava/lang/String;

    return-object v3

    :catch_0
    move-exception v2

    const-string v1, "AV1Helper"

    const-string v0, "Failed to get AV1 decoder info"

    invoke-static {v1, v2, v0}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3
.end method

.method private A0E(LX/A99;LX/A8D;)LX/fT9;
    .locals 10

    iget-object v8, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F:LX/7PR;

    const/4 v5, 0x0

    iget-object v4, v0, LX/7PR;->A05:LX/cNN;

    iget-object v1, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v1, LX/7OL;->enable_moq_media_source:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/A8D;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, v1, LX/7OL;->moq_pcm_buffer_duration_us:J

    const-wide/32 v0, 0xb71b0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-virtual {v4}, LX/cNN;->A0G()LX/fS0;

    :goto_0
    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->use_media3_audio_sink:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, v9}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A07(I)LX/fBQ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A01:LX/A8d;

    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveHoldAudioClockOnJump:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/A8D;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/A8D;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/A8d;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    sget-object v7, LX/A9h;->A03:LX/A9h;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePCMBufferListener:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    new-instance v0, LX/caO;

    invoke-direct {v0, v1}, LX/caO;-><init>(LX/fLt;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/A9i;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/A9i;

    new-instance v6, LX/A9j;

    invoke-direct {v6, v0}, LX/A9j;-><init>([LX/A9i;)V

    invoke-virtual {v4}, LX/cNN;->A0D()LX/fSJ;

    move-result-object v1

    new-instance v0, LX/A9s;

    invoke-direct {v0, p0}, LX/A9s;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;)V

    invoke-interface {v1, v0}, LX/fSJ;->Ah3(LX/A9s;)LX/caS;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/eJL;

    invoke-direct {v0, v6, v1}, LX/eJL;-><init>(LX/fPV;LX/caS;)V

    move-object v6, v0

    :cond_4
    const v4, 0x3d090

    const v3, 0xb71b0

    const/4 v2, 0x4

    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v0, v0, LX/7OL;->pcm_min_buffer_duration_us_config_json:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v1, v0, LX/7OL;->pcm_min_buffer_duration_us_config_json:Ljava/lang/String;

    sget-object v0, LX/7Ra;->A02:LX/7Ra;

    invoke-static {v0, v1}, LX/7RX;->A02(LX/7Ra;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_5

    move v4, v0

    :cond_5
    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v0, v0, LX/7OL;->pcm_multiplication_factor_config_json:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v1, v0, LX/7OL;->pcm_multiplication_factor_config_json:Ljava/lang/String;

    sget-object v0, LX/7Ra;->A03:LX/7Ra;

    invoke-static {v0, v1}, LX/7RX;->A02(LX/7Ra;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_6

    move v2, v0

    :cond_6
    if-lez v9, :cond_7

    move v4, v9

    move v3, v9

    :cond_7
    new-instance v0, LX/A9t;

    invoke-direct {v0, v3, v4, v2}, LX/A9t;-><init>(III)V

    new-instance v1, LX/A9u;

    invoke-direct {v1, v6, v7, v0}, LX/A9u;-><init>(LX/fPV;LX/A9h;LX/fS2;)V

    iget-boolean v0, p1, LX/A99;->A0G:Z

    iput-boolean v0, v1, LX/A9u;->A0H:Z

    iput-object v5, v1, LX/A9u;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/AA5;

    invoke-direct {v0, v1}, LX/AA5;-><init>(LX/A9u;)V

    return-object v0
.end method

.method private A0F(LX/A8D;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9qi;->A0G:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->originAllowlistForAlternateCodec:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static A0G(LX/A8D;LX/9ue;)Z
    .locals 3

    iget-object v0, p0, LX/A8D;->A0B:LX/9qi;

    iget-boolean v0, v0, LX/9qi;->A0a:Z

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/9ue;->A00(LX/9ue;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1, p0}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    invoke-virtual {p1, p0}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    invoke-static {v0, v2}, LX/8Oq;->A0f(LX/dzu;I)LX/e5z;

    move-result-object v0

    iget-object v0, v0, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1, p0}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    invoke-static {v0, v2}, LX/8Oq;->A0f(LX/dzu;I)LX/e5z;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0F(LX/e5z;)LX/9ud;

    move-result-object v0

    iget-object v1, v0, LX/9ud;->A0X:Ljava/lang/String;

    const-string v0, "audio/webm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return p0
.end method

.method private tryCreateAacFromFactory(LX/A8D;LX/A9G;LX/A9F;Z)LX/A9B;
    .locals 6

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A02:LX/e4b;

    if-eqz v2, :cond_1

    const-string v3, "HeroExo2InitHelper"

    invoke-virtual {p0, p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I(LX/A8D;)Z

    move-result v5

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v1, LX/7OL;->enable_sw_aac_library:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/7OL;->enable_sw_aac_for_aac_audio:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/9qi;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "codecs=\"mp4a.40."

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F:LX/7PR;

    iget-object v0, v0, LX/7PR;->A05:LX/cNN;

    invoke-virtual {v0}, LX/cNN;->A08()LX/BBf;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C:LX/A99;

    invoke-direct {p0, v0, p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0E(LX/A99;LX/A8D;)LX/fT9;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v1, LX/7OL;->enable_sw_aac_library:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/7OL;->enable_sw_aac_for_aac_audio:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/9qi;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "codecs=\"mp4a.40."

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F:LX/7PR;

    iget-object v0, v0, LX/7PR;->A05:LX/cNN;

    invoke-virtual {v0}, LX/cNN;->A08()LX/BBf;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C:LX/A99;

    invoke-direct {p0, v0, p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0E(LX/A99;LX/A8D;)LX/fT9;

    return-object v4
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HeroExoPlayer2InitHelper"

    const-string v0, "AAC renderer unavailable (Voltron module not loaded)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catch_1
    move-exception v1

    const-string v0, "AAC renderer unavailable (Voltron module not loaded)"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    if-eqz v5, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, LX/e4b;->A0D:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/e4b;->A0D:Z

    const-string v1, "SwAacFallbackPolicy"

    const-string v0, "In-app AAC renderer unavailable; fallback off for this process"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v4
.end method


# virtual methods
.method public A0H(LX/A8D;)LX/BOx;
    .locals 14

    const/4 v3, 0x0

    iget-object v5, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/BVT;

    iget-object v7, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v6, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    const/4 v9, 0x0

    move-object v4, p1

    iget-object v8, p1, LX/A8D;->A0I:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04(LX/A8D;LX/BVT;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Z)LX/AAW;

    move-result-object v0

    const/4 v9, 0x1

    iget-object v8, p1, LX/A8D;->A0I:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04(LX/A8D;LX/BVT;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Z)LX/AAW;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0K:LX/BVb;

    invoke-interface {v1, v0, p1}, LX/BVb;->Dsq(LX/7Wg;LX/A8D;)LX/BUM;

    move-result-object v9

    iget-boolean v0, p1, LX/A8D;->A1A:Z

    if-eqz v0, :cond_0

    new-instance v8, LX/eL2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/eL2;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v9, v8, LX/eL2;->A00:LX/BUM;

    :goto_0
    iput-object v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0T:LX/BDD;

    return-object v8

    :cond_0
    iget-object v13, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0O:Ljava/util/Map;

    invoke-interface {v1, v2, p1}, LX/BVb;->BCB(LX/7Wg;LX/A8D;)LX/BUM;

    move-result-object v10

    iget-object v11, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0S:LX/A8j;

    new-instance v8, LX/AAb;

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/AAb;-><init>(LX/BUM;LX/BUM;LX/A8j;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;)V

    iget-object v3, v8, LX/AAb;->A05:LX/BDD;

    goto :goto_0
.end method

.method public A0I(LX/A8D;)Z
    .locals 10

    iget-object v7, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A02:LX/e4b;

    const/4 v2, 0x0

    if-eqz v7, :cond_7

    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_sw_aac_library:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableTunneledPlayback:Z

    if-nez v0, :cond_7

    iget-object v3, p1, LX/A8D;->A0B:LX/9qi;

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/9qi;->A0A:LX/9qg;

    sget-object v0, LX/9qg;->A03:LX/9qg;

    if-ne v1, v0, :cond_7

    iget-boolean v0, p1, LX/A8D;->A0Q:Z

    if-nez v0, :cond_7

    iget v1, p1, LX/A8D;->A05:I

    sget-object v0, LX/9qh;->A02:LX/9qh;

    iget v0, v0, LX/9qh;->mValue:I

    if-ne v1, v0, :cond_7

    iget-object v9, v3, LX/9qi;->A0D:Ljava/lang/String;

    if-eqz v9, :cond_7

    const-string v0, "ContentProtection"

    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v8, LX/dBf;->A02:LX/dBf;

    invoke-virtual {v7, v8}, LX/e4b;->A02(LX/dBf;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/dBf;->A03:LX/dBf;

    invoke-virtual {v7, v0}, LX/e4b;->A02(LX/dBf;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const-string v6, "mp4a.40."

    const/4 v5, 0x0

    invoke-static {v9, v6, v2, v2}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ltz v1, :cond_3

    if-eqz v4, :cond_1

    if-nez v5, :cond_4

    :cond_1
    add-int/lit8 v3, v1, 0x8

    const-string v0, "42"

    invoke-virtual {v9, v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    move v0, v5

    const/4 v4, 0x1

    :cond_2
    invoke-static {v9, v6, v3, v2}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    move v5, v0

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_5

    :cond_4
    sget-object v0, LX/dBf;->A03:LX/dBf;

    invoke-virtual {v7, v0}, LX/e4b;->A02(LX/dBf;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    if-eqz v5, :cond_7

    invoke-virtual {v7, v8}, LX/e4b;->A02(LX/dBf;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, v7, LX/e4b;->A0D:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F:LX/7PR;

    iget-object v0, v0, LX/7PR;->A05:LX/cNN;

    invoke-virtual {v0}, LX/cNN;->A08()LX/BBf;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/BBf;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v0, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Mz;

    iget-boolean v0, v0, LX/7Mz;->A03:Z

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    return v2
.end method

.method public A0J(LX/9qi;)Z
    .locals 8

    invoke-virtual {p1}, LX/9qi;->A07()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prioritizeAv1HardwareDecoder:Z

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->blockListedHardwareDecoderMap:Ljava/util/HashSet;

    invoke-static {v0, v1}, LX/BG7;->A03(Ljava/util/HashSet;Z)Z

    move-result v0

    const-string v6, "null"

    const-string v4, "HeroExo2InitHelper"

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    if-eqz v3, :cond_1

    iget-object v0, p1, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    const-string v2, "AV1_INSTANTIATION"

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A03:Ljava/lang/String;

    invoke-static {v0, v7}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/d2J;

    invoke-direct {v0, v6, v2, v2, v1}, LX/d2J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->AZE(LX/cLj;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A03:Ljava/lang/String;

    invoke-static {v0, v7}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return v5

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A05:Z

    if-nez v0, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_4

    return v7

    :cond_4
    iget-object v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    if-eqz v3, :cond_6

    iget-object v0, p1, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    const-string v2, "AV1_INSTANTIATION"

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A03:Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/d2J;

    invoke-direct {v0, v6, v2, v2, v1}, LX/d2J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->AZE(LX/cLj;)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A03:Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public A0K(LX/A8D;LX/BVT;LX/9ue;)[LX/A9B;
    .locals 44

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iput-boolean v4, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04:Z

    iget-object v11, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C:LX/A99;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v2, p1

    iget-object v3, v2, LX/A8D;->A0B:LX/9qi;

    invoke-virtual {v3}, LX/9qi;->A07()Z

    move-result v3

    const/4 v7, 0x1

    invoke-static {v2, v1, v3, v4, v7}, LX/A9C;->A01(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZ)LX/A9D;

    move-result-object v8

    new-instance v3, LX/A9F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/A9F;->A00:LX/A9D;

    iget-object v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v5, v5, LX/7OL;->enable_no_output_decoder_fallback:Z

    move-object/from16 v43, p2

    if-eqz v5, :cond_0

    invoke-static/range {v43 .. v43}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/dfT;

    move-object/from16 v5, v43

    invoke-direct {v6, v5}, LX/dfT;-><init>(LX/BVT;)V

    new-instance v5, LX/fBT;

    invoke-direct {v5, v6, v8, v7}, LX/fBT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v3, LX/A9F;->A00:LX/A9D;

    :cond_0
    iget-boolean v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isExo2DrmEnabled:Z

    move-object/from16 v10, p3

    if-eqz v5, :cond_2

    const-string v15, "; Exception: "

    const-string v14, "Device: "

    if-eqz p3, :cond_1

    :try_start_0
    iget-object v5, v2, LX/A8D;->A0B:LX/9qi;

    iget-object v12, v5, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0E:LX/7PQ;

    iget-boolean v8, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->proxyDrmProvisioningRequests:Z

    iget-boolean v6, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDrmProvisioningRetry:Z

    iget-boolean v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->removeGifPrefixForDRMKeyRequest:Z

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move/from16 v19, v8

    move/from16 v20, v6

    move/from16 v21, v5

    invoke-static/range {v16 .. v21}, LX/e5e;->A01(LX/7PQ;LX/9ue;Ljava/lang/String;ZZZ)LX/eKS;

    move-result-object v5

    iput-object v5, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/ACM;

    goto :goto_1
    :try_end_0
    .catch LX/dEo; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    invoke-virtual {v2}, LX/A8D;->A02()Z

    move-result v5

    if-eqz v5, :cond_2

    :try_start_1
    iget-object v5, v2, LX/A8D;->A0B:LX/9qi;

    iget-object v12, v5, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0E:LX/7PQ;

    iget-boolean v8, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->proxyDrmProvisioningRequests:Z

    iget-boolean v6, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDrmProvisioningRetry:Z

    iget-boolean v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->removeGifPrefixForDRMKeyRequest:Z

    invoke-static {v9, v12, v8, v6, v5}, LX/e5e;->A02(LX/7PQ;Ljava/lang/String;ZZZ)LX/eKS;

    move-result-object v5

    iput-object v5, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/ACM;

    goto :goto_1
    :try_end_1
    .catch LX/dEo; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v16

    iget-object v13, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, LX/A8D;->A0B:LX/9qi;

    iget-object v12, v5, LX/9qi;->A0Q:Ljava/lang/String;

    const-string v9, "DRM"

    sget-object v5, LX/cV6;->A0F:LX/cV6;

    goto :goto_0

    :catch_1
    move-exception v16

    iget-object v13, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, LX/A8D;->A0B:LX/9qi;

    iget-object v12, v5, LX/9qi;->A0Q:Ljava/lang/String;

    const-string v9, "DRM"

    sget-object v5, LX/cV6;->A0E:LX/cV6;

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v6, v15, v5}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v12, v9, v8, v5}, LX/8Or;->A1G(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v2}, LX/A8D;->A02()Z

    move-result v5

    if-eqz v5, :cond_d

    iget-wide v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->ignoreLiveStreamErrorsTimeoutMs:J

    :goto_2
    iget-object v12, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v9, v12, LX/7OL;->enable_stream_error_reset_on_healthy_cycle:Z

    iget-boolean v8, v12, LX/7OL;->retry_on_network_restore_after_error:Z

    new-instance v19, LX/A9G;

    move-object/from16 v13, v19

    move-wide v14, v5

    move/from16 v16, v7

    move/from16 v17, v9

    move/from16 v18, v8

    invoke-direct/range {v13 .. v18}, LX/A9G;-><init>(JZZZ)V

    iput-boolean v4, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A06:Z

    iput-boolean v4, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A05:Z

    iget-boolean v5, v12, LX/7OL;->enable_early_codec_init_with_hint:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    const/4 v6, 0x1

    :cond_3
    iget-boolean v5, v2, LX/A8D;->A16:Z

    const/16 v20, 0x0

    if-nez v6, :cond_a

    if-nez v5, :cond_a

    :cond_4
    :goto_3
    move-object/from16 v9, v20

    :cond_5
    const/16 v18, 0x2

    invoke-static {v2}, LX/A9C;->A06(LX/A8D;)Z

    move-result v5

    const-string v15, "HeroExo2InitHelper"

    if-eqz v5, :cond_2e

    iget-object v5, v2, LX/A8D;->A0B:LX/9qi;

    iget-object v13, v5, LX/9qi;->A0Q:Ljava/lang/String;

    iget-boolean v6, v2, LX/A8D;->A1E:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-boolean v6, v2, LX/A8D;->A1H:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v14, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v5, v5, LX/9qi;->A0b:Z

    if-eqz v5, :cond_6

    const/4 v14, 0x1

    :cond_6
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v13, v12, v8, v6, v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "VideoId: %s, NeedCentering: %b, ShouldCropToFit: %b, isSponsored: %b"

    invoke-static {v15, v5, v6}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_7

    iget-boolean v5, v10, LX/9ue;->A0U:Z

    const/16 v26, 0x1

    if-nez v5, :cond_8

    :cond_7
    const/16 v26, 0x0

    :cond_8
    iget-object v5, v2, LX/A8D;->A0B:LX/9qi;

    invoke-virtual {v5}, LX/9qi;->A07()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-boolean v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->forceDav1dForHealthyMediaEnhancement:Z

    if-nez v5, :cond_e

    :cond_9
    const/16 v16, 0x0

    goto :goto_4

    :cond_a
    iget-object v5, v2, LX/A8D;->A0B:LX/9qi;

    invoke-virtual {v5}, LX/9qi;->A07()Z

    move-result v5

    if-nez v5, :cond_b

    iget-object v5, v2, LX/A8D;->A0B:LX/9qi;

    invoke-virtual {v5}, LX/9qi;->A0B()Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_b
    iget-object v5, v2, LX/A8D;->A0B:LX/9qi;

    iget-object v6, v5, LX/9qi;->A0D:Ljava/lang/String;

    if-eqz v6, :cond_c

    const-string v5, "hdr"

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_3

    :cond_c
    if-eqz p3, :cond_4

    invoke-static {v10}, LX/9ue;->A00(LX/9ue;)I

    move-result v5

    if-lt v5, v7, :cond_4

    invoke-virtual {v10, v4}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v9

    const/4 v5, 0x2

    invoke-virtual {v9, v5}, LX/dzu;->A01(I)I

    move-result v8

    const/4 v6, -0x1

    if-eq v8, v6, :cond_4

    iget-object v5, v9, LX/dzu;->A03:Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e5z;

    iget-object v8, v5, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e6q;

    iget-object v9, v5, LX/e6q;->A04:LX/9ud;

    iget-object v5, v9, LX/9ud;->A0b:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget v5, v9, LX/9ud;->A0Q:I

    if-eq v5, v6, :cond_4

    iget v5, v9, LX/9ud;->A0D:I

    if-ne v5, v6, :cond_5

    goto/16 :goto_3

    :cond_d
    iget-wide v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->ignoreStreamErrorsTimeoutMs:J

    goto/16 :goto_2

    :cond_e
    :goto_4
    :try_start_2
    iget-boolean v8, v2, LX/A8D;->A0O:Z

    if-nez v8, :cond_f

    iget-boolean v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->forceDisableMetaDav1dDecoder:Z

    const/4 v14, 0x1

    if-nez v5, :cond_10

    :cond_f
    const/4 v14, 0x0

    :cond_10
    invoke-static {}, LX/A9C;->A05()Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v13, 0x1

    if-eqz v8, :cond_12

    :cond_11
    const/4 v13, 0x0

    if-nez v8, :cond_13

    :cond_12
    iget-boolean v6, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prioritizeAv1HardwareDecoder:Z

    iget-object v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->blockListedHardwareDecoderMap:Ljava/util/HashSet;

    invoke-static {v5, v6}, LX/BG7;->A03(Ljava/util/HashSet;Z)Z

    move-result v5

    const/4 v12, 0x1

    if-nez v5, :cond_14

    :cond_13
    const/4 v12, 0x0

    if-nez v8, :cond_16

    :cond_14
    iget-boolean v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prioritizeAv1PlatformDecoder:Z

    if-nez v5, :cond_15

    iget-boolean v5, v2, LX/A8D;->A0P:Z

    if-nez v5, :cond_15

    if-eqz v13, :cond_16

    :cond_15
    invoke-static {}, LX/BG7;->A00()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_17

    :cond_16
    const/4 v6, 0x0

    :cond_17
    iget-boolean v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->addMetaDav1dMediaCodecInfo:Z

    if-eqz v5, :cond_18

    goto :goto_6

    :cond_18
    if-nez v12, :cond_19

    if-nez v6, :cond_19

    if-eqz v14, :cond_1a

    :cond_19
    const/16 v28, 0x1

    :goto_5
    if-eqz v16, :cond_1d

    if-nez v14, :cond_1d

    if-nez v8, :cond_1d

    goto :goto_7

    :goto_6
    if-nez v13, :cond_18

    :cond_1a
    const/16 v28, 0x0

    goto :goto_5

    :goto_7
    iget-object v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v5, v5, LX/7OL;->dav1d_enhancement_mode:J

    long-to-int v12, v5

    iget-boolean v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dServerGuidedEnhancement:Z

    if-eqz v5, :cond_1b

    if-eqz v9, :cond_1b

    invoke-static {v9}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget v5, v5, LX/9uc;->A01:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1b

    if-gtz v5, :cond_1c

    :cond_1b
    move v5, v12

    :cond_1c
    invoke-static {v5}, LX/WmS;->A00(I)LX/WmS;

    move-result-object v6

    sget-object v13, LX/WmS;->A04:LX/WmS;

    if-eq v6, v13, :cond_1d

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move/from16 v25, v5

    move/from16 v27, v7

    invoke-direct/range {v21 .. v28}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08(LX/9ud;LX/A8D;LX/9ue;IZZZ)LX/B67;

    move-result-object v14

    iget v5, v14, LX/B67;->A01:I

    iget-boolean v12, v14, LX/B67;->A05:Z

    iget-object v6, v14, LX/B67;->A03:LX/WkM;

    invoke-static {v5}, LX/WmS;->A00(I)LX/WmS;

    move-result-object v5

    if-eq v5, v13, :cond_1e

    if-eqz v12, :cond_1e

    sget-object v5, LX/WkM;->A03:LX/WkM;

    if-ne v6, v5, :cond_1e

    const/4 v13, 0x1

    const/4 v12, 0x0

    new-instance v6, LX/fBV;

    move-object/from16 v27, v6

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    invoke-direct/range {v27 .. v32}, LX/fBV;-><init>(ZZZZZ)V

    iget-boolean v5, v2, LX/A8D;->A0c:Z

    if-eqz v5, :cond_1f

    const/4 v12, 0x1

    goto :goto_8

    :cond_1d
    const/4 v14, 0x0

    :cond_1e
    const/4 v13, 0x0

    goto :goto_9

    :cond_1f
    :goto_8
    invoke-static {v1, v6, v12}, LX/A9C;->A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/A9D;Z)LX/A9D;

    move-result-object v5

    if-eqz v5, :cond_20

    iput-object v5, v3, LX/A9F;->A00:LX/A9D;

    :cond_20
    :goto_9
    invoke-static {v2, v1}, LX/A9C;->A08(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Z

    move-result v5

    if-nez v5, :cond_27

    iget-object v5, v2, LX/A8D;->A0B:LX/9qi;

    invoke-virtual {v5}, LX/9qi;->A07()Z

    move-result v5

    if-eqz v5, :cond_21

    if-nez v13, :cond_27
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_3

    invoke-static {v8}, LX/002;->A0v(I)Z

    move-result v6

    :try_start_3
    iget-boolean v5, v2, LX/A8D;->A0P:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_3

    invoke-static {v5}, LX/002;->A0v(I)Z

    move-result v5

    :try_start_4
    invoke-static {v1, v7, v6, v5}, LX/BG7;->A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZ)Z

    move-result v5

    if-eqz v5, :cond_21

    goto :goto_b

    :cond_21
    if-eqz v14, :cond_26

    iget-object v12, v14, LX/B67;->A04:Ljava/lang/String;

    if-nez v12, :cond_24

    iget-object v8, v14, LX/B67;->A03:LX/WkM;

    if-eqz v8, :cond_24

    const/4 v5, -0x1

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v5, :cond_22

    if-eq v6, v4, :cond_23

    const/4 v5, 0x6

    if-eq v6, v5, :cond_22

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_a

    :cond_22
    const-string v20, "device_health_unavailable"

    :cond_23
    :goto_a
    move-object/from16 v12, v20

    :cond_24
    iget-object v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/BVT;

    iget v5, v14, LX/B67;->A02:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-nez v12, :cond_25

    const-string v12, "decoder_route"

    :cond_25
    invoke-static {v5, v12}, LX/cQB;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v6, LX/8P3;

    iput-object v5, v6, LX/8P3;->A3h:Ljava/lang/String;

    :cond_26
    invoke-direct {v0, v9, v2, v3}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A01(LX/9ud;LX/A8D;LX/A9D;)LX/cJF;

    move-result-object v12

    const/4 v8, 0x0

    goto :goto_e

    :cond_27
    :goto_b
    if-eqz v14, :cond_28

    invoke-direct {v0, v9, v2, v14, v3}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00(LX/9ud;LX/A8D;LX/B67;LX/A9D;)Landroid/util/Pair;

    move-result-object v5

    goto :goto_d

    :cond_28
    invoke-static {v2, v1}, LX/A9C;->A08(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Z

    move-result v5

    if-eqz v5, :cond_29

    sget-object v5, LX/WmS;->A04:LX/WmS;

    iget v8, v5, LX/WmS;->code:I

    goto :goto_c

    :cond_29
    iget-object v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v5, v5, LX/7OL;->dav1d_enhancement_mode:J

    long-to-int v8, v5

    iget-boolean v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDav1dServerGuidedEnhancement:Z

    if-eqz v5, :cond_2a

    if-eqz v9, :cond_2a

    invoke-static {v9}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v5

    if-eqz v5, :cond_2a

    iget v6, v5, LX/9uc;->A01:I

    const/4 v5, -0x1

    if-eq v6, v5, :cond_2a

    if-gtz v6, :cond_2b

    :cond_2a
    :goto_c
    move v6, v8

    :cond_2b
    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move/from16 v24, v6

    move/from16 v25, v26

    move/from16 v26, v4

    move/from16 v27, v4

    invoke-direct/range {v20 .. v27}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08(LX/9ud;LX/A8D;LX/9ue;IZZZ)LX/B67;

    move-result-object v5

    invoke-direct {v0, v9, v2, v5, v3}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00(LX/9ud;LX/A8D;LX/B67;LX/A9D;)Landroid/util/Pair;

    move-result-object v5

    :goto_d
    iget-object v12, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, LX/A9B;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    iput-boolean v7, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A05:Z

    :goto_e
    const/16 v20, 0x0

    goto :goto_10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v20

    goto :goto_f

    :catch_3
    move-exception v20

    const/4 v8, 0x0

    const/4 v12, 0x0

    goto :goto_f

    :catch_4
    move-exception v20

    const/4 v8, 0x0

    :goto_f
    iget-object v5, v2, LX/A8D;->A0B:LX/9qi;

    invoke-virtual {v5}, LX/9qi;->A07()Z

    move-result v5

    if-nez v5, :cond_2d

    invoke-static {v2, v1, v4, v4, v4}, LX/A9C;->A01(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZ)LX/A9D;

    move-result-object v5

    if-eqz v5, :cond_2c

    iput-object v5, v3, LX/A9F;->A00:LX/A9D;

    :cond_2c
    iget-object v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v5, v5, LX/7OL;->enable_no_output_decoder_fallback:Z

    if-eqz v5, :cond_2d

    iget-object v13, v3, LX/A9F;->A00:LX/A9D;

    invoke-static/range {v43 .. v43}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/dfT;

    move-object/from16 v5, v43

    invoke-direct {v6, v5}, LX/dfT;-><init>(LX/BVT;)V

    new-instance v5, LX/fBT;

    invoke-direct {v5, v6, v13, v7}, LX/fBT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v3, LX/A9F;->A00:LX/A9D;

    :cond_2d
    :goto_10
    iget-boolean v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A05:Z

    iget-boolean v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->addMetaDav1dMediaCodecInfo:Z

    invoke-static {v3, v6, v5}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0D(LX/A9D;ZZ)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/A8D;->A0B:LX/9qi;

    invoke-virtual {v5}, LX/9qi;->A07()Z

    move-result v5

    if-eqz v5, :cond_2f

    iget-boolean v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->av1ThrowExceptionOnNonDav1dDecoder:Z

    if-eqz v5, :cond_2f

    iget-boolean v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prioritizeAv1HardwareDecoder:Z

    if-nez v5, :cond_2f

    iget-boolean v5, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A05:Z

    if-nez v5, :cond_2f

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->addMetaDav1dMediaCodecInfo:Z

    invoke-static {v3, v4, v0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0D(LX/A9D;ZZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected Dav1d decoder but observing %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Error;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2e
    const/4 v12, 0x0

    const/4 v8, 0x0

    :cond_2f
    const-wide/16 v16, 0x0

    if-eqz v12, :cond_31

    iget-boolean v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->scrollFrameDropOnly:Z

    if-eqz v5, :cond_30

    iget-object v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v5, v5, LX/7OL;->scroll_frame_drop_target_fps:J

    cmp-long v9, v5, v16

    if-lez v9, :cond_30

    instance-of v9, v12, LX/A9g;

    if-eqz v9, :cond_30

    move-object v14, v12

    check-cast v14, LX/A9g;

    sget-object v13, LX/BAo;->A00:LX/B9W;

    long-to-int v9, v5

    if-lez v9, :cond_30

    iput-object v13, v14, LX/A9g;->A0I:LX/B9W;

    :cond_30
    iget-object v13, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/BVT;

    const/4 v9, 0x0

    iget-object v5, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0K:LX/BVb;

    invoke-interface {v5}, LX/BVb;->DCa()LX/A9e;

    move-result-object v40

    new-instance v34, LX/A9d;

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v37, v13

    move-object/from16 v38, v3

    move-object/from16 v39, v19

    move-object/from16 v41, v1

    move-object/from16 v42, v8

    invoke-direct/range {v34 .. v42}, LX/A9d;-><init>(LX/A9B;LX/A99;LX/BVT;LX/A9F;LX/A9G;LX/A9e;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;)V

    filled-new-array/range {v34 .. v34}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "Build AV1 renderer attempt with success, impl %s"

    invoke-static {v15, v5, v6}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_11
    iget-object v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0M:LX/BFZ;

    if-eqz v6, :cond_39

    iget-boolean v5, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A06:Z

    monitor-enter v6

    goto/16 :goto_14

    :cond_31
    iget-object v5, v2, LX/A8D;->A0B:LX/9qi;

    invoke-virtual {v5}, LX/9qi;->A0B()Z

    move-result v5

    if-eqz v5, :cond_32

    const-string v6, "libvpx"

    iget-object v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->vp9PlaybackDecoderName:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    :try_start_7
    const-string v5, "com.google.android.exoplayer2.ext.vp9.LibvpxVideoRenderer"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    sget-object v21, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v22, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v23, Landroid/os/Handler;

    const-class v24, LX/l0S;

    sget-object v25, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    check-cast v23, Ljava/lang/Class;

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    filled-new-array/range {v21 .. v27}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-wide v8, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->rendererAllowedJoiningTimeMs:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v9, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A:Landroid/os/Handler;

    iget-object v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-boolean v8, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exo2Vp9UseSurfaceRenderer:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-boolean v8, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->vp9BlockingReleaseSurface:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    filled-new-array/range {v21 .. v27}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/cJF;

    goto :goto_12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :cond_32
    iget-boolean v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isLiveTraceEnabled:Z

    if-eqz v5, :cond_38

    iget-object v5, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0L:LX/chv;

    if-eqz v5, :cond_38

    iget-object v5, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B:LX/BTx;

    if-eqz v5, :cond_38

    invoke-direct {v0, v2, v3}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A02(LX/A8D;LX/A9D;)LX/cJF;

    move-result-object v8

    :goto_12
    iget-object v13, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    const-string v12, ""

    if-eqz v13, :cond_34

    if-eqz v20, :cond_36

    iget-object v5, v2, LX/A8D;->A0B:LX/9qi;

    iget-object v5, v5, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v5, :cond_33

    move-object v12, v5

    :cond_33
    const-string v14, "AV1_INSTANTIATION"

    invoke-static/range {v20 .. v20}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v6, ": "

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v6, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/d2J;

    invoke-direct {v5, v12, v14, v14, v6}, LX/d2J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->AZE(LX/cLj;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v9, v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "Build AV1 renderer attempt with Dav1d failed with %s: %s"

    :goto_13
    invoke-static {v15, v5, v6}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_34
    iget-boolean v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->scrollFrameDropOnly:Z

    if-eqz v5, :cond_35

    iget-object v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v5, v5, LX/7OL;->scroll_frame_drop_target_fps:J

    cmp-long v9, v5, v16

    if-lez v9, :cond_35

    instance-of v9, v8, LX/A9g;

    if-eqz v9, :cond_35

    move-object v13, v8

    check-cast v13, LX/A9g;

    sget-object v12, LX/BAo;->A00:LX/B9W;

    long-to-int v9, v5

    if-lez v9, :cond_35

    iput-object v12, v13, LX/A9g;->A0I:LX/B9W;

    :cond_35
    iget-object v13, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/BVT;

    const/4 v9, 0x0

    iget-object v5, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0K:LX/BVb;

    invoke-interface {v5}, LX/BVb;->DCa()LX/A9e;

    move-result-object v26

    new-instance v34, LX/A9d;

    move-object/from16 v20, v34

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    move-object/from16 v25, v19

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    invoke-direct/range {v20 .. v28}, LX/A9d;-><init>(LX/A9B;LX/A99;LX/BVT;LX/A9F;LX/A9G;LX/A9e;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;)V

    goto/16 :goto_11

    :cond_36
    invoke-static {v2}, LX/A9C;->A06(LX/A8D;)Z

    move-result v5

    if-eqz v5, :cond_34

    iget-object v5, v2, LX/A8D;->A0B:LX/9qi;

    iget-object v5, v5, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v5, :cond_37

    move-object v12, v5

    :cond_37
    const-string v9, "AV1_INSTANTIATION"

    const-string v6, "Dav1d Voltron module is not available for AV1 video"

    new-instance v5, LX/d2J;

    invoke-direct {v5, v12, v9, v9, v6}, LX/d2J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->AZE(LX/cLj;)V

    const-string v5, "Build AV1 renderer attempt with Dav1d failed with voltron module unavailable"

    new-array v6, v4, [Ljava/lang/Object;

    goto :goto_13

    :cond_38
    invoke-direct {v0, v9, v2, v3}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A01(LX/9ud;LX/A8D;LX/A9D;)LX/cJF;

    move-result-object v8

    goto/16 :goto_12

    :goto_14
    :try_start_8
    iput-boolean v5, v6, LX/BFZ;->A06:Z

    invoke-static {v6}, LX/BFZ;->A00(LX/BFZ;)V

    goto :goto_15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v1

    :goto_15
    monitor-exit v6

    :cond_39
    iget-object v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H:LX/7Ot;

    iget-boolean v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->appendReconfigurationDataForDrmContentFix:Z

    new-instance v8, LX/A9H;

    invoke-direct {v8, v6, v5}, LX/A9H;-><init>(LX/7Wj;Z)V

    iget-boolean v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableSpatialOpusRendererExo2:Z

    if-eqz v5, :cond_43

    iget-object v5, v2, LX/A8D;->A0B:LX/9qi;

    iget-boolean v5, v5, LX/9qi;->A0a:Z

    if-eqz v5, :cond_43

    invoke-static {v2, v10}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G(LX/A8D;LX/9ue;)Z

    move-result v5

    if-eqz v5, :cond_43

    iget-object v5, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F:LX/7PR;

    iget-object v5, v5, LX/7PR;->A05:LX/cNN;

    invoke-virtual {v5}, LX/cNN;->A0Q()LX/fSN;

    move-result-object v10

    move-object v5, v13

    check-cast v5, LX/8P3;

    iget-object v8, v5, LX/8P3;->A2r:LX/A8V;

    iget-object v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A:Landroid/os/Handler;

    iget-object v5, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    invoke-interface {v10, v6, v2, v8, v5}, LX/fSN;->AkS(Landroid/os/Handler;LX/A8D;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/A9B;

    :goto_16
    iget-object v8, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v8, v8, LX/7OL;->enable_audio_track_reuse:Z

    if-eqz v8, :cond_3a

    instance-of v8, v5, LX/fGH;

    if-eqz v8, :cond_42

    move-object v8, v5

    check-cast v8, LX/fGH;

    iput-boolean v7, v8, LX/fGH;->A0A:Z

    :cond_3a
    :goto_17
    iget-object v8, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A02:LX/e4b;

    if-eqz v8, :cond_41

    move-object/from16 v8, v19

    invoke-direct {v0, v5, v2, v3, v8}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09(LX/A9B;LX/A8D;LX/A9F;LX/A9G;)LX/B0W;

    move-result-object v20

    :goto_18
    iget-object v3, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoPlayerUpgradeSetting:LX/7O4;

    if-eqz v3, :cond_3b

    iget-boolean v3, v3, LX/7O4;->enableOnCuesMigration:Z

    const/4 v5, 0x1

    if-nez v3, :cond_3c

    :cond_3b
    const/4 v5, 0x0

    :cond_3c
    new-instance v9, LX/AA9;

    move-object/from16 v3, v43

    invoke-direct {v9, v3, v0, v5}, LX/AA9;-><init>(LX/BVT;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;Z)V

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v8

    new-instance v3, LX/AAA;

    invoke-direct {v3, v1}, LX/AAA;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    new-instance v5, LX/AAB;

    invoke-direct {v5, v8, v3, v9}, LX/AAB;-><init>(Landroid/os/Looper;LX/fST;LX/BS7;)V

    iput-boolean v7, v5, LX/AAB;->A0B:Z

    new-instance v9, LX/AAC;

    move-object/from16 v3, v43

    invoke-direct {v9, v3, v0}, LX/AAC;-><init>(LX/BVT;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;)V

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v8

    sget-object v3, LX/AAD;->A00:LX/AAD;

    iget-object v0, v2, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/9qi;->A0C:Ljava/lang/String;

    :goto_19
    new-instance v6, LX/AAF;

    invoke-direct {v6, v8, v3, v9, v0}, LX/AAF;-><init>(Landroid/os/Looper;LX/AAD;LX/AAC;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_image_renderer_by_default:Z

    const/4 v3, 0x1

    if-nez v0, :cond_3d

    const/4 v3, 0x0

    :cond_3d
    const/4 v2, 0x4

    if-eqz v3, :cond_3f

    const/4 v0, 0x5

    new-array v1, v0, [LX/A9B;

    :goto_1a
    aput-object v34, v1, v4

    aput-object v20, v1, v7

    aput-object v5, v1, v18

    const/4 v0, 0x3

    aput-object v6, v1, v0

    if-eqz v3, :cond_3e

    invoke-static {}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A03()LX/caq;

    move-result-object v0

    aput-object v0, v1, v2

    :cond_3e
    return-object v1

    :cond_3f
    new-array v1, v2, [LX/A9B;

    goto :goto_1a

    :cond_40
    const/4 v0, 0x0

    goto :goto_19

    :cond_41
    new-instance v20, LX/A9d;

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    move-object/from16 v25, v19

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    invoke-direct/range {v20 .. v28}, LX/A9d;-><init>(LX/A9B;LX/A99;LX/BVT;LX/A9F;LX/A9G;LX/A9e;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;)V

    goto :goto_18

    :cond_42
    instance-of v8, v5, LX/AA6;

    if-eqz v8, :cond_3a

    move-object v8, v5

    check-cast v8, LX/AA6;

    iput-boolean v7, v8, LX/AA6;->A09:Z

    goto/16 :goto_17

    :cond_43
    iget-boolean v5, v2, LX/A8D;->A17:Z

    if-eqz v5, :cond_46

    move-object/from16 v5, v19

    invoke-direct {v0, v2, v5, v3, v7}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->tryCreateAacFromFactory(LX/A8D;LX/A9G;LX/A9F;Z)LX/A9B;

    iget-object v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoPlayerUpgradeSetting:LX/7O4;

    if-eqz v5, :cond_45

    iget-boolean v5, v5, LX/7O4;->enableMediaCodecRendererUpgrade:Z

    if-nez v5, :cond_44

    iget-object v6, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v5, v6, LX/7OL;->upgrade_media_codec_for_messenger:Z

    if-nez v5, :cond_44

    iget-boolean v5, v6, LX/7OL;->upgrade_media_codec_audio_for_ig:Z

    if-eqz v5, :cond_45

    :cond_44
    iget-object v15, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/content/Context;

    new-instance v12, LX/A9I;

    invoke-direct {v12, v8, v11, v9, v4}, LX/A9I;-><init>(LX/A9H;LX/A99;Ljava/lang/Object;Z)V

    iget-object v5, v2, LX/A8D;->A0B:LX/9qi;

    iget-boolean v14, v5, LX/9qi;->A0V:Z

    iget-object v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A:Landroid/os/Handler;

    iget-object v10, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    invoke-direct {v0, v11, v2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0E(LX/A99;LX/A8D;)LX/fT9;

    move-result-object v28

    new-instance v5, LX/fGE;

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v1

    move-object/from16 v29, v12

    move-object/from16 v30, v3

    move/from16 v31, v14

    invoke-direct/range {v20 .. v31}, LX/fGE;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/fR6;LX/A9H;LX/A99;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/fT9;LX/A9I;LX/A9D;Z)V

    goto/16 :goto_16

    :cond_45
    iget-object v15, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/content/Context;

    iget-object v14, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/ACM;

    iget-object v5, v2, LX/A8D;->A0B:LX/9qi;

    iget-boolean v12, v5, LX/9qi;->A0V:Z

    iget-object v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A:Landroid/os/Handler;

    iget-object v10, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    invoke-direct {v0, v11, v2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0E(LX/A99;LX/A8D;)LX/fT9;

    move-result-object v29

    new-instance v5, LX/fGF;

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v14

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v1

    move-object/from16 v30, v3

    move/from16 v31, v12

    invoke-direct/range {v20 .. v31}, LX/fGF;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/fR6;LX/ACM;LX/A9H;LX/A99;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/fT9;LX/A9D;Z)V

    goto/16 :goto_16

    :cond_46
    move-object/from16 v5, v19

    invoke-direct {v0, v2, v5, v3, v4}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->tryCreateAacFromFactory(LX/A8D;LX/A9G;LX/A9F;Z)LX/A9B;

    iget-object v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoPlayerUpgradeSetting:LX/7O4;

    if-eqz v5, :cond_48

    iget-boolean v5, v5, LX/7O4;->enableMediaCodecRendererUpgrade:Z

    if-nez v5, :cond_47

    iget-object v6, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v5, v6, LX/7OL;->upgrade_media_codec_for_messenger:Z

    if-nez v5, :cond_47

    iget-boolean v5, v6, LX/7OL;->upgrade_media_codec_audio_for_ig:Z

    if-eqz v5, :cond_48

    :cond_47
    iget-object v5, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/content/Context;

    move-object/from16 v21, v5

    new-instance v10, LX/A9I;

    invoke-direct {v10, v8, v11, v9, v4}, LX/A9I;-><init>(LX/A9H;LX/A99;Ljava/lang/Object;Z)V

    iget-object v5, v2, LX/A8D;->A0B:LX/9qi;

    iget-boolean v5, v5, LX/9qi;->A0V:Z

    move/from16 v17, v5

    iget-boolean v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isAudioDataSummaryEnabled:Z

    move/from16 v16, v5

    iget-boolean v15, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->onlyCheckForDecoderSupport:Z

    iget-object v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v5, v5, LX/7OL;->audio_decoder_dequeue_retry_time_ms:J

    long-to-int v14, v5

    iget-object v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A:Landroid/os/Handler;

    iget-object v12, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    invoke-direct {v0, v11, v2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0E(LX/A99;LX/A8D;)LX/fT9;

    move-result-object v26

    new-instance v5, LX/AA6;

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v3

    move/from16 v29, v14

    move/from16 v30, v17

    move/from16 v31, v16

    move/from16 v32, v15

    invoke-direct/range {v20 .. v32}, LX/AA6;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/fR6;LX/A9H;LX/A99;LX/fT9;LX/A9I;LX/A9D;IZZZ)V

    goto/16 :goto_16

    :cond_48
    iget-object v5, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/content/Context;

    move-object/from16 v17, v5

    iget-object v5, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/ACM;

    move-object/from16 v16, v5

    iget-object v5, v2, LX/A8D;->A0B:LX/9qi;

    iget-boolean v15, v5, LX/9qi;->A0V:Z

    iget-boolean v14, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isAudioDataSummaryEnabled:Z

    iget-object v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v5, v5, LX/7OL;->audio_decoder_dequeue_retry_time_ms:J

    long-to-int v10, v5

    iget-object v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A:Landroid/os/Handler;

    iget-object v12, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    invoke-direct {v0, v11, v2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0E(LX/A99;LX/A8D;)LX/fT9;

    move-result-object v28

    new-instance v5, LX/fGH;

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v29, v3

    move/from16 v30, v10

    move/from16 v31, v7

    move/from16 v32, v15

    move/from16 v33, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v17

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    move-object/from16 v24, v16

    move-object/from16 v25, v8

    invoke-direct/range {v20 .. v33}, LX/fGH;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/fR6;LX/ACM;LX/A9H;LX/A99;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/fT9;LX/A9D;IZZZ)V

    goto/16 :goto_16

    :catch_5
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
