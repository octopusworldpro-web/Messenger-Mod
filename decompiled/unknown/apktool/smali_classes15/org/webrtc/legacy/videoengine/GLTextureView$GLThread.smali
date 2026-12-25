.class public Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public mEglHelper:Lorg/webrtc/legacy/videoengine/GLTextureView$EglHelper;

.field public final mEventQueue:Ljava/util/ArrayList;

.field public mExited:Z

.field public mFinishedCreatingEglSurface:Z

.field public mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

.field public mHasSurface:Z

.field public mHaveEglContext:Z

.field public mHaveEglSurface:Z

.field public mHeight:I

.field public mPaused:Z

.field public mRenderComplete:Z

.field public mRenderMode:I

.field public mRequestPaused:Z

.field public mRequestRender:Z

.field public mShouldExit:Z

.field public mShouldReleaseEglContext:Z

.field public mSizeChanged:Z

.field public mSurfaceIsBad:Z

.field public mWaitingForSurface:Z

.field public mWidth:I


# direct methods
.method public static bridge synthetic -$$Nest$fputmExited(Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mExited:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mEventQueue:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mSizeChanged:Z

    const/4 v0, 0x0

    iput v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mWidth:I

    iput v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHeight:I

    iput-boolean v1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mRequestRender:Z

    iput v1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mRenderMode:I

    iput-object p1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private guardedRun()V
    .locals 15

    iget-object v1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    new-instance v0, Lorg/webrtc/legacy/videoengine/GLTextureView$EglHelper;

    invoke-direct {v0, v1}, Lorg/webrtc/legacy/videoengine/GLTextureView$EglHelper;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mEglHelper:Lorg/webrtc/legacy/videoengine/GLTextureView$EglHelper;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHaveEglContext:Z

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHaveEglSurface:Z

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :cond_0
    :goto_0
    :try_start_0
    sget-object v6, Lorg/webrtc/legacy/videoengine/GLTextureView;->sGLThreadManager:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThreadManager;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_1
    :try_start_1
    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mShouldExit:Z

    if-eqz v0, :cond_1

    monitor-exit v6

    goto/16 :goto_9

    :cond_1
    iget-object v1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mEventQueue:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    :goto_2
    monitor-exit v6

    goto/16 :goto_6

    :cond_2
    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mPaused:Z

    iget-boolean v1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mRequestPaused:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mPaused:Z

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    :goto_3
    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mShouldReleaseEglContext:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->stopEglSurfaceLocked()V

    invoke-direct {p0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->stopEglContextLocked()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mShouldReleaseEglContext:Z

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    const/4 v12, 0x1

    :cond_4
    if-eqz v14, :cond_5

    invoke-direct {p0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->stopEglSurfaceLocked()V

    invoke-direct {p0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->stopEglContextLocked()V

    const/4 v14, 0x0

    :cond_5
    if-eqz v1, :cond_8

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHaveEglSurface:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->stopEglSurfaceLocked()V

    :cond_6
    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHaveEglContext:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/legacy/videoengine/GLTextureView;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mPreserveEGLContextOnPause:Z

    if-nez v0, :cond_8

    :cond_7
    invoke-direct {p0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->stopEglContextLocked()V

    :cond_8
    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHasSurface:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mWaitingForSurface:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHaveEglSurface:Z

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->stopEglSurfaceLocked()V

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mWaitingForSurface:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mSurfaceIsBad:Z

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    :cond_a
    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHasSurface:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mWaitingForSurface:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mWaitingForSurface:Z

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    :cond_b
    if-eqz v13, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mRenderComplete:Z

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    const/4 v13, 0x0

    const/4 v7, 0x0

    :cond_c
    invoke-direct {p0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->readyToDraw()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHaveEglContext:Z

    if-nez v0, :cond_e

    if-eqz v12, :cond_d

    const/4 v12, 0x0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_d
    :try_start_2
    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mEglHelper:Lorg/webrtc/legacy/videoengine/GLTextureView$EglHelper;

    invoke-virtual {v0}, Lorg/webrtc/legacy/videoengine/GLTextureView$EglHelper;->start()V

    const/4 v0, 0x1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHaveEglContext:Z

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    const/4 v11, 0x1

    :cond_e
    :goto_5
    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHaveEglContext:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHaveEglSurface:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHaveEglSurface:Z

    const/4 v10, 0x1

    const/4 v9, 0x1

    const/4 v8, 0x1

    :cond_f
    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHaveEglSurface:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mSizeChanged:Z

    if-eqz v0, :cond_10

    iget v4, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mWidth:I

    iget v3, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHeight:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mSizeChanged:Z

    const/4 v10, 0x1

    const/4 v8, 0x1

    const/4 v7, 0x1

    :cond_10
    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mRequestRender:Z

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v6}, Ljava/lang/Object;->wait()V

    goto/16 :goto_1

    :goto_6
    if-eqz v5, :cond_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_12
    if-eqz v10, :cond_14

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mEglHelper:Lorg/webrtc/legacy/videoengine/GLTextureView$EglHelper;

    invoke-virtual {v0}, Lorg/webrtc/legacy/videoengine/GLTextureView$EglHelper;->createSurface()Z

    move-result v0

    if-eqz v0, :cond_13

    monitor-enter v6

    const/4 v0, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mFinishedCreatingEglSurface:Z

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v6

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_13
    :try_start_6
    monitor-enter v6

    const/4 v0, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mFinishedCreatingEglSurface:Z

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mSurfaceIsBad:Z

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v6

    goto/16 :goto_0

    :goto_7
    const/4 v10, 0x0

    :cond_14
    if-eqz v9, :cond_15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mEglHelper:Lorg/webrtc/legacy/videoengine/GLTextureView$EglHelper;

    invoke-virtual {v0}, Lorg/webrtc/legacy/videoengine/GLTextureView$EglHelper;->createGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v2

    check-cast v2, Ljavax/microedition/khronos/opengles/GL10;

    const/4 v9, 0x0

    :cond_15
    if-eqz v11, :cond_17

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/legacy/videoengine/GLTextureView;

    if-eqz v0, :cond_16

    iget-object v1, v0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mEglHelper:Lorg/webrtc/legacy/videoengine/GLTextureView$EglHelper;

    iget-object v0, v0, Lorg/webrtc/legacy/videoengine/GLTextureView$EglHelper;->mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v1, v2, v0}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    :cond_16
    const/4 v11, 0x0

    :cond_17
    if-eqz v8, :cond_19

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/legacy/videoengine/GLTextureView;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lorg/webrtc/legacy/videoengine/GLTextureView;->mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

    invoke-interface {v0, v2, v4, v3}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    :cond_18
    const/4 v8, 0x0

    :cond_19
    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/webrtc/legacy/videoengine/GLTextureView;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lorg/webrtc/legacy/videoengine/GLTextureView;->requestDraw()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lorg/webrtc/legacy/videoengine/GLTextureView;->mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

    invoke-interface {v0, v2}, Landroid/opengl/GLSurfaceView$Renderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mEglHelper:Lorg/webrtc/legacy/videoengine/GLTextureView$EglHelper;

    invoke-virtual {v0}, Lorg/webrtc/legacy/videoengine/GLTextureView$EglHelper;->swap()I

    move-result v1

    const/16 v0, 0x3000

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x300e

    if-eq v1, v0, :cond_1a

    monitor-enter v6

    const/4 v0, 0x1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mSurfaceIsBad:Z

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v6

    goto :goto_8

    :cond_1a
    const/4 v14, 0x1

    :cond_1b
    :goto_8
    if-eqz v7, :cond_0

    const/4 v13, 0x1

    goto/16 :goto_0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_9
    monitor-enter v6

    :try_start_a
    invoke-direct {p0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->stopEglSurfaceLocked()V

    invoke-direct {p0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->stopEglContextLocked()V

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v1

    :catchall_1
    :try_start_b
    move-exception v0

    monitor-exit v6

    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_2
    :try_start_c
    move-exception v0

    monitor-exit v6

    goto :goto_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_3
    :try_start_d
    move-exception v0

    monitor-exit v6

    goto :goto_a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_0
    move-exception v0

    :try_start_e
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_a
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v1

    sget-object v0, Lorg/webrtc/legacy/videoengine/GLTextureView;->sGLThreadManager:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThreadManager;

    monitor-enter v0

    :try_start_10
    invoke-direct {p0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->stopEglSurfaceLocked()V

    invoke-direct {p0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->stopEglContextLocked()V

    :goto_b
    monitor-exit v0

    goto :goto_c
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v1

    goto :goto_b

    :goto_c
    throw v1
.end method

.method private readyToDraw()Z
    .locals 3

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/webrtc/legacy/videoengine/GLTextureView;

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mPaused:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHasSurface:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mSurfaceIsBad:Z

    if-nez v0, :cond_1

    iget v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mWidth:I

    if-lez v0, :cond_1

    iget v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHeight:I

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mRequestRender:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mRenderMode:I

    if-ne v0, v1, :cond_1

    :cond_0
    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lorg/webrtc/legacy/videoengine/GLTextureView;->mHaveEglContextFactory:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method private stopEglContextLocked()V
    .locals 1

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHaveEglContext:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mEglHelper:Lorg/webrtc/legacy/videoengine/GLTextureView$EglHelper;

    invoke-virtual {v0}, Lorg/webrtc/legacy/videoengine/GLTextureView$EglHelper;->finish()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHaveEglContext:Z

    sget-object v0, Lorg/webrtc/legacy/videoengine/GLTextureView;->sGLThreadManager:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThreadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_0
    return-void
.end method

.method private stopEglSurfaceLocked()V
    .locals 1

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHaveEglSurface:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHaveEglSurface:Z

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mEglHelper:Lorg/webrtc/legacy/videoengine/GLTextureView$EglHelper;

    invoke-virtual {v0}, Lorg/webrtc/legacy/videoengine/GLTextureView$EglHelper;->destroySurface()V

    :cond_0
    return-void
.end method


# virtual methods
.method public ableToDraw()Z
    .locals 1

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHaveEglContext:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHaveEglSurface:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->readyToDraw()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getRenderMode()I
    .locals 2

    sget-object v1, Lorg/webrtc/legacy/videoengine/GLTextureView;->sGLThreadManager:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThreadManager;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mRenderMode:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onPause()V
    .locals 2

    sget-object v1, Lorg/webrtc/legacy/videoengine/GLTextureView;->sGLThreadManager:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThreadManager;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mRequestPaused:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mExited:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mPaused:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/001;->A1D()V

    goto :goto_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public onResume()V
    .locals 3

    sget-object v2, Lorg/webrtc/legacy/videoengine/GLTextureView;->sGLThreadManager:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThreadManager;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mRequestPaused:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mRequestRender:Z

    iput-boolean v1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mRenderComplete:Z

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mExited:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mPaused:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mRenderComplete:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/001;->A1D()V

    goto :goto_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public onWindowResize(II)V
    .locals 2

    sget-object v1, Lorg/webrtc/legacy/videoengine/GLTextureView;->sGLThreadManager:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThreadManager;

    monitor-enter v1

    :try_start_0
    iput p1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mWidth:I

    iput p2, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHeight:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mSizeChanged:Z

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mRequestRender:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mRenderComplete:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mExited:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mPaused:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mRenderComplete:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->ableToDraw()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/001;->A1D()V

    goto :goto_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v1, Lorg/webrtc/legacy/videoengine/GLTextureView;->sGLThreadManager:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThreadManager;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mEventQueue:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const-string/jumbo v0, "r must not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public requestExitAndWait()V
    .locals 2

    sget-object v1, Lorg/webrtc/legacy/videoengine/GLTextureView;->sGLThreadManager:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThreadManager;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mShouldExit:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mExited:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/001;->A1D()V

    goto :goto_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public requestReleaseEglContextLocked()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mShouldReleaseEglContext:Z

    sget-object v0, Lorg/webrtc/legacy/videoengine/GLTextureView;->sGLThreadManager:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThreadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    return-void
.end method

.method public requestRender()V
    .locals 2

    sget-object v1, Lorg/webrtc/legacy/videoengine/GLTextureView;->sGLThreadManager:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThreadManager;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mRequestRender:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public run()V
    .locals 3

    const-string v2, "GLThread "

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->guardedRun()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    sget-object v0, Lorg/webrtc/legacy/videoengine/GLTextureView;->sGLThreadManager:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThreadManager;

    invoke-virtual {v0, p0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThreadManager;->threadExiting(Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;)V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lorg/webrtc/legacy/videoengine/GLTextureView;->sGLThreadManager:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThreadManager;

    invoke-virtual {v0, p0}, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThreadManager;->threadExiting(Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;)V

    throw v1
.end method

.method public setRenderMode(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    sget-object v1, Lorg/webrtc/legacy/videoengine/GLTextureView;->sGLThreadManager:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThreadManager;

    monitor-enter v1

    :try_start_0
    iput p1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mRenderMode:I

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const-string/jumbo v0, "renderMode"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public surfaceCreated()V
    .locals 2

    sget-object v1, Lorg/webrtc/legacy/videoengine/GLTextureView;->sGLThreadManager:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThreadManager;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHasSurface:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mFinishedCreatingEglSurface:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mWaitingForSurface:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mFinishedCreatingEglSurface:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mExited:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/001;->A1D()V

    goto :goto_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public surfaceDestroyed()V
    .locals 2

    sget-object v1, Lorg/webrtc/legacy/videoengine/GLTextureView;->sGLThreadManager:Lorg/webrtc/legacy/videoengine/GLTextureView$GLThreadManager;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mHasSurface:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mWaitingForSurface:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$GLThread;->mExited:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/001;->A1D()V

    goto :goto_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
