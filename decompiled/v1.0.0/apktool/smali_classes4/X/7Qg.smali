.class public final LX/7Qg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/HandlerThread;

.field public A02:Landroid/os/Looper;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/7Qg;-><init>(Landroid/os/Looper;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7Qg;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/7Qg;->A02:Landroid/os/Looper;

    const/4 v0, 0x0

    iput-object v0, p0, LX/7Qg;->A01:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    iput v0, p0, LX/7Qg;->A00:I

    return-void
.end method


# virtual methods
.method public A00()Landroid/os/Looper;
    .locals 4

    iget-object v3, p0, LX/7Qg;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/7Qg;->A02:Landroid/os/Looper;

    if-nez v1, :cond_3

    iget v0, p0, LX/7Qg;->A00:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/7Qg;->A01:Landroid/os/HandlerThread;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/9rK;->A05(Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :goto_0
    const-string v2, "ExoPlayer:Playback"

    const/16 v1, -0x10

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, p0, LX/7Qg;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, LX/7Qg;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, p0, LX/7Qg;->A02:Landroid/os/Looper;

    :cond_3
    iget v0, p0, LX/7Qg;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/7Qg;->A00:I

    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A01()V
    .locals 3

    iget-object v2, p0, LX/7Qg;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, LX/7Qg;->A00:I

    const/4 v0, 0x1

    if-lez v1, :cond_1

    sub-int/2addr v1, v0

    iput v1, p0, LX/7Qg;->A00:I

    if-nez v1, :cond_0

    iget-object v0, p0, LX/7Qg;->A01:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/7Qg;->A01:Landroid/os/HandlerThread;

    iput-object v0, p0, LX/7Qg;->A02:Landroid/os/Looper;

    :cond_0
    monitor-exit v2

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
