.class public Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView$ContextFactory;
.super Lorg/webrtc/legacy/videoengine/SharedEGLContextFactory;
.source ""

# interfaces
.implements Lorg/webrtc/legacy/videoengine/GLTextureView$EGLContextFactory;


# direct methods
.method public constructor <init>(Lorg/webrtc/legacy/EglBase$Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/webrtc/legacy/videoengine/SharedEGLContextFactory;-><init>(Lorg/webrtc/legacy/EglBase$Context;)V

    return-void
.end method


# virtual methods
.method public createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lorg/webrtc/legacy/videoengine/SharedEGLContextFactory;->createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    return-object v0
.end method

.method public destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 0

    invoke-interface {p1, p2, p3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    return-void
.end method
