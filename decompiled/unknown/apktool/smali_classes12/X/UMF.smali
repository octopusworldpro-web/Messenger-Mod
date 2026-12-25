.class public final LX/UMF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Ljava/lang/Runnable;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/UMF;)V
    .locals 4

    iget-boolean v0, p0, LX/UMF;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/UMF;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/UMF;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/UMF;->A01:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UMF;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/V4H;

    invoke-direct {v1, p0}, LX/V4H;-><init>(LX/UMF;)V

    iput-object v1, p0, LX/UMF;->A01:Ljava/lang/Runnable;

    iget-object v0, p0, LX/UMF;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/UMF;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/UMF;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/UMF;->A01:Ljava/lang/Runnable;

    return-void
.end method
