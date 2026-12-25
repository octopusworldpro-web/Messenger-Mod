.class public final LX/XzE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygi;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/MessageQueue$IdleHandler;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/Runnable;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public onPause()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XzE;->A06:Z

    iget-object v1, p0, LX/XzE;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/XzE;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/XzE;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, p0, LX/XzE;->A02:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    iget-boolean v0, p0, LX/XzE;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XzE;->A06:Z

    iget-object v3, p0, LX/XzE;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/XzE;->A04:Ljava/lang/Runnable;

    iget-wide v0, p0, LX/XzE;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public synthetic onUserInteraction()V
    .locals 0

    return-void
.end method
