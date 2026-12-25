.class public final LX/emM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/A8s;

.field public A01:LX/7PG;

.field public A02:LX/dlG;

.field public A03:LX/cRs;

.field public A04:Lcom/google/common/util/concurrent/SettableFuture;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/util/List;

.field public A07:Z


# direct methods
.method public static A00(LX/emM;)V
    .locals 6

    iget-object v0, p0, LX/emM;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v0, :cond_1

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, p0, LX/emM;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/dlG;->A05:LX/e3n;

    iget-object v5, p0, LX/emM;->A03:LX/cRs;

    iget-object v2, p0, LX/emM;->A00:LX/A8s;

    iget-object v4, p0, LX/emM;->A01:LX/7PG;

    new-instance v1, LX/eK9;

    invoke-direct {v1, p0}, LX/eK9;-><init>(LX/emM;)V

    new-instance v0, LX/eK8;

    invoke-direct {v0, p0}, LX/eK8;-><init>(LX/emM;)V

    new-instance v3, LX/dlG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/dlG;->A04:LX/cRs;

    iput-object v2, v3, LX/dlG;->A00:LX/A8s;

    iput-object v1, v3, LX/dlG;->A03:LX/fHJ;

    iput-object v0, v3, LX/dlG;->A02:LX/fHI;

    sget-object v2, LX/dlG;->A05:LX/e3n;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/e3n;->A01:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    iget v0, v2, LX/e3n;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/9rK;->A05(Z)V

    const-string v0, "ExoPlayer:MetadataRetriever"

    invoke-static {v0}, LX/cHp;->A0O(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v2, LX/e3n;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    iget v0, v2, LX/e3n;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/e3n;->A00:I

    iget-object v0, v2, LX/e3n;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    new-instance v0, LX/eBI;

    invoke-direct {v0, v3}, LX/eBI;-><init>(LX/dlG;)V

    invoke-interface {v4, v0, v1}, LX/7PG;->Aiw(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/7Qr;

    move-result-object v0

    iput-object v0, v3, LX/dlG;->A01:LX/cUH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/emM;->A02:LX/dlG;

    monitor-enter v2

    :try_start_2
    iget-object v0, v2, LX/e3n;->A02:Ljava/util/Deque;

    invoke-interface {v0, v3}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    invoke-static {v2}, LX/e3n;->A00(LX/e3n;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    iget-object v3, p0, LX/emM;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/emM;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/emM;->A07:Z

    iget-object v0, p0, LX/emM;->A06:Ljava/util/List;

    invoke-static {v0}, LX/1GT;->A04(Ljava/lang/Iterable;)LX/1d4;

    move-result-object v2

    new-instance v1, LX/ene;

    invoke-direct {v1, p0}, LX/ene;-><init>(LX/emM;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v2, v1, v0}, LX/1d4;->A00(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)LX/1d6;

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
