.class public abstract LX/Vnm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kn;


# virtual methods
.method public FUZ()V
    .locals 3

    instance-of v0, p0, LX/WYF;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/WYF;

    iget-object v1, v2, LX/WYF;->A03:LX/Wwo;

    invoke-static {}, LX/Dvz;->A0N()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/Wwo;->A04:Ljava/lang/Long;

    const-string v0, "running"

    iput-object v0, v1, LX/Wwo;->A06:Ljava/lang/String;

    iget-boolean v0, v1, LX/Wwo;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/WYF;->A04:LX/XW8;

    iget-object v0, v0, LX/XW8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
.end method

.method public FUa(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p0, LX/WYF;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/WYF;

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    const-string v0, "cancelled"

    :goto_0
    invoke-static {v1, v0, p1}, LX/WYF;->A00(LX/WYF;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "failed"

    goto :goto_0
.end method

.method public FUb()V
    .locals 3

    instance-of v0, p0, LX/WYF;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/WYF;

    const-string v1, "succeeded"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/WYF;->A00(LX/WYF;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
