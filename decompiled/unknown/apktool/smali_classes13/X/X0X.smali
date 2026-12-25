.class public final LX/X0X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/lang/Runnable;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/X0X;->A08:Z

    iput-boolean v0, p0, LX/X0X;->A09:Z

    iput-boolean v0, p0, LX/X0X;->A0A:Z

    iget-object v1, p0, LX/X0X;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/X0X;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/X0X;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A01(Z)Z
    .locals 5

    iget-boolean v0, p0, LX/X0X;->A08:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/X0X;->A09:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/X0X;->A09:Z

    iput-boolean v4, p0, LX/X0X;->A0A:Z

    iget-object v1, p0, LX/X0X;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/X0X;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v3, p0, LX/X0X;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/X0X;->A01:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x4e20

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_0
    iget-boolean v0, p0, LX/X0X;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/X0X;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {p0}, LX/X0X;->A00()V

    :cond_2
    return v1
.end method
