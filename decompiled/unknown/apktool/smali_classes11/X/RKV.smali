.class public final LX/RKV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler$Callback;

.field public A02:Landroid/os/Handler;

.field public A03:LX/Iqy;

.field public A04:LX/13X;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Z


# direct methods
.method private final A00()Landroid/os/Handler;
    .locals 5

    iget-object v3, p0, LX/RKV;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/RKV;->A02:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, LX/RKV;->A03:LX/Iqy;

    if-nez v0, :cond_1

    :try_start_1
    iget-object v1, p0, LX/RKV;->A06:Ljava/lang/String;

    const-string v0, "ListCreatorWorkerThread#getHandler created handler"

    invoke-virtual {v2, v1, v0}, LX/Iqy;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ListCreatorWorkerThread_"

    iget-object v4, p0, LX/RKV;->A05:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/RKV;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yd;

    iget-object v0, p0, LX/RKV;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/2xS;->A06:LX/2xS;

    iget v0, v0, LX/2xS;->androidThreadPriority:I

    invoke-virtual {v2, v1, v0}, LX/2yd;->A03(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/RKV;->A01:Landroid/os/Handler$Callback;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v4

    iput-object v0, p0, LX/RKV;->A02:Landroid/os/Handler;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :try_start_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v4

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/RKV;->A06:Ljava/lang/String;

    const-string v0, "ListCreatorWorkerThread#getHandler reusing handler"

    invoke-virtual {v2, v1, v0}, LX/Iqy;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/RKV;->A02:Landroid/os/Handler;

    if-eqz v0, :cond_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v3

    return-object v0

    :cond_2
    :try_start_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A01(I)V
    .locals 5

    iget-object v4, p0, LX/RKV;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/RKV;->A08:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/RKV;->A03:LX/Iqy;

    iget-object v2, p0, LX/RKV;->A06:Ljava/lang/String;

    const-string v1, "ListCreatorWorkerThread#removeMessages what: %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/Iqy;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, LX/RKV;->A00()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A02(ILjava/lang/Object;)Z
    .locals 7

    iget-object v6, p0, LX/RKV;->A05:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v4, p0, LX/RKV;->A08:Z

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/RKV;->A03:LX/Iqy;

    iget-object v2, p0, LX/RKV;->A06:Ljava/lang/String;

    const-string v1, "ListCreatorWorkerThread#sendMessage what: %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/Iqy;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, LX/RKV;->A00()Landroid/os/Handler;

    move-result-object v2

    const/16 v1, 0xd1e

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    const v0, 0xdead

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v5

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    if-eqz v4, :cond_1

    iget-object v4, p0, LX/RKV;->A03:LX/Iqy;

    iget-object v3, p0, LX/RKV;->A06:Ljava/lang/String;

    const-string v2, "ListCreatorWorkerThread#sendMessage what: %d isQueued: %b"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/Iqy;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
