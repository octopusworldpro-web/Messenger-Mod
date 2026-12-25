.class public final synthetic LX/88G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroManager$$ExternalSyntheticLambda11"


# instance fields
.field public final synthetic A00:LX/7Oq;


# direct methods
.method public synthetic constructor <init>(LX/7Oq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/88G;->A00:LX/7Oq;

    return-void
.end method

.method public static A00(LX/7Wj;LX/A99;Ljava/lang/String;LX/8F1;Z)V
    .locals 4

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v1, p0

    move-object v2, p1

    move-object p0, p2

    move-object v0, p3

    move p2, p4

    move p1, p4

    invoke-interface/range {v0 .. v5}, LX/8F1;->A5a(LX/7Wj;LX/A99;Ljava/lang/Integer;Ljava/lang/String;Z)LX/BaZ;

    move-result-object p1

    invoke-interface/range {v0 .. v6}, LX/8F1;->G3D(LX/7Wj;LX/A99;Ljava/lang/Integer;Ljava/lang/String;LX/BaZ;Z)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 59

    move-object/from16 v0, p0

    iget-object v9, v0, LX/88G;->A00:LX/7Oq;

    const-string v1, "HeroManager.preallocateCodec"

    const v0, 0x7dd068ea

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, v9, LX/7Oq;->A0n:Z

    if-eqz v0, :cond_0

    const v0, 0xc81233f

    goto/16 :goto_13

    :cond_0
    iget-object v11, v9, LX/7Oq;->A0Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v8, v9, LX/7Oq;->A0Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v8, v7, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v6, v9, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v5, LX/7OL;->align_prealloc_pooling_with_player_setting_video:Z

    if-eqz v0, :cond_3

    iget-boolean v10, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMediaCodecPoolingForVodVideo:Z

    :goto_0
    iget-boolean v0, v5, LX/7OL;->align_prealloc_pooling_with_player_setting_audio:Z

    if-eqz v0, :cond_2

    iget-boolean v4, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMediaCodecPoolingForVodAudio:Z

    :goto_1
    const/4 v3, 0x0

    iget v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->maxMediaCodecInstancesPerCodecName:I

    move/from16 v19, v0

    iget v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->maxMediaCodecInstancesTotal:I

    move/from16 v20, v0

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipMediaCodecStopOnRelease:Z

    move/from16 v57, v0

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipAudioMediaCodecStopOnRelease:Z

    move/from16 v56, v0

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCodecDeadlockFix:Z

    move/from16 v36, v0

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->failOnNullCodecFromCreate:Z

    move/from16 v53, v0

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableSeamlessAudioCodecAdaptation:Z

    move/from16 v52, v0

    iget-boolean v0, v5, LX/7OL;->keep_audio_codec_on_repeat_loop:Z

    move/from16 v54, v0

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLowLatencyDecoding:Z

    move/from16 v43, v0

    iget-boolean v0, v5, LX/7OL;->disable_low_latency_latency_decoding_for_platform_dav1d:Z

    move/from16 v27, v0

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMediaCodecReuseOptimizeLock:Z

    move/from16 v45, v0

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useMediaCodecPoolingConcurrentCollections:Z

    move/from16 v58, v0

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMediaCodecReuseOptimizeRelease:Z

    move/from16 v46, v0

    iget v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->releaseThreadInterval:I

    move/from16 v22, v0

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disablePoolingForDav1dMediaCodec:Z

    move/from16 v28, v0

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePoolingForDav1dAv1Decoder:Z

    move/from16 v50, v0

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMediaCodecPoolV2:Z

    move/from16 v44, v0

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCodecPoolVideoV2:Z

    move/from16 v39, v0

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCodecPoolAudioV2:Z

    move/from16 v37, v0

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCodecPoolV2ReuseGuards:Z

    move/from16 v38, v0

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->detachSurfaceBeforeCodecPark:Z

    move/from16 v26, v0

    iget v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->videoCodecHeadroomMaxLongEdgePx:I

    move/from16 v23, v0

    iget-boolean v0, v5, LX/7OL;->enable_clear_stale_video_codec_on_acquire_miss:Z

    move/from16 v34, v0

    iget-boolean v0, v5, LX/7OL;->enable_clear_stale_video_on_onetime_video_miss:Z

    move/from16 v35, v0

    iget-boolean v0, v5, LX/7OL;->enable_clear_aac_on_onetime_audio_miss:Z

    move/from16 v31, v0

    iget-boolean v0, v5, LX/7OL;->enable_clear_other_video_codecs_on_onetime_hit:Z

    move/from16 v33, v0

    iget-boolean v15, v5, LX/7OL;->enable_clear_other_aac_codecs_on_onetime_hit:Z

    iget-boolean v14, v5, LX/7OL;->enable_async_release_for_miss_cleanup:Z

    iget v13, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->mediaCodecPoolV2TtlMs:I

    iget-boolean v12, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->respectLegacyPooling:Z

    iget-object v2, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->mediaCodecPoolV2CodecAllowlist:Ljava/util/Set;

    if-nez v2, :cond_1

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_1
    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableAudioTrackRetry:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/7OL;->enable_audio_track_retry:Z

    const/16 v30, 0x0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_2
    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_3
    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_4
    :goto_2
    const/16 v30, 0x1

    :cond_5
    const/16 v16, -0x2

    const/16 v17, 0x12

    const/16 v18, 0x6

    const/16 v24, 0x3

    const/16 v25, 0x40

    new-instance v0, LX/A99;

    move/from16 v21, v13

    move/from16 v29, v14

    move/from16 v32, v15

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v4

    move/from16 v51, v10

    move/from16 v55, v12

    move-object v14, v0

    move-object v15, v2

    invoke-direct/range {v14 .. v58}, LX/A99;-><init>(Ljava/util/Set;IIIIIIIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v4, v5, LX/7OL;->disable_video_codec_preallocation:Z

    xor-int/lit8 v14, v4, 0x1

    iget-boolean v13, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableVp9CodecPreallocationOnly:Z

    iget-boolean v2, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableAv1CodecPreallocationOnly:Z

    if-eqz v2, :cond_6

    const/4 v12, 0x1

    if-eqz v13, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    const/4 v10, 0x0

    if-nez v4, :cond_9

    iget-boolean v2, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableAv1CodecPreallocation:Z

    if-nez v2, :cond_8

    if-eqz v12, :cond_9

    :cond_8
    if-nez v13, :cond_9

    iget-boolean v2, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useDefaultMediaCodecSelector:Z

    invoke-static {v3, v6, v7, v2, v7}, LX/A9C;->A01(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZ)LX/A9D;

    move-result-object v10

    :cond_9
    iget-object v4, v9, LX/7Oq;->A0P:LX/7Ot;

    iget-boolean v5, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableVp9CodecPreallocation:Z

    iget-object v2, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v6, v2, LX/7OL;->preallocate_audio_codec_first:Z

    if-eqz v14, :cond_b

    const-string/jumbo v3, "video/x-vnd.on2.vp9"

    if-eqz v13, :cond_a

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_a
    if-nez v12, :cond_b

    goto :goto_4

    :cond_b
    new-array v12, v1, [Ljava/lang/String;

    if-eqz v14, :cond_c

    if-eqz v13, :cond_d

    :cond_c
    :goto_3
    const/4 v10, 0x0

    goto :goto_5

    :goto_4
    const-string/jumbo v2, "video/avc"

    if-eqz v5, :cond_e

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v12

    :cond_d
    :goto_5
    const-string v14, "audio/mp4a-latm"

    sget-object v5, LX/7Ug;->A00:LX/7Ug;

    sget-object v2, LX/7Uh;->A0G:LX/7Uh;

    monitor-enter v2

    goto :goto_6

    :cond_e
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v12

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_6
    :try_start_2
    iget v13, v2, LX/7Uh;->A01:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v2

    sget-object v2, LX/7Uj;->A0B:LX/7Uj;

    iget-object v9, v2, LX/7Uj;->A05:Ljava/lang/Object;

    monitor-enter v9
    :try_end_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget v3, v2, LX/7Uj;->A00:I

    iget v2, v2, LX/7Uj;->A01:I

    add-int/2addr v3, v2

    monitor-exit v9

    add-int/2addr v13, v3

    if-gtz v13, :cond_1a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-boolean v9, v0, LX/A99;->A0U:Z

    if-eqz v9, :cond_f

    iget-boolean v2, v0, LX/A99;->A0P:Z

    if-nez v2, :cond_10

    iget-boolean v2, v0, LX/A99;->A0f:Z

    if-eqz v2, :cond_12

    iget-boolean v2, v0, LX/A99;->A0b:Z

    goto :goto_7

    :cond_f
    iget-boolean v2, v0, LX/A99;->A0b:Z

    const/4 v3, 0x1

    if-nez v2, :cond_11

    goto :goto_9

    :goto_7
    if-eqz v2, :cond_12

    :cond_10
    const/4 v3, 0x1

    :cond_11
    :goto_8
    if-eqz v9, :cond_13

    goto :goto_a

    :cond_12
    :goto_9
    const/4 v3, 0x0

    goto :goto_8

    :goto_a
    iget-boolean v2, v0, LX/A99;->A0N:Z

    if-nez v2, :cond_14

    iget-boolean v2, v0, LX/A99;->A0f:Z

    if-eqz v2, :cond_15

    iget-boolean v2, v0, LX/A99;->A0Z:Z

    goto :goto_b

    :cond_13
    iget-boolean v2, v0, LX/A99;->A0Z:Z

    const/4 v13, 0x0

    if-eqz v2, :cond_16

    goto :goto_c

    :goto_b
    if-eqz v2, :cond_15

    :cond_14
    :goto_c
    const/4 v13, 0x1

    if-eqz v6, :cond_16
    :try_end_5
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v14}, LX/7RU;->A09(Ljava/lang/String;)LX/7Sx;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v2, v2, LX/7Sx;->A06:Ljava/lang/String;

    invoke-static {v4, v0, v2, v5, v1}, LX/88G;->A00(LX/7Wj;LX/A99;Ljava/lang/String;LX/8F1;Z)V

    goto :goto_d

    :cond_15
    const/4 v13, 0x0

    :cond_16
    :goto_d
    if-eqz v3, :cond_19

    array-length v9, v12

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v9, :cond_18

    aget-object v2, v12, v3

    invoke-static {v2}, LX/7RU;->A09(Ljava/lang/String;)LX/7Sx;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v2, v2, LX/7Sx;->A06:Ljava/lang/String;

    invoke-static {v4, v0, v2, v5, v7}, LX/88G;->A00(LX/7Wj;LX/A99;Ljava/lang/String;LX/8F1;Z)V

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_18
    if-eqz v10, :cond_19

    const-string/jumbo v2, "video/av01"

    invoke-interface {v10, v2, v1, v1}, LX/A9D;->Bg2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Sx;

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/7Sx;->A06:Ljava/lang/String;

    invoke-static {v4, v0, v2, v5, v7}, LX/88G;->A00(LX/7Wj;LX/A99;Ljava/lang/String;LX/8F1;Z)V

    :cond_19
    if-eqz v13, :cond_1a

    if-nez v6, :cond_1a

    invoke-static {v14}, LX/7RU;->A09(Ljava/lang/String;)LX/7Sx;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/7Sx;->A06:Ljava/lang/String;

    invoke-static {v4, v0, v2, v5, v1}, LX/88G;->A00(LX/7Wj;LX/A99;Ljava/lang/String;LX/8F1;Z)V

    goto :goto_f
    :try_end_6
    .catch LX/B21; {:try_start_6 .. :try_end_6} :catch_0
    .catch LX/dEq; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    :try_start_7
    move-exception v3

    const-string v2, "MediaCodecPreallocator2"

    const-string v0, "Unable to preallocate media codecs"

    invoke-static {v2, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_f
    invoke-virtual {v11, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_11
    :try_end_7
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    :try_start_8
    move-exception v0

    monitor-exit v9

    goto :goto_10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_10
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_1
    move-exception v0

    :try_start_b
    const-string v3, "HeroManager"

    const-string v2, "Failed to preallocate codecs: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_11
    :try_start_c
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_d
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_1b
    const v0, 0x406b7842

    goto :goto_13

    :goto_12
    const v0, -0x70f5e56d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_13
    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_3
    move-exception v1

    const v0, -0x7ccbe6c8

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method
