.class public final LX/dRC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/7sB;

.field public A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A03:LX/dP5;

.field public A04:LX/9r4;

.field public A05:LX/dUb;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A0A:I

.field public volatile A0B:LX/dQR;

.field public volatile A0C:Z

.field public volatile A0D:Z


# virtual methods
.method public A00(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/dRC;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/dRC;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/dRC;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/dRC;->A05:LX/dUb;

    invoke-virtual {v0}, LX/dUb;->A0F()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/dRC;->A0B:LX/dQR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dQR;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
