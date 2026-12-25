.class public final LX/Xvk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YiO;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public AAc(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 7

    iget-object v0, p0, LX/Xvk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Xd8;

    const/4 v4, 0x0

    if-eqz v6, :cond_6

    iget-object v5, v6, LX/Xd8;->A02:LX/Xf9;

    invoke-virtual {v5}, LX/Xf9;->A0J()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v5, LX/Xf9;->A0C:LX/XcK;

    invoke-static {v1}, LX/XcK;->A03(LX/XcK;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/XcK;->A00:LX/Yio;

    :goto_0
    invoke-static {v1, v0}, LX/XcK;->A00(LX/XcK;LX/Yio;)LX/YaX;

    move-result-object v2

    iget-object v1, v6, LX/Xd8;->A03:LX/Xvt;

    iget-object v0, v1, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_2

    sget-object v0, LX/Xum;->A00:LX/Xum;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, LX/Xuk;

    if-eqz v0, :cond_1

    check-cast v2, LX/Xuk;

    iget-object v3, v2, LX/Xuk;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v6, LX/Xd8;->A03:LX/Xvt;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0}, LX/XfK;->A0O()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-static {v1, v0, v4}, LX/Xex;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Xex;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v2, :cond_6

    new-instance v1, LX/Xve;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Xve;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iput-object v2, v1, LX/Xve;->A01:LX/Xvv;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/Xvv;->A0B(LX/YhY;LX/Xvv;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/Xd8;->A02:LX/Xf9;

    invoke-virtual {v0, v3}, LX/Xf9;->A0E(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)V

    :cond_0
    :goto_1
    if-eqz v1, :cond_6

    const/4 v1, 0x1

    iget-object v0, v5, LX/Xf9;->A0H:LX/YC1;

    invoke-virtual {v0, v1}, LX/YC1;->A05(Z)V

    return v1

    :cond_1
    sget-object v0, LX/Xul;->A00:LX/Xul;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    sget-object v1, LX/WlO;->A08:LX/WlO;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    goto :goto_2

    :cond_2
    iget-object v2, v1, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0}, LX/XfK;->A0O()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-static {v2, v0, v4}, LX/Xex;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Z)Z

    move-result v1

    goto :goto_1

    :cond_3
    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1T:Ljava/lang/String;

    if-nez v0, :cond_4

    sget-object v1, LX/WlO;->A0C:LX/WlO;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    :goto_2
    invoke-static {v2, v1, v0}, LX/Xex;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/WlO;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;)Z

    return v4

    :cond_4
    invoke-static {v2}, LX/Xex;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v1

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/XcK;->A01(LX/XcK;)LX/Yio;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    return v4
.end method

.method public ACG(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/WlO;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Xex;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    sget-object v0, LX/WlO;->A02:LX/WlO;

    if-ne p2, v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/Xvv;->A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v1, v0, LX/Xvv;->A0B:LX/X07;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/WkS;->A02:LX/WkS;

    invoke-static {p3, v0, v1, v2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0G(Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;LX/WkS;LX/X07;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    :cond_0
    return-void
.end method

.method public ACH(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0}, LX/XfK;->A0H()V

    return-void
.end method

.method public AqB(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public AtA(LX/WjT;)V
    .locals 1

    iget-object v0, p0, LX/Xvk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xf9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/Xf9;->A0F(LX/WjT;)V

    :cond_0
    return-void
.end method

.method public Axx(LX/WjT;)V
    .locals 1

    iget-object v0, p0, LX/Xvk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xf9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/Xf9;->A0C(LX/WjT;)LX/YaX;

    :cond_0
    return-void
.end method

.method public Axy()V
    .locals 1

    iget-object v0, p0, LX/Xvk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xf9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Xf9;->A0C:LX/XcK;

    invoke-virtual {v0}, LX/XcK;->A05()V

    :cond_0
    return-void
.end method

.method public BNF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public BNl()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Bkr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DPG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EBt(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A11:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2S:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public ECc(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xvk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xf9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Xf9;->A0C:LX/XcK;

    invoke-virtual {v0}, LX/XcK;->A04()LX/YaX;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/Xuk;

    if-nez v0, :cond_0

    sget-object v0, LX/Xum;->A00:LX/Xum;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public EKF(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/XcU;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    return v0
.end method

.method public EqR(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/Xvv;->A09:LX/Xw3;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/Xw3;->A0L:LX/Xab;

    invoke-static {v0}, LX/Xab;->A02(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v5, LX/Xw3;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, LX/Xw3;->A03:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/Xw3;->A03:J

    :cond_0
    return-void
.end method

.method public FxL(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 1

    iget-object v0, p0, LX/Xvk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xd8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xd8;->A06()V

    :cond_0
    return-void
.end method

.method public FxM(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V
    .locals 1

    iget-object v0, p0, LX/Xvk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xd8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xd8;->A05()V

    :cond_0
    return-void
.end method

.method public FxN(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V
    .locals 1

    iget-object v0, p0, LX/Xvk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xd8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xd8;->A05()V

    :cond_0
    return-void
.end method

.method public G2A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    iget-object v1, v0, LX/XfK;->A07:LX/WEV;

    invoke-virtual {v1}, LX/WEV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/WEV;->A0N:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public G3O(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    iput-object v2, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A11:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v0, p0, LX/Xvk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xd8;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Xd8;->A03:LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A11:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v0, v1, LX/Xd8;->A02:LX/Xf9;

    iget-object v0, v0, LX/Xf9;->A0H:LX/YC1;

    invoke-virtual {v0, v3}, LX/YC1;->A05(Z)V

    :cond_0
    return-void
.end method

.method public G3X(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/Xvv;->A09:LX/Xw3;

    if-eqz v6, :cond_1

    iget-wide v3, v6, LX/Xw3;->A00:J

    const-wide/16 v1, 0x0

    const/4 v7, 0x1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    iput-boolean v0, v6, LX/Xw3;->A0B:Z

    iget-object v0, v6, LX/Xw3;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v5, v6, LX/Xw3;->A05:LX/XV2;

    if-eqz v5, :cond_1

    iget-wide v3, v5, LX/XV2;->A03:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-wide v1, v5, LX/XV2;->A02:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-boolean v0, v6, LX/Xw3;->A0B:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/XV2;->A00()J

    move-result-wide v3

    iget-wide v1, v6, LX/Xw3;->A0F:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/Xw3;->A06:Ljava/lang/Boolean;

    if-eqz v7, :cond_1

    iget-boolean v0, v6, LX/Xw3;->A0D:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    iget-wide v0, v5, LX/XV2;->A00:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/XV2;->A01:J

    :cond_1
    return-void
.end method

.method public G3Y(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/Xvv;->A09:LX/Xw3;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/Xw3;->A0E:Z

    if-nez v0, :cond_0

    iget-wide v3, v5, LX/Xw3;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v1, v5, LX/Xw3;->A0M:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v0, v5, LX/Xw3;->A0L:LX/Xab;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0o(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/Xw3;->A0C:Z

    :cond_0
    return v6
.end method

.method public GZ7(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 5

    iget-object v0, p0, LX/Xvk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Xd8;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/Xd8;->A02:LX/Xf9;

    invoke-virtual {v2}, LX/Xf9;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Xf9;->A07:LX/Wx6;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/Wx6;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, v4, LX/Xd8;->A03:LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Xf9;->A0C:LX/XcK;

    invoke-virtual {v0}, LX/XcK;->A04()LX/YaX;

    move-result-object v0

    instance-of v0, v0, LX/Xuj;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method

.method public Gqf(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A11:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {p1}, LX/XdV;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    return-void
.end method
