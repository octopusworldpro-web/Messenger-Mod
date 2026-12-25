.class public final LX/9zw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/BVe;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/Set;

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/9zw;->A02:Ljava/lang/Object;

    const v0, 0xc4d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BVe;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v4, p0, LX/9zw;->A01:LX/BVe;

    const v1, 0xc0e4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9zw;->A00:LX/13Y;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/9zw;->A03:Ljava/util/Set;

    check-cast v4, LX/7A6;

    iget-boolean v0, v4, LX/7A6;->A5v:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/7A6;->A6I:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8101a502931272L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v4, LX/7A6;->A5u:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/7A6;->A5v:Z

    :goto_0
    iput-boolean v1, p0, LX/9zw;->A04:Z

    const-string v1, "VideoPlayerServiceThreadHolder.init"

    const v0, -0x1990c565

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    iget-boolean v1, v4, LX/7A6;->A5u:Z

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v4, LX/7A6;->A2e:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/7A6;->A6I:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8101a5017511e6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v4, LX/7A6;->A2d:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/7A6;->A2e:Z

    goto :goto_2

    :cond_1
    iget-boolean v1, v4, LX/7A6;->A2d:Z

    :goto_2
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/9zw;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v1, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/9zx;

    invoke-direct {v0, p0}, LX/9zx;-><init>(LX/9zw;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, 0x29dd636e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x2ae66914

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A00(LX/7A7;)Landroid/os/Looper;
    .locals 11

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "VideoPlayerServiceThreadHolder.createVideoPlayerServiceThread"

    const v0, 0x21812885

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v10, "VideoPlayerServiceThread"

    const-string v6, "VideoPlayerServiceThreadHolder.startVideoPlayerServiceThread"

    const/4 v9, -0x2

    const-string v2, "VideoPlayerServiceThreadHolder.createHandlerThread"

    const v0, 0x5d5ab562

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v8, p0, LX/9zw;->A02:Ljava/lang/Object;

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v3, p0, LX/9zw;->A01:LX/BVe;

    move-object v7, v3

    check-cast v7, LX/7A6;

    iget-boolean v0, v7, LX/7A6;->A5w:Z

    if-nez v0, :cond_0

    iget-object v2, v7, LX/7A6;->A6I:LX/YoH;

    sget-object v0, LX/2yt;->A09:LX/2yt;

    const-wide v4, 0x8201a5017405f8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v7, LX/7A6;->A0V:I

    iput-boolean v1, v7, LX/7A6;->A5w:Z

    :cond_0
    new-instance v7, Landroid/os/HandlerThread;

    invoke-direct {v7, v10, v9}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v7}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    iget-object v2, p0, LX/9zw;->A03:Ljava/util/Set;

    new-instance v0, LX/A00;

    invoke-direct {v0, v7}, LX/A00;-><init>(Landroid/os/HandlerThread;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const v0, -0x54617605

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x15524665

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const v0, -0x2dc3c57f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-interface {v3}, LX/BVe;->GpP()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v10, LX/BFs;->A02:LX/BFs;

    invoke-virtual {v7}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v6

    iget-object v0, p0, LX/9zw;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v5, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A02:Landroid/content/Context;

    invoke-interface {v3}, LX/BVe;->GpP()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_5

    sget-object v0, LX/BFs;->A00:Landroid/os/Handler;

    if-nez v0, :cond_4

    monitor-enter v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    sget-object v0, LX/BFs;->A00:Landroid/os/Handler;

    if-nez v0, :cond_3

    sget-object v4, LX/BFs;->A01:Landroid/os/HandlerThread;

    if-nez v4, :cond_1

    const-string v1, "SmartPlayerBooster"

    const/16 v0, 0xa

    new-instance v4, Landroid/os/HandlerThread;

    invoke-direct {v4, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v4}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    sput-object v4, LX/BFs;->A01:Landroid/os/HandlerThread;

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_2
    sput-object v1, LX/BFs;->A00:Landroid/os/Handler;

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    :try_start_8
    move-exception v1

    monitor-exit v10

    goto :goto_2

    :cond_3
    :goto_0
    monitor-exit v10

    :cond_4
    sget-object v1, LX/BFs;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_5

    new-instance v0, LX/iHl;

    invoke-direct {v0, v5, v6, v2, v3}, LX/iHl;-><init>(Landroid/content/Context;IJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-virtual {v7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const v0, -0x4f670df9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_1
    move-exception v1

    const v0, -0x118803bc

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v8

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x31b7da39

    :goto_1
    :try_start_a
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_2
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v1

    const v0, 0x5cb51443

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
