.class public Lorg/webrtc/legacy/SurfaceTextureHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "SurfaceTextureHelper"


# instance fields
.field public final disposed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final eglBase:Lorg/webrtc/legacy/EglBase;

.field public final handler:Landroid/os/Handler;

.field public hasPendingTexture:Z

.field public isQuitting:Z

.field public volatile isTextureInUse:Z

.field public listener:Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;

.field public final oesTextureId:I

.field public pendingListener:Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;

.field public final setListenerRunnable:Ljava/lang/Runnable;

.field public final surfaceTexture:Landroid/graphics/SurfaceTexture;

.field public yuvConverter:Lorg/webrtc/legacy/YuvConverter;


# direct methods
.method public static bridge synthetic -$$Nest$fgethasPendingTexture(Lorg/webrtc/legacy/SurfaceTextureHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->hasPendingTexture:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisQuitting(Lorg/webrtc/legacy/SurfaceTextureHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->isQuitting:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisTextureInUse(Lorg/webrtc/legacy/SurfaceTextureHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->isTextureInUse:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetpendingListener(Lorg/webrtc/legacy/SurfaceTextureHelper;)Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->pendingListener:Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetyuvConverter(Lorg/webrtc/legacy/SurfaceTextureHelper;)Lorg/webrtc/legacy/YuvConverter;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->yuvConverter:Lorg/webrtc/legacy/YuvConverter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputhasPendingTexture(Lorg/webrtc/legacy/SurfaceTextureHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->hasPendingTexture:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisQuitting(Lorg/webrtc/legacy/SurfaceTextureHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->isQuitting:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisTextureInUse(Lorg/webrtc/legacy/SurfaceTextureHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->isTextureInUse:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputlistener(Lorg/webrtc/legacy/SurfaceTextureHelper;Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;)V
    .locals 0

    iput-object p1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->listener:Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputpendingListener(Lorg/webrtc/legacy/SurfaceTextureHelper;Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;)V
    .locals 0

    iput-object p1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->pendingListener:Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputyuvConverter(Lorg/webrtc/legacy/SurfaceTextureHelper;Lorg/webrtc/legacy/YuvConverter;)V
    .locals 0

    iput-object p1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->yuvConverter:Lorg/webrtc/legacy/YuvConverter;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrelease(Lorg/webrtc/legacy/SurfaceTextureHelper;)V
    .locals 0

    invoke-direct {p0}, Lorg/webrtc/legacy/SurfaceTextureHelper;->release()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtryDeliverTextureFrame(Lorg/webrtc/legacy/SurfaceTextureHelper;)V
    .locals 0

    invoke-direct {p0}, Lorg/webrtc/legacy/SurfaceTextureHelper;->tryDeliverTextureFrame()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateTexImage(Lorg/webrtc/legacy/SurfaceTextureHelper;)V
    .locals 0

    invoke-direct {p0}, Lorg/webrtc/legacy/SurfaceTextureHelper;->updateTexImage()V

    return-void
.end method

.method public constructor <init>(Lorg/webrtc/legacy/EglBase$Context;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->hasPendingTexture:Z

    iput-boolean v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->isTextureInUse:Z

    iput-boolean v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->isQuitting:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->disposed:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lorg/webrtc/legacy/SurfaceTextureHelper$2;

    invoke-direct {v0, p0}, Lorg/webrtc/legacy/SurfaceTextureHelper$2;-><init>(Lorg/webrtc/legacy/SurfaceTextureHelper;)V

    iput-object v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->setListenerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iput-object p2, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    sget-object v0, Lorg/webrtc/legacy/EglBase;->CONFIG_PIXEL_BUFFER:[I

    invoke-static {p1, v0}, Lorg/webrtc/legacy/EglBase;->create(Lorg/webrtc/legacy/EglBase$Context;[I)Lorg/webrtc/legacy/EglBase;

    move-result-object v1

    iput-object v1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->eglBase:Lorg/webrtc/legacy/EglBase;

    :try_start_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lorg/webrtc/legacy/EglBase;->createPbufferSurface(II)V

    invoke-virtual {v1}, Lorg/webrtc/legacy/EglBase;->makeCurrent()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0x8d65

    invoke-static {v0}, Lorg/webrtc/legacy/opengl/GlUtil;->generateTexture(I)I

    move-result v0

    iput v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->oesTextureId:I

    new-instance v1, Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    new-instance v0, Lorg/webrtc/legacy/SurfaceTextureHelper$3;

    invoke-direct {v0, p0}, Lorg/webrtc/legacy/SurfaceTextureHelper$3;-><init>(Lorg/webrtc/legacy/SurfaceTextureHelper;)V

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    return-void

    :catch_0
    move-exception v1

    iget-object v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->eglBase:Lorg/webrtc/legacy/EglBase;

    invoke-virtual {v0}, Lorg/webrtc/legacy/EglBase;->release()V

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    throw v1

    :cond_0
    const/16 v0, 0x1cd

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic constructor <init>(Lorg/webrtc/legacy/EglBase$Context;Landroid/os/Handler;Lorg/webrtc/legacy/SurfaceTextureHelper-IA;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2}, Lorg/webrtc/legacy/SurfaceTextureHelper;-><init>(Lorg/webrtc/legacy/EglBase$Context;Landroid/os/Handler;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static create(Ljava/lang/String;Lorg/webrtc/legacy/EglBase$Context;)Lorg/webrtc/legacy/SurfaceTextureHelper;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lorg/webrtc/legacy/SurfaceTextureHelper$1;

    invoke-direct {v0, p1, v1, p0}, Lorg/webrtc/legacy/SurfaceTextureHelper$1;-><init>(Lorg/webrtc/legacy/EglBase$Context;Landroid/os/Handler;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lorg/webrtc/legacy/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/legacy/SurfaceTextureHelper;

    return-object v0
.end method

.method private release()V
    .locals 3

    iget-object v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->isTextureInUse:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->isQuitting:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->yuvConverter:Lorg/webrtc/legacy/YuvConverter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/webrtc/legacy/YuvConverter;->release()V

    :cond_0
    iget v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->oesTextureId:I

    filled-new-array {v0}, [I

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget-object v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->eglBase:Lorg/webrtc/legacy/EglBase;

    invoke-virtual {v0}, Lorg/webrtc/legacy/EglBase;->release()V

    iget-object v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    return-void

    :cond_1
    const/16 v0, 0x1d8

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Wrong thread."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private tryDeliverTextureFrame()V
    .locals 5

    iget-object v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->isQuitting:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->hasPendingTexture:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->isTextureInUse:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->listener:Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->isTextureInUse:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->hasPendingTexture:Z

    invoke-direct {p0}, Lorg/webrtc/legacy/SurfaceTextureHelper;->updateTexImage()V

    const/16 v0, 0x10

    new-array v4, v0, [F

    iget-object v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v4}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v2

    iget-object v1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->listener:Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    iget v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->oesTextureId:I

    invoke-interface {v1, v0, v4, v2, v3}, Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;->onTextureFrameAvailable(I[FJ)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Wrong thread."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private updateTexImage()V
    .locals 2

    sget-object v1, Lorg/webrtc/legacy/EglBase;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    iget-object v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->disposed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SurfaceTextureHelper"

    const-string v0, "dispose()"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    new-instance v0, Lorg/webrtc/legacy/SurfaceTextureHelper$7;

    invoke-direct {v0, p0}, Lorg/webrtc/legacy/SurfaceTextureHelper$7;-><init>(Lorg/webrtc/legacy/SurfaceTextureHelper;)V

    invoke-static {v1, v0}, Lorg/webrtc/legacy/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "dispose being called more than once"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public forceFrame()V
    .locals 2

    iget-object v1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    new-instance v0, Lorg/webrtc/legacy/SurfaceTextureHelper$5;

    invoke-direct {v0, p0}, Lorg/webrtc/legacy/SurfaceTextureHelper$5;-><init>(Lorg/webrtc/legacy/SurfaceTextureHelper;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public isTextureInUse()Z
    .locals 1

    iget-boolean v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->isTextureInUse:Z

    return v0
.end method

.method public returnTextureFrame()V
    .locals 2

    iget-object v1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    new-instance v0, Lorg/webrtc/legacy/SurfaceTextureHelper$6;

    invoke-direct {v0, p0}, Lorg/webrtc/legacy/SurfaceTextureHelper$6;-><init>(Lorg/webrtc/legacy/SurfaceTextureHelper;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startListening(Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;)V
    .locals 2

    iget-object v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->listener:Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->pendingListener:Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    if-nez v0, :cond_0

    iput-object p1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->pendingListener:Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    iget-object v1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->setListenerRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/16 v0, 0x1cc

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public stopListening()V
    .locals 2

    const-string v1, "SurfaceTextureHelper"

    const-string/jumbo v0, "stopListening()"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->setListenerRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    new-instance v0, Lorg/webrtc/legacy/SurfaceTextureHelper$4;

    invoke-direct {v0, p0}, Lorg/webrtc/legacy/SurfaceTextureHelper$4;-><init>(Lorg/webrtc/legacy/SurfaceTextureHelper;)V

    invoke-static {v1, v0}, Lorg/webrtc/legacy/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public textureToYUV(Ljava/nio/ByteBuffer;IIII[F)V
    .locals 2

    iget v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->oesTextureId:I

    if-ne p5, v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    new-instance v1, Lorg/webrtc/legacy/SurfaceTextureHelper$8;

    invoke-direct/range {v1 .. v8}, Lorg/webrtc/legacy/SurfaceTextureHelper$8;-><init>(Lorg/webrtc/legacy/SurfaceTextureHelper;Ljava/nio/ByteBuffer;IIII[F)V

    invoke-static {v0, v1}, Lorg/webrtc/legacy/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string/jumbo v0, "textureToByteBuffer called with unexpected textureId"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
