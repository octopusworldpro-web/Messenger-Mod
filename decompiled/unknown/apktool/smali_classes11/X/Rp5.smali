.class public final LX/Rp5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZa;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/J1H;

.field public A02:LX/RQ4;

.field public A03:LX/Qy3;

.field public A04:LX/PsW;

.field public A05:LX/13X;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/concurrent/ExecutorService;

.field public A08:Ljava/util/concurrent/Future;


# virtual methods
.method public A7f(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rp5;->A04:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A00(LX/SVZ;)V

    return-void
.end method

.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public G5A(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rp5;->A04:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A01(LX/SVZ;)V

    return-void
.end method

.method public bridge synthetic GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;
    .locals 8

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    move-object v3, p0

    monitor-enter v3

    const/4 v2, 0x0

    move-object v4, p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v2

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v6, p1, LX/RP6;->A06:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, LX/Rp5;->A08:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, p0, LX/Rp5;->A08:Ljava/util/concurrent/Future;

    :cond_1
    if-eqz v5, :cond_2

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Rp5;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/Rp5;->A07:Ljava/util/concurrent/ExecutorService;

    const/4 v7, 0x1

    new-instance v2, LX/Pxe;

    invoke-direct/range {v2 .. v7}, LX/Pxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, LX/Rp5;->A08:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v0, LX/RTY;->A05:LX/RTY;

    return-object v0

    :cond_2
    :try_start_1
    invoke-static {}, LX/PlL;->A0q()LX/RTY;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public synthetic cleanup()V
    .locals 0

    return-void
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Rp5;->A06:Ljava/lang/String;

    return-object v0
.end method
