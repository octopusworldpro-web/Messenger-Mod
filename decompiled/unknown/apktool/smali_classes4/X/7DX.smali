.class public final LX/7DX;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/7DV;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/os/Handler;LX/7DV;)V
    .locals 0

    iput-object p3, p0, LX/7DX;->A01:LX/7DV;

    iput-object p1, p0, LX/7DX;->A00:Landroid/os/Handler;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 8

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object v5, p0, LX/7DX;->A01:LX/7DV;

    iget-wide v6, v5, LX/7DV;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v1, v6, v2

    iget-object v0, v5, LX/7DV;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    if-nez v1, :cond_1

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v5, LX/7DV;->A00:J

    :goto_0
    iget-object v3, p0, LX/7DX;->A00:Landroid/os/Handler;

    iget-object v2, v5, LX/7DV;->A06:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    iget-wide v0, v5, LX/7DV;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    goto :goto_0
.end method
