.class public final LX/30z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fa;
.implements LX/8Dc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/31W;

.field public A03:LX/31W;

.field public A04:Z

.field public A05:Z

.field public A06:I

.field public A07:I

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/0cF;


# direct methods
.method public constructor <init>(LX/13X;LX/13X;LX/0cF;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/30z;->A07:I

    iput v0, p0, LX/30z;->A06:I

    iput v0, p0, LX/30z;->A00:I

    iput v0, p0, LX/30z;->A01:I

    iput-object p3, p0, LX/30z;->A0A:LX/0cF;

    iput-object p1, p0, LX/30z;->A08:LX/13X;

    iput-object p2, p0, LX/30z;->A09:LX/13X;

    iput-boolean p4, p0, LX/30z;->A05:Z

    return-void
.end method

.method private A00()V
    .locals 3

    iget-object v0, p0, LX/30z;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aN;

    invoke-virtual {v0}, LX/4aN;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "readAnalyticsBatchingConfig"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/30z;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kk;

    iget-object v1, p0, LX/30z;->A0A:LX/0cF;

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0}, LX/4Kk;->BnF(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/30z;->A04:Z

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0}, LX/4Kk;->B7R(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/30z;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0Yo;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0

    :cond_0
    const-string v0, "Cannot read params now"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A01()V
    .locals 4

    iget-object v0, p0, LX/30z;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aN;

    invoke-static {v0}, LX/30z;->A02(LX/4aN;)V

    const-string/jumbo v0, "readMaxEventsPerBatchQE"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/30z;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Kk;

    iget-boolean v2, p0, LX/30z;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/30z;->A0A:LX/0cF;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    invoke-interface {v3}, LX/4Kk;->DCU()I

    move-result v0

    goto :goto_1

    :goto_0
    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    invoke-interface {v3}, LX/4Kk;->C6n()I

    move-result v0

    :goto_1
    iput v0, p0, LX/30z;->A07:I

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    invoke-interface {v3}, LX/4Kk;->DCT()I

    move-result v0

    goto :goto_3

    :goto_2
    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    invoke-interface {v3}, LX/4Kk;->C6m()I

    move-result v0

    :goto_3
    iput v0, p0, LX/30z;->A06:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0Yo;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0
.end method

.method public static A02(LX/4aN;)V
    .locals 1

    const-string/jumbo v0, "waitForInitialization"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/4aN;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x68d252a1

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0
.end method


# virtual methods
.method public B7Q()I
    .locals 2

    iget-object v0, p0, LX/30z;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aN;

    invoke-virtual {v0}, LX/4aN;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v1, p0, LX/30z;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/30z;->A00()V

    :cond_1
    iget v0, p0, LX/30z;->A00:I

    return v0
.end method

.method public BFs()LX/31W;
    .locals 10

    iget-object v0, p0, LX/30z;->A02:LX/31W;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/30z;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aN;

    invoke-static {v0}, LX/30z;->A02(LX/4aN;)V

    const-string/jumbo v0, "readBackgroundParamsHiPriData"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/30z;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kk;

    iget-boolean v0, p0, LX/30z;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/30z;->A0A:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-interface {v1}, LX/4Kk;->C6g()J

    move-result-wide v2

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-interface {v1}, LX/4Kk;->C6e()J

    move-result-wide v4

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-interface {v1}, LX/4Kk;->C6f()J

    move-result-wide v6

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-interface {v1}, LX/4Kk;->C6d()J

    move-result-wide v8

    new-instance v1, LX/31W;

    invoke-direct/range {v1 .. v9}, LX/31W;-><init>(JJJJ)V

    :goto_0
    iput-object v1, p0, LX/30z;->A02:LX/31W;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/30z;->A0A:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-interface {v1}, LX/4Kk;->DCO()J

    move-result-wide v2

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-interface {v1}, LX/4Kk;->DCM()J

    move-result-wide v4

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-interface {v1}, LX/4Kk;->DCN()J

    move-result-wide v6

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-interface {v1}, LX/4Kk;->DCL()J

    move-result-wide v8

    new-instance v1, LX/31W;

    invoke-direct/range {v1 .. v9}, LX/31W;-><init>(JJJJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0

    :goto_1
    invoke-static {}, LX/0Yo;->A00()V

    :cond_1
    iget-object v0, p0, LX/30z;->A02:LX/31W;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public BKm()I
    .locals 2

    iget v1, p0, LX/30z;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/30z;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aN;

    invoke-static {v0}, LX/30z;->A02(LX/4aN;)V

    const-string/jumbo v0, "readBufferSize"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/30z;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kk;

    iget-object v0, p0, LX/30z;->A0A:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/4Kk;->BKn(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    iput v0, p0, LX/30z;->A01:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0

    :goto_0
    invoke-static {}, LX/0Yo;->A00()V

    :cond_0
    iget v0, p0, LX/30z;->A01:I

    return v0
.end method

.method public BnE()Z
    .locals 2

    iget-object v0, p0, LX/30z;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aN;

    invoke-virtual {v0}, LX/4aN;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, LX/30z;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/30z;->A00()V

    :cond_1
    iget-boolean v0, p0, LX/30z;->A04:Z

    return v0
.end method

.method public BnG()Z
    .locals 2

    iget-object v0, p0, LX/30z;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aN;

    invoke-virtual {v0}, LX/4aN;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/30z;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/30z;->A04:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Bzb()LX/31W;
    .locals 10

    iget-object v0, p0, LX/30z;->A03:LX/31W;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/30z;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aN;

    invoke-static {v0}, LX/30z;->A02(LX/4aN;)V

    const-string/jumbo v0, "readForegroundParamsHiPriData"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/30z;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kk;

    iget-boolean v0, p0, LX/30z;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/30z;->A0A:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-interface {v1}, LX/4Kk;->C6l()J

    move-result-wide v2

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-interface {v1}, LX/4Kk;->C6j()J

    move-result-wide v4

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-interface {v1}, LX/4Kk;->C6k()J

    move-result-wide v6

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-interface {v1}, LX/4Kk;->C6i()J

    move-result-wide v8

    new-instance v1, LX/31W;

    invoke-direct/range {v1 .. v9}, LX/31W;-><init>(JJJJ)V

    :goto_0
    iput-object v1, p0, LX/30z;->A03:LX/31W;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/30z;->A0A:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-interface {v1}, LX/4Kk;->DCS()J

    move-result-wide v2

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-interface {v1}, LX/4Kk;->DCQ()J

    move-result-wide v4

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-interface {v1}, LX/4Kk;->DCR()J

    move-result-wide v6

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    invoke-interface {v1}, LX/4Kk;->DCP()J

    move-result-wide v8

    new-instance v1, LX/31W;

    invoke-direct/range {v1 .. v9}, LX/31W;-><init>(JJJJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0

    :goto_1
    invoke-static {}, LX/0Yo;->A00()V

    :cond_1
    iget-object v0, p0, LX/30z;->A03:LX/31W;

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    return-object v0
.end method

.method public C4M()I
    .locals 2

    iget v1, p0, LX/30z;->A06:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/30z;->A01()V

    :cond_0
    iget v0, p0, LX/30z;->A06:I

    return v0
.end method

.method public DRz()I
    .locals 2

    iget v1, p0, LX/30z;->A07:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/30z;->A01()V

    :cond_0
    iget v0, p0, LX/30z;->A07:I

    return v0
.end method
