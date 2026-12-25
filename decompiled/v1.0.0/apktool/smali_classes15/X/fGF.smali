.class public final LX/fGF;
.super LX/fGH;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/A8o;

.field public A05:Z

.field public A06:Z

.field public A07:F

.field public A08:I

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public final A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0I:LX/A9c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/fR6;LX/ACM;LX/A9H;LX/A99;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/fT9;LX/A9D;Z)V
    .locals 18

    const/4 v15, 0x1

    move-object/from16 v3, p8

    iget-boolean v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isAudioDataSummaryEnabled:Z

    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->audio_decoder_dequeue_retry_time_ms:J

    long-to-int v14, v0

    const/4 v11, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v16, p11

    move/from16 v17, v2

    invoke-direct/range {v4 .. v17}, LX/fGH;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/fR6;LX/ACM;LX/A9H;LX/A99;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/fT9;LX/A9D;IZZZ)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v4, LX/fGF;->A0A:J

    iput-wide v1, v4, LX/fGF;->A0B:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/fGF;->A07:F

    iput-wide v1, v4, LX/fGF;->A03:J

    iput-wide v1, v4, LX/fGF;->A09:J

    iput-object v3, v4, LX/fGF;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v0, LX/A9c;

    move-object/from16 v1, p7

    invoke-direct {v0, v6, v1}, LX/A9c;-><init>(Landroid/os/Handler;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)V

    iput-object v0, v4, LX/fGF;->A0I:LX/A9c;

    return-void
.end method

.method private A00()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/fGF;->A06:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/fGF;->A03:J

    iput-boolean v2, p0, LX/fGF;->A0D:Z

    iput-boolean v2, p0, LX/fGF;->A0C:Z

    iput-wide v0, p0, LX/fGF;->A0A:J

    iput-wide v0, p0, LX/fGF;->A0B:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/fGF;->A07:F

    iput v2, p0, LX/fGF;->A08:I

    invoke-direct {p0}, LX/fGF;->A01()V

    return-void
.end method

