.class public Lorg/webrtc/legacy/videoengine/GLTextureView;
.super Landroid/view/TextureView;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# static fields
.field public static final DEBUG_CHECK_GL_ERROR:I = 0x1

.field public static final DEBUG_LOG_GL_CALLS:I = 0x2

.field public static final RENDERMODE_CONTINUOUSLY:I = 0x1

.field public static final RENDERMODE_WHEN_DIRTY:I

.field public static final sGLThreadManager:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThreadManager;


# instance fields
.field public mDebugFlags:I

.field public mDetached:Z

.field public mEGLConfigChooser:Lorg/webrtc/legacy/videoengine/GLTextureView$EGLConfigChooser;

.field public mEGLContextClientVersion:I

.field public mEGLContextFactory:Lorg/webrtc/legacy/videoengine/GLTextureView$EGLContextFactory;

.field public mEGLWindowSurfaceFactory:Lorg/webrtc/legacy/videoengine/GLTextureView$EGLWindowSurfaceFactory;

.field public mGLThread:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;

.field public mGLWrapper:Lorg/webrtc/legacy/videoengine/GLTextureView$GLWrapper;

.field public mHaveEglContextFactory:Z

.field public mPreserveEGLContextOnPause:Z

.field public mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

.field public final mThisWeakRef:Ljava/lang/ref/WeakReference;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmDebugFlags(Lorg/webrtc/legacy/videoengine/GLTextureView;)I
    .locals 0

    iget p0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mDebugFlags:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEGLConfigChooser(Lorg/webrtc/legacy/videoengine/GLTextureView;)Lorg/webrtc/legacy/videoengine/GLTextureView$EGLConfigChooser;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mEGLConfigChooser:Lorg/webrtc/legacy/videoengine/GLTextureView$EGLConfigChooser;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEGLContextClientVersion(Lorg/webrtc/legacy/videoengine/GLTextureView;)I
    .locals 0

    iget p0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mEGLContextClientVersion:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEGLContextFactory(Lorg/webrtc/legacy/videoengine/GLTextureView;)Lorg/webrtc/legacy/videoengine/GLTextureView$EGLContextFactory;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mEGLContextFactory:Lorg/webrtc/legacy/videoengine/GLTextureView$EGLContextFactory;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEGLWindowSurfaceFactory(Lorg/webrtc/legacy/videoengine/GLTextureView;)Lorg/webrtc/legacy/videoengine/GLTextureView$EGLWindowSurfaceFactory;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mEGLWindowSurfaceFactory:Lorg/webrtc/legacy/videoengine/GLTextureView$EGLWindowSurfaceFactory;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmGLWrapper(Lorg/webrtc/legacy/videoengine/GLTextureView;)Lorg/webrtc/legacy/videoengine/GLTextureView$GLWrapper;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mGLWrapper:Lorg/webrtc/legacy/videoengine/GLTextureView$GLWrapper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHaveEglContextFactory(Lorg/webrtc/legacy/videoengine/GLTextureView;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mHaveEglContextFactory:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPreserveEGLContextOnPause(Lorg/webrtc/legacy/videoengine/GLTextureView;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mPreserveEGLContextOnPause:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRenderer(Lorg/webrtc/legacy/videoengine/GLTextureView;)Landroid/opengl/GLSurfaceView$Renderer;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfgetsGLThreadManager()Lorg/webrtc/legacy/videoengine/GLTextureView$GLThreadManager;
    .locals 1

    sget-object v0, Lorg/webrtc/legacy/videoengine/GLTextureView;->sGLThreadManager:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThreadManager;

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThreadManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/webrtc/legacy/videoengine/GLTextureView;->sGLThreadManager:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThreadManager;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    .line 268435464
    .line 268435465
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method private checkRenderThreadState()V
    .locals 1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mGLThread:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "setRenderer has already been called for this instance."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private init()V
    .locals 0

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 3

    const v0, -0x73c92db3

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mGLThread:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->requestExitAndWait()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x5461c271

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4f20dff2

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    throw v1
.end method

.method public getDebugFlags()I
    .locals 1

    iget v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mDebugFlags:I

    return v0
.end method

.method public getPreserveEGLContextOnPause()Z
    .locals 1

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mPreserveEGLContextOnPause:Z

    return v0
.end method

.method public getRenderMode()I
    .locals 1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mGLThread:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;

    invoke-virtual {v0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->getRenderMode()I

    move-result v0

    return v0
.end method

.method public on(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mGLThread:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;

    invoke-virtual {v0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->surfaceCreated()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 5

    const v0, 0x1f7ccee0

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mDetached:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mGLThread:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->getRenderMode()I

    move-result v2

    :goto_0
    iget-object v1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    new-instance v0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;

    invoke-direct {v0, v1}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mGLThread:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v2}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->setRenderMode(I)V

    :cond_0
    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mGLThread:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mDetached:Z

    const v0, 0x6262c172

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void

    :cond_2
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x2da7b404

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mGLThread:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->requestExitAndWait()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mDetached:Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, 0x5cd40be9

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mGLThread:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;

    invoke-virtual {v0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mGLThread:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;

    invoke-virtual {v0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->onResume()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, -0x3b82777f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/TextureView;->onSizeChanged(IIII)V

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mGLThread:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;

    invoke-virtual {v0, p1, p2}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->onWindowResize(II)V

    const v0, -0x21785034

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mGLThread:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;

    invoke-virtual {v0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->surfaceCreated()V

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mGLThread:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;

    invoke-virtual {v0, p2, p3}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->onWindowResize(II)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mGLThread:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;

    invoke-virtual {v0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->surfaceDestroyed()V

    const/4 v0, 0x1

    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mGLThread:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;

    invoke-virtual {v0, p2, p3}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->onWindowResize(II)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mGLThread:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;

    invoke-virtual {v0, p1}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestDraw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public requestRender()V
    .locals 1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mGLThread:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;

    invoke-virtual {v0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->requestRender()V

    return-void
.end method

.method public setDebugFlags(I)V
    .locals 0

    iput p1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mDebugFlags:I

    return-void
.end method

.method public setEGLConfigChooser(IIIIII)V
    .locals 1

    .line 536870912
    new-instance v0, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;

    .line 536870913
    .line 536870914
    invoke-direct/range {v0 .. v7}, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;-><init>(Lorg/webrtc/legacy/videoengine/GLTextureView;IIIIII)V

    .line 536870915
    .line 536870916
    .line 536870917
    invoke-virtual {p0, v0}, Lorg/webrtc/legacy/videoengine/GLTextureView;->setEGLConfigChooser(Lorg/webrtc/legacy/videoengine/GLTextureView$EGLConfigChooser;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public setEGLConfigChooser(Lorg/webrtc/legacy/videoengine/GLTextureView$EGLConfigChooser;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Lorg/webrtc/legacy/videoengine/GLTextureView;->checkRenderThreadState()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mEGLConfigChooser:Lorg/webrtc/legacy/videoengine/GLTextureView$EGLConfigChooser;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public setEGLConfigChooser(Z)V
    .locals 1

    new-instance v0, Lorg/webrtc/legacy/videoengine/GLTextureView$SimpleEGLConfigChooser;

    invoke-direct {v0, p0, p1}, Lorg/webrtc/legacy/videoengine/GLTextureView$SimpleEGLConfigChooser;-><init>(Lorg/webrtc/legacy/videoengine/GLTextureView;Z)V

    invoke-virtual {p0, v0}, Lorg/webrtc/legacy/videoengine/GLTextureView;->setEGLConfigChooser(Lorg/webrtc/legacy/videoengine/GLTextureView$EGLConfigChooser;)V

    return-void
.end method

.method public setEGLContextClientVersion(I)V
    .locals 0

    invoke-direct {p0}, Lorg/webrtc/legacy/videoengine/GLTextureView;->checkRenderThreadState()V

    iput p1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mEGLContextClientVersion:I

    return-void
.end method

.method public setEGLContextFactory(Lorg/webrtc/legacy/videoengine/GLTextureView$EGLContextFactory;)V
    .locals 2

    sget-object v1, Lorg/webrtc/legacy/videoengine/GLTextureView;->sGLThreadManager:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThreadManager;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mGLThread:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mEGLContextFactory:Lorg/webrtc/legacy/videoengine/GLTextureView$EGLContextFactory;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mHaveEglContextFactory:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :cond_0
    const-string/jumbo v0, "setRenderer must already be called."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setEGLWindowSurfaceFactory(Lorg/webrtc/legacy/videoengine/GLTextureView$EGLWindowSurfaceFactory;)V
    .locals 0

    invoke-direct {p0}, Lorg/webrtc/legacy/videoengine/GLTextureView;->checkRenderThreadState()V

    iput-object p1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mEGLWindowSurfaceFactory:Lorg/webrtc/legacy/videoengine/GLTextureView$EGLWindowSurfaceFactory;

    return-void
.end method

.method public setGLWrapper(Lorg/webrtc/legacy/videoengine/GLTextureView$GLWrapper;)V
    .locals 0

    iput-object p1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mGLWrapper:Lorg/webrtc/legacy/videoengine/GLTextureView$GLWrapper;

    return-void
.end method

.method public setPreserveEGLContextOnPause(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mPreserveEGLContextOnPause:Z

    return-void
.end method

.method public setRenderMode(I)V
    .locals 1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mGLThread:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;

    invoke-virtual {v0, p1}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->setRenderMode(I)V

    return-void
.end method

.method public setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V
    .locals 2

    invoke-direct {p0}, Lorg/webrtc/legacy/videoengine/GLTextureView;->checkRenderThreadState()V

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mEGLConfigChooser:Lorg/webrtc/legacy/videoengine/GLTextureView$EGLConfigChooser;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, Lorg/webrtc/legacy/videoengine/GLTextureView$SimpleEGLConfigChooser;

    invoke-direct {v0, p0, v1}, Lorg/webrtc/legacy/videoengine/GLTextureView$SimpleEGLConfigChooser;-><init>(Lorg/webrtc/legacy/videoengine/GLTextureView;Z)V

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mEGLConfigChooser:Lorg/webrtc/legacy/videoengine/GLTextureView$EGLConfigChooser;

    :cond_0
    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mEGLWindowSurfaceFactory:Lorg/webrtc/legacy/videoengine/GLTextureView$EGLWindowSurfaceFactory;

    if-nez v0, :cond_1

    new-instance v0, Lorg/webrtc/legacy/videoengine/GLTextureView$DefaultWindowSurfaceFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mEGLWindowSurfaceFactory:Lorg/webrtc/legacy/videoengine/GLTextureView$EGLWindowSurfaceFactory;

    :cond_1
    iput-object p1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

    iget-object v1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    new-instance v0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;

    invoke-direct {v0, v1}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mGLThread:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
