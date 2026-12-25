.class public final LX/XU7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/XCj;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/XU7;J)V
    .locals 4

    iget-object v3, p0, LX/XU7;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/XU7;->A09:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/XU7;->A0B:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/XU7;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XU7;->A0B:Z

    iget-object v0, p0, LX/XU7;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XU7;->A0A:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/XU7;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XU7;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A01(LX/XU7;J)Z
    .locals 4

    iget-object v3, p0, LX/XU7;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/XU7;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/XU7;->A0B:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/XU7;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XU7;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
