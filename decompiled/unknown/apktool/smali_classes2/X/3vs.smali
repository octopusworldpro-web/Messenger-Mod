.class public final LX/3vs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jw;


# instance fields
.field public A00:LX/1WE;


# virtual methods
.method public A5X(LX/4KF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3vs;->A00:LX/1WE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WE;->A5X(LX/4KF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Cyd()I
    .locals 1

    iget-object v0, p0, LX/3vs;->A00:LX/1WE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WE;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EnP(Landroid/content/Context;LX/4KF;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/3vs;->A00:LX/1WE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1WE;->EnP(Landroid/content/Context;LX/4KF;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public G3C(Ljava/lang/Object;)Z
    .locals 3

    const-string v1, "MountContentPools:releaseToPool ComponentHost"

    :try_start_0
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/3vs;->A00:LX/1WE;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iget-boolean v0, v0, Lcom/facebook/litho/ComponentHost;->A0E:Z

    if-nez v0, :cond_1

    invoke-virtual {v2, p1}, LX/1WE;->G3C(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    return v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method

.method public bridge GQS(LX/4yQ;)V
    .locals 0

    return-void
.end method

.method public bridge clear()V
    .locals 0

    return-void
.end method
