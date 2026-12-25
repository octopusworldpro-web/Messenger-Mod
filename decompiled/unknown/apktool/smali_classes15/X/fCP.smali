.class public final LX/fCP;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VoiceEmbodimentGLTextureView$GLThread"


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

.field public A0C:LX/dlo;

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Ljava/lang/ref/WeakReference;

.field public final A0G:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/fCP;->A08:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/fCP;->A0G:Ljava/util/ArrayList;

    iput-boolean v1, p0, LX/fCP;->A04:Z

    iput v1, p0, LX/fCP;->A00:I

    iput-object p1, p0, LX/fCP;->A0F:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private final A00()V
    .locals 37

    move-object/from16 v9, p0

    iget-object v0, v9, LX/fCP;->A0F:Ljava/lang/ref/WeakReference;

    move-object/from16 v36, v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/dlo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dlo;->A00:Ljava/lang/ref/WeakReference;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/fCP;->A0C:LX/dlo;

    iput-boolean v8, v9, LX/fCP;->A06:Z

    iput-boolean v8, v9, LX/fCP;->A07:Z

    const/4 v7, 0x0

    const/4 v12, 0x0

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

    goto :goto_1

    :goto_0
    :try_start_0
    monitor-exit v6

    :cond_0
    :goto_1
    sget-object v6, LX/cY2;->A09:LX/dqN;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_2
    :try_start_1
    iget-boolean v0, v9, LX/fCP;->A0E:Z

    if-eqz v0, :cond_1

    goto/16 :goto_1a

    :cond_1
    iget-object v1, v9, LX/fCP;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v8}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v22

    goto/16 :goto_14

    :cond_2
    iget-boolean v0, v9, LX/fCP;->A09:Z

    if-eqz v0, :cond_3

    invoke-direct {v9}, LX/fCP;->A02()V

    invoke-direct {v9}, LX/fCP;->A01()V

    iput-boolean v8, v9, LX/fCP;->A09:Z

    const/16 v23, 0x1

    :cond_3
    if-eqz v27, :cond_4

    invoke-direct {v9}, LX/fCP;->A02()V

    invoke-direct {v9}, LX/fCP;->A01()V

    const/16 v27, 0x0

    :cond_4
    iget-boolean v0, v9, LX/fCP;->A05:Z

    if-nez v0, :cond_6

    iget-boolean v0, v9, LX/fCP;->A0B:Z

    if-nez v0, :cond_6

    iget-boolean v0, v9, LX/fCP;->A07:Z

    if-eqz v0, :cond_5

    invoke-direct {v9}, LX/fCP;->A02()V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/fCP;->A0B:Z

    iput-boolean v8, v9, LX/fCP;->A0A:Z

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    :cond_6
    iget-boolean v0, v9, LX/fCP;->A05:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v9, LX/fCP;->A0B:Z

    if-eqz v0, :cond_7

    iput-boolean v8, v9, LX/fCP;->A0B:Z

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    :cond_7
    if-eqz v24, :cond_8

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/fCP;->A0D:Z

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    :cond_8
    iget-boolean v0, v9, LX/fCP;->A05:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v9, LX/fCP;->A0A:Z

    if-nez v0, :cond_22

    iget v0, v9, LX/fCP;->A02:I

    if-lez v0, :cond_22

    iget v0, v9, LX/fCP;->A01:I

    if-lez v0, :cond_22

    iget-boolean v0, v9, LX/fCP;->A08:Z

    const/4 v13, 0x1

    if-nez v0, :cond_9

    iget v0, v9, LX/fCP;->A00:I

    if-ne v0, v13, :cond_22

    :cond_9
    iget-boolean v0, v9, LX/fCP;->A06:Z

    if-nez v0, :cond_e

    if-eqz v23, :cond_a

    const/16 v23, 0x0

    goto :goto_5

    :cond_a
    iget-object v2, v6, LX/dqN;->A00:LX/fCP;

    if-eq v2, v9, :cond_b

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_b
    iput-object v9, v6, LX/dqN;->A00:LX/fCP;

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    goto :goto_6

    :goto_3
    iget-boolean v0, v6, LX/dqN;->A02:Z

    if-nez v0, :cond_d

    sget v1, LX/cY2;->A08:I

    const/high16 v0, 0x20000

    if-lt v1, v0, :cond_c

    iput-boolean v13, v6, LX/dqN;->A03:Z

    :cond_c
    iput-boolean v13, v6, LX/dqN;->A02:Z

    :cond_d
    iget-boolean v0, v6, LX/dqN;->A03:Z

    if-nez v0, :cond_f

    iput-boolean v13, v2, LX/fCP;->A09:Z

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    :cond_e
    :goto_5
    iget-boolean v0, v9, LX/fCP;->A06:Z

    if-eqz v0, :cond_20

    iget-boolean v0, v9, LX/fCP;->A07:Z

    if-nez v0, :cond_20

    iput-boolean v13, v9, LX/fCP;->A07:Z

    goto/16 :goto_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_f
    :goto_6
    :try_start_2
    iget-object v12, v9, LX/fCP;->A0C:LX/dlo;

    if-eqz v12, :cond_1f

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type javax.microedition.khronos.egl.EGL10"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v1, v12, LX/dlo;->A01:Ljavax/microedition/khronos/egl/EGL10;

    const/4 v11, 0x0

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v2

    iput-object v2, v12, LX/dlo;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eq v2, v0, :cond_40

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, v12, LX/dlo;->A01:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "eglInitialize failed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v12, LX/dlo;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/cY2;

    if-nez v10, :cond_12

    iput-object v11, v12, LX/dlo;->A02:Ljavax/microedition/khronos/egl/EGLConfig;

    iput-object v11, v12, LX/dlo;->A03:Ljavax/microedition/khronos/egl/EGLContext;

    :cond_11
    :goto_7
    iput-object v11, v12, LX/dlo;->A03:Ljavax/microedition/khronos/egl/EGLContext;

    const-string v2, "createContext"

    iget-object v0, v12, LX/dlo;->A01:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    invoke-static {v0}, LX/cHr;->A0g(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " failed: "

    invoke-static {v2, v0, v1}, LX/cHp;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v5, v10, LX/cY2;->A02:LX/diH;

    if-eqz v5, :cond_1a

    iget-object v4, v12, LX/dlo;->A01:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, v12, LX/dlo;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    new-array v14, v13, [I

    if-eqz v4, :cond_3f

    if-eqz v3, :cond_3f

    iget-object v2, v5, LX/diH;->A00:[I

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v11

    move/from16 v34, v8

    move-object/from16 v35, v14

    invoke-interface/range {v30 .. v35}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_3f

    aget v1, v14, v8

    if-lez v1, :cond_3e

    new-array v0, v1, [Ljavax/microedition/khronos/egl/EGLConfig;

    move-object/from16 v21, v0

    move-object/from16 v33, v0

    move/from16 v34, v1

    invoke-interface/range {v30 .. v35}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_3d

    check-cast v5, LX/d8z;

    move-object/from16 v0, v21

    array-length v0, v0

    move/from16 v30, v0

    const/4 v2, 0x0

    :goto_8
    aget-object v1, v21, v2

    const/16 v0, 0x3025

    iget-object v14, v5, LX/d8z;->A02:[I

    invoke-interface {v4, v3, v1, v0, v14}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_19

    aget v19, v14, v8

    :goto_9
    const/16 v0, 0x3026

    invoke-interface {v4, v3, v1, v0, v14}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_18

    aget v18, v14, v8

    :goto_a
    iget v0, v5, LX/d8z;->A01:I

    move v15, v0

    move/from16 v0, v19

    if-lt v0, v15, :cond_17

    move/from16 v0, v18

    if-lt v0, v8, :cond_17

    const/16 v0, 0x3024

    invoke-interface {v4, v3, v1, v0, v14}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_15

    aget v20, v14, v8

    :goto_b
    const/16 v0, 0x3023

    invoke-interface {v4, v3, v1, v0, v14}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_14

    aget v19, v14, v8

    :goto_c
    const/16 v0, 0x3022

    invoke-interface {v4, v3, v1, v0, v14}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_13

    aget v18, v14, v8

    :goto_d
    const/16 v0, 0x3021

    invoke-interface {v4, v3, v1, v0, v14}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_16

    aget v15, v14, v8

    goto :goto_e

    :cond_13
    const/16 v18, 0x0

    goto :goto_d

    :cond_14
    const/16 v19, 0x0

    goto :goto_c

    :cond_15
    const/16 v20, 0x0

    goto :goto_b

    :cond_16
    const/4 v15, 0x0

    :goto_e
    const/16 v14, 0x8

    move/from16 v0, v20

    if-ne v0, v14, :cond_17

    move/from16 v0, v19

    if-ne v0, v14, :cond_17

    move/from16 v0, v18

    if-ne v0, v14, :cond_17

    iget v0, v5, LX/d8z;->A00:I

    if-ne v15, v0, :cond_17

    goto :goto_f

    :cond_17
    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v30

    if-ge v2, v0, :cond_3c

    goto :goto_8

    :cond_18
    const/16 v18, 0x0

    goto :goto_a

    :cond_19
    const/16 v19, 0x0

    goto :goto_9

    :goto_f
    if-eqz v1, :cond_3c

    goto :goto_10

    :cond_1a
    move-object v1, v11

    :goto_10
    iput-object v1, v12, LX/dlo;->A02:Ljavax/microedition/khronos/egl/EGLConfig;

    iget-object v0, v10, LX/cY2;->A03:LX/dgA;

    if-eqz v0, :cond_1c

    iget-object v10, v12, LX/dlo;->A01:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v5, v12, LX/dlo;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v4, 0x0

    if-eqz v10, :cond_1b

    if-eqz v5, :cond_1b

    if-eqz v1, :cond_1b

    const/16 v2, 0x3098

    iget-object v0, v0, LX/dgA;->A00:LX/cY2;

    iget v3, v0, LX/cY2;->A00:I

    const/16 v0, 0x3038

    filled-new-array {v2, v3, v0}, [I

    move-result-object v2

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v3, :cond_1d

    move-object v4, v2

    goto :goto_11

    :cond_1b
    move-object v1, v11

    goto :goto_12

    :cond_1c
    move-object v1, v11

    goto :goto_12

    :cond_1d
    :goto_11
    invoke-interface {v10, v5, v1, v0, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v1

    :goto_12
    iput-object v1, v12, LX/dlo;->A03:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v1, :cond_11

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v1, v0, :cond_1e

    goto/16 :goto_7

    :cond_1e
    iput-object v11, v12, LX/dlo;->A05:Ljavax/microedition/khronos/egl/EGLSurface;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1f
    :try_start_3
    iput-boolean v13, v9, LX/fCP;->A06:Z

    const/4 v12, 0x1

    goto/16 :goto_4

    :goto_13
    const/16 v29, 0x1

    const/16 v28, 0x1

    const/16 v26, 0x1

    :cond_20
    iget-boolean v0, v9, LX/fCP;->A07:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v9, LX/fCP;->A04:Z

    if-eqz v0, :cond_21

    const/16 v26, 0x1

    iget v0, v9, LX/fCP;->A02:I

    move/from16 v17, v0

    iget v0, v9, LX/fCP;->A01:I

    move/from16 v16, v0

    const/16 v25, 0x1

    const/16 v29, 0x1

    iput-boolean v8, v9, LX/fCP;->A04:Z

    :cond_21
    iput-boolean v8, v9, LX/fCP;->A08:Z

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    goto :goto_14

    :cond_22
    invoke-virtual {v6}, Ljava/lang/Object;->wait()V

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_14
    :try_start_4
    monitor-exit v6

    const/4 v3, 0x0

    if-eqz v22, :cond_23

    invoke-static/range {v22 .. v22}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    move-object/from16 v22, v3

    goto/16 :goto_1

    :cond_23
    if-eqz v29, :cond_28

    iget-object v11, v9, LX/fCP;->A0C:LX/dlo;

    if-eqz v11, :cond_26

    iget-object v0, v11, LX/dlo;->A01:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_3b

    iget-object v0, v11, LX/dlo;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_3a

    iget-object v0, v11, LX/dlo;->A02:Ljavax/microedition/khronos/egl/EGLConfig;

    if-eqz v0, :cond_42

    invoke-static {v11}, LX/dlo;->A00(LX/dlo;)V

    iget-object v0, v11, LX/dlo;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cY2;

    const/4 v10, 0x0

    if-eqz v1, :cond_25

    iget-object v5, v11, LX/dlo;->A01:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v5, :cond_25

    iget-object v0, v1, LX/cY2;->A04:LX/dZ2;

    if-eqz v0, :cond_25

    iget-object v4, v11, LX/dlo;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, v11, LX/dlo;->A02:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v4, :cond_24

    if-eqz v2, :cond_24

    if-eqz v1, :cond_24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v5, v4, v2, v1, v10}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_0
    :cond_24
    move-object v10, v0

    :cond_25
    :try_start_6
    iput-object v10, v11, LX/dlo;->A05:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v10, :cond_26

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v10, v0, :cond_26

    iget-object v2, v11, LX/dlo;->A01:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v2, :cond_27

    iget-object v1, v11, LX/dlo;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v1, :cond_26

    iget-object v0, v11, LX/dlo;->A03:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, v1, v10, v10, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    monitor-enter v6

    const/4 v0, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iput-boolean v0, v9, LX/fCP;->A0A:Z

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    goto/16 :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_27
    :try_start_8
    monitor-enter v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    monitor-exit v6

    const/16 v29, 0x0

    :cond_28
    if-eqz v28, :cond_30

    iget-object v1, v9, LX/fCP;->A0C:LX/dlo;

    if-eqz v1, :cond_2a

    iget-object v0, v1, LX/dlo;->A03:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v3, 0x0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v3

    :cond_29
    iget-object v0, v1, LX/dlo;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_2a
    const-string/jumbo v0, "null cannot be cast to non-null type javax.microedition.khronos.opengles.GL10"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljavax/microedition/khronos/opengles/GL10;

    move-object v7, v3

    monitor-enter v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-boolean v0, v6, LX/dqN;->A01:Z

    if-nez v0, :cond_2f

    iget-boolean v0, v6, LX/dqN;->A02:Z

    if-nez v0, :cond_2c

    sget v2, LX/cY2;->A08:I

    const/high16 v1, 0x20000

    const/4 v0, 0x1

    if-lt v2, v1, :cond_2b

    iput-boolean v0, v6, LX/dqN;->A03:Z

    :cond_2b
    iput-boolean v0, v6, LX/dqN;->A02:Z

    :cond_2c
    const/16 v0, 0x1f01

    invoke-interface {v3, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object v3

    sget v2, LX/cY2;->A08:I

    const/high16 v0, 0x20000

    const/4 v1, 0x1

    if-ge v2, v0, :cond_2e

    if-eqz v3, :cond_2d

    const-string v0, "Q3Dimension MSM7500 "

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/dqN;->A03:Z

    :cond_2d
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    :cond_2e
    iput-boolean v1, v6, LX/dqN;->A01:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_2f
    :try_start_c
    monitor-exit v6

    const/16 v28, 0x0

    :cond_30
    if-eqz v12, :cond_33

    invoke-virtual/range {v36 .. v36}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cY2;

    if-eqz v0, :cond_32

    iget-object v1, v0, LX/cY2;->A01:Landroid/opengl/GLSurfaceView$Renderer;

    if-eqz v1, :cond_32

    iget-object v0, v9, LX/fCP;->A0C:LX/dlo;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/dlo;->A02:Ljavax/microedition/khronos/egl/EGLConfig;

    :goto_15
    invoke-interface {v1, v7, v0}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    goto :goto_16

    :cond_31
    const/4 v0, 0x0

    goto :goto_15

    :cond_32
    :goto_16
    const/4 v12, 0x0

    :cond_33
    if-eqz v26, :cond_35

    invoke-virtual/range {v36 .. v36}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cY2;

    if-eqz v0, :cond_34

    iget-object v2, v0, LX/cY2;->A01:Landroid/opengl/GLSurfaceView$Renderer;

    if-eqz v2, :cond_34

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-interface {v2, v7, v1, v0}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    :cond_34
    const/16 v26, 0x0

    :cond_35
    invoke-virtual/range {v36 .. v36}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cY2;

    if-eqz v7, :cond_36

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/cY2;->A01:Landroid/opengl/GLSurfaceView$Renderer;

    if-eqz v0, :cond_36

    invoke-interface {v0, v7}, Landroid/opengl/GLSurfaceView$Renderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    :cond_36
    iget-object v0, v9, LX/fCP;->A0C:LX/dlo;

    if-eqz v0, :cond_38

    iget-object v2, v0, LX/dlo;->A01:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v2, :cond_37

    iget-object v1, v0, LX/dlo;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, v0, LX/dlo;->A05:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v2, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    :goto_17
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v1

    goto :goto_18

    :cond_37
    const/16 v0, 0x3000

    goto :goto_17

    :cond_38
    const/4 v0, 0x1

    monitor-enter v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iput-boolean v0, v9, LX/fCP;->A0A:Z

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    monitor-exit v6

    goto :goto_19

    :goto_18
    const/16 v0, 0x3000

    if-eq v1, v0, :cond_39

    const/16 v0, 0x300e

    if-ne v1, v0, :cond_38

    const/16 v27, 0x1

    :cond_39
    :goto_19
    if-eqz v25, :cond_0

    const/16 v24, 0x1

    goto/16 :goto_1

    :goto_1a
    monitor-exit v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    monitor-enter v6

    invoke-direct {v9}, LX/fCP;->A02()V

    invoke-direct {v9}, LX/fCP;->A01()V

    monitor-exit v6

    return-void

    :cond_3a
    :try_start_f
    const-string v0, "eglDisplay not initialized"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_1b

    :cond_3b
    const-string v0, "egl not initialized"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_1b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_10
    monitor-exit v6

    goto :goto_1b
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catchall_1
    :try_start_11
    move-exception v0

    monitor-exit v6

    goto :goto_1b
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_3c
    :try_start_12
    const-string v0, "No config chosen"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3d
    const-string v0, "eglChooseConfig#2 failed"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3e
    const-string v0, "No configs match configSpec"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3f
    const-string v0, "eglChooseConfig failed"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_40
    const-string v0, "eglGetDisplay failed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catch_1
    move-exception v1

    :try_start_13
    iget-object v0, v6, LX/dqN;->A00:LX/fCP;

    if-ne v0, v9, :cond_41

    const/4 v0, 0x0

    iput-object v0, v6, LX/dqN;->A00:LX/fCP;

    :cond_41
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_14
    monitor-exit v6

    goto :goto_1b

    :cond_42
    const-string v0, "eglConfig not initialized"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_1b
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    move-exception v0

    sget-object v1, LX/cY2;->A09:LX/dqN;

    monitor-enter v1

    :try_start_15
    invoke-direct {v9}, LX/fCP;->A02()V

    invoke-direct {v9}, LX/fCP;->A01()V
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

    iget-boolean v0, p0, LX/fCP;->A06:Z

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/fCP;->A0C:LX/dlo;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/dlo;->A03:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/dlo;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cY2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cY2;->A03:LX/dgA;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/dlo;->A01:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v0, v4, LX/dlo;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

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
    iput-object v2, v4, LX/dlo;->A03:Ljavax/microedition/khronos/egl/EGLContext;

    :cond_1
    iget-object v1, v4, LX/dlo;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/dlo;->A01:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    :cond_2
    iput-object v2, v4, LX/dlo;->A04:Ljavax/microedition/khronos/egl/EGLDisplay;

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fCP;->A06:Z

    sget-object v1, LX/cY2;->A09:LX/dqN;

    iget-object v0, v1, LX/dqN;->A00:LX/fCP;

    if-ne v0, p0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v1, LX/dqN;->A00:LX/fCP;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :cond_5
    return-void
.end method

.method private final A02()V
    .locals 1

    iget-boolean v0, p0, LX/fCP;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fCP;->A07:Z

    iget-object v0, p0, LX/fCP;->A0C:LX/dlo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/dlo;->A00(LX/dlo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    sget-object v1, LX/cY2;->A09:LX/dqN;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/fCP;->A0E:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, p0, LX/fCP;->A03:Z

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

    sget-object v2, LX/cY2;->A09:LX/dqN;

    monitor-enter v2

    :try_start_0
    iput p1, p0, LX/fCP;->A02:I

    iput p2, p0, LX/fCP;->A01:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/fCP;->A04:Z

    iput-boolean v1, p0, LX/fCP;->A08:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fCP;->A0D:Z

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, p0, LX/fCP;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/fCP;->A0D:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/fCP;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/fCP;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/fCP;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/fCP;->A0A:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/fCP;->A02:I

    if-lez v0, :cond_1

    iget v0, p0, LX/fCP;->A01:I

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/fCP;->A08:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/fCP;->A00:I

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
    invoke-direct {p0}, LX/fCP;->A00()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    sget-object v0, LX/cY2;->A09:LX/dqN;

    invoke-virtual {v0, p0}, LX/dqN;->A00(LX/fCP;)V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, LX/cY2;->A09:LX/dqN;

    invoke-virtual {v0, p0}, LX/dqN;->A00(LX/fCP;)V

    throw v1
.end method
