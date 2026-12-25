.class public final LX/ftg;
.super LX/i3y;
.source ""


# instance fields
.field public A00:Landroid/content/BroadcastReceiver;

.field public A01:Landroid/content/Context;

.field public A02:LX/0qM;

.field public A03:LX/0qL;

.field public A04:LX/1gQ;

.field public A05:LX/1fE;

.field public A06:LX/lPh;

.field public A07:LX/1gB;

.field public A08:Ljava/util/concurrent/ScheduledExecutorService;

.field public A09:Ljava/util/concurrent/ScheduledFuture;

.field public A0A:Z


# direct methods
.method public static A00(LX/ftg;)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/ftg;->A0A:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/ftg;->A06:LX/lPh;

    iget-object v1, p0, LX/ftg;->A00:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ftg;->A01:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v2, p0, LX/ftg;->A00:Landroid/content/BroadcastReceiver;

    :cond_0
    iget-object v0, p0, LX/ftg;->A09:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, p0, LX/ftg;->A09:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method
