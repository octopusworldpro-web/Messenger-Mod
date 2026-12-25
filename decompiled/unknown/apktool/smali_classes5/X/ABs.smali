.class public final LX/ABs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRc;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/9ue;

.field public A04:Z

.field public A05:Ljava/util/List;

.field public final A06:LX/AAo;

.field public volatile A07:J

.field public final synthetic A08:LX/7RL;


# direct methods
.method public constructor <init>(LX/7RL;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/ABs;->A08:LX/7RL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/ABs;->A00:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/ABs;->A07:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/ABs;->A05:Ljava/util/List;

    new-instance v0, LX/AAo;

    invoke-direct {v0}, LX/AAo;-><init>()V

    iput-object v0, p0, LX/ABs;->A06:LX/AAo;

    return-void
.end method


# virtual methods
.method public A00(I)V
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/ABs;->A08:LX/7RL;

    iget-object v0, v1, LX/7RL;->A0F:LX/A8D;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/7RL;->A0V(LX/7RL;)V

    :cond_0
    iget-object v3, p0, LX/ABs;->A08:LX/7RL;

    iget-object v0, v3, LX/7RL;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ABr;

    iget-boolean v0, v3, LX/7RL;->A1J:Z

    invoke-virtual {v1, p1, v4, v0}, LX/ABr;->A00(IZZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public synthetic EvF()V
    .locals 0

    return-void
.end method

.method public synthetic EvW(LX/AB9;)V
    .locals 0

    return-void
.end method

.method public synthetic F43(LX/ABX;)V
    .locals 0

    return-void
.end method

.method public synthetic F45(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic F9c()V
    .locals 0

    return-void
.end method

.method public synthetic FHV()V
    .locals 0

    return-void
.end method

.method public FHW(Z)V
    .locals 1

    iget-object v0, p0, LX/ABs;->A08:LX/7RL;

    iput-boolean p1, v0, LX/7RL;->A1I:Z

    return-void
.end method

.method public synthetic FM1(LX/A8s;I)V
    .locals 0

    return-void
.end method

.method public synthetic FM5(LX/AAx;)V
    .locals 0

    return-void
.end method

.method public synthetic FNN(LX/ADo;)V
    .locals 0

    return-void
.end method

.method public FTB(ZI)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/ABs;->A08:LX/7RL;

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, LX/7RL;->A1J:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/ABs;->A08:LX/7RL;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public FTQ(LX/A8o;)V
    .locals 3

    iget-object v2, p0, LX/ABs;->A08:LX/7RL;

    iget v0, v2, LX/7RL;->A17:F

    iget v1, p1, LX/A8o;->A01:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/7RL;->A17:F

    iget-object v0, v2, LX/7RL;->A0n:LX/8P3;

    iget-object v1, v0, LX/8P3;->A2r:LX/A8V;

    iget v0, v2, LX/7RL;->A17:F

    invoke-virtual {v1, v0}, LX/A8V;->FTa(F)V

    :cond_0
    return-void
.end method

.method public synthetic FTd(I)V
    .locals 0

    return-void
.end method

.method public synthetic FTh()V
    .locals 0

    return-void
.end method

.method public FTk(LX/B23;)V
    .locals 5

    iget-object v4, p0, LX/ABs;->A08:LX/7RL;

    iget-object v0, v4, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableTunnelingFallbackOnError:Z

    if-eqz v0, :cond_9

    instance-of v0, p1, LX/caL;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/caL;

    iget v1, v0, LX/caL;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-virtual {v4}, LX/7RL;->A0y()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/cV6;->A1O:LX/cV6;

    iget v1, p1, LX/B23;->errorCode:I

    const/16 v0, -0x64

    if-eq v1, v0, :cond_8

    const/4 v0, -0x6

    if-eq v1, v0, :cond_7

    const/4 v0, -0x4

    if-eq v1, v0, :cond_6

    const/4 v0, -0x3

    if-eq v1, v0, :cond_5

    const/4 v0, -0x2

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1b58

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1b59

    if-eq v1, v0, :cond_2

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    packed-switch v1, :pswitch_data_4

    packed-switch v1, :pswitch_data_5

    packed-switch v1, :pswitch_data_6

    const v0, 0xf4240

    if-lt v1, v0, :cond_1

    const-string v2, "custom error code"

    :goto_0
    const-string v1, ": "

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/7RL;->A0D(LX/cV6;LX/7RL;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "invalid error code"

    goto :goto_0

    :pswitch_0
    const-string v2, "ERROR_CODE_DRM_LICENSE_EXPIRED"

    goto :goto_0

    :pswitch_1
    const-string v2, "ERROR_CODE_DRM_DEVICE_REVOKED"

    goto :goto_0

    :pswitch_2
    const-string v2, "ERROR_CODE_DRM_SYSTEM_ERROR"

    goto :goto_0

    :pswitch_3
    const-string v2, "ERROR_CODE_DRM_DISALLOWED_OPERATION"

    goto :goto_0

    :pswitch_4
    const-string v2, "ERROR_CODE_DRM_LICENSE_ACQUISITION_FAILED"

    goto :goto_0

    :pswitch_5
    const-string v2, "ERROR_CODE_DRM_CONTENT_ERROR"

    goto :goto_0

    :pswitch_6
    const-string v2, "ERROR_CODE_DRM_PROVISIONING_FAILED"

    goto :goto_0

    :pswitch_7
    const-string v2, "ERROR_CODE_DRM_SCHEME_UNSUPPORTED"

    goto :goto_0

    :pswitch_8
    const-string v2, "ERROR_CODE_DRM_UNSPECIFIED"

    goto :goto_0

    :pswitch_9
    const-string v2, "ERROR_CODE_AUDIO_TRACK_OFFLOAD_INIT_FAILED"

    goto :goto_0

    :pswitch_a
    const-string v2, "ERROR_CODE_AUDIO_TRACK_OFFLOAD_WRITE_FAILED"

    goto :goto_0

    :pswitch_b
    const-string v2, "ERROR_CODE_AUDIO_TRACK_WRITE_FAILED"

    goto :goto_0

    :pswitch_c
    const-string v2, "ERROR_CODE_AUDIO_TRACK_INIT_FAILED"

    goto :goto_0

    :pswitch_d
    const-string v2, "ERROR_CODE_DECODING_RESOURCES_RECLAIMED"

    goto :goto_0

    :pswitch_e
    const-string v2, "ERROR_CODE_DECODING_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_f
    const-string v2, "ERROR_CODE_DECODING_FORMAT_EXCEEDS_CAPABILITIES"

    goto :goto_0

    :pswitch_10
    const-string v2, "ERROR_CODE_DECODING_FAILED"

    goto :goto_0

    :pswitch_11
    const-string v2, "ERROR_CODE_DECODER_QUERY_FAILED"

    goto :goto_0

    :pswitch_12
    const-string v2, "ERROR_CODE_DECODER_INIT_FAILED"

    goto :goto_0

    :pswitch_13
    const-string v2, "ERROR_CODE_PARSING_MANIFEST_UNSUPPORTED"

    goto :goto_0

    :pswitch_14
    const-string v2, "ERROR_CODE_PARSING_CONTAINER_UNSUPPORTED"

    goto :goto_0

    :pswitch_15
    const-string v2, "ERROR_CODE_PARSING_MANIFEST_MALFORMED"

    goto :goto_0

    :pswitch_16
    const-string v2, "ERROR_CODE_PARSING_CONTAINER_MALFORMED"

    goto :goto_0

    :pswitch_17
    const-string v2, "ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE"

    goto :goto_0

    :pswitch_18
    const-string v2, "ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED"

    goto :goto_0

    :pswitch_19
    const-string v2, "ERROR_CODE_IO_NO_PERMISSION"

    goto :goto_0

    :pswitch_1a
    const-string v2, "ERROR_CODE_IO_FILE_NOT_FOUND"

    goto :goto_0

    :pswitch_1b
    const-string v2, "ERROR_CODE_IO_BAD_HTTP_STATUS"

    goto :goto_0

    :pswitch_1c
    const-string v2, "ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE"

    goto :goto_0

    :pswitch_1d
    const-string v2, "ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT"

    goto :goto_0

    :pswitch_1e
    const-string v2, "ERROR_CODE_IO_NETWORK_CONNECTION_FAILED"

    goto :goto_0

    :pswitch_1f
    const-string v2, "ERROR_CODE_IO_UNSPECIFIED"

    goto :goto_0

    :pswitch_20
    const-string v2, "ERROR_CODE_FAILED_RUNTIME_CHECK"

    goto :goto_0

    :pswitch_21
    const-string v2, "ERROR_CODE_TIMEOUT"

    goto :goto_0

    :pswitch_22
    const-string v2, "ERROR_CODE_BEHIND_LIVE_WINDOW"

    goto :goto_0

    :pswitch_23
    const-string v2, "ERROR_CODE_REMOTE_ERROR"

    goto :goto_0

    :pswitch_24
    const-string v2, "ERROR_CODE_UNSPECIFIED"

    goto :goto_0

    :pswitch_25
    const-string v2, "ERROR_CODE_AUTHENTICATION_EXPIRED"

    goto/16 :goto_0

    :pswitch_26
    const-string v2, "ERROR_CODE_PREMIUM_ACCOUNT_REQUIRED"

    goto/16 :goto_0

    :pswitch_27
    const-string v2, "ERROR_CODE_CONCURRENT_STREAM_LIMIT"

    goto/16 :goto_0

    :pswitch_28
    const-string v2, "ERROR_CODE_PARENTAL_CONTROL_RESTRICTED"

    goto/16 :goto_0

    :pswitch_29
    const-string v2, "ERROR_CODE_NOT_AVAILABLE_IN_REGION"

    goto/16 :goto_0

    :pswitch_2a
    const-string v2, "ERROR_CODE_SKIP_LIMIT_REACHED"

    goto/16 :goto_0

    :pswitch_2b
    const-string v2, "ERROR_CODE_SETUP_REQUIRED"

    goto/16 :goto_0

    :pswitch_2c
    const-string v2, "ERROR_CODE_END_OF_PLAYLIST"

    goto/16 :goto_0

    :pswitch_2d
    const-string v2, "ERROR_CODE_CONTENT_ALREADY_PLAYING"

    goto/16 :goto_0

    :cond_2
    const-string v2, "ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED"

    goto/16 :goto_0

    :cond_3
    const-string v2, "ERROR_CODE_VIDEO_FRAME_PROCESSOR_INIT_FAILED"

    goto/16 :goto_0

    :cond_4
    const-string v2, "ERROR_CODE_INVALID_STATE"

    goto/16 :goto_0

    :cond_5
    const-string v2, "ERROR_CODE_BAD_VALUE"

    goto/16 :goto_0

    :cond_6
    const-string v2, "ERROR_CODE_PERMISSION_DENIED"

    goto/16 :goto_0

    :cond_7
    const-string v2, "ERROR_CODE_NOT_SUPPORTED"

    goto/16 :goto_0

    :cond_8
    const-string v2, "ERROR_CODE_DISCONNECTED"

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/caL;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, LX/caL;

    iget v1, v0, LX/caL;->type:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    sget-object v2, LX/cTn;->A0A:LX/cTn;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    iget-object v0, v4, LX/7RL;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ABr;

    iget-object v0, v0, LX/ABr;->A00:LX/8P3;

    invoke-virtual {v0, p1, v2}, LX/8P3;->G7o(LX/B23;LX/cTn;)V

    goto :goto_2

    :cond_a
    sget-object v2, LX/cTn;->A08:LX/cTn;

    goto :goto_1

    :cond_b
    sget-object v2, LX/cTn;->A09:LX/cTn;

    goto :goto_1

    :cond_c
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x6e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e8
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x7d0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xbb9
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xfa1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1389
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1770
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic FTo(LX/B23;)V
    .locals 0

    return-void
.end method

.method public FTs(ZI)V
    .locals 4

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/ABs;->A08:LX/7RL;

    iget-object v0, v1, LX/7RL;->A0F:LX/A8D;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/7RL;->A0V(LX/7RL;)V

    :cond_0
    iget-object v3, p0, LX/ABs;->A08:LX/7RL;

    iget-object v0, v3, LX/7RL;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ABr;

    iget-boolean v0, v3, LX/7RL;->A1J:Z

    invoke-virtual {v1, p2, p1, v0}, LX/ABr;->A00(IZZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public FU5(I)V
    .locals 7

    iget-object v2, p0, LX/ABs;->A08:LX/7RL;

    iget-object v0, v2, LX/7RL;->A0F:LX/A8D;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/7RL;->A0V(LX/7RL;)V

    :cond_0
    iget-object v1, v2, LX/7RL;->A06:LX/BVu;

    iget-object v0, v2, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->improveLooping:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/BVi;->DDN()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v2, LX/7RL;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ABr;

    const-string v1, "HeroServicePlayer.exolistener.onPositionDiscontinuity"

    const v0, 0x39d25140

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, v2, LX/ABr;->A00:LX/8P3;

    invoke-static {v5}, LX/8P3;->A1l(LX/8P3;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    :cond_2
    invoke-static {v5}, LX/8P3;->A02(LX/8P3;)J

    move-result-wide v3

    iget-object v2, v5, LX/8P3;->A0p:Landroid/os/Handler;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v2, v5, v1, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const v0, -0x2ac1f728

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x5eb3270f

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :cond_4
    return-void
.end method

.method public FU6(LX/B7h;LX/B7h;I)V
    .locals 7

    iget-object v1, p0, LX/ABs;->A08:LX/7RL;

    iget-object v0, v1, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->propagate_seek_processed_callback:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/7RL;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ABr;

    const-string v1, "HeroServicePlayer.exolistener.onPositionDiscontinuityWithPosition"

    const v0, -0x3769eadb

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, v2, LX/ABr;->A00:LX/8P3;

    invoke-static {v5}, LX/8P3;->A02(LX/8P3;)J

    move-result-wide v3

    iget-object v2, v5, LX/8P3;->A0p:Landroid/os/Handler;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p1, p2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v2, v5, v1, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x100ed8b3

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x7b35f481

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :cond_0
    return-void
.end method

.method public FYt()V
    .locals 0

    return-void
.end method

.method public synthetic Ff0()V
    .locals 0

    return-void
.end method

.method public synthetic FjJ()V
    .locals 0

    return-void
.end method

.method public FlB(Landroidx/media3/common/Timeline;)V
    .locals 42

    move-object/from16 v1, p0

    iget-object v11, v1, LX/ABs;->A08:LX/7RL;

    iget-object v0, v11, LX/7RL;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-ne v0, v8, :cond_1

    new-instance v0, LX/AAo;

    invoke-direct {v0}, LX/AAo;-><init>()V

    const-wide/16 v2, 0x0

    invoke-virtual {v6, v0, v5, v2, v3}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v0

    iget-object v4, v0, LX/AAo;->A0A:Ljava/lang/Object;

    :goto_1
    instance-of v0, v4, LX/9ue;

    if-eqz v0, :cond_14

    invoke-virtual {v6}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v2, v11, LX/7RL;->A0F:LX/A8D;

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_14

    invoke-virtual {v2}, LX/A8D;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v12, v1, LX/ABs;->A06:LX/AAo;

    const-wide/16 v9, 0x0

    invoke-virtual {v6, v12, v5, v9, v10}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    iget-wide v15, v12, LX/AAo;->A05:J

    const-wide/16 v13, 0x3e8

    div-long v6, v15, v13

    iget-wide v2, v12, LX/AAo;->A03:J

    add-long/2addr v15, v2

    div-long/2addr v15, v13

    iget-wide v2, v1, LX/ABs;->A02:J

    cmp-long v0, v6, v2

    if-nez v0, :cond_5

    iget-wide v2, v1, LX/ABs;->A01:J

    cmp-long v0, v15, v2

    if-nez v0, :cond_5

    iget v0, v1, LX/ABs;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v1, LX/ABs;->A00:I

    iget-object v6, v11, LX/7RL;->A0m:LX/A8U;

    const-string v2, "HeroServicePlayer.liveListener.onStaleManifestRetrieved"

    const v0, 0x4c849626    # 6.951352E7f

    invoke-static {v2, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v6, LX/A8U;->A00:LX/8P3;

    invoke-static {v0}, LX/8P3;->A02(LX/8P3;)J

    move-result-wide v17

    iget-boolean v2, v0, LX/8P3;->A2G:Z

    if-eqz v2, :cond_4

    iget v6, v0, LX/8P3;->A0O:I

    const/4 v2, -0x1

    if-eq v6, v2, :cond_2

    if-nez v3, :cond_3

    :cond_2
    iput v3, v0, LX/8P3;->A0O:I

    move v6, v3

    :cond_3
    sub-int v2, v3, v6

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget-object v13, v0, LX/8P3;->A14:LX/A8Q;

    invoke-virtual/range {v13 .. v18}, LX/A8Q;->A00(IJJ)LX/A8Q;

    move-result-object v2

    iput-object v2, v0, LX/8P3;->A14:LX/A8Q;

    :cond_4
    iget-object v6, v0, LX/8P3;->A0p:Landroid/os/Handler;

    int-to-long v2, v3

    const/4 v7, 0x2

    new-array v9, v7, [J

    aput-wide v15, v9, v5

    aput-wide v2, v9, v8

    const/16 v2, 0xf

    invoke-static {v6, v0, v9, v2}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0xd5bba94

    goto/16 :goto_c

    :cond_5
    iput-wide v6, v1, LX/ABs;->A02:J

    iput-wide v15, v1, LX/ABs;->A01:J

    iget-object v3, v11, LX/7RL;->A0m:LX/A8U;

    const-string v2, "HeroServicePlayer.liveListener.onAvailableRangeChanged"

    const v0, -0x4de4567f

    invoke-static {v2, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v0, v3, LX/A8U;->A00:LX/8P3;

    invoke-static {v0}, LX/8P3;->A02(LX/8P3;)J

    move-result-wide v17

    iget-boolean v2, v0, LX/8P3;->A2G:Z

    if-eqz v2, :cond_6

    iput v5, v0, LX/8P3;->A0O:I

    invoke-static {v5, v5}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget-object v13, v0, LX/8P3;->A14:LX/A8Q;

    invoke-virtual/range {v13 .. v18}, LX/A8Q;->A00(IJJ)LX/A8Q;

    move-result-object v2

    iput-object v2, v0, LX/8P3;->A14:LX/A8Q;

    :cond_6
    iget-object v6, v0, LX/8P3;->A0p:Landroid/os/Handler;

    const/4 v7, 0x2

    new-array v3, v7, [J

    aput-wide v15, v3, v5

    aput-wide v9, v3, v8

    const/16 v2, 0xf

    invoke-static {v6, v0, v3, v2}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const v2, 0x24971a4f

    invoke-static {v2}, LX/0eT;->A00(I)V

    iput v5, v1, LX/ABs;->A00:I

    goto :goto_4

    :goto_3
    const v2, -0x522d963d

    invoke-static {v2}, LX/0eT;->A00(I)V

    :goto_4
    check-cast v4, LX/9ue;

    iput-object v4, v1, LX/ABs;->A03:LX/9ue;

    iget-object v3, v4, LX/9ue;->A0R:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v8

    invoke-virtual {v4, v2}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v2

    iget-object v2, v2, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e5z;

    iget v2, v3, LX/e5z;->A06:I

    if-ne v2, v7, :cond_7

    iget-object v2, v3, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v3}, LX/8Or;->A0G(Ljava/util/Iterator;)LX/9ud;

    move-result-object v2

    invoke-static {v2}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v2

    iget-boolean v2, v2, LX/9uc;->A0P:Z

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    :goto_5
    iput-boolean v2, v1, LX/ABs;->A04:Z

    iget-object v3, v11, LX/7RL;->A0H:LX/d2Z;

    if-eqz v3, :cond_a

    iget-object v2, v1, LX/ABs;->A03:LX/9ue;

    monitor-enter v3

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    :try_start_2
    iput-object v2, v3, LX/d2Z;->A0G:LX/9ue;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :goto_7
    monitor-exit v3

    :cond_a
    iget-object v9, v1, LX/ABs;->A03:LX/9ue;

    if-eqz v9, :cond_14

    iget-boolean v2, v9, LX/9ue;->A0T:Z

    const/4 v10, 0x0

    if-eqz v2, :cond_b

    invoke-static {v9}, LX/9ue;->A00(LX/9ue;)I

    move-result v2

    if-lt v2, v8, :cond_b

    invoke-virtual {v9, v5}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/dzu;->A01(I)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_b

    invoke-static {v4, v3}, LX/8Oq;->A0f(LX/dzu;I)LX/e5z;

    move-result-object v2

    iget-object v3, v2, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e6q;

    iget-wide v2, v9, LX/9ue;->A0C:J

    invoke-virtual {v4, v2, v3}, LX/e6q;->A0B(J)Ljava/util/List;

    move-result-object v10

    :cond_b
    iget-object v2, v1, LX/ABs;->A05:Ljava/util/List;

    if-nez v2, :cond_f

    if-nez v10, :cond_10

    :cond_c
    :goto_8
    iput-object v10, v1, LX/ABs;->A05:Ljava/util/List;

    iget-object v2, v1, LX/ABs;->A03:LX/9ue;

    invoke-static {v2}, LX/ACR;->A07(LX/9ue;)[J

    move-result-object v17

    iget-object v2, v1, LX/ABs;->A03:LX/9ue;

    invoke-static {v2}, LX/7RL;->A09(LX/9ue;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    if-eqz v3, :cond_d

    const-string v2, "default"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v4, v1, LX/ABs;->A03:LX/9ue;

    iget-wide v9, v4, LX/9ue;->A08:J

    iget-wide v13, v4, LX/9ue;->A0C:J

    iget-wide v15, v4, LX/9ue;->A06:J

    iget-wide v2, v4, LX/9ue;->A09:J

    move-wide/from16 v40, v2

    iget-boolean v2, v4, LX/9ue;->A0X:Z

    move/from16 v38, v2

    aget-wide v34, v17, v5

    aget-wide v36, v17, v8

    iget-boolean v2, v4, LX/9ue;->A0S:Z

    move/from16 v39, v2

    iget-object v2, v4, LX/9ue;->A0P:Ljava/lang/String;

    if-nez v2, :cond_e

    const-string v2, ""

    :cond_e
    const-string v4, "HeroServicePlayer.liveListener.onManifestReceived"

    const v3, -0x65f96b3f

    invoke-static {v4, v3}, LX/0eT;->A01(Ljava/lang/String;I)V

    goto :goto_b

    :cond_f
    if-eqz v10, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-eq v3, v2, :cond_c

    :cond_10
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v11, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->maxNumGapsToNotify:I

    if-le v3, v2, :cond_12

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const-string v3, "HeroServicePlayer.liveListener.onTooManyGapsReceived"

    const v2, 0x21cec0b3

    invoke-static {v3, v2}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_4
    iget-object v2, v0, LX/8P3;->A3Z:LX/A8D;

    if-nez v2, :cond_11

    const/4 v7, 0x0

    goto :goto_9

    :cond_11
    iget-object v2, v0, LX/8P3;->A3Z:LX/A8D;

    iget-object v2, v2, LX/A8D;->A0B:LX/9qi;

    iget-object v7, v2, LX/9qi;->A0Q:Ljava/lang/String;

    :goto_9
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "Too many gaps received for videoId %s. NumGaps: %d"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, LX/8P3;->A2r:LX/A8V;

    const-string v3, "MANIFEST"

    const-string v2, "MANIFEST_GAPS_RECEIVED_MORE_THAN_EXPECTED"

    invoke-virtual {v4, v3, v2, v7}, LX/A8V;->Fqf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v2, -0x67bcfb93

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_12
    const-string v3, "HeroServicePlayer.liveListener.onGapsChanged"

    const v2, -0x62fd2b67

    invoke-static {v3, v2}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_5
    const/16 v2, 0x15

    invoke-static {v6, v0, v10, v2}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V

    const v2, 0x4382a2ed
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_a
    invoke-static {v2}, LX/0eT;->A00(I)V

    goto/16 :goto_8

    :goto_b
    :try_start_6
    invoke-static {v0}, LX/8P3;->A02(LX/8P3;)J

    move-result-wide v30

    iget-boolean v3, v0, LX/8P3;->A2G:Z

    if-eqz v3, :cond_13

    iget-object v3, v0, LX/8P3;->A14:LX/A8Q;

    iget v8, v3, LX/A8Q;->A00:I

    iget-wide v3, v3, LX/A8Q;->A02:J

    new-instance v5, LX/A8Q;

    move-wide/from16 v22, v15

    move-wide/from16 v24, v40

    move-wide/from16 v26, v13

    move-wide/from16 v28, v3

    move-wide/from16 v32, v30

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move/from16 v19, v8

    move-wide/from16 v20, v9

    invoke-direct/range {v17 .. v39}, LX/A8Q;-><init>(Ljava/lang/String;IJJJJJJJJJZZ)V

    iput-object v5, v0, LX/8P3;->A14:LX/A8Q;

    :cond_13
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    filled-new-array/range {v17 .. v27}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x11

    invoke-static {v6, v0, v3, v2}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const v0, 0x7a0a06fc

    invoke-static {v0}, LX/0eT;->A00(I)V

    iget-object v0, v11, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveCacheJumpEnabled:Z

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/ABs;->A03:LX/9ue;

    invoke-static {v12, v11, v0}, LX/7RL;->A0C(LX/AAo;LX/7RL;LX/9ue;)V

    return-void

    :catchall_2
    move-exception v1

    const v0, 0x16586e3a

    goto :goto_c

    :catchall_3
    move-exception v1

    const v0, 0x15618632

    goto :goto_c

    :catchall_4
    move-exception v1

    const v0, 0x37e03091

    goto :goto_c

    :catchall_5
    move-exception v1

    const v0, 0x49e3cc71

    :goto_c
    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :cond_14
    return-void
.end method

.method public Fm4(LX/AB6;)V
    .locals 10

    iget-object v5, p0, LX/ABs;->A08:LX/7RL;

    iget-object v0, v5, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableTrackUnsupportedWarnings:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/7RL;->A0A:LX/cMf;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/Auw;->A00:LX/AEH;

    if-eqz v7, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, LX/AEH;->A00(I)I

    move-result v0

    const-string v4, ""

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    iget-object v0, v5, LX/7RL;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ABr;

    iget-object v0, v0, LX/ABr;->A00:LX/8P3;

    iget-object v2, v0, LX/8P3;->A2r:LX/A8V;

    const-string v1, "ERROR_VIDEO_TRACK"

    const-string v0, "UNKNOWN"

    invoke-virtual {v2, v1, v0, v4}, LX/A8V;->Fqf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v6}, LX/AEH;->A00(I)I

    move-result v0

    if-ne v0, v6, :cond_1

    iget-object v0, v5, LX/7RL;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ABr;

    iget-object v0, v0, LX/ABr;->A00:LX/8P3;

    iget-object v2, v0, LX/8P3;->A2r:LX/A8V;

    const-string v1, "ERROR_AUDIO_TRACK"

    const-string v0, "UNKNOWN"

    invoke-virtual {v2, v1, v0, v4}, LX/A8V;->Fqf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/7RL;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ABr;

    iget-object v4, v0, LX/ABr;->A00:LX/8P3;

    iget-object v0, v4, LX/8P3;->A3Z:LX/A8D;

    const/4 v5, 0x2

    const/4 v8, 0x0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/A8D;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/AB6;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    const/4 v6, 0x0

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AEW;

    iget-object v0, v3, LX/AEW;->A01:LX/ABG;

    iget v0, v0, LX/ABG;->A02:I

    if-ne v0, v5, :cond_3

    const/4 v2, 0x0

    :goto_3
    iget v0, v3, LX/AEW;->A00:I

    if-ge v2, v0, :cond_3

    iget-object v0, v3, LX/AEW;->A02:[I

    aget v1, v0, v2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    add-int/lit8 v6, v6, 0x1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    iput v6, v4, LX/8P3;->A0J:I

    :cond_6
    iget-object v0, v4, LX/8P3;->A2v:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->assign_media_track_availabilities:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/AB6;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    const/4 v2, 0x0

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AEW;

    iget-object v0, v0, LX/AEW;->A01:LX/ABG;

    iget v1, v0, LX/ABG;->A02:I

    const/4 v0, 0x1

    if-ne v1, v5, :cond_9

    const/4 v8, 0x1

    :goto_4
    if-eqz v2, :cond_7

    :cond_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, v4, LX/8P3;->A3T:Landroid/util/Pair;

    goto :goto_2

    :cond_9
    if-ne v1, v0, :cond_a

    const/4 v2, 0x1

    :cond_a
    if-eqz v8, :cond_7

    goto :goto_4

    :cond_b
    return-void
.end method

.method public synthetic onVideoSizeChanged(LX/A9b;)V
    .locals 0

    return-void
.end method
