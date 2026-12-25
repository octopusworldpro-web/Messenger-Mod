.class public final LX/1Vc;
.super Landroid/os/Handler;
.source ""

# interfaces
.implements LX/5Ks;


# virtual methods
.method public EWj()Z
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-super {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Fvn(Ljava/lang/Runnable;Ljava/lang/String;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method public Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method public G4p(Ljava/lang/Runnable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
