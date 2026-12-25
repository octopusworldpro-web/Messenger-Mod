.class public final LX/AAR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/9ud;

.field public A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

.field public A02:LX/9ue;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/fSB;

.field public final A05:LX/BVT;

.field public final A06:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/BVT;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/9ue;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/AAR;->A07:Z

    iput-object p4, p0, LX/AAR;->A06:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p1, p0, LX/AAR;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/AAR;->A05:LX/BVT;

    iput-object p3, p0, LX/AAR;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iput-object p5, p0, LX/AAR;->A02:LX/9ue;

    const/4 v1, 0x3

    new-instance v0, LX/cMG;

    invoke-direct {v0, v1}, LX/cMG;-><init>(I)V

    iput-object v0, p0, LX/AAR;->A04:LX/fSB;

    return-void
.end method

.method public static A00(LX/A8D;LX/AAR;)LX/AAV;
    .locals 28

    sget-object v0, LX/AAS;->A0J:LX/AAS;

    new-instance v8, LX/AAV;

    invoke-direct {v8, v0}, LX/AAV;-><init>(LX/AAS;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/A8D;->A02()Z

    move-result v0

    move-object/from16 v9, p1

    iget-object v3, v9, LX/AAR;->A06:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v0, :cond_2a

    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->liveShouldFilterHardwareCapabilities:Z

    if-nez v0, :cond_2b

    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->exceeds_capabilities_if_all_filtered_refactor:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exceedRendererCapabilitiesIfAllFilteredOut:Z

    iput-boolean v0, v8, LX/AAV;->A0C:Z

    :cond_1
    iget-object v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v0, v1, LX/7NQ;->enableAudioIbrEvaluator:Z

    if-nez v0, :cond_2

    iget-boolean v1, v1, LX/7NQ;->enableMultiAudioSupport:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v8, LX/AAV;->A06:Z

    const/4 v7, 0x1

    iput-boolean v7, v8, LX/AAT;->A0S:Z

    iget-object v2, v9, LX/AAR;->A02:LX/9ue;

    if-eqz v2, :cond_29

    iget-boolean v0, v2, LX/9ue;->A0U:Z

    if-eqz v0, :cond_29

    iput-boolean v7, v8, LX/AAV;->A02:Z

    iput-boolean v7, v8, LX/AAV;->A08:Z

    iget-object v5, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoPlayerUpgradeSetting:LX/7O4;

    if-eqz v5, :cond_4

    iget-boolean v1, v5, LX/7O4;->enableVideoMixedDecoderAdaptivenessForMcm:Z

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v8, LX/AAV;->A07:Z

    if-eqz v5, :cond_6

    iget-boolean v1, v5, LX/7O4;->enableAudioMixedDecoderAdaptivenessForMcm:Z

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    :goto_1
    iput-boolean v0, v8, LX/AAV;->A01:Z

    :cond_8
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableInPlayAudioDubbingSwitch:Z

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/9ue;->A0B()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v14, LX/7SG;->A03:LX/7SG;

    invoke-virtual {v14}, LX/7SG;->A01()Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x0

    iput v0, v8, LX/AAT;->A0B:I

    :cond_9
    :goto_2
    iget-object v1, v4, LX/A8D;->A0B:LX/9qi;

    iget v5, v4, LX/A8D;->A05:I

    invoke-static {}, LX/9qh;->values()[LX/9qh;

    move-result-object v0

    aget-object v12, v0, v5

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A07:Landroid/net/Uri;

    if-nez v0, :cond_b

    const/4 v4, 0x0

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/9ue;->A00(LX/9ue;)I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v2, v4}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v4}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v4}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2, v4}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v4}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    invoke-static {v0, v4}, LX/8Oq;->A0f(LX/dzu;I)LX/e5z;

    move-result-object v0

    iget-object v0, v0, LX/e5z;->A0C:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v4}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    invoke-static {v0, v4}, LX/8Oq;->A0f(LX/dzu;I)LX/e5z;

    move-result-object v0

    iget-object v0, v0, LX/e5z;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, v2, LX/9ue;->A0Y:Z

    if-eqz v0, :cond_20

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableUsingASRCaptions:Z

    if-eqz v0, :cond_20

    :cond_b
    const/4 v11, 0x1

    :goto_3
    iget-boolean v10, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableEmsgTrackForAll:Z

    if-eqz v2, :cond_1b

    iget-boolean v0, v2, LX/9ue;->A0Y:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableUsingASRCaptions:Z

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/ACR;->A03(LX/9ue;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_1a

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6q;

    iget-object v0, v0, LX/e6q;->A04:LX/9ud;

    iget-object v5, v0, LX/9ud;->A0a:Ljava/lang/String;

    if-eqz v5, :cond_1a

    const-string v0, "default"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/AAT;->A07([Ljava/lang/String;)V

    iget-object v4, v9, LX/AAR;->A05:LX/BVT;

    const/4 v11, 0x1

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/A8R;

    invoke-direct {v0, v5, v1, v7}, LX/A8R;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v4, v0}, LX/BVT;->GHo(LX/A8R;)V

    :cond_c
    :goto_4
    const/4 v6, 0x2

    if-eqz v11, :cond_d

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableLiveCaptioningOnPlayerInit:Z

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {v8, v6, v7}, LX/AAV;->A08(IZ)V

    :cond_e
    if-nez v10, :cond_f

    const/4 v0, 0x3

    invoke-virtual {v8, v0, v7}, LX/AAV;->A08(IZ)V

    :cond_f
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_19

    if-ne v0, v7, :cond_10

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v7}, LX/AAV;->A08(IZ)V

    invoke-virtual {v8, v6, v7}, LX/AAV;->A08(IZ)V

    :cond_10
    :goto_5
    iget-object v0, v9, LX/AAR;->A04:LX/fSB;

    invoke-interface {v0, v8}, LX/fSB;->accept(Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableTunneledPlayback:Z

    if-eqz v0, :cond_2e

    iget-boolean v0, v9, LX/AAR;->A07:Z

    if-nez v0, :cond_2e

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableTunnelingAudioCapabilityCheck:Z

    if-eqz v0, :cond_2d

    iget-object v0, v9, LX/AAR;->A03:Landroid/content/Context;

    move-object/from16 p1, v0

    const/16 v22, 0x0

    if-eqz v2, :cond_2d

    invoke-static {v2}, LX/9ue;->A00(LX/9ue;)I

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v2, v13}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-virtual {v2, v13}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_11
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e5z;

    iget v0, v1, LX/e5z;->A06:I

    if-ne v0, v7, :cond_11

    iget-object v0, v1, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_12
    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v20 .. v20}, LX/8Or;->A0G(Ljava/util/Iterator;)LX/9ud;

    move-result-object v5

    iget v4, v5, LX/9ud;->A0L:I

    iget v0, v5, LX/9ud;->A06:I

    if-lez v4, :cond_12

    if-lez v0, :cond_12

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A00(I)I

    move-result v12

    if-eqz v12, :cond_12

    int-to-long v0, v4

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    invoke-static {v12}, LX/19x;->A05(I)J

    move-result-wide v2

    or-long/2addr v2, v0

    sget-object v19, LX/BBB;->A00:Ljava/lang/Object;

    monitor-enter v19

    :try_start_0
    sget-object v18, LX/BBB;->A02:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v0, v18

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    monitor-exit v19

    goto :goto_6

    :cond_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v10, LX/BBB;->A01:Ljava/util/Map;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/16 v17, 0x0

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v2, v0, v14

    if-gez v2, :cond_15

    :cond_14
    :goto_7
    monitor-exit v19

    goto/16 :goto_b

    :cond_15
    const-string v3, "Failed to release HW_AV_SYNC probe track"

    const-string v2, "TunneledPlaybackAudioCapabilities"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v4, v12, v6}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v16

    const/4 v15, -0x1

    move/from16 v14, v16

    if-eq v14, v15, :cond_17

    const/4 v15, -0x2

    if-eq v14, v15, :cond_17

    new-instance v15, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v15}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v14, 0x3

    invoke-virtual {v15, v14}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v15

    const/16 v14, 0x10

    invoke-virtual {v15, v14}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v14

    invoke-virtual {v14, v7}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v14

    invoke-virtual {v14}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v24

    new-instance v14, Landroid/media/AudioFormat$Builder;

    invoke-direct {v14}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v14, v6}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v14

    invoke-virtual {v14, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v14

    invoke-virtual {v14, v12}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v12

    invoke-virtual {v12}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v25

    const-string v14, "audio"

    move-object/from16 v12, p1

    invoke-virtual {v12, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/media/AudioManager;

    if-nez v12, :cond_16

    const/16 p0, 0x0

    goto :goto_8

    :cond_16
    invoke-virtual {v12}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result p0

    :goto_8
    new-instance v23, Landroid/media/AudioTrack;

    move/from16 v26, v16

    move/from16 v27, v7

    invoke-direct/range {v23 .. v28}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual/range {v23 .. v23}, Landroid/media/AudioTrack;->getState()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-result v12

    invoke-static {v12, v7}, LX/002;->A0y(II)Z

    move-result v12

    :try_start_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual/range {v23 .. v23}, Landroid/media/AudioTrack;->release()V

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v10

    goto :goto_a

    :cond_17
    :try_start_5
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :try_start_6
    move-exception v4

    invoke-static {v2, v4, v3}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-eqz v17, :cond_18

    move-object/from16 v0, v18

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_18
    const-wide/32 v2, 0x927c0

    add-long/2addr v0, v2

    invoke-static {v11, v0, v1, v10}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    goto/16 :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_2
    move-exception v10

    move-object/from16 v23, v22

    :goto_a
    :try_start_7
    const-string v1, "HW_AV_SYNC probe threw for sampleRate=%d"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v10, v1, v0}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v23, :cond_14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual/range {v23 .. v23}, Landroid/media/AudioTrack;->release()V

    goto/16 :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_3
    :try_start_9
    move-exception v0

    invoke-static {v2, v0, v3}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_7

    :goto_b
    if-nez v17, :cond_12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    iput-object v5, v9, LX/AAR;->A00:LX/9ud;

    return-object v8

    :cond_19
    invoke-virtual {v8, v7, v7}, LX/AAV;->A08(IZ)V

    goto/16 :goto_5

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_1b
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableVodTextTrackSwitching:Z

    if-eqz v0, :cond_c

    iget-object v6, v1, LX/9qi;->A0R:Ljava/util/List;

    if-eqz v6, :cond_c

    const/4 v5, 0x0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A03:Z

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A01:Ljava/lang/String;

    if-nez v0, :cond_1d

    const/4 v5, 0x1

    :cond_1d
    iput-boolean v5, v8, LX/AAT;->A0S:Z

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    :goto_c
    invoke-virtual {v8, v0}, LX/AAT;->A07([Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1e
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1f
    invoke-static {v6}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v11

    goto/16 :goto_4

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_21
    iget-object v0, v4, LX/A8D;->A10:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_22
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BCB;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v2, v10}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-virtual {v2, v10}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e5z;

    iget v0, v1, LX/e5z;->A06:I

    if-ne v0, v7, :cond_23

    iget-object v0, v1, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v11}, LX/8Or;->A0G(Ljava/util/Iterator;)LX/9ud;

    move-result-object v6

    iget v1, v6, LX/9ud;->A0J:I

    iget-object v0, v5, LX/BCB;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_24

    invoke-static {v6}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/9uc;->A0D:Ljava/lang/String;

    :goto_d
    iget-object v0, v5, LX/BCB;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v5, LX/BCB;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v8, LX/AAT;->A0B:I

    iget-object v1, v5, LX/BCB;->A01:Ljava/lang/String;

    :goto_f
    if-nez v1, :cond_28

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    :goto_10
    invoke-virtual {v8, v0}, LX/AAT;->A06([Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/AAT;->A00([Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, LX/AAT;->A0K:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2

    :cond_25
    iget-object v1, v6, LX/9ud;->A0a:Ljava/lang/String;

    goto :goto_d

    :cond_26
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_e

    :cond_27
    iget-object v1, v4, LX/A8D;->A0w:Ljava/lang/String;

    if-nez v1, :cond_28

    invoke-virtual {v14}, LX/7SG;->A00()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_28
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_29
    iget-object v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exoPlayerUpgradeSetting:LX/7O4;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/7O4;->enableVideoMixedDecoderAdaptiveness:Z

    iput-boolean v0, v8, LX/AAV;->A07:Z

    iget-boolean v0, v1, LX/7O4;->enableAudioMixedDecoderAdaptiveness:Z

    goto/16 :goto_1

    :cond_2a
    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->shouldFilterHardwareCapabilities:Z

    if-eqz v0, :cond_0

    :cond_2b
    invoke-virtual {v8}, LX/AAT;->A03()V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    goto :goto_11

    :catchall_1
    move-exception v1

    if-eqz v23, :cond_2c

    :try_start_a
    invoke-virtual/range {v23 .. v23}, Landroid/media/AudioTrack;->release()V

    goto :goto_11
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_4
    :try_start_b
    move-exception v0

    invoke-static {v2, v0, v3}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2c
    :goto_11
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v19
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0

    :cond_2d
    iput-boolean v7, v8, LX/AAV;->A0F:Z

    :cond_2e
    return-object v8
.end method

.method public static A01(LX/AAd;LX/AAR;)V
    .locals 4

    iget-object v0, p1, LX/AAR;->A06:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v3, LX/7OL;->enable_audio_mas_selection:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/AAR;->A03:Landroid/content/Context;

    iget-object v1, p1, LX/AAR;->A02:LX/9ue;

    iget-boolean v0, v3, LX/7OL;->force_stereo_audio_mas:Z

    invoke-static {v2, v1, v0}, LX/dli;->A00(Landroid/content/Context;LX/9ue;Z)LX/dli;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/AAd;->A09:LX/dli;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LX/AAd;->A09:LX/dli;

    iget-object v0, p0, LX/AtO;->A00:LX/fJB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fJB;->Fm2()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A02(LX/A8D;)LX/AAd;
    .locals 11

    invoke-static {p1, p0}, LX/AAR;->A00(LX/A8D;LX/AAR;)LX/AAV;

    move-result-object v0

    new-instance v2, LX/AAS;

    invoke-direct {v2, v0}, LX/AAS;-><init>(LX/AAV;)V

    iget-object v0, p0, LX/AAR;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    invoke-virtual {v0, p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H(LX/A8D;)LX/BOx;

    move-result-object v0

    new-instance v3, LX/AAc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/AAc;->A00:LX/BOx;

    iget-object v1, p0, LX/AAR;->A06:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->exceedRendererCapabilitiesIfAllFilteredOut:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->exceeds_capabilities_if_all_filtered_refactor:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-boolean v6, p1, LX/A8D;->A19:Z

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v7, v1, LX/7OL;->skip_blocking_track_selector_release:Z

    iget-object v0, p1, LX/A8D;->A0B:LX/9qi;

    iget v4, v0, LX/9qi;->A02:I

    iget-boolean v8, v1, LX/7OL;->enable_role_flag_track_filtering:Z

    iget-boolean v9, v1, LX/7OL;->filter_zero_dimension_video_representations:Z

    iget-boolean v10, v1, LX/7OL;->fail_fast_hdr_video_exceeding_decoder:Z

    new-instance v1, LX/AAd;

    invoke-direct/range {v1 .. v10}, LX/AAd;-><init>(LX/Auc;LX/AAc;IZZZZZZ)V

    invoke-static {v1, p0}, LX/AAR;->A01(LX/AAd;LX/AAR;)V

    return-object v1
.end method
