.class public final LX/egf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRa;


# instance fields
.field public A00:Landroid/opengl/EGLContext;

.field public A01:Landroid/opengl/EGLDisplay;

.field public A02:Landroid/opengl/EGLSurface;

.field public A03:Landroid/view/Surface;

.field public final A04:LX/fP4;

.field public final A05:LX/dlD;

.field public final synthetic A06:LX/dzz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Surface;LX/e4v;LX/e4u;LX/e8F;LX/dlD;LX/fNY;LX/dzz;LX/dT4;)V
    .locals 39

    move-object/from16 v9, p0

    move-object/from16 v3, p8

    iput-object v3, v9, LX/egf;->A06:LX/dzz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p6

    iput-object v0, v9, LX/egf;->A05:LX/dlD;

    move-object/from16 v29, p1

    invoke-virtual/range {v29 .. v29}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/Ad7;

    invoke-direct {v0, v1}, LX/Ad7;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, v9, LX/egf;->A04:LX/fP4;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, v9, LX/egf;->A01:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, v9, LX/egf;->A00:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, v9, LX/egf;->A02:Landroid/opengl/EGLSurface;

    move-object/from16 v28, p7

    invoke-interface/range {v28 .. v28}, LX/fNY;->EFz()Z

    move-result v0

    move-object/from16 v2, p2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v9, LX/egf;->A03:Landroid/view/Surface;

    goto :goto_0

    :cond_0
    iput-object v2, v9, LX/egf;->A03:Landroid/view/Surface;

    :goto_0
    :try_start_0
    iget-object v0, v3, LX/dzz;->A00:LX/fRf;

    if-nez v0, :cond_4

    const/4 v15, 0x7

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static {v5}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    iput-object v1, v9, LX/egf;->A01:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v0, :cond_3

    const/4 v4, 0x2

    new-array v0, v4, [I

    const/4 v13, 0x1

    invoke-static {v1, v0, v5, v0, v13}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v11, v9, LX/egf;->A03:Landroid/view/Surface;

    const/16 v27, 0x4

    if-nez v11, :cond_1

    const/16 v27, 0x1

    :cond_1
    move-object/from16 v8, p4

    iget v14, v8, LX/e4u;->A08:I

    const/16 v26, 0x9

    const/16 v25, 0x3021

    const/16 v24, 0x3022

    const/16 v23, 0x6

    const/16 v22, 0x5

    const/16 v21, 0x3023

    const/16 v20, 0x3

    const/16 v19, 0x3024

    const/16 v18, 0x3040

    const/16 v17, 0x4

    const/16 v12, 0x11

    const/16 v16, 0xc

    const/16 v6, 0xa

    const/16 v1, 0xb

    const/16 v10, 0x3038

    const/16 v0, 0x3025

    const/16 v7, 0x8

    new-array v12, v12, [I

    aput v18, v12, v5

    aput v17, v12, v13

    aput v19, v12, v4

    if-ne v14, v15, :cond_6

    aput v6, v12, v20

    aput v21, v12, v17

    aput v6, v12, v22

    aput v24, v12, v23

    aput v6, v12, v15

    aput v25, v12, v7

    aput v4, v12, v26

    goto :goto_2

    :cond_2
    iput-object v6, v9, LX/egf;->A01:Landroid/opengl/EGLDisplay;

    const-string/jumbo v0, "unable to initialize EGL14"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto/16 :goto_4

    :cond_3
    const-string/jumbo v0, "unable to get EGL14 display"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto/16 :goto_4

    :catchall_0
    iget-object v0, v6, LX/dzz;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_4
    :goto_1
    iget-object v0, v3, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/fRf;->GR5(Landroid/view/Surface;)V

    goto/16 :goto_7

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_4

    :cond_6
    aput v7, v12, v20

    aput v21, v12, v17

    aput v7, v12, v22

    aput v24, v12, v23

    aput v7, v12, v15

    aput v25, v12, v7

    aput v7, v12, v26

    :goto_2
    aput v0, v12, v6

    aput v5, v12, v1

    const/16 v0, 0x3027

    aput v0, v12, v16

    const/16 v0, 0xd

    aput v10, v12, v0

    const/16 v1, 0xe

    const/16 v0, 0x3033

    aput v0, v12, v1

    const/16 v0, 0xf

    aput v27, v12, v0

    const/16 v0, 0x10

    aput v10, v12, v0

    new-array v6, v13, [Landroid/opengl/EGLConfig;

    new-array v1, v13, [I

    iget-object v0, v9, LX/egf;->A01:Landroid/opengl/EGLDisplay;

    move-object v14, v0

    move-object v15, v12

    move/from16 v16, v5

    move-object/from16 v17, v6

    move/from16 v18, v5

    move/from16 v19, v13

    move-object/from16 v20, v1

    move/from16 v21, v5

    invoke-static/range {v14 .. v21}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x3098

    filled-new-array {v0, v4, v10}, [I

    move-result-object v13

    iget-object v4, v9, LX/egf;->A01:Landroid/opengl/EGLDisplay;

    const-string v12, "Required value was null."

    if-eqz v4, :cond_13

    aget-object v1, v6, v5

    if-eqz v1, :cond_12

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v4, v1, v0, v13, v5}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, v9, LX/egf;->A00:Landroid/opengl/EGLContext;

    const-string v0, "eglCreateContext"

    invoke-static {v0}, LX/cJD;->A02(Ljava/lang/String;)V

    iget-object v0, v9, LX/egf;->A00:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_11

    filled-new-array {v10}, [I

    move-result-object v1

    iget-object v4, v9, LX/egf;->A01:Landroid/opengl/EGLDisplay;

    if-eqz v11, :cond_f

    aget-object v0, v6, v5

    if-eqz v0, :cond_e

    invoke-static {v4, v0, v11, v1, v5}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    :goto_3
    iput-object v0, v9, LX/egf;->A02:Landroid/opengl/EGLSurface;

    const-string v0, "eglCreateWindowSurface"

    invoke-static {v0}, LX/cJD;->A02(Ljava/lang/String;)V

    iget-object v4, v9, LX/egf;->A02:Landroid/opengl/EGLSurface;

    if-eqz v4, :cond_d

    iget-object v1, v9, LX/egf;->A00:Landroid/opengl/EGLContext;

    if-eqz v1, :cond_7

    iget-object v0, v9, LX/egf;->A01:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v4, v4, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "eglMakeCurrent failed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_7
    iget-object v7, v9, LX/egf;->A05:LX/dlD;

    iget-object v6, v9, LX/egf;->A06:LX/dzz;

    iget-object v5, v9, LX/egf;->A04:LX/fP4;

    sget-object v38, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v4, v9, LX/egf;->A00:Landroid/opengl/EGLContext;

    if-eqz v4, :cond_c

    iget-object v1, v9, LX/egf;->A01:Landroid/opengl/EGLDisplay;

    if-eqz v1, :cond_b

    iget-object v0, v9, LX/egf;->A02:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_a

    move-object/from16 v34, p3

    move-object/from16 v36, p5

    move-object/from16 v30, v4

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v5

    move-object/from16 v35, v8

    move-object/from16 v37, v7

    invoke-interface/range {v28 .. v38}, LX/fNY;->AhG(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/fP4;LX/e4v;LX/e4u;LX/e8F;LX/dlD;Ljava/lang/Integer;)LX/fRf;

    move-result-object v0

    iput-object v0, v6, LX/dzz;->A00:LX/fRf;

    move-object/from16 v4, p9

    if-eqz p9, :cond_8

    iget-object v1, v4, LX/dT4;->A04:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v0, v4, LX/dT4;->A02:LX/fRf;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    move-exception v0

    monitor-exit v1

    goto :goto_4

    :goto_5
    monitor-exit v1

    :cond_8
    iget-object v0, v6, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/fRf;->init()V

    goto :goto_6

    :cond_9
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_d
    const-string/jumbo v0, "surface was null"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_4

    :cond_e
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_f
    const/16 v1, 0x3057

    const/16 v0, 0x3056

    filled-new-array {v1, v7, v0, v7, v10}, [I

    move-result-object v1

    aget-object v0, v6, v5

    if-eqz v0, :cond_10

    invoke-static {v4, v0, v1, v5}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    goto/16 :goto_3

    :cond_10
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_11
    const-string/jumbo v0, "null context"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_4

    :cond_12
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_4

    :cond_13
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_4

    :cond_14
    const-string/jumbo v0, "unable to find RGB888+recordable ES2 EGL config"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_6
    :try_start_3
    iget-object v0, v6, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, v6, LX/dzz;->A03:I

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/dzz;->A05:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v6, LX/dzz;->A04:I

    goto/16 :goto_1

    :goto_7
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_2
    move-exception v0

    throw v0
.end method


# virtual methods
.method public A7w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/egf;->A06:LX/dzz;

    iget-object v1, v0, LX/dzz;->A00:LX/fRf;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3, p4}, LX/fRf;->A7w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AAJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/egf;->A06:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRf;->AAJ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ADE(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/egf;->A06:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fRf;->ADE(Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AWD(Ljava/util/List;)V
    .locals 3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/egf;->A06:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/fRf;->AWD(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public Ao0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/egf;->A06:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRf;->Ao0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Aou(J)V
    .locals 3

    invoke-static {p1, p2}, LX/19w;->A09(J)J

    move-result-wide v1

    const-string v0, "TranscodeOutputSurfaceForJBMMR2.displayFrame() ts: "

    invoke-static {v0, v1, v2}, LX/cHo;->A1Q(Ljava/lang/String;J)V

    :try_start_0
    iget-object v0, p0, LX/egf;->A06:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fRf;->Aov(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/AZS;->A00()V

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    throw v0
.end method

.method public Apk(J)V
    .locals 1

    iget-object v0, p0, LX/egf;->A06:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fRf;->Apk(J)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public As9(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/egf;->A06:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRf;->As9(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G5O(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/egf;->A06:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/fRf;->G5N(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public G6f(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/egf;->A06:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRf;->G6f(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GCU()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/egf;->A06:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRf;->GCW()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GF5(LX/fNV;)V
    .locals 2

    iget-object v0, p0, LX/egf;->A06:LX/dzz;

    iget-object v1, v0, LX/dzz;->A00:LX/fRf;

    instance-of v0, v1, LX/fNX;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.RendererEventProcessor"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/fNX;

    invoke-interface {v1, p1}, LX/fNX;->Fy1(LX/fNV;)V

    :cond_0
    return-void
.end method

.method public GF6(LX/fNV;LX/fNW;)V
    .locals 2

    iget-object v0, p0, LX/egf;->A06:LX/dzz;

    iget-object v1, v0, LX/dzz;->A00:LX/fRf;

    instance-of v0, v1, LX/fNX;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.RendererEventProcessor"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/fNX;

    invoke-interface {v1, p1, p2}, LX/fNX;->Fy2(LX/fNV;LX/fNW;)V

    :cond_0
    return-void
.end method

.method public GK4()V
    .locals 1

    iget-object v0, p0, LX/egf;->A06:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRf;->GK3()V

    :cond_0
    return-void
.end method

.method public GOz(LX/e8F;)V
    .locals 2

    iget-object v0, p0, LX/egf;->A06:LX/dzz;

    iget-object v1, v0, LX/dzz;->A00:LX/fRf;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/fRf;->GOz(LX/e8F;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GQb(LX/dfs;)V
    .locals 1

    iget-object v0, p0, LX/egf;->A06:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRf;->GQb(LX/dfs;)V

    :cond_0
    return-void
.end method

.method public Ghh(LX/fNU;II)V
    .locals 2

    iget-object v0, p0, LX/egf;->A06:LX/dzz;

    iget-object v1, v0, LX/dzz;->A00:LX/fRf;

    instance-of v0, v1, LX/eU8;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.FrameSnapshotProducer"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/eU8;

    invoke-virtual {v1, p1, p2, p3}, LX/eU8;->A06(LX/fNU;II)V

    return-void

    :cond_0
    const-string v0, "FrameRenderer does not support snapshot"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/fNU;->F93(Ljava/lang/Exception;)V

    return-void
.end method

.method public Glm(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, LX/egf;->A06:LX/dzz;

    iget-object v1, v0, LX/dzz;->A00:LX/fRf;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/fRf;->GR5(Landroid/view/Surface;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GmI(LX/e8F;)V
    .locals 2

    iget-object v0, p0, LX/egf;->A06:LX/dzz;

    iget-object v1, v0, LX/dzz;->A00:LX/fRf;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/fRf;->GmI(LX/e8F;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gpj()V
    .locals 1

    iget-object v0, p0, LX/egf;->A06:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, LX/egf;->A06:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRf;->cancel()V

    :cond_0
    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, LX/egf;->A06:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRf;->flush()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public release()V
    .locals 5

    iget-object v0, p0, LX/egf;->A05:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :goto_0
    iget-object v3, p0, LX/egf;->A06:LX/dzz;

    iget-object v2, v3, LX/dzz;->A00:LX/fRf;

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v2}, LX/fRf;->release()V

    :cond_0
    iget-object v0, p0, LX/egf;->A00:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    iget-object v0, p0, LX/egf;->A00:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/egf;->A01:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, LX/cHp;->A1B(Landroid/opengl/EGLDisplay;)V

    :cond_1
    iget-object v1, p0, LX/egf;->A01:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/egf;->A00:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_2
    iget-object v1, p0, LX/egf;->A01:Landroid/opengl/EGLDisplay;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/egf;->A02:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_3
    if-eqz v2, :cond_4

    if-nez v4, :cond_4

    invoke-interface {v2}, LX/fRf;->release()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/egf;->A01:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, LX/egf;->A00:Landroid/opengl/EGLContext;

    iput-object v0, p0, LX/egf;->A02:Landroid/opengl/EGLSurface;

    iput-object v0, v3, LX/dzz;->A00:LX/fRf;

    return-void

    :cond_5
    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_6

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A0N:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v4

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method
