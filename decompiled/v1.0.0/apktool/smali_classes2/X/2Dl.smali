.class public final LX/2Dl;
.super LX/1Wa;
.source ""


# instance fields
.field public A00:LX/3E7;

.field public A01:LX/2FZ;

.field public A02:LX/2EN;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Ljava/lang/ref/WeakReference;

.field public final A05:LX/2Dm;

.field public volatile A06:LX/23n;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, p1, LX/1Wa;->A03:LX/1z7;

    iget-object v0, p1, LX/1Wa;->A06:LX/1Wt;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v2, v1, v0}, LX/2Dl;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    if-nez p1, :cond_0

    .line 268435458
    .line 268435459
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    const-string/jumbo v0, "param at index = "

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    throw v0

    .line 268435478
    :cond_0
    invoke-direct {p0, p1, p2, p3}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    .line 268435479
    .line 268435480
    .line 268435481
    new-instance v0, LX/2Dm;

    .line 268435482
    .line 268435483
    invoke-direct {v0}, LX/2Dm;-><init>()V

    .line 268435484
    .line 268435485
    .line 268435486
    iput-object v0, p0, LX/2Dl;->A05:LX/2Dm;

    .line 268435487
    .line 268435488
    return-void
.end method


# virtual methods
.method public A0D(LX/1X4;Ljava/lang/String;I)LX/1XG;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2Dl;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3GE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/3GE;->A06:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    new-instance v0, LX/1XG;

    invoke-direct {v0, p1, v1, p2, p3}, LX/1XG;-><init>(LX/1X4;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0
.end method

.method public A0E()LX/501;
    .locals 2

    iget-object v0, p0, LX/2Dl;->A06:LX/23n;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/2Dl;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3GE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/3GE;->A06:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "globalKey cannot be accessed from a SectionContext without a scope"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/23n;

    invoke-direct {v0, v1}, LX/23n;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/2Dl;->A06:LX/23n;

    :cond_2
    return-object v0
.end method

.method public A0P(LX/2rH;)V
    .locals 3

    invoke-virtual {p0}, LX/2Dl;->A0W()LX/2EN;

    move-result-object v2

    iget-object v0, p0, LX/2Dl;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3GE;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/3GE;->A06:Ljava/lang/String;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p1, v2, v1, v0}, LX/2EN;->A06(LX/2rH;LX/2EN;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public final A0V()LX/3GE;
    .locals 1

    iget-object v0, p0, LX/2Dl;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3GE;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0W()LX/2EN;
    .locals 1

    iget-object v0, p0, LX/2Dl;->A02:LX/2EN;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2Dl;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2EN;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
