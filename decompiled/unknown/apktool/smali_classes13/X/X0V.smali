.class public final LX/X0V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/MessageQueue$IdleHandler;

.field public A04:Landroid/os/MessageQueue;

.field public A05:Ljava/lang/Runnable;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/X0V;->A09:Z

    iget-object v1, p0, LX/X0V;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/X0V;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/X0V;->A04:Landroid/os/MessageQueue;

    iget-object v0, p0, LX/X0V;->A03:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v1, p0, LX/X0V;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/X0V;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/X0V;->A04:Landroid/os/MessageQueue;

    iget-object v0, p0, LX/X0V;->A03:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iget-boolean v0, p0, LX/X0V;->A09:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/X0V;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/X0V;->A05:Ljava/lang/Runnable;

    iget-wide v0, p0, LX/X0V;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
