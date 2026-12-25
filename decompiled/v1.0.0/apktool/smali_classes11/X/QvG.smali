.class public abstract LX/QvG;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 3

    instance-of v0, p0, LX/QYz;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/QYz;

    iget v0, v1, LX/QYz;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/QYz;->A00:Ljava/lang/Object;

    check-cast v0, LX/RtO;

    iget-object v1, v0, LX/RtO;->A0I:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/PlK;->A1V(LX/fb4;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v1, LX/QYz;->A00:Ljava/lang/Object;

    check-cast v2, LX/Rt8;

    iget-object v0, v2, LX/Rt8;->A08:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/Rt8;->A09:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
