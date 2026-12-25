.class public final Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final Companion:Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef$Companion;

.field public static final TAG:Ljava/lang/String; = "MetaNativeWindowRef"

.field public static final cleaner:Ljava/lang/ref/Cleaner;

.field public static volatile loadFailed:Z

.field public static volatile loaded:Z


# instance fields
.field public final cleanable:Ljava/lang/ref/Cleaner$Cleanable;

.field public final state:LX/lOH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->Companion:Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef$Companion;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, Ljava/lang/ref/Cleaner;->create()Ljava/lang/ref/Cleaner;

    move-result-object v2

    :cond_0
    sput-object v2, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->cleaner:Ljava/lang/ref/Cleaner;

    return-void
.end method

.method public constructor <init>(LX/lOH;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->state:LX/lOH;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v0, 0x0

    if-lt v2, v1, :cond_0

    sget-object v2, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->cleaner:Ljava/lang/ref/Cleaner;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/lhA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/lhA;->A00:LX/lOH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p0, v1}, Ljava/lang/ref/Cleaner;->register(Ljava/lang/Object;Ljava/lang/Runnable;)Ljava/lang/ref/Cleaner$Cleanable;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->cleanable:Ljava/lang/ref/Cleaner$Cleanable;

    return-void
.end method

.method public synthetic constructor <init>(LX/lOH;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;-><init>(LX/lOH;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static final synthetic access$getLoadFailed$cp()Z
    .locals 1

    sget-boolean v0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->loadFailed:Z

    return v0
.end method

.method public static final synthetic access$getLoaded$cp()Z
    .locals 1

    sget-boolean v0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->loaded:Z

    return v0
.end method

.method public static final synthetic access$setLoadFailed$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->loadFailed:Z

    return-void
.end method

.method public static final synthetic access$setLoaded$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->loaded:Z

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->cleanable:Ljava/lang/ref/Cleaner$Cleanable;

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-interface {v2}, Ljava/lang/ref/Cleaner$Cleanable;->clean()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->state:LX/lOH;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/lhA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lhA;->A00:LX/lOH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/lhA;->run()V

    return-void
.end method

.method public final isHeldForTest()Z
    .locals 6

    iget-object v5, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->state:LX/lOH;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->state:LX/lOH;

    iget-wide v3, v0, LX/lOH;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    monitor-exit v5

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public setBuffersDataSpace(Z)Z
    .locals 6

    iget-object v5, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->state:LX/lOH;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->state:LX/lOH;

    iget-wide v1, v0, LX/lOH;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->Companion:Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef$Companion;

    invoke-static {v0, v1, v2, p1}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef$Companion;->access$nativeSetBuffersDataSpace(Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef$Companion;JZ)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public setBuffersGeometry(I)Z
    .locals 6

    iget-object v5, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->state:LX/lOH;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->state:LX/lOH;

    iget-wide v1, v0, LX/lOH;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef;->Companion:Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef$Companion;

    invoke-static {v0, v1, v2, p1}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef$Companion;->access$nativeSetBuffersGeometry(Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/nativewindow/MetaNativeWindowRef$Companion;JI)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
