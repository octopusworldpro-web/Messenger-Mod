.class public final LX/U50;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/U93;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    iget-boolean v0, p0, LX/U50;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/U50;->A07:Z

    iget-object v1, p0, LX/U50;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/U50;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/U50;->A03:LX/U93;

    iget-object v1, p0, LX/U50;->A05:Ljava/lang/String;

    iget-wide v5, p0, LX/U50;->A01:J

    iget-object v2, p0, LX/U50;->A06:Ljava/lang/String;

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, LX/U93;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V

    :cond_0
    return-void
.end method
