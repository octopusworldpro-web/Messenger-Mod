.class public Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;
.super Lorg/webrtc/legacy/videoengine/GLTextureView$BaseConfigChooser;
.source ""


# instance fields
.field public mAlphaSize:I

.field public mBlueSize:I

.field public mDepthSize:I

.field public mGreenSize:I

.field public mRedSize:I

.field public mStencilSize:I

.field public mValue:[I

.field public final synthetic this$0:Lorg/webrtc/legacy/videoengine/GLTextureView;


# direct methods
.method public constructor <init>(Lorg/webrtc/legacy/videoengine/GLTextureView;IIIIII)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;->this$0:Lorg/webrtc/legacy/videoengine/GLTextureView;

    const/16 v10, 0x3026

    const/16 v12, 0x3038

    const/16 v0, 0x3024

    const/16 v2, 0x3023

    const/16 v4, 0x3022

    const/16 v6, 0x3021

    const/16 v8, 0x3025

    move v1, p2

    move/from16 v3, p3

    move/from16 v5, p4

    move/from16 v7, p5

    move/from16 v9, p6

    move/from16 v11, p7

    filled-new-array/range {v0 .. v12}, [I

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lorg/webrtc/legacy/videoengine/GLTextureView$BaseConfigChooser;-><init>(Lorg/webrtc/legacy/videoengine/GLTextureView;[I)V

    invoke-static {}, LX/cHo;->A1b()[I

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;->mValue:[I

    iput p2, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;->mRedSize:I

    iput v3, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;->mGreenSize:I

    iput v5, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;->mBlueSize:I

    iput v7, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;->mAlphaSize:I

    iput v9, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;->mDepthSize:I

    iput v11, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;->mStencilSize:I

    return-void
.end method

.method private findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I
    .locals 2

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;->mValue:[I

    invoke-interface {p1, p2, p3, p4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;->mValue:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    return v0

    :cond_0
    return p5
.end method


# virtual methods
.method public chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 14

    move-object/from16 v3, p3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v11, p3, v1

    const/16 v12, 0x3025

    const/4 v13, 0x0

    move-object v8, p0

    move-object v9, p1

    move-object/from16 v10, p2

    invoke-direct/range {v8 .. v13}, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v5

    const/16 v12, 0x3026

    invoke-direct/range {v8 .. v13}, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v4

    iget v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;->mDepthSize:I

    if-lt v5, v0, :cond_0

    iget v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;->mStencilSize:I

    if-lt v4, v0, :cond_0

    const/16 v12, 0x3024

    invoke-direct/range {v8 .. v13}, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v7

    const/16 v12, 0x3023

    invoke-direct/range {v8 .. v13}, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v6

    const/16 v12, 0x3022

    invoke-direct/range {v8 .. v13}, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v5

    const/16 v12, 0x3021

    invoke-direct/range {v8 .. v13}, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v4

    iget v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;->mRedSize:I

    if-ne v7, v0, :cond_0

    iget v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;->mGreenSize:I

    if-ne v6, v0, :cond_0

    iget v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;->mBlueSize:I

    if-ne v5, v0, :cond_0

    iget v0, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;->mAlphaSize:I

    if-ne v4, v0, :cond_0

    return-object v11

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    return-object v11
.end method
