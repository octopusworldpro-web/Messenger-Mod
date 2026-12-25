.class public final LX/dun;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fR9;

.field public A01:LX/dAW;

.field public A02:LX/dAW;

.field public A03:Ljava/io/File;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/j4H;

.field public A0F:Z

.field public A0G:Z

.field public volatile A0H:Z


# direct methods
.method private final A00()V
    .locals 2

    iget-boolean v0, p0, LX/dun;->A0G:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/dun;->A02:LX/dAW;

    iget-object v0, p0, LX/dun;->A01:LX/dAW;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/dun;->A02:LX/dAW;

    iput-object v0, p0, LX/dun;->A01:LX/dAW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/dun;->A00:LX/fR9;

    invoke-interface {v0}, LX/fR9;->destroy()V

    return-void

    :cond_1
    iget-object v0, p0, LX/dun;->A00:LX/fR9;

    invoke-interface {v0}, LX/fR9;->pause()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/dun;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/dun;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v1, p0, LX/dun;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, LX/dun;->A04()V

    return-void
.end method

.method public final A02()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/dun;->A0H:Z

    iget-object v0, p0, LX/dun;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/dun;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, LX/dun;->A04()V

    return-void
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/dun;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/dun;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/dun;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, p0, LX/dun;->A0H:Z

    :cond_0
    iget-object v1, p0, LX/dun;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, LX/dun;->A04()V

    return-void
.end method

.method public final declared-synchronized A04()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/dun;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/dun;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/dun;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/dun;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/dun;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/dun;->A00:LX/fR9;

    if-eqz v0, :cond_0

    :try_start_1
    invoke-interface {v1}, LX/fR9;->Aal()V

    goto :goto_0

    :cond_0
    check-cast v1, LX/eWR;

    iget-boolean v0, v1, LX/eWR;->A0P:Z

    if-nez v0, :cond_1

    const-string v1, "OneCameraController"

    const-string v0, "Not recording video, ignoring stopVideoRecording()"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/eWR;->A00(LX/eWR;)LX/fZn;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/fZn;->Gfw(Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/dun;->A02:LX/dAW;

    if-eqz p1, :cond_0

    sget-object v0, LX/dAW;->A02:LX/dAW;

    :goto_0
    invoke-static {v1, v0}, LX/YTa;->A03(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/dAW;

    iput-object v0, p0, LX/dun;->A02:LX/dAW;

    iget-object v0, p0, LX/dun;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/dun;->A00()V

    goto :goto_1

    :cond_0
    sget-object v0, LX/dAW;->A04:LX/dAW;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/dun;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/dun;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    invoke-direct {p0}, LX/dun;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
