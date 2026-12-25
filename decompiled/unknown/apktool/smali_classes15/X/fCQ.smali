.class public final LX/fCQ;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MAIKineticSandGLTextureView$GLThread"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/dlp;

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Ljava/util/ArrayList;

.field public final A0H:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/fCQ;->A09:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/fCQ;->A0G:Ljava/util/ArrayList;

    iput-boolean v1, p0, LX/fCQ;->A05:Z

    iput v1, p0, LX/fCQ;->A00:I

    iput-object p1, p0, LX/fCQ;->A0H:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private final A00()V
    .locals 37

    move-object/from16 v9, p0

    iget-object v0, v9, LX/fCQ;->A0H:Ljava/lang/ref/WeakReference;

    move-object/from16 v36, v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/dlp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dlp;->A00:Ljava/lang/ref/WeakReference;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/fCQ;->A0D:LX/dlp;

    iput-boolean v8, v9, LX/fCQ;->A07:Z

    iput-boolean v8, v9, LX/fCQ;->A08:Z

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x0

    :cond_0
    :goto_0
    :try_start_0
    sget-object v7, LX/cY5;->A10:LX/dqO;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    :try_start_1
    iget-boolean v0, v9, LX/fCQ;->A0F:Z

    if-nez v0, :cond_40

    iget-object v1, v9, LX/fCQ;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v8}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v22

    goto/16 :goto_12

    :cond_1
    iget-boolean v0, v9, LX/fCQ;->A0A:Z

    if-eqz v0, :cond_2

    invoke-direct {v9}, LX/fCQ;->A02()V

    invoke-direct {v9}, LX/fCQ;->A01()V

    iput-boolean v8, v9, LX/fCQ;->A0A:Z

    const/16 v23, 0x1

    :cond_2
    if-eqz v27, :cond_3

    invoke-direct {v9}, LX/fCQ;->A02()V

    invoke-direct {v9}, LX/fCQ;->A01()V

    const/16 v27, 0x0

    :cond_3
    iget-boolean v0, v9, LX/fCQ;->A06:Z

    if-nez v0, :cond_5

    iget-boolean v0, v9, LX/fCQ;->A0C:Z

    if-nez v0, :cond_5

    iget-boolean v0, v9, LX/fCQ;->A08:Z

    if-eqz v0, :cond_4

    invoke-direct {v9}, LX/fCQ;->A02()V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/fCQ;->A0C:Z

    iput-boolean v8, v9, LX/fCQ;->A0B:Z

    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    :cond_5
    iget-boolean v0, v9, LX/fCQ;->A06:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v9, LX/fCQ;->A0C:Z

    if-eqz v0, :cond_6

    iput-boolean v8, v9, LX/fCQ;->A0C:Z

    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    :cond_6
    if-eqz v24, :cond_7

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/fCQ;->A0E:Z

    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    :cond_7
    iget-boolean v0, v9, LX/fCQ;->A06:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v9, LX/fCQ;->A0B:Z

    if-nez v0, :cond_21

    iget v0, v9, LX/fCQ;->A02:I

    if-lez v0, :cond_21

    iget v0, v9, LX/fCQ;->A01:I

    if-lez v0, :cond_21

    iget-boolean v0, v9, LX/fCQ;->A09:Z

    const/4 v13, 0x1

    if-nez v0, :cond_8

    iget v0, v9, LX/fCQ;->A00:I

    if-ne v0, v13, :cond_21

    :cond_8
    iget-boolean v0, v9, LX/fCQ;->A07:Z

    if-nez v0, :cond_d

    if-eqz v23, :cond_9

    const/16 v23, 0x0

    goto :goto_4

    :cond_9
    iget-object v3, v7, LX/dqO;->A00:LX/fCQ;

    if-eq v3, v9, :cond_a

    if-eqz v3, :cond_a

    goto :goto_2

    :cond_a
    iput-object v9, v7, LX/dqO;->A00:LX/fCQ;

    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    goto :goto_5

    :goto_2
    iget-boolean v0, v7, LX/dqO;->A02:Z

    if-nez v0, :cond_c

    sget v1, LX/cY5;->A0z:I

    const/high16 v0, 0x20000

    if-lt v1, v0, :cond_b

    iput-boolean v13, v7, LX/dqO;->A03:Z

    :cond_b
    iput-boolean v13, v7, LX/dqO;->A02:Z

    :cond_c
    iget-boolean v0, v7, LX/dqO;->A03:Z

    if-nez v0, :cond_e

    iput-boolean v13, v3, LX/fCQ;->A0A:Z

    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    :cond_d
    :goto_4
    iget-boolean v0, v9, LX/fCQ;->A07:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v9, LX/fCQ;->A08:Z

    if-nez v0, :cond_1f

    iput-boolean v13, v9, LX/fCQ;->A08:Z

    goto/16 :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_e
    :goto_5
    :try_start_2
    iget-object v12, v9, LX/fCQ;->A0D:LX/dlp;

    if-eqz v12, :cond_1e

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type javax.microedition.khronos.egl.EGL10"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v1, v12, LX/dlp;->A01:Ljavax/microedition/khronos/egl/EGL10;

    const/4 v11, 0x0

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v3

    iput-object v3, v12, LX/dlp;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eq v3, v0, :cond_3e

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, v12, LX/dlp;->A01:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_f

    invoke-interface {v0, v3, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "eglInitialize failed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v12, LX/dlp;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/cY5;

    if-nez v10, :cond_11

    iput-object v11, v12, LX/dlp;->A02:Ljavax/microedition/khronos/egl/EGLConfig;

    iput-object v11, v12, LX/dlp;->A03:Ljavax/microedition/khronos/egl/EGLContext;

    :cond_10
    :goto_6
    iput-object v11, v12, LX/dlp;->A03:Ljavax/microedition/khronos/egl/EGLContext;

    const-string v3, "createContext"

    iget-object v0, v12, LX/dlp;->A01:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    invoke-static {v0}, LX/cHr;->A0g(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " failed: "

    invoke-static {v3, v0, v1}, LX/cHp;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v6, v10, LX/cY5;->A0Z:LX/diI;

    if-eqz v6, :cond_19

    iget-object v5, v12, LX/dlp;->A01:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, v12, LX/dlp;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    new-array v14, v13, [I

    if-eqz v5, :cond_3d

    if-eqz v4, :cond_3d

    iget-object v3, v6, LX/diI;->A00:[I

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v11

    move/from16 v34, v8

    move-object/from16 v35, v14

    invoke-interface/range {v30 .. v35}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_3d

    aget v1, v14, v8

    if-lez v1, :cond_3c

    new-array v0, v1, [Ljavax/microedition/khronos/egl/EGLConfig;

    move-object/from16 v21, v0

    move-object/from16 v33, v0

    move/from16 v34, v1

    invoke-interface/range {v30 .. v35}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_3b

    check-cast v6, LX/d94;

    move-object/from16 v0, v21

    array-length v0, v0

    move/from16 v30, v0

    const/4 v3, 0x0

    :goto_7
    aget-object v1, v21, v3

    const/16 v0, 0x3025

    iget-object v14, v6, LX/d94;->A02:[I

    invoke-interface {v5, v4, v1, v0, v14}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_18

    aget v19, v14, v8

    :goto_8
    const/16 v0, 0x3026

    invoke-interface {v5, v4, v1, v0, v14}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_12

    aget v18, v14, v8

    goto :goto_9

    :cond_12
    const/16 v18, 0x0

    :goto_9
    const/16 v0, 0x10

    move v15, v0

    move/from16 v0, v19

    if-lt v0, v15, :cond_17

    move/from16 v0, v18

    if-lt v0, v8, :cond_17

    const/16 v0, 0x3024

    invoke-interface {v5, v4, v1, v0, v14}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_15

    aget v20, v14, v8

    :goto_a
    const/16 v0, 0x3023

    invoke-interface {v5, v4, v1, v0, v14}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_14

    aget v19, v14, v8

    :goto_b
    const/16 v0, 0x3022

    invoke-interface {v5, v4, v1, v0, v14}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_13

    aget v18, v14, v8

    :goto_c
    const/16 v0, 0x3021

    invoke-interface {v5, v4, v1, v0, v14}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_16

    aget v15, v14, v8

    goto :goto_d

    :cond_13
    const/16 v18, 0x0

    goto :goto_c

    :cond_14
    const/16 v19, 0x0

    goto :goto_b

    :cond_15
    const/16 v20, 0x0

    goto :goto_a

    :cond_16
    const/4 v15, 0x0

    :goto_d
    const/16 v14, 0x8

    move/from16 v0, v20

    if-ne v0, v14, :cond_17

    move/from16 v0, v19

    if-ne v0, v14, :cond_17

    move/from16 v0, v18

    if-ne v0, v14, :cond_17

    if-ne v15, v14, :cond_17

    if-eqz v1, :cond_3a

    goto :goto_e

    :cond_17
    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v30

    if-ge v3, v0, :cond_3a

    goto :goto_7

    :cond_18
    const/16 v19, 0x0

    goto :goto_8

    :cond_19
    move-object v1, v11

    :goto_e
    iput-object v1, v12, LX/dlp;->A02:Ljavax/microedition/khronos/egl/EGLConfig;

    iget-object v0, v10, LX/cY5;->A0a:LX/dgB;

    if-eqz v0, :cond_1b

    iget-object v10, v12, LX/dlp;->A01:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v6, v12, LX/dlp;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v5, 0x0

    if-eqz v10, :cond_1a

    if-eqz v6, :cond_1a

    if-eqz v1, :cond_1a

    const/16 v3, 0x3098

    iget-object v0, v0, LX/dgB;->A00:LX/cY5;

    iget v4, v0, LX/cY5;->A0I:I

    const/16 v0, 0x3038

    filled-new-array {v3, v4, v0}, [I

    move-result-object v3

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v4, :cond_1c

    move-object v5, v3

    goto :goto_f

    :cond_1a
    move-object v1, v11

    goto :goto_10

    :cond_1b
    move-object v1, v11

    goto :goto_10

    :cond_1c
    :goto_f
    invoke-interface {v10, v6, v1, v0, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v1

    :goto_10
    iput-object v1, v12, LX/dlp;->A03:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v1, :cond_10

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v1, v0, :cond_1d

    goto/16 :goto_6

    :cond_1d
    iput-object v11, v12, LX/dlp;->A05:Ljavax/microedition/khronos/egl/EGLSurface;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1e
    :try_start_3
    iput-boolean v13, v9, LX/fCQ;->A07:Z

    const/4 v11, 0x1

    goto/16 :goto_3

    :goto_11
    const/16 v29, 0x1

    const/16 v28, 0x1

    const/16 v26, 0x1

    :cond_1f
    iget-boolean v0, v9, LX/fCQ;->A08:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v9, LX/fCQ;->A05:Z

    if-eqz v0, :cond_20

    const/16 v26, 0x1

    iget v0, v9, LX/fCQ;->A02:I

    move/from16 v17, v0

    iget v0, v9, LX/fCQ;->A01:I

    move/from16 v16, v0

    const/16 v25, 0x1

    const/16 v29, 0x1

    iput-boolean v8, v9, LX/fCQ;->A05:Z

    :cond_20
    iput-boolean v8, v9, LX/fCQ;->A09:Z

    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    goto :goto_12

    :cond_21
    invoke-virtual {v7}, Ljava/lang/Object;->wait()V

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_12
    :try_start_4
    monitor-exit v7

    const/4 v6, 0x0

    if-eqz v22, :cond_22

    invoke-static/range {v22 .. v22}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    move-object/from16 v22, v6

    goto/16 :goto_0

    :cond_22
    if-eqz v29, :cond_26

    iget-object v10, v9, LX/fCQ;->A0D:LX/dlp;

    if-eqz v10, :cond_24

    iget-object v0, v10, LX/dlp;->A01:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_39

    iget-object v0, v10, LX/dlp;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_38

    iget-object v0, v10, LX/dlp;->A02:Ljavax/microedition/khronos/egl/EGLConfig;

    if-eqz v0, :cond_41

    invoke-static {v10}, LX/dlp;->A00(LX/dlp;)V

    iget-object v0, v10, LX/dlp;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/cY5;

    if-eqz v5, :cond_23

    iget-object v4, v10, LX/dlp;->A01:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v4, :cond_23

    iget-object v0, v5, LX/cY5;->A0b:LX/dZ3;

    if-eqz v0, :cond_23

    iget-object v3, v10, LX/dlp;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v1, v10, LX/dlp;->A02:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-virtual {v5}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v3, :cond_23

    if-eqz v1, :cond_23

    if-eqz v0, :cond_23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v4, v3, v1, v0, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v6
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_0
    :cond_23
    :try_start_6
    iput-object v6, v10, LX/dlp;->A05:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v6, :cond_24

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v6, v0, :cond_24

    iget-object v3, v10, LX/dlp;->A01:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v3, :cond_25

    iget-object v1, v10, LX/dlp;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v1, :cond_24

    iget-object v0, v10, LX/dlp;->A03:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v3, v1, v6, v6, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    monitor-enter v7

    const/4 v0, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iput-boolean v0, v9, LX/fCQ;->A04:Z

    iput-boolean v0, v9, LX/fCQ;->A0B:Z

    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v7

    goto/16 :goto_0

    :cond_25
    monitor-enter v7

    const/4 v0, 0x1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iput-boolean v0, v9, LX/fCQ;->A04:Z

    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    monitor-exit v7

    const/16 v29, 0x0

    :cond_26
    if-eqz v28, :cond_2e

    iget-object v1, v9, LX/fCQ;->A0D:LX/dlp;

    if-eqz v1, :cond_28

    iget-object v0, v1, LX/dlp;->A03:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v2

    :cond_27
    iget-object v0, v1, LX/dlp;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :goto_13
    const-string/jumbo v0, "null cannot be cast to non-null type javax.microedition.khronos.opengles.GL10"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljavax/microedition/khronos/opengles/GL10;

    monitor-enter v7

    goto :goto_14

    :cond_28
    const/4 v2, 0x0

    goto :goto_13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_14
    :try_start_b
    iget-boolean v0, v7, LX/dqO;->A01:Z

    if-nez v0, :cond_2d

    iget-boolean v0, v7, LX/dqO;->A02:Z

    if-nez v0, :cond_2a

    sget v3, LX/cY5;->A0z:I

    const/high16 v1, 0x20000

    const/4 v0, 0x1

    if-lt v3, v1, :cond_29

    iput-boolean v0, v7, LX/dqO;->A03:Z

    :cond_29
    iput-boolean v0, v7, LX/dqO;->A02:Z

    :cond_2a
    const/16 v0, 0x1f01

    invoke-interface {v2, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object v4

    sget v3, LX/cY5;->A0z:I

    const/high16 v0, 0x20000

    const/4 v1, 0x1

    if-ge v3, v0, :cond_2c

    if-eqz v4, :cond_2b

    const-string v0, "Q3Dimension MSM7500 "

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v7, LX/dqO;->A03:Z

    :cond_2b
    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    :cond_2c
    iput-boolean v1, v7, LX/dqO;->A01:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_2d
    :try_start_c
    monitor-exit v7

    const/16 v28, 0x0

    :cond_2e
    if-eqz v11, :cond_31

    invoke-virtual/range {v36 .. v36}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cY5;

    if-eqz v0, :cond_30

    iget-object v1, v0, LX/cY5;->A0X:Landroid/opengl/GLSurfaceView$Renderer;

    if-eqz v1, :cond_30

    iget-object v0, v9, LX/fCQ;->A0D:LX/dlp;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/dlp;->A02:Ljavax/microedition/khronos/egl/EGLConfig;

    :goto_15
    invoke-interface {v1, v2, v0}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    goto :goto_16

    :cond_2f
    const/4 v0, 0x0

    goto :goto_15

    :cond_30
    :goto_16
    const/4 v11, 0x0

    :cond_31
    if-eqz v26, :cond_33

    invoke-virtual/range {v36 .. v36}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cY5;

    if-eqz v0, :cond_32

    iget-object v3, v0, LX/cY5;->A0X:Landroid/opengl/GLSurfaceView$Renderer;

    if-eqz v3, :cond_32

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-interface {v3, v2, v1, v0}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    :cond_32
    const/16 v26, 0x0

    :cond_33
    invoke-virtual/range {v36 .. v36}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cY5;

    if-eqz v2, :cond_34

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/cY5;->A0X:Landroid/opengl/GLSurfaceView$Renderer;

    if-eqz v0, :cond_34

    invoke-interface {v0, v2}, Landroid/opengl/GLSurfaceView$Renderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    :cond_34
    iget-object v0, v9, LX/fCQ;->A0D:LX/dlp;

    if-eqz v0, :cond_36

    iget-object v3, v0, LX/dlp;->A01:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v3, :cond_35

    iget-object v1, v0, LX/dlp;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, v0, LX/dlp;->A05:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v3, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    :goto_17
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v1

    goto :goto_18

    :cond_35
    const/16 v0, 0x3000

    goto :goto_17

    :cond_36
    const/4 v0, 0x1

    monitor-enter v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iput-boolean v0, v9, LX/fCQ;->A0B:Z

    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    monitor-exit v7

    goto :goto_19

    :goto_18
    const/16 v0, 0x3000

    if-eq v1, v0, :cond_37

    const/16 v0, 0x300e

    if-ne v1, v0, :cond_36

    const/16 v27, 0x1

    :cond_37
    :goto_19
    if-eqz v25, :cond_0

    const/16 v24, 0x1

    goto/16 :goto_0

    :cond_38
    const-string v0, "eglDisplay not initialized"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_1a

    :cond_39
    const-string v0, "egl not initialized"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_1a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_f
    monitor-exit v7

    goto :goto_1a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_1
    :try_start_10
    move-exception v0

    monitor-exit v7

    goto :goto_1a
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_3a
    :try_start_11
    const-string v0, "No config chosen"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3b
    const-string v0, "eglChooseConfig#2 failed"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3c
    const-string v0, "No configs match configSpec"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3d
    const-string v0, "eglChooseConfig failed"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3e
    const-string v0, "eglGetDisplay failed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catch_1
    move-exception v2

    :try_start_12
    iget-object v0, v7, LX/dqO;->A00:LX/fCQ;

    if-ne v0, v9, :cond_3f

    const/4 v0, 0x0

    iput-object v0, v7, LX/dqO;->A00:LX/fCQ;

    :cond_3f
    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    const-string v1, "MAIKineticSandGLTextureView"

    const-string v0, "EGL setup failed, rendering disabled"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v36 .. v36}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cY5;

    if-eqz v0, :cond_40

    iput-boolean v13, v0, LX/cY5;->A0y:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :cond_40
    :try_start_13
    monitor-exit v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    monitor-enter v7

    invoke-direct {v9}, LX/fCQ;->A02()V

    invoke-direct {v9}, LX/fCQ;->A01()V

    monitor-exit v7

    return-void

    :catchall_2
    move-exception v0

    :try_start_14
    monitor-exit v7

    goto :goto_1a

    :cond_41
    const-string v0, "eglConfig not initialized"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_1a
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    move-exception v0

    sget-object v1, LX/cY5;->A10:LX/dqO;

    monitor-enter v1

    :try_start_15
    invoke-direct {v9}, LX/fCQ;->A02()V

    invoke-direct {v9}, LX/fCQ;->A01()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    monitor-exit v1

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A01()V
    .locals 5

    iget-boolean v0, p0, LX/fCQ;->A07:Z

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/fCQ;->A0D:LX/dlp;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/dlp;->A03:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/dlp;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cY5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cY5;->A0a:LX/dgB;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/dlp;->A01:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v0, v4, LX/dlp;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "eglDestroyContex"

    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    invoke-static {v0}, LX/cHr;->A0g(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " failed: "

    invoke-static {v2, v0, v1}, LX/cHp;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v2, v4, LX/dlp;->A03:Ljavax/microedition/khronos/egl/EGLContext;

    :cond_1
    iget-object v1, v4, LX/dlp;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/dlp;->A01:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    :cond_2
    iput-object v2, v4, LX/dlp;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fCQ;->A07:Z

    sget-object v1, LX/cY5;->A10:LX/dqO;

    iget-object v0, v1, LX/dqO;->A00:LX/fCQ;

    if-ne v0, p0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v1, LX/dqO;->A00:LX/fCQ;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :cond_5
    return-void
.end method

.method private final A02()V
    .locals 1

    iget-boolean v0, p0, LX/fCQ;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fCQ;->A08:Z

    iget-object v0, p0, LX/fCQ;->A0D:LX/dlp;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/dlp;->A00(LX/dlp;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    sget-object v1, LX/cY5;->A10:LX/dqO;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/fCQ;->A0F:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, p0, LX/fCQ;->A03:Z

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
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A04(II)V
    .locals 3

    sget-object v2, LX/cY5;->A10:LX/dqO;

    monitor-enter v2

    :try_start_0
    iput p1, p0, LX/fCQ;->A02:I

    iput p2, p0, LX/fCQ;->A01:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/fCQ;->A05:Z

    iput-boolean v1, p0, LX/fCQ;->A09:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fCQ;->A0E:Z

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, p0, LX/fCQ;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/fCQ;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/fCQ;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/fCQ;->A08:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/fCQ;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/fCQ;->A0B:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/fCQ;->A02:I

    if-lez v0, :cond_1

    iget v0, p0, LX/fCQ;->A01:I

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/fCQ;->A09:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/fCQ;->A00:I

    if-ne v0, v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public run()V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    const-string v0, "GLThread "

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/fCQ;->A00()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    sget-object v0, LX/cY5;->A10:LX/dqO;

    invoke-virtual {v0, p0}, LX/dqO;->A00(LX/fCQ;)V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, LX/cY5;->A10:LX/dqO;

    invoke-virtual {v0, p0}, LX/dqO;->A00(LX/fCQ;)V

    throw v1
.end method
