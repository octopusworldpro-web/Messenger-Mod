.class public final LX/cPv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRj;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/cMo;


# direct methods
.method public constructor <init>(LX/cMo;)V
    .locals 0

    iput-object p1, p0, LX/cPv;->A01:LX/cMo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/cPv;LX/cTw;)V
    .locals 8

    iget-object v6, p0, LX/cPv;->A01:LX/cMo;

    iget-object v2, v6, LX/cMo;->A0W:LX/cRM;

    invoke-static {v6}, LX/cMo;->A01(LX/cMo;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "on_drawn_to_surface"

    invoke-interface {v2, v1, v0}, LX/cRM;->Elo(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/cPv;->A00:Z

    if-nez v0, :cond_0

    sget-object v3, LX/cTn;->A0E:LX/cTn;

    sget-object v2, LX/cV6;->A0d:LX/cV6;

    const-string/jumbo v1, "onVideoSizeChanged was never called before onDrawnToSurface"

    new-instance v0, LX/e79;

    invoke-direct {v0, v2, v3, v1}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/cPv;->Fqe(LX/e79;)V

    :cond_0
    iget-object v4, v6, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->retry_surface_invalid_on_first_frame:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/cMo;->A03:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/cMo;->Ead()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/cTn;->A0E:LX/cTn;

    sget-object v2, LX/cV6;->A0g:LX/cV6;

    const-string v0, "Player view is valid but surface is invalid at first frame"

    new-instance v1, LX/e79;

    invoke-direct {v1, v2, v3, v0}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;)V

    iget-object v0, v6, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0, v1}, LX/faI;->Fot(LX/e79;)V

    :cond_1
    iget-object v0, v6, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0, p1}, LX/faI;->F7n(LX/cTw;)V

    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v1, LX/7OL;->enable_zero_sized_container_recovery:Z

    if-eqz v0, :cond_2

    iget-object v7, v6, LX/cMo;->A04:Landroid/view/ViewGroup;

    if-eqz v7, :cond_2

    iget-wide v2, v1, LX/7OL;->zero_sized_container_min_size:J

    long-to-int v1, v2

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v0, v1, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v0, v1, :cond_4

    :cond_2
    :goto_0
    iget-object v1, v6, LX/cMo;->A1D:LX/cPb;

    if-eqz v1, :cond_3

    new-instance v0, LX/esG;

    invoke-direct {v0, v1}, LX/esG;-><init>(LX/cPb;)V

    invoke-static {v1, v0}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    sget-object v5, LX/cTn;->A0E:LX/cTn;

    sget-object v4, LX/cV6;->A0a:LX/cV6;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v2

    const-string v1, "UndersizedContainerAtFirstFrame "

    const-string/jumbo v0, "x"

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/e79;

    invoke-direct {v0, v4, v5, v1}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/cPv;->Fqe(LX/e79;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_5
    sget-object v1, LX/cMo;->A1Q:Landroid/os/Handler;

    new-instance v0, LX/es5;

    invoke-direct {v0, v7}, LX/es5;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method private final A01(LX/e79;Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, LX/cPv;->A01:LX/cMo;

    iget-object v6, v2, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->fail_fast_hdr_video_exceeding_decoder:Z

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/e79;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x33f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_1

    new-instance v1, LX/dyC;

    invoke-direct {v1, v3}, LX/dyC;-><init>(Z)V

    iput-boolean v3, v1, LX/dyC;->A03:Z

    :goto_0
    iput-object v1, p1, LX/e79;->A00:LX/dyC;

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/cMo;->A0E(LX/cMo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p1}, LX/cMo;->A0F(LX/cMo;LX/e79;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, LX/e49;->A00(LX/e79;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/dyC;

    invoke-direct {v1, v0}, LX/dyC;-><init>(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_prioritize_codec_fallback_recovery:Z

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/e79;->A03:LX/cTn;

    sget-object v0, LX/cTn;->A08:LX/cTn;

    if-ne v1, v0, :cond_3

    iget-object v1, p1, LX/e79;->A02:LX/cV6;

    sget-object v0, LX/cV6;->A0e:LX/cV6;

    if-ne v1, v0, :cond_3

    iget-object v1, p1, LX/e79;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x16a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_3

    new-instance v1, LX/dyC;

    invoke-direct {v1, v5}, LX/dyC;-><init>(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->dav1d_invalid_surface_recovery_action:J

    long-to-int v2, v0

    invoke-static {v2}, LX/dXx;->A00(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_4

    iget-object v4, p1, LX/e79;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v1, v0, LX/7OL;->video_issue_detected_av1_recovery_error_list:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, ":"

    invoke-static {v1, v0, v5}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_4
    iget-object v4, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v1, v4, LX/7OL;->large_frame_drop_video_issue_threshold:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_6

    iget-object v1, p1, LX/e79;->A02:LX/cV6;

    sget-object v0, LX/cV6;->A0i:LX/cV6;

    if-ne v1, v0, :cond_6

    :cond_5
    :goto_2
    new-instance v1, LX/dyC;

    invoke-direct {v1, v3}, LX/dyC;-><init>(Z)V

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, v4, LX/7OL;->enable_av1_sw_drop_rate_fallback:Z

    if-nez v0, :cond_7

    iget-boolean v0, v4, LX/7OL;->dav1d_decoder_health_in_play_recovery_enabled:Z

    if-eqz v0, :cond_8

    iget-wide v1, v4, LX/7OL;->dav1d_decoder_health_in_play_progressive_fallback_mode:J

    const-wide/16 v5, 0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_8

    iget-wide v1, v4, LX/7OL;->dav1d_decoder_health_drop_rate_threshold_percent:J

    cmp-long v0, v1, v7

    if-gtz v0, :cond_7

    iget-wide v1, v4, LX/7OL;->dav1d_decoder_health_post_queue_drop_rate_threshold_percent:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_8

    :cond_7
    iget-object v1, p1, LX/e79;->A02:LX/cV6;

    sget-object v0, LX/cV6;->A07:LX/cV6;

    if-ne v1, v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v5, p1, LX/e79;->A02:LX/cV6;

    sget-object v0, LX/cV6;->A03:LX/cV6;

    if-ne v5, v0, :cond_9

    iget-boolean v0, v4, LX/7OL;->enable_audio_codec_decode_error_progressive_recovery:Z

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    iget-wide v1, v4, LX/7OL;->dav1d_frame_drop_recovery_action:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_a

    sget-object v0, LX/cV6;->A0M:LX/cV6;

    if-eq v5, v0, :cond_5

    sget-object v0, LX/cV6;->A0L:LX/cV6;

    if-ne v5, v0, :cond_a

    goto :goto_2

    :cond_a
    iget-boolean v0, v4, LX/7OL;->enable_av1_sw_low_render_fps_fallback:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/cV6;->A08:LX/cV6;

    if-ne v5, v0, :cond_b

    goto :goto_2

    :cond_b
    sget-object v0, LX/cV6;->A0O:LX/cV6;

    if-ne v5, v0, :cond_c

    iget-boolean v0, v4, LX/7OL;->enable_dav1d_render_exception_recovery:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/cV6;->A0z:LX/cV6;

    if-ne v5, v0, :cond_0

    goto :goto_2

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v4, v1, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    new-instance v1, LX/dyC;

    invoke-direct {v1, v7}, LX/dyC;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_0
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/cPv;->A01:LX/cMo;

    iget-object v3, v0, LX/cMo;->A1D:LX/cPb;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/cMo;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/cPb;->A02:LX/fRR;

    invoke-interface {v0}, LX/fRR;->EJl()I

    move-result v5

    if-lez v5, :cond_0

    const-string v0, "clean up to start"

    invoke-virtual {v3, v0}, LX/cPb;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/cPb;->A01:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Bda()I

    invoke-interface {v0}, LX/BaB;->Cxz()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/cPb;->A04:Ljava/lang/String;

    const/4 v4, 0x1

    filled-new-array {v1, v0, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GrootPlayerLogger"

    const-string v0, "PlayerId %d Start heartbeat for vid %s, reason: %s"

    invoke-static {v1, v0, v2}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v3, LX/cPb;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v4, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    int-to-long v0, v5

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized Ev2(I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/cPv;->A01:LX/cMo;

    iget-wide v2, v4, LX/cMo;->A1C:J

    int-to-long v0, p1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/cMo;->A1C:J

    iget v0, v4, LX/cMo;->A1B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/cMo;->A1B:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public EvA(LX/AEf;)V
    .locals 0

    return-void
.end method

.method public Ewr(Ljava/lang/String;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cPv;->A01:LX/cMo;

    iget-object v0, v0, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0, p1, p2, p3}, LX/faI;->Ewr(Ljava/lang/String;J)V

    return-void
.end method

.method public F19(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cPv;->A01:LX/cMo;

    iget-object v1, v0, LX/cMo;->A1D:LX/cPb;

    if-eqz v1, :cond_0

    new-instance v0, LX/esE;

    invoke-direct {v0, v1}, LX/esE;-><init>(LX/cPb;)V

    invoke-static {v1, v0}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public F1A(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cPv;->A01:LX/cMo;

    iget-object v0, v0, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0, p1, p2}, LX/faI;->F1A(Ljava/lang/String;Z)V

    return-void
.end method

.method public F45(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cPv;->A01:LX/cMo;

    iget-object v0, v0, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0, p1}, LX/faI;->F45(Ljava/util/List;)V

    return-void
.end method

.method public F4b(Ljava/lang/String;ZJ)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/cPv;->A01:LX/cMo;

    if-eqz p2, :cond_1

    iget-object v0, v3, LX/cMo;->A0x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/cMo;->A0S:LX/fRR;

    invoke-interface {v0, p1}, LX/fRR;->GXP(Ljava/lang/String;)V

    iget-object v2, v3, LX/cMo;->A0W:LX/cRM;

    invoke-static {v3}, LX/cMo;->A01(LX/cMo;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "on_video_decoder_initialized"

    invoke-interface {v2, v1, v0}, LX/cRM;->Elo(Ljava/lang/String;Ljava/lang/String;)V

    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/cMo;->A0E:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v3, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0, p1, p2, p3, p4}, LX/faI;->F4b(Ljava/lang/String;ZJ)V

    iget-object v1, v3, LX/cMo;->A1D:LX/cPb;

    if-eqz v1, :cond_0

    new-instance v0, LX/esF;

    invoke-direct {v0, v1}, LX/esF;-><init>(LX/cPb;)V

    invoke-static {v1, v0}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/cMo;->A0w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/cMo;->A0S:LX/fRR;

    invoke-interface {v0, p1}, LX/fRR;->GGb(Ljava/lang/String;)V

    iget-object v2, v3, LX/cMo;->A0W:LX/cRM;

    invoke-static {v3}, LX/cMo;->A01(LX/cMo;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "on_audio_decoder_initialized"

    invoke-interface {v2, v1, v0}, LX/cRM;->Elo(Ljava/lang/String;Ljava/lang/String;)V

    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/cMo;->A0D:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public F7J(LX/AEf;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 14

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p1, LX/AEf;->mimeType:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/cPv;->A01:LX/cMo;

    iget-object v0, v0, LX/cMo;->A0v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, LX/AEf;->mimeType:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/cPv;->A01:LX/cMo;

    iget-object v0, v0, LX/cMo;->A0u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/cPv;->A01:LX/cMo;

    iget-object v7, v1, LX/cMo;->A0T:LX/faI;

    move-object/from16 v6, p3

    move-wide/from16 v11, p4

    move/from16 v13, p6

    move-object v8, p1

    move-object v9, v5

    move-object v10, v6

    invoke-interface/range {v7 .. v13}, LX/faI;->F7J(LX/AEf;Ljava/lang/String;Ljava/util/List;JZ)V

    iget-object v3, v1, LX/cMo;->A1D:LX/cPb;

    if-eqz v3, :cond_2

    long-to-int v7, v11

    invoke-virtual {v1}, LX/cMo;->Dsh()I

    move-result v0

    int-to-long v8, v0

    invoke-virtual {v1}, LX/cMo;->CMg()I

    move-result v0

    int-to-long v10, v0

    new-instance v2, LX/f8I;

    invoke-direct/range {v2 .. v11}, LX/f8I;-><init>(LX/cPb;LX/AEf;Ljava/lang/String;Ljava/util/List;IJJ)V

    invoke-static {v3, v2}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public F7n(LX/cTw;)V
    .locals 5

    iget-object v4, p0, LX/cPv;->A01:LX/cMo;

    iget-boolean v0, v4, LX/cMo;->A1N:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/cMo;->A1O:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/cMo;->A0K:Landroid/os/Handler;

    iget-object v2, v4, LX/cMo;->A0a:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 v1, 0x55

    new-instance v0, LX/ShX;

    invoke-direct {v0, p0, p1, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/cMo;->A1M:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/cPv;->A00(LX/cPv;LX/cTw;)V

    return-void
.end method

.method public F9M(LX/e79;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 17

    move-object/from16 v6, p2

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/cPv;->A01:LX/cMo;

    iget-object v11, v3, LX/cMo;->A0T:LX/faI;

    move-object/from16 v5, p1

    move-wide/from16 v9, p5

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-wide v15, v9

    invoke-interface/range {v11 .. v16}, LX/faI;->F9L(LX/e79;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v4, v3, LX/cMo;->A1D:LX/cPb;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/cMo;->A09:LX/8P2;

    invoke-static {v0}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v1

    invoke-virtual {v0}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-wide v1, v1, LX/A8P;->A0J:J

    :goto_0
    long-to-int v0, v1

    int-to-long v11, v0

    invoke-virtual {v3}, LX/cMo;->CMg()I

    move-result v0

    int-to-long v13, v0

    new-instance v3, LX/f8W;

    invoke-direct/range {v3 .. v14}, LX/f8W;-><init>(LX/cPb;LX/e79;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    invoke-static {v4, v3}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public FCx()V
    .locals 3

    sget-object v2, LX/cMo;->A1Q:Landroid/os/Handler;

    iget-object v1, p0, LX/cPv;->A01:LX/cMo;

    new-instance v0, LX/es6;

    invoke-direct {v0, v1}, LX/es6;-><init>(LX/cMo;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FDH(Ljava/lang/String;JJ)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cPv;->A01:LX/cMo;

    iget-object v0, v0, LX/cMo;->A0T:LX/faI;

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LX/faI;->FDH(Ljava/lang/String;JJ)V

    return-void
.end method

.method public synthetic FGH(LX/dfQ;)V
    .locals 0

    return-void
.end method

.method public FHU(Z)V
    .locals 0

    return-void
.end method

.method public FIk(Ljava/lang/String;JJJJ)V
    .locals 11

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cPv;->A01:LX/cMo;

    iget-object v1, v0, LX/cMo;->A1D:LX/cPb;

    if-eqz v1, :cond_0

    new-instance v0, LX/f7l;

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-direct/range {v0 .. v10}, LX/f7l;-><init>(LX/cPb;Ljava/lang/String;JJJJ)V

    invoke-static {v1, v0}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public FJG(Z)V
    .locals 2

    iget-object v1, p0, LX/cPv;->A01:LX/cMo;

    iget-object v0, v1, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0, p1}, LX/faI;->FJG(Z)V

    iput-boolean p1, v1, LX/cMo;->A0G:Z

    iget-object v1, v1, LX/cMo;->A1D:LX/cPb;

    if-eqz v1, :cond_0

    new-instance v0, LX/esH;

    invoke-direct {v0, v1}, LX/esH;-><init>(LX/cPb;)V

    invoke-static {v1, v0}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public FJH([BLjava/lang/String;JJ)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x7e4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-wide v6, p3

    move-wide v8, p5

    if-nez v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v3, p0, LX/cPv;->A01:LX/cMo;

    iget-object v0, v3, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDeduplicateImfEmsgAtPlayer:Z

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/cMo;->A0c:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    if-eqz v1, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x3e8

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    invoke-virtual {v2, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/LruCache;

    if-eqz v2, :cond_2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v3, LX/cMo;->A0b:Ljava/util/HashMap;

    new-instance v1, LX/dHm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/dHm;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/cPv;->A01:LX/cMo;

    iget-object v3, v0, LX/cMo;->A0T:LX/faI;

    invoke-interface/range {v3 .. v9}, LX/faI;->FJH([BLjava/lang/String;JJ)V

    :cond_4
    return-void
.end method

.method public synthetic FJI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FJN(LX/dPS;)V
    .locals 0

    return-void
.end method

.method public FNO(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cPv;->A01:LX/cMo;

    iget-object v0, v0, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0, p1}, LX/faI;->FNO(Ljava/lang/Object;)V

    return-void
.end method

.method public FPN([BJ)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cPv;->A01:LX/cMo;

    iget-object v0, v0, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0, p1, p2, p3}, LX/faI;->FPN([BJ)V

    return-void
.end method

.method public FPW([B)V
    .locals 0

    return-void
.end method

.method public FSF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/cPv;->A01:LX/cMo;

    iget-object v1, v0, LX/cMo;->A1D:LX/cPb;

    if-eqz v1, :cond_0

    new-instance v0, LX/cPw;

    invoke-direct {v0, v1}, LX/cPw;-><init>(LX/cPb;)V

    invoke-static {v1, v0}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public FTH()V
    .locals 0

    return-void
.end method

.method public FTM(LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V
    .locals 13

    const/4 v2, 0x0

    move-object/from16 v10, p4

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p5

    invoke-static {v3, v9, p2, v11}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/cPv;->A01:LX/cMo;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/cMo;->A1J:Ljava/lang/String;

    iget-object v0, v10, LX/A8P;->A1F:Ljava/lang/String;

    invoke-direct {p0, p2, v0}, LX/cPv;->A01(LX/e79;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/cMo;->A10:Z

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/cMo;->A08(LX/cMo;LX/e79;)V

    :cond_0
    iget-object v4, v1, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->move_groot_error_state:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/cMo;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    invoke-static {v1, v3}, LX/cMo;->A0C(LX/cMo;Z)V

    iget-object v6, v1, LX/cMo;->A0T:LX/faI;

    move-object v7, p1

    invoke-interface/range {v6 .. v11}, LX/faI;->FTM(LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V

    iget-object v6, v1, LX/cMo;->A1D:LX/cPb;

    if-eqz v6, :cond_2

    iget-boolean v0, v1, LX/cMo;->A0H:Z

    if-eqz v0, :cond_3

    new-instance v0, LX/ezB;

    invoke-direct {v0, v6, p2}, LX/ezB;-><init>(LX/cPb;LX/e79;)V

    invoke-static {v6, v0}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    iget-object v4, v1, LX/cMo;->A0W:LX/cRM;

    invoke-static {v1}, LX/cMo;->A01(LX/cMo;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p2, LX/e79;->A04:Ljava/lang/String;

    invoke-interface {v4, v3, v0}, LX/cRM;->Elk(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v1, LX/cMo;->A0H:Z

    return-void

    :cond_3
    const-string v0, "error"

    invoke-virtual {v6, v0}, LX/cPb;->A01(Ljava/lang/String;)V

    iget-boolean v12, v1, LX/cMo;->A0G:Z

    new-instance v5, LX/f8H;

    invoke-direct/range {v5 .. v12}, LX/f8H;-><init>(LX/cPb;LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;Z)V

    invoke-static {v6, v5}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->move_groot_error_state:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/cMo;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
.end method

.method public FTU(LX/7RY;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cPv;->A01:LX/cMo;

    iget-object v0, v0, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0, p1}, LX/faI;->FTU(LX/7RY;)V

    return-void
.end method

.method public FTb(LX/A8P;FJ)V
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cPv;->A01:LX/cMo;

    iget-object v1, v0, LX/cMo;->A1D:LX/cPb;

    if-eqz v1, :cond_0

    new-instance v0, LX/f5w;

    move v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, LX/f5w;-><init>(LX/cPb;LX/A8P;FJ)V

    invoke-static {v1, v0}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public FUu(LX/A8P;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/cPv;->A01:LX/cMo;

    iget-object v2, v3, LX/cMo;->A0W:LX/cRM;

    invoke-static {v3}, LX/cMo;->A01(LX/cMo;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "prepare_player_end"

    invoke-interface {v2, v1, v0}, LX/cRM;->Elo(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/cMo;->A0T:LX/faI;

    invoke-virtual {p1}, LX/A8P;->A00()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, p2}, LX/faI;->FUq(JLjava/lang/String;)V

    iget-object v1, v3, LX/cMo;->A1D:LX/cPb;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/A8P;->A00()J

    new-instance v0, LX/esJ;

    invoke-direct {v0, v1}, LX/esJ;-><init>(LX/cPb;)V

    invoke-static {v1, v0}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public FUy()V
    .locals 1

    iget-object v0, p0, LX/cPv;->A01:LX/cMo;

    iget-object v0, v0, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0}, LX/faI;->FUy()V

    return-void
.end method

.method public Fci(JJ)V
    .locals 6

    iget-object v0, p0, LX/cPv;->A01:LX/cMo;

    iget-object v1, v0, LX/cMo;->A1D:LX/cPb;

    if-eqz v1, :cond_0

    new-instance v0, LX/f3s;

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, LX/f3s;-><init>(LX/cPb;JJ)V

    invoke-static {v1, v0}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public Fcl(JLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/cPv;->A01:LX/cMo;

    iget-object v0, v1, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0, p1, p2}, LX/faI;->Fck(J)V

    iget-object v1, v1, LX/cMo;->A1D:LX/cPb;

    if-eqz v1, :cond_0

    new-instance v0, LX/esI;

    invoke-direct {v0, v1}, LX/esI;-><init>(LX/cPb;)V

    invoke-static {v1, v0}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public synthetic FfP(JLjava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public Fft(LX/A8Q;LX/A8P;Ljava/lang/String;JZZ)V
    .locals 14

    move-object/from16 v7, p2

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/cPv;->A01:LX/cMo;

    iget-object v5, v3, LX/cMo;->A1D:LX/cPb;

    move/from16 v13, p7

    if-eqz v5, :cond_1

    iget-object v0, v3, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cleanUpHeartbeatMessagesOnStall:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "stalling"

    invoke-virtual {v5, v0}, LX/cPb;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v0}, LX/8P2;->A0Q()J

    move-result-wide v0

    long-to-int v9, v0

    new-instance v4, LX/JaK;

    move-wide/from16 v10, p4

    move/from16 v12, p6

    invoke-direct/range {v4 .. v13}, LX/JaK;-><init>(LX/cPb;LX/A8Q;LX/A8P;Ljava/lang/String;IJZZ)V

    invoke-static {v5, v4}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_1
    iget-object v2, v3, LX/cMo;->A0W:LX/cRM;

    invoke-static {v3}, LX/cMo;->A01(LX/cMo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "buffering_start"

    invoke-interface {v2, v1, v0}, LX/cRM;->Elo(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0, v13}, LX/faI;->Ffs(Z)V

    return-void
.end method

.method public Fgx(LX/A8P;JJZZZ)V
    .locals 17

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/cPv;->A01:LX/cMo;

    iget-object v1, v3, LX/cMo;->A0T:LX/faI;

    move-wide/from16 v9, p4

    long-to-int v0, v9

    invoke-interface {v1, v0}, LX/faI;->Fgw(I)V

    const-string v0, "buffering ends"

    invoke-direct {v2, v0}, LX/cPv;->A02(Ljava/lang/String;)V

    iget-object v5, v3, LX/cMo;->A1D:LX/cPb;

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v0}, LX/8P2;->A0Q()J

    move-result-wide v0

    long-to-int v8, v0

    invoke-virtual {v3}, LX/cMo;->Dsh()I

    move-result v0

    int-to-long v11, v0

    invoke-virtual {v3}, LX/cMo;->CMg()I

    move-result v0

    int-to-long v13, v0

    iget-object v6, v3, LX/cMo;->A0A:LX/dye;

    new-instance v4, LX/JaM;

    move/from16 v15, p6

    move/from16 v16, p7

    invoke-direct/range {v4 .. v16}, LX/JaM;-><init>(LX/cPb;LX/dye;LX/A8P;IJJJZZ)V

    invoke-static {v5, v4}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, v3, LX/cMo;->A0W:LX/cRM;

    invoke-static {v3}, LX/cMo;->A01(LX/cMo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "buffering_end"

    invoke-interface {v2, v1, v0}, LX/cRM;->Elo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fh4(LX/dye;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cPv;->A01:LX/cMo;

    iget-object v0, v0, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0, p1}, LX/faI;->Fh4(LX/dye;)V

    return-void
.end method

.method public FhR(Z)V
    .locals 1

    iget-object v0, p0, LX/cPv;->A01:LX/cMo;

    iget-object v0, v0, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0, p1}, LX/faI;->FhR(Z)V

    return-void
.end method

.method public FlG(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cPv;->A01:LX/cMo;

    iget-object v0, v0, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0, p1}, LX/faI;->FlG(Ljava/util/List;)V

    return-void
.end method

.method public Fm0(LX/e79;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 18

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-static {v3, v4, v5}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/cPv;->A01:LX/cMo;

    iget-object v10, v0, LX/cMo;->A0T:LX/faI;

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-wide/from16 v16, v8

    invoke-interface/range {v10 .. v17}, LX/faI;->Flz(LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    iget-object v1, v0, LX/cMo;->A1D:LX/cPb;

    if-eqz v1, :cond_0

    new-instance v0, LX/f8X;

    invoke-direct/range {v0 .. v9}, LX/f8X;-><init>(LX/cPb;LX/e79;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v1, v0}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public FoW(LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 19

    move-object/from16 v9, p2

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x1

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    move-object/from16 v12, p5

    invoke-static {v5, v8, v10, v12}, LX/Sfw;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p6

    invoke-static {v13}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/cPv;->A01:LX/cMo;

    iget-object v0, v4, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0}, LX/faI;->FoV()V

    iget-object v7, v4, LX/cMo;->A1D:LX/cPb;

    move-wide/from16 v15, p7

    if-eqz v7, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v4, LX/cMo;->A01:J

    sub-long/2addr v0, v2

    long-to-int v14, v0

    iget-boolean v0, v4, LX/cMo;->A0G:Z

    new-instance v6, LX/f8t;

    move-object/from16 v11, p4

    move/from16 v17, p9

    move/from16 v18, v0

    invoke-direct/range {v6 .. v18}, LX/f8t;-><init>(LX/cPb;LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    invoke-static {v7, v6}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v4}, LX/cMo;->A01(LX/cMo;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v0, v4, LX/cMo;->A01:J

    sub-long/2addr v11, v0

    move-object v6, v4

    move-object v8, v10

    move-wide v9, v15

    invoke-static/range {v6 .. v12}, LX/cMo;->A0A(LX/cMo;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v1, v4, LX/cMo;->A0W:LX/cRM;

    invoke-static {v4}, LX/cMo;->A01(LX/cMo;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/cRM;->Elj(Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/cMo;->A0C(LX/cMo;Z)V

    return-void
.end method

.method public Fod(LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 13

    move-object/from16 v8, p3

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/Vlt;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/cPv;->A01:LX/cMo;

    iget-object v5, v3, LX/cMo;->A1D:LX/cPb;

    if-eqz v5, :cond_0

    const-string/jumbo v0, "onCompletion"

    invoke-virtual {v5, v0}, LX/cPb;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/cPb;->A01:LX/BaB;

    invoke-interface {v0}, LX/BaB;->C0F()Ljava/util/List;

    move-result-object v11

    new-instance v4, LX/f8V;

    move/from16 v12, p8

    invoke-direct/range {v4 .. v12}, LX/f8V;-><init>(LX/cPb;LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5, v4}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v3, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->keep_audio_focus_on_looping_complete:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/cMo;->A0B:LX/A8D;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/A8D;->A0Y:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/cMo;->A0C(LX/cMo;Z)V

    iget-object v2, v3, LX/cMo;->A0T:LX/faI;

    invoke-virtual {v8}, LX/A8P;->A00()J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, LX/faI;->Foe(LX/dye;J)V

    return-void
.end method

.method public Fok(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cPv;->A01:LX/cMo;

    iget-object v1, v0, LX/cMo;->A1D:LX/cPb;

    if-eqz v1, :cond_0

    new-instance v0, LX/esK;

    invoke-direct {v0, v1}, LX/esK;-><init>(LX/cPb;)V

    invoke-static {v1, v0}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public Fot(LX/e79;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/cPv;->A01:LX/cMo;

    invoke-static {v6}, LX/cMo;->A0E(LX/cMo;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v6, p1}, LX/cMo;->A0F(LX/cMo;LX/e79;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/cMo;->A09:LX/8P2;

    invoke-static {v0}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/A8P;->A1F:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, LX/e49;->A00(LX/e79;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/cMo;->A0T:LX/faI;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/dyC;

    invoke-direct {v0, v1}, LX/dyC;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p1, LX/e79;->A00:LX/dyC;

    :goto_1
    invoke-interface {v2, p1}, LX/faI;->Fot(LX/e79;)V

    return-void

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/e79;->A02:LX/cV6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x6f

    const/16 v0, 0x81

    if-eq v2, v1, :cond_2

    if-ne v2, v0, :cond_4

    iget-object v0, v6, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v3, v0, LX/7OL;->stuck_buffering_recovery_mode:J

    :goto_2
    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, v6, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v0}, LX/8P2;->A0W()V

    return-void

    :cond_2
    iget-object v0, v6, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v3, v0, LX/7OL;->stall_with_healthy_buffer_recovery_mode:J

    goto :goto_2

    :cond_3
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-direct {p0, p1, v5}, LX/cPv;->A01(LX/e79;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/cMo;->A10:Z

    if-eqz v0, :cond_5

    invoke-static {v6, p1}, LX/cMo;->A08(LX/cMo;LX/e79;)V

    :cond_5
    :goto_3
    iget-object v2, v6, LX/cMo;->A0T:LX/faI;

    goto :goto_1
.end method

.method public Foy(LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-static {v2, v13, v12, v11}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p4

    invoke-static {v14}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v17, p7

    invoke-static/range {v17 .. v17}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xc

    move-object/from16 v8, p9

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move-wide/from16 v0, p10

    move-wide/from16 v3, p12

    move/from16 v25, p14

    move/from16 v26, p15

    if-nez p14, :cond_0

    if-eqz p15, :cond_1

    :cond_0
    iget-object v5, v6, LX/cPv;->A01:LX/cMo;

    iget-object v5, v5, LX/cMo;->A0T:LX/faI;

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-wide/from16 v21, v0

    move-wide/from16 v23, v3

    move-object/from16 v18, v5

    invoke-interface/range {v18 .. v26}, LX/faI;->Fp0(LX/dye;Ljava/lang/String;JJZZ)V

    :cond_1
    iget-object v5, v6, LX/cPv;->A01:LX/cMo;

    iput-wide v3, v5, LX/cMo;->A00:J

    iget-object v10, v5, LX/cMo;->A1D:LX/cPb;

    if-eqz v10, :cond_3

    iget-object v6, v5, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v6, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cleanUpHeartbeatMessagesOnPause:Z

    if-eqz v6, :cond_2

    const-string/jumbo v6, "paused"

    invoke-virtual {v10, v6}, LX/cPb;->A01(Ljava/lang/String;)V

    :cond_2
    long-to-int v6, v0

    invoke-virtual {v5}, LX/cMo;->DbP()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, LX/cMo;->DtX()Ljava/lang/String;

    move-result-object v16

    iget v0, v5, LX/cMo;->A1B:I

    if-lez v0, :cond_6

    iget-wide v0, v5, LX/cMo;->A1C:J

    long-to-int v7, v0

    iget v0, v5, LX/cMo;->A1B:I

    div-int/2addr v7, v0

    :goto_0
    iget v1, v5, LX/cMo;->A1B:I

    iget-boolean v0, v5, LX/cMo;->A0G:Z

    iget-object v9, v10, LX/cPb;->A01:LX/BaB;

    invoke-interface {v9}, LX/BaB;->C0F()Ljava/util/List;

    move-result-object v20

    new-instance v9, LX/f92;

    move-object/from16 v18, p8

    move/from16 v22, v7

    move/from16 v23, v1

    move-wide/from16 v24, v3

    move/from16 v26, v0

    move-object/from16 v19, v8

    move/from16 v21, v6

    invoke-direct/range {v9 .. v26}, LX/f92;-><init>(LX/cPb;LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJZ)V

    invoke-static {v10, v9}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_3
    invoke-static {v5, v2}, LX/cMo;->A0B(LX/cMo;Z)V

    iget-object v4, v5, LX/cMo;->A07:LX/cQK;

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/cQK;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/cRA;->A04:LX/cRA;

    if-eq v0, v1, :cond_4

    invoke-static {v4}, LX/cQK;->A00(LX/cQK;)V

    :cond_4
    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeMessages(I)V

    iput v2, v4, LX/cQK;->A03:I

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v5, LX/cMo;->A0C:LX/cRB;

    invoke-interface {v0}, LX/cRB;->G9a()V

    return-void

    :cond_6
    const/4 v7, -0x1

    goto :goto_0
.end method

.method public Fp9(LX/A8P;)V
    .locals 12

    iget-object v2, p0, LX/cPv;->A01:LX/cMo;

    iget-object v4, v2, LX/cMo;->A1D:LX/cPb;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/cMo;->A01:J

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v0}, LX/8P2;->A0Q()J

    move-result-wide v0

    long-to-int v7, v0

    invoke-virtual {v2}, LX/cMo;->Dsh()I

    move-result v0

    int-to-long v8, v0

    invoke-virtual {v2}, LX/cMo;->CMg()I

    move-result v0

    int-to-long v10, v0

    iget-object v6, v2, LX/cMo;->A0F:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/f7m;

    move-object v5, p1

    invoke-direct/range {v3 .. v11}, LX/f7m;-><init>(LX/cPb;LX/A8P;Ljava/lang/String;IJJ)V

    invoke-static {v4, v3}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v2, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0}, LX/faI;->Fp8()V

    return-void
.end method

.method public FpA()V
    .locals 2

    iget-object v0, p0, LX/cPv;->A01:LX/cMo;

    iget-object v1, v0, LX/cMo;->A1D:LX/cPb;

    if-eqz v1, :cond_0

    new-instance v0, LX/esL;

    invoke-direct {v0, v1}, LX/esL;-><init>(LX/cPb;)V

    invoke-static {v1, v0}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public FpB(IIF)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cPv;->A00:Z

    if-lez p1, :cond_0

    if-gtz p2, :cond_2

    :cond_0
    sget-object v3, LX/cTn;->A0E:LX/cTn;

    sget-object v2, LX/cV6;->A0d:LX/cV6;

    const-string/jumbo v0, "onVideoSizeChanged: width="

    invoke-static {p1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pixelWidthHeightRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/e79;

    invoke-direct {v0, v2, v3, v1}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/cPv;->Fqe(LX/e79;)V

    const/4 v0, 0x0

    if-ne p1, v0, :cond_2

    if-ne p2, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/cPv;->A01:LX/cMo;

    iget-object v0, v2, LX/cMo;->A0Q:LX/A0i;

    iget-boolean v0, v0, LX/A0i;->A05:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/cMo;->A1Q:Landroid/os/Handler;

    new-instance v0, LX/f3r;

    invoke-direct {v0, v2, p1, p2}, LX/f3r;-><init>(LX/cMo;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v0, v2, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0, p1, p2, p3}, LX/faI;->FpE(IIF)V

    iget-object v1, v2, LX/cMo;->A1D:LX/cPb;

    if-eqz v1, :cond_1

    new-instance v0, LX/esM;

    invoke-direct {v0, v1}, LX/esM;-><init>(LX/cPb;)V

    invoke-static {v1, v0}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v0, v2, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0, p1, p2}, LX/fSi;->FpD(II)V

    goto :goto_0
.end method

.method public FpM(LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 35

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    invoke-static {v11, v10}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v13, p5

    invoke-static {v13}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0xb

    move-object/from16 v6, p9

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/cPv;->A01:LX/cMo;

    iget-object v0, v3, LX/cMo;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-wide v0, v3, LX/cMo;->A01:J

    iput-wide v0, v11, LX/A8P;->A0U:J

    iget-object v0, v3, LX/cMo;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move-wide/from16 v22, p10

    move/from16 v24, p12

    if-nez v0, :cond_8

    iget-object v0, v3, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableGrootAlwaysSendPlayStarted:Z

    if-nez v0, :cond_8

    :goto_0
    iget-object v9, v3, LX/cMo;->A1D:LX/cPb;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, v3, LX/cMo;->A01:J

    sub-long/2addr v0, v4

    if-eqz v9, :cond_1

    long-to-int v7, v0

    iget-object v4, v3, LX/cMo;->A0E:Ljava/lang/Integer;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v20

    :goto_1
    iget-object v4, v3, LX/cMo;->A0D:Ljava/lang/Integer;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v21

    :goto_2
    iget-object v5, v3, LX/cMo;->A0F:Ljava/lang/String;

    const/16 v4, 0xf

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/f93;

    move-object/from16 v12, p4

    move/from16 v25, p13

    move-object/from16 v18, v5

    move/from16 v19, v7

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v25}, LX/f93;-><init>(LX/cPb;LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZ)V

    invoke-static {v9, v8}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {v3}, LX/cMo;->A01(LX/cMo;)Ljava/lang/String;

    move-result-object v4

    move-object v5, v13

    move-wide/from16 v6, v22

    move-wide v8, v0

    invoke-static/range {v3 .. v9}, LX/cMo;->A0A(LX/cMo;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v1, v3, LX/cMo;->A0W:LX/cRM;

    invoke-static {v3}, LX/cMo;->A01(LX/cMo;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/cRM;->Elm(Ljava/lang/String;)V

    iget-object v6, v3, LX/cMo;->A07:LX/cQK;

    if-eqz v6, :cond_2

    invoke-virtual {v11}, LX/A8P;->A00()J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v6, LX/cQK;->A03:I

    iget-object v1, v6, LX/cQK;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/cRA;->A03:LX/cRA;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v6}, LX/cHq;->A16(Landroid/os/Handler;)V

    :cond_2
    const-string/jumbo v0, "start playing"

    invoke-direct {v2, v0}, LX/cPv;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enabledViewManagementInGroot:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->C3b()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "SurfaceValid: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "PLAY"

    iget-object v0, v3, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->C3c()LX/cOl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, LX/cOl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/cMo;->A0B(LX/cMo;Z)V

    :cond_4
    return-void

    :cond_5
    const-string/jumbo v1, "null"

    goto :goto_3

    :cond_6
    const/16 v21, -0x1

    goto :goto_2

    :cond_7
    const/16 v20, -0x1

    goto/16 :goto_1

    :cond_8
    iget-object v0, v3, LX/cMo;->A0T:LX/faI;

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v15

    move-object/from16 v30, v16

    move-object/from16 v31, v6

    move-wide/from16 v32, v22

    move/from16 v34, v24

    invoke-interface/range {v25 .. v34}, LX/faI;->FpL(LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_0
.end method

.method public FpN(LX/A8P;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cPv;->A01:LX/cMo;

    iget-object v0, v0, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0, p1}, LX/faI;->FpN(LX/A8P;)V

    return-void
.end method

.method public FqL(ZZ)V
    .locals 6

    iget-object v1, p0, LX/cPv;->A01:LX/cMo;

    iget-object v0, v1, LX/cMo;->A0Q:LX/A0i;

    iget-boolean v0, v0, LX/A0i;->A09:Z

    if-eqz v0, :cond_4

    iget-object v4, v1, LX/cMo;->A06:LX/cQL;

    if-eqz v4, :cond_4

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, LX/cQL;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableBlackscreenDetector:Z

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_blackscreen_detector:Z

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_1

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v4, LX/cQL;->A07:J

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_blackscreen_detector:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/cQL;->A05:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    goto :goto_3

    :goto_2
    iget-object v3, v4, LX/cQL;->A00:Landroid/os/Handler;

    iget-object v2, v4, LX/cQL;->A03:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->blackscreenSampleIntervalMs:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_3
    iget-boolean v0, v4, LX/cQL;->A05:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/cQL;->A04:Z

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/cQL;->A08:J

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/cQL;->A09:Z

    iget-object v3, v4, LX/cQL;->A00:Landroid/os/Handler;

    iget-object v2, v4, LX/cQL;->A03:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->blackscreenSampleIntervalMs:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_4
    monitor-exit v4

    :cond_4
    return-void
.end method

.method public FqO(F)V
    .locals 0

    return-void
.end method

.method public Fqe(LX/e79;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/e79;->A02:LX/cV6;

    sget-object v0, LX/cV6;->A04:LX/cV6;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/cPv;->A01:LX/cMo;

    iget-object v0, p1, LX/e79;->A03:LX/cTn;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v2, "AUDIO_CODEC_ERROR_VIDEO_ONLY_FALLBACK"

    iget-object v1, p1, LX/e79;->A04:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v3, v0, v2, v0, v1}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/cMo;->A1H:Ljava/lang/String;

    :cond_0
    iget-object v3, p0, LX/cPv;->A01:LX/cMo;

    iget-object v2, v3, LX/cMo;->A1L:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/cMo;->A1L:Ljava/util/List;

    iget-object v0, v3, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0, p1}, LX/faI;->Fqe(LX/e79;)V

    iget-object v1, v3, LX/cMo;->A1D:LX/cPb;

    if-eqz v1, :cond_2

    new-instance v0, LX/ezB;

    invoke-direct {v0, v1, p1}, LX/ezB;-><init>(LX/cPb;LX/e79;)V

    invoke-static {v1, v0}, LX/cPb;->A00(LX/cPb;Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cPv;->A01:LX/cMo;

    iget-object v0, v0, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0, p1, p2, p3, p4}, LX/faI;->onImfEventEmsgReceived([BLjava/lang/String;J)V

    return-void
.end method
