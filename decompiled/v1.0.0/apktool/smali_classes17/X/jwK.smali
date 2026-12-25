.class public final LX/jwK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/UKo;


# virtual methods
.method public A00()V
    .locals 4

    iget-object v0, p0, LX/jwK;->A00:LX/UKo;

    iget-object v2, v0, LX/UKo;->A01:LX/kmc;

    const/4 v0, 0x1

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, v2, LX/kmc;->A0P:Landroid/os/Handler;

    new-instance v0, LX/kr8;

    invoke-direct {v0, v2, v3}, LX/kr8;-><init>(LX/kmc;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0xc8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    :cond_0
    return-void
.end method

.method public A01()V
    .locals 6

    iget-object v0, p0, LX/jwK;->A00:LX/UKo;

    iget-object v5, v0, LX/UKo;->A01:LX/kmc;

    const/4 v4, 0x1

    iget-object v3, v5, LX/kmc;->A0Y:LX/kgz;

    const/4 v2, 0x0

    iget-object v1, v3, LX/kgz;->A02:LX/kVP;

    iget-boolean v0, v1, LX/kVP;->A08:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/kVP;->A08:Z

    invoke-static {v3}, LX/kgz;->A03(LX/kgz;)V

    :cond_0
    iget-object v1, v5, LX/kmc;->A0P:Landroid/os/Handler;

    new-instance v0, LX/krA;

    invoke-direct {v0, v5, v4}, LX/krA;-><init>(LX/kmc;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A02()V
    .locals 3

    iget-object v0, p0, LX/jwK;->A00:LX/UKo;

    iget-object v2, v0, LX/UKo;->A01:LX/kmc;

    iget-object v1, v2, LX/kmc;->A0P:Landroid/os/Handler;

    new-instance v0, LX/kqF;

    invoke-direct {v0, v2}, LX/kqF;-><init>(LX/kmc;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
