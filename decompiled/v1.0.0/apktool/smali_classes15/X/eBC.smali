.class public final LX/eBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/opengl/GLSurfaceView$EGLConfigChooser;


# static fields
.field public static final A04:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/eBC;->A04:[I

    return-void

    :array_0
    .array-data 4
        0x3024
        0x4
        0x3023
        0x4
        0x3022
        0x4
        0x3040
        0x4
        0x3038
    .end array-data
.end method

.method private final A00(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I
    .locals 2

    iget-object v1, p0, LX/eBC;->A03:[I

    invoke-interface {p1, p2, p3, p4, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    aget v0, v1, v0

    return v0

    :cond_0
    return p5
.end method


# virtual methods
.method public chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    invoke-static {v0, v13, v14}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-array v2, v1, [I

    sget-object v15, LX/eBC;->A04:[I

    const/16 v16, 0x0

    move/from16 v17, v0

    move-object/from16 v18, v2

    invoke-interface/range {v13 .. v18}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    aget v1, v2, v0

    if-lez v1, :cond_5

    new-array v3, v1, [Ljavax/microedition/khronos/egl/EGLConfig;

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    move-object v7, v3

    move v8, v1

    move-object v9, v2

    invoke-interface/range {v4 .. v9}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    array-length v4, v3

    const/4 v5, 0x0

    :cond_0
    aget-object v15, v3, v5

    const/16 v16, 0x3025

    move-object/from16 v1, p0

    move-object v12, v1

    invoke-direct/range {v12 .. v17}, LX/eBC;->A00(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v6

    const/16 v16, 0x3026

    invoke-direct/range {v12 .. v17}, LX/eBC;->A00(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v2

    if-lt v6, v0, :cond_2

    if-lt v2, v0, :cond_2

    const/16 v16, 0x3024

    invoke-direct/range {v12 .. v17}, LX/eBC;->A00(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v9

    const/16 v16, 0x3023

    invoke-direct/range {v12 .. v17}, LX/eBC;->A00(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v8

    const/16 v16, 0x3022

    invoke-direct/range {v12 .. v17}, LX/eBC;->A00(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v7

    const/16 v16, 0x3021

    invoke-direct/range {v12 .. v17}, LX/eBC;->A00(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v6

    iget v2, v1, LX/eBC;->A02:I

    if-ne v9, v2, :cond_2

    iget v2, v1, LX/eBC;->A01:I

    if-ne v8, v2, :cond_2

    iget v2, v1, LX/eBC;->A00:I

    if-ne v7, v2, :cond_2

    if-ne v6, v0, :cond_2

    :cond_1
    return-object v15

    :cond_2
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v4, :cond_0

    const/4 v15, 0x0

    const v12, 0x7fffffff

    const/4 v2, 0x0

    :cond_3
    aget-object v19, v3, v2

    if-eqz v19, :cond_4

    const/16 v20, 0x3025

    const/16 v21, -0x1

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v21}, LX/eBC;->A00(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v5

    const/16 v20, 0x3026

    invoke-direct/range {v16 .. v21}, LX/eBC;->A00(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v7

    const/16 v26, 0x3040

    move-object/from16 v22, v1

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v19

    move/from16 v27, v0

    invoke-direct/range {v22 .. v27}, LX/eBC;->A00(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v8

    const/16 v26, 0x3033

    invoke-direct/range {v22 .. v27}, LX/eBC;->A00(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v6

    if-lt v5, v0, :cond_4

    if-lt v7, v0, :cond_4

    and-int/lit8 v5, v8, 0x4

    if-eqz v5, :cond_4

    and-int/lit8 v5, v6, 0x4

    if-eqz v5, :cond_4

    const/16 v20, 0x3024

    invoke-direct/range {v16 .. v21}, LX/eBC;->A00(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v7

    const/16 v20, 0x3023

    invoke-direct/range {v16 .. v21}, LX/eBC;->A00(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v8

    const/16 v20, 0x3022

    invoke-direct/range {v16 .. v21}, LX/eBC;->A00(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v9

    const/16 v20, 0x3021

    invoke-direct/range {v16 .. v21}, LX/eBC;->A00(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v11

    iget v10, v1, LX/eBC;->A02:I

    if-lt v7, v10, :cond_4

    iget v6, v1, LX/eBC;->A01:I

    if-lt v8, v6, :cond_4

    iget v5, v1, LX/eBC;->A00:I

    if-lt v9, v5, :cond_4

    if-lt v11, v0, :cond_4

    sub-int/2addr v7, v10

    add-int/2addr v7, v8

    sub-int/2addr v7, v6

    add-int/2addr v7, v9

    sub-int/2addr v7, v5

    add-int/2addr v7, v11

    if-ge v7, v12, :cond_4

    move-object/from16 v15, v19

    move v12, v7

    :cond_4
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_3

    if-eqz v15, :cond_1

    const-string v1, "RtcEglConfigChooser"

    const-string v0, "No exact EGL color config; using compatible ES2 window config"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :cond_5
    const-string v0, "No configs match configSpec"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
