.class public Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "SurfaceTextureHelper"


# instance fields
.field public final eglBase:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

.field public final frameRefMonitor:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$FrameRefMonitor;

.field public frameRotation:I

.field public final handler:Landroid/os/Handler;

.field public hasPendingTexture:Z

.field public isQuitting:Z

.field public volatile isTextureInUse:Z

.field public listener:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoSink;

.field public final oesTextureId:I

.field public pendingListener:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoSink;

.field public final setListenerRunnable:Ljava/lang/Runnable;

.field public final surfaceTexture:Landroid/graphics/SurfaceTexture;

.field public textureHeight:I

.field public final textureRefCountMonitor:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl$RefCountMonitor;

.field public textureWidth:I

.field public final yuvConverter:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;


# direct methods
.method public static bridge synthetic -$$Nest$fgetframeRefMonitor(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$FrameRefMonitor;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->frameRefMonitor:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$FrameRefMonitor;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgethasPendingTexture(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->hasPendingTexture:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetpendingListener(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoSink;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->pendingListener:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoSink;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputhasPendingTexture(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->hasPendingTexture:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputlistener(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoSink;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->listener:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoSink;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputpendingListener(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoSink;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->pendingListener:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoSink;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mreturnTextureFrame(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->returnTextureFrame()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateTexImage(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->updateTexImage()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;Landroid/os/Handler;ZLcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$FrameRefMonitor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$2;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$2;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;)V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->textureRefCountMonitor:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl$RefCountMonitor;

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$3;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$3;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;)V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->setListenerRunnable:Ljava/lang/Runnable;

    invoke-static {p2}, LX/fap;->A0w(Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iput-object p2, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    iput-object p4, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->yuvConverter:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;

    iput-object p5, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->frameRefMonitor:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$FrameRefMonitor;

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;->CONFIG_PIXEL_BUFFER:[I

    invoke-static {p1, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$-CC;->create(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;[I)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->eglBase:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

    :try_start_0
    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;->createDummyPbufferSurface()V

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;->makeCurrent()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0x8d65

    invoke-static {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlUtil;->generateTexture(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->oesTextureId:I

    new-instance v1, Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v1, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$$ExternalSyntheticLambda5;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;)V

    invoke-virtual {v1, v0, p2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->eglBase:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;->release()V

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    throw v1

    :cond_0
    const-string v0, "SurfaceTextureHelper must be created on the handler thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;Landroid/os/Handler;ZLcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$FrameRefMonitor;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper-IA;)V
    .locals 0

    .line 268435456
    invoke-direct/range {p0 .. p5}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;Landroid/os/Handler;ZLcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$FrameRefMonitor;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static create(Ljava/lang/String;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;
    .locals 3

    .line 536870912
    new-instance v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;

    .line 536870913
    .line 536870914
    invoke-direct {v2}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    const/4 v1, 0x0

    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-static {p0, p1, v0, v2, v1}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->create(Ljava/lang/String;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;ZLcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$FrameRefMonitor;)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;

    .line 536870920
    .line 536870921
    .line 536870922
    move-result-object v0

    .line 536870923
    return-object v0
.end method

.method public static create(Ljava/lang/String;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;Z)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;
    .locals 2

    new-instance v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;

    invoke-direct {v1}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;-><init>()V

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v1, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->create(Ljava/lang/String;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;ZLcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$FrameRefMonitor;)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;

    move-result-object v0

    return-object v0
.end method

.method public static create(Ljava/lang/String;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;ZLcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p0, p1, p2, p3, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->create(Ljava/lang/String;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;ZLcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$FrameRefMonitor;)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    return-object v0
.end method

.method public static create(Ljava/lang/String;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;ZLcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$FrameRefMonitor;)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;
    .locals 6

    .line 805306368
    invoke-static {p0}, LX/cHp;->A0O(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v0

    .line 805306372
    invoke-static {v0}, LX/002;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    .line 805306373
    .line 805306374
    .line 805306375
    move-result-object v2

    .line 805306376
    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$1;

    .line 805306377
    .line 805306378
    move-object v1, p1

    .line 805306379
    move v3, p2

    .line 805306380
    move-object v4, p3

    .line 805306381
    move-object v5, p4

    .line 805306382
    invoke-direct/range {v0 .. v6}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$1;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;Landroid/os/Handler;ZLcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$FrameRefMonitor;Ljava/lang/String;)V

    .line 805306383
    .line 805306384
    .line 805306385
    invoke-static {v2, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 805306386
    .line 805306387
    .line 805306388
    move-result-object v0

    .line 805306389
    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;

    .line 805306390
    .line 805306391
    return-object v0
.end method

.method private release()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    invoke-static {v0}, LX/fap;->A0w(Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->isTextureInUse:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->isQuitting:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->yuvConverter:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;->release()V

    iget v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->oesTextureId:I

    filled-new-array {v0}, [I

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->eglBase:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;->release()V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    return-void

    :cond_0
    const-string v0, "Unexpected release."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Wrong thread."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private returnTextureFrame()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$$ExternalSyntheticLambda7;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private tryDeliverTextureFrame()V
    .locals 13

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    invoke-static {v0}, LX/fap;->A0w(Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->isQuitting:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->hasPendingTexture:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->isTextureInUse:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->listener:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoSink;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->textureWidth:I

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->textureHeight:I

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->isTextureInUse:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->hasPendingTexture:Z

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->updateTexImage()V

    const/16 v0, 0x10

    new-array v2, v0, [F

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    iget v5, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->textureWidth:I

    iget v6, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->textureHeight:I

    sget-object v7, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer$Type;->OES:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer$Type;

    iget v8, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->oesTextureId:I

    invoke-static {v2}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/RendererCommon;->convertMatrixToAndroidGraphicsMatrix([F)Landroid/graphics/Matrix;

    move-result-object v9

    iget-object v10, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    iget-object v11, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->yuvConverter:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;

    iget-object v12, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->textureRefCountMonitor:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl$RefCountMonitor;

    new-instance v4, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl;

    invoke-direct/range {v4 .. v12}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl;-><init>(IILcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl$RefCountMonitor;)V

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->frameRefMonitor:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$FrameRefMonitor;

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$FrameRefMonitor;->onNewBuffer(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer;)V

    :cond_0
    iget v3, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->frameRotation:I

    new-instance v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$Buffer;IJ)V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->listener:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoSink;

    invoke-interface {v0, v2}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoSink;->onFrame(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;)V

    invoke-virtual {v2}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->release()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Wrong thread."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private updateTexImage()V
    .locals 2

    sget-object v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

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

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$$ExternalSyntheticLambda4;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;)V

    invoke-static {v1, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public forceFrame()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$$ExternalSyntheticLambda1;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public isTextureInUse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->isTextureInUse:Z

    return v0
.end method

.method public synthetic lambda$dispose$0$com-facebook-wearable-common-comms-rtc-hera-video-core-SurfaceTextureHelper()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->isQuitting:Z

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->isTextureInUse:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->release()V

    :cond_0
    return-void
.end method

.method public synthetic lambda$forceFrame$0$com-facebook-wearable-common-comms-rtc-hera-video-core-SurfaceTextureHelper()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->hasPendingTexture:Z

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->tryDeliverTextureFrame()V

    return-void
.end method

.method public synthetic lambda$new$0$com-facebook-wearable-common-comms-rtc-hera-video-core-SurfaceTextureHelper(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->hasPendingTexture:Z

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->tryDeliverTextureFrame()V

    return-void
.end method

.method public synthetic lambda$returnTextureFrame$0$com-facebook-wearable-common-comms-rtc-hera-video-core-SurfaceTextureHelper()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->isTextureInUse:Z

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->isQuitting:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->release()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->tryDeliverTextureFrame()V

    return-void
.end method

.method public synthetic lambda$setFrameRotation$0$com-facebook-wearable-common-comms-rtc-hera-video-core-SurfaceTextureHelper(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->frameRotation:I

    return-void
.end method

.method public synthetic lambda$setTextureSize$0$com-facebook-wearable-common-comms-rtc-hera-video-core-SurfaceTextureHelper(II)V
    .locals 0

    iput p1, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->textureWidth:I

    iput p2, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->textureHeight:I

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->tryDeliverTextureFrame()V

    return-void
.end method

.method public synthetic lambda$setTextureSize$1$com-facebook-wearable-common-comms-rtc-hera-video-core-SurfaceTextureHelper(ZII)V
    .locals 1

    move v0, p3

    if-eqz p1, :cond_0

    move v0, p2

    :cond_0
    iput v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->textureWidth:I

    if-eqz p1, :cond_1

    move p2, p3

    :cond_1
    iput p2, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->textureHeight:I

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->tryDeliverTextureFrame()V

    return-void
.end method

.method public synthetic lambda$stopListening$0$com-facebook-wearable-common-comms-rtc-hera-video-core-SurfaceTextureHelper()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->listener:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoSink;

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->pendingListener:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoSink;

    return-void
.end method

.method public setFrameRotation(I)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$$ExternalSyntheticLambda0;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setTextureSize(II)V
    .locals 2

    .line 268435456
    if-lez p1, :cond_1

    .line 268435457
    .line 268435458
    if-lez p2, :cond_0

    .line 268435459
    .line 268435460
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 268435461
    .line 268435462
    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 268435463
    .line 268435464
    .line 268435465
    iget-object v1, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    .line 268435466
    .line 268435467
    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$$ExternalSyntheticLambda2;

    .line 268435468
    .line 268435469
    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$$ExternalSyntheticLambda2;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;II)V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 268435473
    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :cond_0
    const-string v0, "Texture height must be positive, but was "

    .line 268435477
    .line 268435478
    invoke-static {v0, p2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    throw v0

    .line 268435483
    :cond_1
    const-string v0, "Texture width must be positive, but was "

    .line 268435484
    .line 268435485
    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v0

    .line 268435489
    throw v0
.end method

.method public setTextureSize(IIZ)V
    .locals 2

    if-lez p1, :cond_1

    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p3, p2, p1}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$$ExternalSyntheticLambda3;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;ZII)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string v0, "Texture height must be positive, but was "

    invoke-static {v0, p2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Texture width must be positive, but was "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public startListening(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoSink;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->listener:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoSink;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->pendingListener:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoSink;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->pendingListener:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoSink;

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->setListenerRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string v0, "SurfaceTextureHelper listener has already been set."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public stopListening()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->setListenerRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper$$ExternalSyntheticLambda6;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/SurfaceTextureHelper;)V

    invoke-static {v1, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
