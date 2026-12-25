.class public final Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$nativeRelease(Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef$Companion;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef$Companion;->nativeRelease(J)V

    return-void
.end method

.method public static final synthetic access$nativeSetBuffersDataSpace(Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef$Companion;JZ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef$Companion;->nativeSetBuffersDataSpace(JZ)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$nativeSetBuffersGeometry(Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef$Companion;JI)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef$Companion;->nativeSetBuffersGeometry(JI)Z

    move-result p0

    return p0
.end method

.method private final native nativeAcquire(Landroid/view/Surface;)J
.end method

.method private final native nativeRelease(J)V
.end method

.method private final native nativeSetBuffersDataSpace(JZ)Z
.end method

.method private final native nativeSetBuffersGeometry(JI)Z
.end method


# virtual methods
.method public final acquire(Landroid/view/Surface;)Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;
    .locals 6

    move-object v3, p0

    sget-boolean v0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->loaded:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->loadFailed:Z

    if-nez v0, :cond_1

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->loaded:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->loadFailed:Z

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    const-string v0, "MetaNativeWindowRef"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    sput-boolean v1, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->loaded:Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    sput-boolean v1, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->loadFailed:Z

    const-string v1, "MetaNativeWindowRef"

    const-string v0, "SoLoader.loadLibrary(MetaNativeWindowRef) failed \u2014 OWN_SURFACE window-ref hold disabled"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_3

    :goto_1
    const/4 v1, 0x0

    :cond_2
    :goto_2
    monitor-exit v3

    :cond_3
    :goto_3
    const/4 v5, 0x0

    if-eqz v1, :cond_4

    invoke-direct {p0, p1}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef$Companion;->nativeAcquire(Landroid/view/Surface;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    new-instance v0, LX/lOH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/lOH;->A00:J

    new-instance v5, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;

    invoke-direct {v5, v0}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;-><init>(LX/lOH;)V

    :cond_4
    return-object v5
.end method
