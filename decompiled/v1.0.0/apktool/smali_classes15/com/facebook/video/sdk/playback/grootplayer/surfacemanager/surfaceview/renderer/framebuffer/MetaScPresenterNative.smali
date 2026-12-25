.class public final Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "MetaScPresenterNative"

.field public static volatile loadFailed:Z

.field public static volatile loaded:Z


# instance fields
.field public volatile handle:J

.field public final lock:Ljava/lang/Object;

.field public volatile releaseListener:LX/j4H;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->lock:Ljava/lang/Object;

    return-void
.end method

.method public static final A00()Z
    .locals 5

    sget-boolean v0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->loaded:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->loadFailed:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    :try_start_0
    const-string v0, "MetaScPresenter"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    sput-boolean v4, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->loaded:Z

    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MetaScPresenterNative"

    const-string v0, "Failed to load the MetaScPresenter native library"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sput-boolean v4, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->loadFailed:Z

    return v3

    :cond_1
    return v4
.end method

.method public static final synthetic access$getLoadFailed$cp()Z
    .locals 1

    sget-boolean v0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->loadFailed:Z

    return v0
.end method

.method public static final synthetic access$getLoaded$cp()Z
    .locals 1

    sget-boolean v0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->loaded:Z

    return v0
.end method

.method public static final synthetic access$setLoadFailed$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->loadFailed:Z

    return-void
.end method

.method public static final synthetic access$setLoaded$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->loaded:Z

    return-void
.end method

.method private final native nativeCreate(Landroid/view/Surface;Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;)J
.end method

.method private final native nativePresent(JLandroid/hardware/HardwareBuffer;JJII)Z
.end method

.method private final native nativePresentHandingOffFrom(JLandroid/hardware/HardwareBuffer;JJIIJ)Z
.end method

.method private final native nativeRelease(J)V
.end method


# virtual methods
.method public final create(Landroid/view/Surface;)Z
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->lock:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-wide v1, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->handle:J

    const/4 v5, 0x1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p0}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->nativeCreate(Landroid/view/Surface;Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->handle:J

    iget-wide v1, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->handle:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final getReleaseListener()LX/j4H;
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->releaseListener:LX/j4H;

    return-object v0
.end method

.method public final isValid()Z
    .locals 5

    iget-wide v3, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->handle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onBufferReleased(JI)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->releaseListener:LX/j4H;

    if-eqz v2, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-ltz p3, :cond_0

    :try_start_0
    invoke-static {p3}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to close an orphaned release fence"

    const-string v0, "MetaScPresenterNative"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final present(Landroid/hardware/HardwareBuffer;JJII)Z
    .locals 14

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v3, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->lock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v5, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->handle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    move/from16 v12, p6

    move/from16 v13, p7

    invoke-direct/range {v4 .. v13}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->nativePresent(JLandroid/hardware/HardwareBuffer;JJII)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final presentHandingOffFrom(Landroid/hardware/HardwareBuffer;JJIILcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;)Z
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v5, v4, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->handle:J

    const-wide/16 v14, 0x0

    cmp-long v0, v5, v14

    if-eqz v0, :cond_1

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    move/from16 v12, p6

    move/from16 v13, p7

    move-object/from16 v0, p8

    if-nez p8, :cond_0

    invoke-direct/range {v4 .. v15}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->nativePresentHandingOffFrom(JLandroid/hardware/HardwareBuffer;JJIIJ)Z

    move-result v3

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->lock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v14, v0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->handle:J

    invoke-direct/range {v4 .. v15}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->nativePresentHandingOffFrom(JLandroid/hardware/HardwareBuffer;JJIIJ)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v2

    return v3

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final release()V
    .locals 6

    iget-object v5, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->lock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->handle:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->handle:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->releaseListener:LX/j4H;

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->nativeRelease(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final setReleaseListener(LX/j4H;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->releaseListener:LX/j4H;

    return-void
.end method
