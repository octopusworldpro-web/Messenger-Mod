.class public abstract LX/aDB;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(I)Z
    .locals 4

    move-object v0, p0

    check-cast v0, LX/Z0N;

    iget-object v0, v0, LX/Z0N;->A00:LX/a9j;

    iget-object v3, v0, LX/a9j;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/bk2;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/bk2;->A02:Z

    iget-object v0, v0, LX/a9j;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public A02(Landroid/os/Bundle;LX/JmY;I)Z
    .locals 3

    move-object v0, p0

    check-cast v0, LX/Z0N;

    iget-object v2, v0, LX/Z0N;->A00:LX/a9j;

    iget-object v0, v2, LX/a9j;->A01:LX/ahp;

    new-instance v1, LX/bk2;

    invoke-direct {v1, p2, v0, v2}, LX/bk2;-><init>(LX/JmY;LX/ahp;LX/a9j;)V

    iget-object v0, v2, LX/a9j;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/a9j;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0
.end method
