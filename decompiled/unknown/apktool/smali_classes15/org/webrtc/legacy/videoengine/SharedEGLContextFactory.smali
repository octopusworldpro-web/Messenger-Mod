.class public Lorg/webrtc/legacy/videoengine/SharedEGLContextFactory;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final EGL_CONTEXT_CLIENT_VERSION:I = 0x3098

.field public static final TAG:Ljava/lang/String; = "SharedEGLContextFactory"


# instance fields
.field public mSharedContext:Lorg/webrtc/legacy/EglBase$Context;

.field public final mSharedContextLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/webrtc/legacy/EglBase$Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/SharedEGLContextFactory;->mSharedContextLock:Ljava/lang/Object;

    iput-object p1, p0, Lorg/webrtc/legacy/videoengine/SharedEGLContextFactory;->mSharedContext:Lorg/webrtc/legacy/EglBase$Context;

    return-void
.end method

.method public static checkEglError(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGL10;)I
    .locals 4

    const/16 v3, 0x3000

    const/16 v0, 0x3000

    :goto_0
    invoke-interface {p1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v2

    if-eq v2, v3, :cond_0

    const-string v1, ": EGL error: 0x"

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SharedEGLContextFactory"

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v2

    goto :goto_0

    :cond_0
    return v0
.end method


# virtual methods
.method public createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;
    .locals 7

    const-string v6, "SharedEGLContextFactory"

    const-string v0, "creating OpenGL ES 2.0 context"

    invoke-static {v6, v0}, Lorg/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Before eglCreateContext"

    invoke-static {v0, p1}, Lorg/webrtc/legacy/videoengine/SharedEGLContextFactory;->checkEglError(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGL10;)I

    const/4 v2, 0x2

    const/16 v1, 0x3038

    const/16 v0, 0x3098

    filled-new-array {v0, v2, v1}, [I

    move-result-object v5

    iget-object v4, p0, Lorg/webrtc/legacy/videoengine/SharedEGLContextFactory;->mSharedContextLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/SharedEGLContextFactory;->mSharedContext:Lorg/webrtc/legacy/EglBase$Context;

    if-nez v0, :cond_1

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    :cond_0
    :goto_0
    invoke-interface {p1, p2, p3, v0, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v3

    const-string v0, "After eglCreateContext"

    invoke-static {v0, p1}, Lorg/webrtc/legacy/videoengine/SharedEGLContextFactory;->checkEglError(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGL10;)I

    move-result v2

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-eq v3, v1, :cond_2

    goto :goto_1

    :cond_1
    check-cast v0, Lorg/webrtc/legacy/EglBase10$Context;

    iget-object v0, v0, Lorg/webrtc/legacy/EglBase10$Context;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    if-nez v0, :cond_0

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    goto :goto_0

    :goto_1
    if-nez v3, :cond_3

    :cond_2
    const/16 v0, 0x3006

    if-ne v2, v0, :cond_3

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/SharedEGLContextFactory;->mSharedContext:Lorg/webrtc/legacy/EglBase$Context;

    if-eqz v0, :cond_3

    const-string v0, "Failed creating context. Resetting shared context."

    invoke-static {v6, v0}, Lorg/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/SharedEGLContextFactory;->mSharedContext:Lorg/webrtc/legacy/EglBase$Context;

    invoke-interface {p1, p2, p3, v1, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v3

    const-string v0, "After eglCreateContext fallback"

    invoke-static {v0, p1}, Lorg/webrtc/legacy/videoengine/SharedEGLContextFactory;->checkEglError(Ljava/lang/String;Ljavax/microedition/khronos/egl/EGL10;)I

    :cond_3
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 0

    invoke-interface {p1, p2, p3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    return-void
.end method

.method public setSharedContext(Lorg/webrtc/legacy/EglBase$Context;)Z
    .locals 2

    const-string v1, "SharedEGLContextFactory"

    const-string v0, "Setting shared context to "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/webrtc/legacy/videoengine/SharedEGLContextFactory;->mSharedContextLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/SharedEGLContextFactory;->mSharedContext:Lorg/webrtc/legacy/EglBase$Context;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lorg/webrtc/legacy/videoengine/SharedEGLContextFactory;->mSharedContext:Lorg/webrtc/legacy/EglBase$Context;

    const/4 v0, 0x1

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