.method private A01()V
    .locals 4

    iget-boolean v0, p0, LX/fGF;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fGF;->A05:Z

    iget-object v2, p0, LX/fGF;->A04:LX/A8o;

    const/4 v0, 0x0

    iput-object v0, p0, LX/fGF;->A04:LX/A8o;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/fGH;->A0J:LX/fT9;

    invoke-interface {v0}, LX/fRd;->Cxe()LX/A8o;

    move-result-object v3

    iget-object v0, p0, LX/fGF;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->audioLazyLoadSetting:LX/7OE;

    iget v1, v0, LX/7OE;->unmuteAudioCatchupSpeed:F

    iget v0, v3, LX/A8o;->A01:F

    invoke-static {v0, v1}, LX/8Oq;->A00(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget v2, v2, LX/A8o;->A01:F

    iget v1, v3, LX/A8o;->A00:F

    new-instance v0, LX/A8o;

    invoke-direct {v0, v2, v1}, LX/A8o;-><init>(FF)V

    invoke-virtual {p0, v0}, LX/fGH;->GRi(LX/A8o;)V

    :cond_0
    return-void
.end method

.method private A02()V
    .locals 5

    iget-object v0, p0, LX/fGF;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->audioLazyLoadSetting:LX/7OE;

    iget-wide v3, v0, LX/7OE;->allowJoiningTimeMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v3

    :goto_0
    iput-wide v0, p0, LX/fGF;->A09:J

    return-void

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method


# virtual methods
.method public A0s()V
    .locals 2

    invoke-super {p0}, LX/fGH;->A0s()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/fGF;->A09:J

    invoke-direct {p0}, LX/fGF;->A00()V

    return-void
.end method

.method public A0v()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fGF;->A0E:Z

    invoke-super {p0}, LX/fGH;->A0v()V

    return-void
.end method

.method public A0w(JZ)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-direct {p0}, LX/fGF;->A02()V

    :goto_0
    invoke-super {p0, p1, p2, p3}, LX/fGH;->A0w(JZ)V

    return-void

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/fGF;->A09:J

    invoke-direct {p0}, LX/fGF;->A00()V

    goto :goto_0
.end method

.method public A0y(ZZ)V
    .locals 2

    if-eqz p1, :cond_0

    iget v1, p0, LX/fGF;->A00:F

    const/4 v0, 0x0

    cmpl-float v1, v1, v0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/fGF;->A0E:Z

    if-eqz p1, :cond_2

    invoke-direct {p0}, LX/fGF;->A02()V

    :goto_0
    invoke-super {p0, p1, p2}, LX/fGH;->A0y(ZZ)V

    return-void

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/fGF;->A09:J

    goto :goto_0
.end method

.method public A1U(LX/7Sx;)Z
    .locals 5

    invoke-super {p0, p1}, LX/fGH;->A1U(LX/7Sx;)Z

    move-result v4

    iget-object v0, p0, LX/fGF;->A0I:LX/A9c;

    iget-object v3, p1, LX/7Sx;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/A9c;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v1, v0, LX/A9c;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/ezV;

    invoke-direct {v0, v2, v3}, LX/ezV;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return v4
.end method

.method public A1V()Z
    .locals 2

    iget-object v0, p0, LX/fGF;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->audioLazyLoadSetting:LX/7OE;

    iget-boolean v0, v1, LX/7OE;->fixUnmuteCatchupSync:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/7OE;->enableUnmutePositionReset:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/fGF;->A06:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/fGH;->ERb()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/fGH;->ERb()Z

    move-result v0

    return v0
.end method

.method public EBA(ILjava/lang/Object;)V
    .locals 6

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    if-eqz p2, :cond_4

    iget v2, p0, LX/fGF;->A00:F

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    iput v4, p0, LX/fGF;->A00:F

    const/4 v5, 0x0

    cmpl-float v0, v4, v5

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/fGF;->A02:J

    :cond_0
    iget-boolean v0, p0, LX/fGF;->A0F:Z

    if-eqz v0, :cond_2

    cmpl-float v0, v2, v5

    if-nez v0, :cond_2

    cmpl-float v0, v4, v5

    if-lez v0, :cond_2

    iget-object v0, p0, LX/fGF;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->audioLazyLoadSetting:LX/7OE;

    iget-boolean v0, v1, LX/7OE;->enableUnmutePositionReset:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/7OE;->fixUnmuteCatchupSync:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/fGF;->A0E:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fGF;->A06:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v1, LX/7OE;->unmuteSyncTimeoutMs:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/fGF;->A03:J

    :cond_2
    cmpl-float v0, v4, v5

    if-lez v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fGF;->A0E:Z

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fGF;->A0F:Z

    iget-object v0, p0, LX/fGF;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->audioLazyLoadSetting:LX/7OE;

    iget-boolean v0, v0, LX/7OE;->allowJoiningOnSetVolume:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/fGF;->A02()V

    :cond_4
    invoke-super {p0, p1, p2}, LX/fGH;->EBA(ILjava/lang/Object;)V

    return-void
.end method

.method public ERb()Z
    .locals 10

    iget-object v9, p0, LX/fGF;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->audioLazyLoadSetting:LX/7OE;

    iget-boolean v0, v1, LX/7OE;->enableUnmutePositionReset:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/fGF;->A06:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-boolean v0, v1, LX/7OE;->fixClockSwitchJump:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/cTM;->EYM()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->audioLazyLoadSetting:LX/7OE;

    iget-boolean v0, v0, LX/7OE;->fixClockSwitchJumpEnableFbEnded:Z

    if-nez v0, :cond_2

    invoke-super {p0}, LX/fGH;->ERb()Z

    move-result v0

    return v0

    :cond_2
    iget v1, p0, LX/fGF;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->audioLazyLoadSetting:LX/7OE;

    iget-boolean v0, v0, LX/7OE;->enableDeviceMuteLazyAudio:Z

    if-eqz v0, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/7Fv;->A02:LX/7Fv;

    invoke-virtual {v0}, LX/7Fv;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    if-nez v0, :cond_4

    iput-wide v7, p0, LX/fGF;->A01:J

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/fGF;->A02:J

    sub-long/2addr v3, v0

    iget-object v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->audioLazyLoadSetting:LX/7OE;

    iget v0, v0, LX/7OE;->maxLoadTimeBeforeStallMs:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-super {p0}, LX/fGH;->ERb()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_4
    iget-wide v3, p0, LX/fGF;->A01:J

    cmp-long v0, v3, v7

    if-nez v0, :cond_5

    iput-wide v5, p0, LX/fGF;->A01:J

    move-wide v3, v5

    :cond_5
    iget-object v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->audioLazyLoadSetting:LX/7OE;

    iget-wide v1, v0, LX/7OE;->deviceMuteSafetyMaxStuckMs:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    sub-long/2addr v5, v3

    cmp-long v0, v5, v1

    if-gtz v0, :cond_3

    goto :goto_0
.end method

.method public EYM()Z
    .locals 5

    iget-wide v3, p0, LX/fGF;->A09:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, LX/fGH;->EYM()Z

    move-result v0

    return v0
.end method

.method public G6r(JJ)V
    .locals 21

    move-object/from16 v13, p0

    iget-object v12, v13, LX/fGF;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v12, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->audioLazyLoadSetting:LX/7OE;

    iget-boolean v0, v1, LX/7OE;->enableDeviceMuteLazyAudio:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/7OE;->enableUnmutePositionReset:Z

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/7Fv;->A02:LX/7Fv;

    invoke-virtual {v0}, LX/7Fv;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, v13, LX/fGF;->A0G:Z

    if-eqz v0, :cond_0

    if-nez v4, :cond_0

    iget v1, v13, LX/fGF;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/fGF;->A06:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v12, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->audioLazyLoadSetting:LX/7OE;

    iget-wide v0, v0, LX/7OE;->unmuteSyncTimeoutMs:J

    add-long/2addr v2, v0

    iput-wide v2, v13, LX/fGF;->A03:J

    :cond_0
    iput-boolean v4, v13, LX/fGF;->A0G:Z

    :cond_1
    move-wide/from16 v5, p1

    move-wide/from16 v0, p3

    invoke-super {v13, v5, v6, v0, v1}, LX/cTM;->G6r(JJ)V

    iget-object v0, v12, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->audioLazyLoadSetting:LX/7OE;

    iget-boolean v0, v0, LX/7OE;->enableUnmutePositionReset:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v13, LX/fGF;->A06:Z

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/fGH;->Cyw()J

    move-result-wide v7

    sub-long v19, p1, v7

    iget-object v0, v12, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->audioLazyLoadSetting:LX/7OE;

    iget-boolean v0, v0, LX/7OE;->fixUnmuteCatchupSync:Z

    const-wide/16 v17, 0x0

    if-nez v0, :cond_4

    cmp-long v0, v19, v17

    if-lez v0, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, v13, LX/fGF;->A03:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_d

    iget-boolean v0, v13, LX/fGF;->A05:Z

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    iget-object v0, v12, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->audioLazyLoadSetting:LX/7OE;

    iget v3, v0, LX/7OE;->unmuteAudioCatchupSpeed:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v1

    if-lez v0, :cond_3

    iget-object v0, v13, LX/fGH;->A0J:LX/fT9;

    invoke-interface {v0}, LX/fRd;->Cxe()LX/A8o;

    move-result-object v2

    iget v0, v2, LX/A8o;->A01:F

    invoke-static {v0, v1}, LX/8Oq;->A00(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/fGF;->A05:Z

    iput-object v2, v13, LX/fGF;->A04:LX/A8o;

    iget v1, v2, LX/A8o;->A00:F

    new-instance v0, LX/A8o;

    invoke-direct {v0, v3, v1}, LX/A8o;-><init>(FF)V

    invoke-virtual {v13, v0}, LX/fGH;->GRi(LX/A8o;)V

    :cond_3
    return-void

    :cond_4
    iget-wide v9, v13, LX/fGF;->A0A:J

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v14, 0x0

    const/4 v11, 0x1

    cmp-long v0, v9, v15

    if-eqz v0, :cond_b

    cmp-long v0, v7, v9

    if-lez v0, :cond_b

    const/4 v1, 0x1

    iget v0, v13, LX/fGF;->A08:I

    add-int/lit8 v4, v0, 0x1

    :goto_1
    iput v4, v13, LX/fGF;->A08:I

    if-eqz v1, :cond_6

    iget-wide v2, v13, LX/fGF;->A0B:J

    cmp-long v0, v2, v15

    if-eqz v0, :cond_6

    cmp-long v0, p1, v2

    if-lez v0, :cond_6

    sub-long v0, v7, v9

    long-to-float v9, v0

    sub-long v0, p1, v2

    long-to-float v2, v0

    div-float/2addr v9, v2

    if-eq v4, v11, :cond_5

    const v0, 0x3f333333    # 0.7f

    iget v1, v13, LX/fGF;->A07:F

    mul-float/2addr v1, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v9, v0

    add-float/2addr v9, v1

    :cond_5
    iput v9, v13, LX/fGF;->A07:F

    :cond_6
    iput-wide v7, v13, LX/fGF;->A0A:J

    iput-wide v5, v13, LX/fGF;->A0B:J

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/PlM;->A1Y(II)Z

    move-result v9

    iget-boolean v6, v13, LX/fGF;->A05:Z

    const v8, 0x3f866666    # 1.05f

    if-nez v6, :cond_a

    iget-boolean v0, v13, LX/fGF;->A0D:Z

    if-eqz v0, :cond_7

    iget v0, v13, LX/fGF;->A07:F

    cmpg-float v0, v0, v8

    if-gez v0, :cond_a

    :cond_7
    const/4 v5, 0x1

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, v13, LX/fGF;->A03:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_d

    cmp-long v7, v19, v17

    if-gtz v7, :cond_8

    if-eqz v9, :cond_8

    if-nez v5, :cond_d

    if-eqz v6, :cond_3

    :goto_3
    invoke-direct {v13}, LX/fGF;->A01()V

    iput-boolean v11, v13, LX/fGF;->A0D:Z

    return-void

    :cond_8
    if-eqz v6, :cond_c

    if-eqz v9, :cond_c

    iget-boolean v0, v13, LX/fGF;->A0C:Z

    if-nez v0, :cond_c

    iget-object v0, v13, LX/fGH;->A0J:LX/fT9;

    invoke-interface {v0}, LX/fRd;->BCW()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v15

    if-eqz v0, :cond_9

    cmp-long v0, v1, v17

    if-lez v0, :cond_9

    iget-object v0, v12, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->audioLazyLoadSetting:LX/7OE;

    iget v3, v0, LX/7OE;->unmuteAudioCatchupSpeed:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-long v3, v3

    :cond_9
    cmp-long v0, v19, v3

    if-gtz v0, :cond_c

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_c
    if-lez v7, :cond_3

    iget-boolean v0, v13, LX/fGF;->A05:Z

    if-nez v0, :cond_3

    iget-boolean v0, v13, LX/fGF;->A0D:Z

    if-eqz v0, :cond_2

    if-eqz v9, :cond_3

    iget v0, v13, LX/fGF;->A07:F

    cmpg-float v0, v0, v8

    if-gez v0, :cond_3

    iput-boolean v14, v13, LX/fGF;->A0D:Z

    iput-boolean v11, v13, LX/fGF;->A0C:Z

    goto/16 :goto_0

    :cond_d
    invoke-direct {v13}, LX/fGF;->A00()V

    return-void
.end method
