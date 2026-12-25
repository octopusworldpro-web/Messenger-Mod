.class public final LX/cLK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:LX/cLK;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/SurfaceTexture;

.field public A04:LX/cLL;

.field public A05:LX/eAf;

.field public A06:LX/e7U;

.field public A07:Ljava/util/concurrent/FutureTask;

.field public final A08:Landroid/hardware/Camera$ErrorCallback;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public volatile A0D:Landroid/hardware/Camera;

.field public volatile A0E:Z

.field public volatile A0F:Z

.field public volatile A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/cLK;

    invoke-direct {v0}, LX/cLK;-><init>()V

    sput-object v0, LX/cLK;->A0H:LX/cLK;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/cLK;->A0A:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/cLK;->A09:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/cLK;->A0B:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/cLK;->A0C:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/cLb;

    invoke-direct {v0, p0}, LX/cLb;-><init>(LX/cLK;)V

    iput-object v0, p0, LX/cLK;->A08:Landroid/hardware/Camera$ErrorCallback;

    return-void
.end method

.method public static A00(LX/cLL;I)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/cHq;->A0y(I)S

    move-result v2

    :cond_0
    sget-object v1, LX/cLL;->A03:LX/cLL;

    invoke-static {p0}, LX/cLL;->A00(LX/cLL;)V

    iget-object v0, p0, LX/cLL;->mCameraInfo:Landroid/hardware/Camera$CameraInfo;

    if-nez v0, :cond_1

    sget-object v0, LX/cLL;->A00:Landroid/hardware/Camera$CameraInfo;

    :cond_1
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    if-ne p0, v1, :cond_2

    add-int/2addr v0, v2

    rem-int/lit16 v0, v0, 0x168

    rsub-int v0, v0, 0x168

    :goto_0
    rem-int/lit16 v0, v0, 0x168

    return v0

    :cond_2
    sub-int/2addr v0, v2

    add-int/lit16 v0, v0, 0x168

    goto :goto_0
.end method

.method public static A01(LX/cLK;)V
    .locals 4

    iget-object v0, p0, LX/cLK;->A0D:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/cLK;->A0E:Z

    iget-object v2, p0, LX/cLK;->A0D:Landroid/hardware/Camera;

    iget-object v1, p0, LX/cLK;->A09:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/cLK;->A0D:Landroid/hardware/Camera;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, p0, LX/cLK;->A06:LX/e7U;

    monitor-enter v1

    :try_start_1
    iput-object v0, v1, LX/e7U;->A01:Landroid/hardware/Camera;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-object v1, p0, LX/cLK;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-boolean v0, p0, LX/cLK;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0eo;->A03(Landroid/hardware/Camera;)V

    iput-boolean v3, p0, LX/cLK;->A0F:Z

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :goto_0
    invoke-static {v2}, LX/0eo;->A01(Landroid/hardware/Camera;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A02(LX/fMh;)V
    .locals 5

    iget-object v0, p0, LX/cLK;->A07:Ljava/util/concurrent/FutureTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cLK;->A07:Ljava/util/concurrent/FutureTask;

    invoke-static {p1, v0}, LX/cL3;->A01(LX/fMh;Ljava/util/concurrent/FutureTask;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cLK;->A0G:Z

    sget-object v0, LX/cL3;->A04:Ljava/util/concurrent/ThreadPoolExecutor;

    const-class v4, LX/cL3;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/cHp;->A10()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_5

    sget-object v3, LX/cL3;->A03:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    sget-object v0, LX/cL3;->A04:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    sget-object v3, LX/cL3;->A02:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/FutureTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    sget-object v0, LX/cL3;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/cL3;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v3, LX/cL3;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/cL3;->A00()LX/Yqc;

    move-result-object v0

    sput-object v0, LX/cL3;->A00:Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    iget-object v0, p0, LX/cLK;->A0D:Landroid/hardware/Camera;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/cLK;->A0E:Z

    if-eqz v0, :cond_3

    const-string/jumbo v1, "off"

    iget-object v0, p0, LX/cLK;->A0D:Landroid/hardware/Camera;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/cLK;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/cLK;->A06:LX/e7U;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/e7U;->A04(Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    new-instance v1, LX/cTe;

    invoke-direct {v1, p0, v0}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, LX/cLK;->A07:Ljava/util/concurrent/FutureTask;

    invoke-static {p1, v0}, LX/cL3;->A02(LX/fMh;Ljava/util/concurrent/FutureTask;)V

    return-void

    :cond_4
    const-string v0, "Failed to set flash mode."

    new-instance v1, LX/fCF;

    invoke-direct {v1, p0, v0}, LX/fCF;-><init>(LX/cLK;Ljava/lang/String;)V

    throw v1

    :cond_5
    :try_start_3
    const-string v0, "Background tasks may only be terminated on the UI thread"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    new-instance v0, Ljava/lang/CloneNotSupportedException;

    invoke-direct {v0}, Ljava/lang/CloneNotSupportedException;-><init>()V

    throw v0
.end method
