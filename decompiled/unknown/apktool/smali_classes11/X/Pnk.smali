.class public final LX/Pnk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/RP6;

.field public A02:LX/RP6;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Runnable;

.field public A05:LX/j4H;

.field public A06:LX/j4H;

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/Pnk;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Pnk;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Pnk;->A04:Ljava/lang/Runnable;

    iput-object v0, p0, LX/Pnk;->A02:LX/RP6;

    iput-object v0, p0, LX/Pnk;->A03:Ljava/lang/Integer;

    return-void
.end method
