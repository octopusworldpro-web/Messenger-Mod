.class public final LX/Qy9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Ljava/lang/Runnable;

.field public A02:LX/j4H;

.field public A03:LX/j4H;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Ljava/lang/Integer;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/Qy9;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Qy9;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Qy9;->A01:Ljava/lang/Runnable;

    iput-object v0, p0, LX/Qy9;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public final A01(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Qy9;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Qy9;->A04:Z

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    iget-boolean v0, p0, LX/Qy9;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Qy9;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/Qy9;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Qy9;->A07:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, LX/Qy9;->A00()V

    new-instance v3, LX/SGB;

    invoke-direct {v3, p1, p0, p2}, LX/SGB;-><init>(Landroid/view/View;LX/Qy9;Ljava/lang/Integer;)V

    iput-object p2, p0, LX/Qy9;->A07:Ljava/lang/Integer;

    iput-object v3, p0, LX/Qy9;->A01:Ljava/lang/Runnable;

    iget-object v2, p0, LX/Qy9;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
