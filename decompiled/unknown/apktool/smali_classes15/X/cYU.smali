.class public final LX/cYU;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/duL;


# virtual methods
.method public final A00(J)V
    .locals 5

    iget-object v4, p0, LX/cYU;->A00:LX/duL;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/duL;->A00:LX/e89;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/e89;->A00(LX/e89;)LX/8P2;

    move-result-object v0

    iget-object v1, v0, LX/8P2;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8P;

    iget-boolean v1, v0, LX/A8P;->A1N:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/duL;->A00:LX/e89;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/e89;->A00(LX/e89;)LX/8P2;

    move-result-object v3

    long-to-int v2, p1

    const/4 v0, 0x0

    new-instance v1, LX/BDe;

    invoke-direct {v1, v2, v0, v0, v0}, LX/BDe;-><init>(IZZZ)V

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/8P2;->A0c(LX/BDe;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/duL;->A00:LX/e89;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/e89;->A00(LX/e89;)LX/8P2;

    move-result-object v0

    invoke-virtual {v0}, LX/8P2;->A0i()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v4, LX/duL;->A02:LX/DxS;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/fDM;

    invoke-direct {v0, v4, v2, v1}, LX/fDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void
.end method

.method public final A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 10

    invoke-static {p2, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LX/cYU;->A00:LX/duL;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_0

    const-string v1, "MessengerMetaAiVideoPlayer"

    const-string v0, "Resize mode not supported"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/duL;->A00:LX/e89;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/e89;->A08:Z

    :cond_1
    new-instance v5, LX/djV;

    invoke-direct {v5, p3, p2, p2}, LX/djV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ""

    iget-object v0, v3, LX/duL;->A00:LX/e89;

    if-eqz v0, :cond_3

    new-instance v4, LX/eRS;

    invoke-direct {v4, v0}, LX/eRS;-><init>(LX/e89;)V

    :goto_0
    move v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-static/range {v4 .. v9}, LX/dY3;->A00(LX/BVy;LX/djV;Ljava/lang/String;IIZ)LX/A8D;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/dRs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dRs;->A00:LX/A8D;

    iput-object v0, v1, LX/dRs;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/duL;->A00:LX/e89;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/e89;->A06(LX/dRs;)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method
