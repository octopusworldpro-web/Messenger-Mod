.class public final LX/e9u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/view/SurfaceHolder$Callback2;

.field public A06:Landroid/view/SurfaceView;

.field public A07:LX/e1w;

.field public A08:LX/fRo;

.field public A09:LX/dSv;

.field public A0A:LX/dz7;

.field public A0B:LX/e0e;

.field public A0C:LX/eId;

.field public A0D:LX/efj;

.field public A0E:LX/e0f;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:Ljava/util/Set;

.field public A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0J:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0K:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0L:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0M:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0N:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:LX/emL;

.field public A0c:LX/dUO;

.field public A0d:LX/efi;

.field public A0e:Z

.field public volatile A0f:F

.field public volatile A0g:I

.field public volatile A0h:I

.field public volatile A0i:J

.field public volatile A0j:J

.field public volatile A0k:Landroid/view/Surface;

.field public volatile A0l:LX/dS0;

.field public volatile A0m:LX/dRK;

.field public volatile A0n:LX/fRT;

.field public volatile A0o:LX/dUW;

.field public volatile A0p:Ljava/lang/Integer;

.field public volatile A0q:Z

.field public volatile A0r:Z

.field public volatile A0s:Z

.field public volatile A0t:Z

.field public volatile A0u:Landroid/view/AttachedSurfaceControl;


# direct methods
.method public static final synthetic A00(LX/e9u;)I
    .locals 0

    iget p0, p0, LX/e9u;->A01:I

    return p0
.end method

.method public static final synthetic A01(LX/e9u;)I
    .locals 0

    iget p0, p0, LX/e9u;->A0g:I

    return p0
.end method

.method public static final synthetic A02(LX/e9u;)I
    .locals 0

    iget p0, p0, LX/e9u;->A0h:I

    return p0
.end method

.method public static final synthetic A03(LX/e9u;)J
    .locals 1

    iget-wide v0, p0, LX/e9u;->A0i:J

    return-wide v0
.end method

.method public static final synthetic A04(LX/e9u;)J
    .locals 1

    iget-wide v0, p0, LX/e9u;->A0j:J

    return-wide v0
.end method

.method public static final synthetic A05(LX/e9u;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LX/e9u;->A04:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic A06(LX/e9u;)Landroid/view/AttachedSurfaceControl;
    .locals 0

    iget-object p0, p0, LX/e9u;->A0u:Landroid/view/AttachedSurfaceControl;

    return-object p0
.end method

.method public static final synthetic A07(LX/e9u;)Landroid/view/SurfaceView;
    .locals 0

    iget-object p0, p0, LX/e9u;->A06:Landroid/view/SurfaceView;

    return-object p0
.end method

.method public static final A08(LX/emL;LX/emL;)LX/emL;
    .locals 2

    if-nez p0, :cond_0

    move-object p0, p1

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/emL;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/emL;->A04:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final A09(LX/emL;LX/emL;Lkotlin/jvm/functions/Function1;)LX/emL;
    .locals 2

    if-nez p0, :cond_0

    move-object p0, p1

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/emL;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/emL;->A04:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final synthetic A0A(LX/e9u;)LX/emL;
    .locals 0

    iget-object p0, p0, LX/e9u;->A0b:LX/emL;

    return-object p0
.end method

.method public static final synthetic A0B(LX/e9u;)LX/dRK;
    .locals 0

    iget-object p0, p0, LX/e9u;->A0m:LX/dRK;

    return-object p0
.end method

.method public static final synthetic A0C(LX/e9u;)LX/fRT;
    .locals 0

    iget-object p0, p0, LX/e9u;->A0n:LX/fRT;

    return-object p0
.end method

.method public static final synthetic A0D(LX/e9u;)LX/efj;
    .locals 0

    iget-object p0, p0, LX/e9u;->A0D:LX/efj;

    return-object p0
.end method

.method public static final synthetic A0E(LX/e9u;)LX/e0f;
    .locals 0

    iget-object p0, p0, LX/e9u;->A0E:LX/e0f;

    return-object p0
.end method

.method public static final synthetic A0F(LX/e9u;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LX/e9u;->A0G:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic A0G(LX/e9u;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, LX/e9u;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic A0H(LX/e9u;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, LX/e9u;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic A0I(LX/e9u;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, LX/e9u;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic A0J(LX/e9u;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, LX/e9u;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic A0K(Landroid/view/AttachedSurfaceControl;LX/e9u;)V
    .locals 0

    iput-object p0, p1, LX/e9u;->A0u:Landroid/view/AttachedSurfaceControl;

    return-void
.end method

.method public static final synthetic A0L(LX/emL;LX/e9u;)V
    .locals 0

    iput-object p0, p1, LX/e9u;->A0b:LX/emL;

    return-void
.end method

.method public static final synthetic A0M(LX/dUO;LX/e9u;Z)V
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p2, :cond_1

    iget-boolean v0, p1, LX/e9u;->A0W:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/e9u;->A0B:LX/e0e;

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0, p0}, LX/e0e;->A02(LX/dUO;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/e9u;->A0B:LX/e0e;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/dUO;->A01()V

    return-void
.end method

.method public static final A0N(LX/fRT;LX/e9u;II)V
    .locals 32

    move-object/from16 v3, p1

    iget-boolean v0, v3, LX/e9u;->A0T:Z

    if-eqz v0, :cond_0

    iget v1, v3, LX/e9u;->A00:I

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v20

    invoke-static {v14, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/e9u;->A0r:Z

    move-object/from16 p1, p0

    move/from16 p0, p2

    move/from16 v31, p3

    move-object/from16 v0, v20

    if-ne v14, v0, :cond_7

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/e9u;->A0s:Z

    const/16 v1, 0xe

    new-instance v10, LX/PNI;

    move-object/from16 v0, p1

    invoke-direct {v10, v3, v0, v1}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/e9u;->A06:Landroid/view/SurfaceView;

    invoke-static {v0}, LX/cHp;->A0R(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/e9u;->A0k(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/e9u;->A0D:LX/efj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/efj;->A04()V

    goto :goto_1

    :cond_0
    iget-boolean v0, v3, LX/e9u;->A0U:Z

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    invoke-static {}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v3, LX/e9u;->A07:LX/e1w;

    move v6, v11

    if-ge v11, v1, :cond_5

    const/4 v6, 0x1

    :cond_5
    move v5, v9

    if-ge v9, v1, :cond_6

    const/4 v5, 0x1

    :cond_6
    const/16 v0, 0x7d

    new-instance v4, LX/Dpo;

    invoke-direct {v4, v3, v0}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v2, LX/VNI;

    invoke-direct {v2, v3, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v1, LX/VNI;

    invoke-direct {v1, v3, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/eIg;

    move-object/from16 v21, v0

    move-object/from16 v22, p1

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move/from16 v27, v11

    move/from16 v28, v9

    invoke-direct/range {v21 .. v28}, LX/eIg;-><init>(LX/fRT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v8, v7, v0, v6, v5}, LX/e1w;->A00(Landroid/view/Surface;LX/fMD;II)LX/dS0;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object v2, v3, LX/e9u;->A0l:LX/dS0;

    iput v1, v3, LX/e9u;->A0h:I

    iput v0, v3, LX/e9u;->A0g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/e9u;->A0p:Ljava/lang/Integer;

    iput-object v7, v3, LX/e9u;->A0k:Landroid/view/Surface;

    iget-wide v0, v3, LX/e9u;->A0i:J

    iput-wide v0, v3, LX/e9u;->A0j:J

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    move-object/from16 v0, v20

    iput-object v0, v3, LX/e9u;->A0p:Ljava/lang/Integer;

    const-string v1, "native-window present: setup failed; no frames will present"

    const-string v0, "MetaGLFBRenderer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, LX/fRT;->Fj0(Ljava/lang/Exception;)V

    return-void

    :cond_7
    iget-object v1, v3, LX/e9u;->A0A:LX/dz7;

    iget-object v0, v3, LX/e9u;->A06:Landroid/view/SurfaceView;

    move-object/from16 v30, v0

    invoke-virtual {v1, v0}, LX/dz7;->A01(Landroid/view/View;)I

    move-result v2

    new-instance v9, LX/dug;

    invoke-direct {v9}, LX/dug;-><init>()V

    if-eqz v2, :cond_f

    const/4 v1, 0x4

    const/4 v0, 0x7

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_d

    if-eq v2, v1, :cond_c

    const/4 v8, -0x1

    :goto_2
    move/from16 v0, p0

    int-to-float v1, v0

    move/from16 v0, v31

    int-to-float v4, v0

    move/from16 v0, p0

    iput v0, v9, LX/dug;->A03:I

    move/from16 v0, v31

    iput v0, v9, LX/dug;->A02:I

    move/from16 v0, p0

    iput v0, v9, LX/dug;->A01:I

    move/from16 v0, v31

    iput v0, v9, LX/dug;->A00:I

    const/4 v2, 0x0

    if-eqz v8, :cond_b

    const/4 v0, 0x7

    const/4 v5, 0x0

    if-eq v8, v0, :cond_a

    const/4 v0, 0x3

    if-eq v8, v0, :cond_9

    const/4 v0, 0x4

    if-ne v8, v0, :cond_b

    iget-object v4, v9, LX/dug;->A05:[F

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v23, -0x3d4c0000    # -90.0f

    move-object/from16 v21, v4

    move/from16 v22, v2

    move/from16 v24, v5

    move/from16 v25, v5

    invoke-static/range {v21 .. v26}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    neg-float v0, v1

    invoke-static {v4, v2, v0, v5, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :goto_3
    iget-object v0, v9, LX/dug;->A04:[F

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v26}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    move/from16 v0, v31

    iput v0, v9, LX/dug;->A01:I

    move/from16 v0, p0

    iput v0, v9, LX/dug;->A00:I

    :goto_4
    iget v7, v9, LX/dug;->A01:I

    iget v4, v9, LX/dug;->A00:I

    const/16 v17, 0x3

    invoke-static/range {v17 .. v17}, LX/cHo;->A1X(I)Z

    move-result v0

    const/16 v5, 0x10

    if-eqz v0, :cond_8

    iget v0, v3, LX/e9u;->A00:I

    invoke-static {v0, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_8
    iget-boolean v0, v3, LX/e9u;->A0S:Z

    if-eqz v0, :cond_10

    const-string v6, "MetaGLFBRenderer"

    iget-boolean v0, v3, LX/e9u;->A0q:Z

    if-nez v0, :cond_2c

    const/4 v10, 0x1

    goto :goto_5

    :cond_9
    iget-object v6, v9, LX/dug;->A05:[F

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v23, 0x43340000    # 180.0f

    move-object/from16 v21, v6

    move/from16 v22, v2

    move/from16 v24, v5

    move/from16 v25, v5

    invoke-static/range {v21 .. v26}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    neg-float v1, v1

    neg-float v0, v4

    invoke-static {v6, v2, v1, v0, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v0, v9, LX/dug;->A04:[F

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v26}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    goto :goto_4

    :cond_a
    iget-object v1, v9, LX/dug;->A05:[F

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v23, 0x42b40000    # 90.0f

    move-object/from16 v21, v1

    move/from16 v22, v2

    move/from16 v24, v5

    move/from16 v25, v5

    invoke-static/range {v21 .. v26}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    neg-float v0, v4

    invoke-static {v1, v2, v5, v0, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    goto :goto_3

    :cond_b
    iget-object v0, v9, LX/dug;->A05:[F

    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, v9, LX/dug;->A04:[F

    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    goto :goto_4

    :cond_c
    const/4 v8, 0x7

    goto/16 :goto_2

    :cond_d
    const/4 v8, 0x3

    goto/16 :goto_2

    :cond_e
    const/4 v8, 0x4

    goto/16 :goto_2

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_2

    :goto_5
    :try_start_3
    iget-object v0, v3, LX/e9u;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget v11, v3, LX/e9u;->A00:I

    iget-wide v0, v3, LX/e9u;->A03:J

    move/from16 v21, v7

    move/from16 v22, v4

    move/from16 v23, v11

    move/from16 v24, v10

    move-wide/from16 v25, v0

    invoke-static/range {v21 .. v26}, Landroid/hardware/HardwareBuffer;->isSupported(IIIIJ)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "HardwareBuffer.isSupported threw; treating GLFBR config as unsupported"

    invoke-static {v6, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iput-boolean v10, v3, LX/e9u;->A0q:Z

    iget v0, v3, LX/e9u;->A00:I

    invoke-static {v0, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v0, v3, LX/e9u;->A03:J

    invoke-static {v0, v1, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "GLFBR HardwareBuffer config unsupported ("

    invoke-static {v7, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", format=0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", usage=0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") \u2014 falling back to SurfaceView instead of crashing the GL thread later in obtainFrameBuffer"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :catch_2
    move-exception v1

    iput-boolean v10, v3, LX/e9u;->A0q:Z

    const-string v0, "graphics-core native lib load failed; falling back to SurfaceView"

    goto/16 :goto_14

    :cond_10
    iget-object v13, v3, LX/e9u;->A0B:LX/e0e;

    if-eqz v13, :cond_13

    iget v10, v3, LX/e9u;->A00:I

    iget-wide v0, v3, LX/e9u;->A03:J

    iget v6, v3, LX/e9u;->A01:I

    monitor-enter v13

    :try_start_5
    new-instance v5, LX/dSo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v7, v5, LX/dSo;->A03:I

    iput v4, v5, LX/dSo;->A01:I

    iput v10, v5, LX/dSo;->A00:I

    iput-wide v0, v5, LX/dSo;->A04:J

    iput v6, v5, LX/dSo;->A02:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iget-object v0, v13, LX/e0e;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUO;

    invoke-virtual {v0}, LX/dUO;->A03()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dUO;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v13

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_12
    monitor-exit v13

    :cond_13
    const/4 v6, 0x0

    :goto_7
    iget-object v5, v3, LX/e9u;->A0c:LX/dUO;

    if-nez v6, :cond_14

    iget-boolean v0, v3, LX/e9u;->A0W:Z

    if-eqz v0, :cond_14

    if-eqz v5, :cond_14

    iget-boolean v0, v3, LX/e9u;->A0t:Z

    if-eqz v0, :cond_14

    iget v11, v3, LX/e9u;->A00:I

    iget-wide v0, v3, LX/e9u;->A03:J

    move-wide v15, v0

    iget v10, v3, LX/e9u;->A01:I

    iget-object v1, v5, LX/dUO;->A05:LX/dmT;

    iget-object v0, v1, LX/dmT;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    move-object v12, v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_8
    iget-boolean v0, v1, LX/dmT;->A05:Z

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_8
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_14

    iget v0, v5, LX/dUO;->A03:I

    if-ne v0, v7, :cond_14

    iget v0, v5, LX/dUO;->A01:I

    if-ne v0, v4, :cond_14

    iget v0, v5, LX/dUO;->A00:I

    if-ne v0, v11, :cond_14

    iget-wide v0, v5, LX/dUO;->A04:J

    cmp-long v11, v0, v15

    if-nez v11, :cond_14

    iget v0, v5, LX/dUO;->A02:I

    const/4 v1, 0x1

    if-eq v0, v10, :cond_15

    :cond_14
    const/4 v1, 0x0

    :cond_15
    iget-boolean v0, v3, LX/e9u;->A0t:Z

    move/from16 v29, v0

    if-eqz v1, :cond_16

    iput-boolean v2, v3, LX/e9u;->A0t:Z

    :cond_16
    const/16 v19, 0x0

    const/4 v12, 0x1

    move-object/from16 v0, v19

    invoke-virtual {v3, v2, v0}, LX/e9u;->A0k(ZLkotlin/jvm/functions/Function0;)V

    if-nez v6, :cond_17

    const/4 v15, 0x0

    if-eqz v1, :cond_18

    move-object v15, v5

    goto :goto_9

    :cond_17
    move-object v15, v6

    :cond_18
    :goto_9
    :try_start_9
    new-instance v1, LX/dbA;

    invoke-direct {v1}, LX/dbA;-><init>()V

    const-string v0, "MetaGLFrameBufferRendererTarget"

    iget-object v1, v1, LX/dbA;->A00:LX/fNu;

    invoke-interface {v1, v0}, LX/fNu;->GPy(Ljava/lang/String;)V

    move-object/from16 v0, v30

    invoke-interface {v1, v0}, LX/fNu;->GRC(Landroid/view/SurfaceView;)V

    invoke-interface {v1}, LX/fNu;->AXd()LX/fME;

    move-result-object v0

    new-instance v11, LX/dRK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/dRK;->A00:LX/fME;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v15, :cond_1a
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :try_start_a
    iget v0, v3, LX/e9u;->A00:I

    move/from16 v16, v0

    iget-wide v0, v3, LX/e9u;->A03:J

    move-wide/from16 v21, v0

    iget v10, v3, LX/e9u;->A01:I

    new-instance v5, LX/dUO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v7, v5, LX/dUO;->A03:I

    iput v4, v5, LX/dUO;->A01:I

    move/from16 v0, v16

    iput v0, v5, LX/dUO;->A00:I

    move-wide/from16 v0, v21

    iput-wide v0, v5, LX/dUO;->A04:J

    iput v10, v5, LX/dUO;->A02:I

    new-instance v1, LX/dmT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/dmT;->A01:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/dmT;->A02:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v1, LX/dmT;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, v1, LX/dmT;->A03:Ljava/util/concurrent/locks/Condition;

    if-lez v10, :cond_19

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/dUO;->A05:LX/dmT;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    iget-boolean v0, v3, LX/e9u;->A0Q:Z

    iput-boolean v0, v1, LX/dmT;->A06:Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :try_start_c
    iput-boolean v12, v3, LX/e9u;->A0t:Z

    const/16 v18, 0x1

    goto :goto_b
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :cond_19
    :try_start_d
    const-string v0, "Pool size must be at least 1"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    if-eqz v6, :cond_1b

    iget-boolean v1, v3, LX/e9u;->A0Q:Z

    iget-object v0, v6, LX/dUO;->A05:LX/dmT;

    iput-boolean v1, v0, LX/dmT;->A06:Z

    iput-boolean v2, v3, LX/e9u;->A0t:Z

    goto :goto_a

    :cond_1b
    move/from16 v0, v29

    iput-boolean v0, v3, LX/e9u;->A0t:Z

    goto :goto_a
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :catch_3
    move-exception v2

    move-object v5, v15

    goto/16 :goto_11

    :goto_a
    move-object v5, v15

    const/16 v18, 0x0

    :goto_b
    :try_start_e
    invoke-interface/range {p1 .. p1}, LX/fRT;->DFK()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v4, v3, LX/e9u;->A07:LX/e1w;

    const/16 v0, 0x3b

    new-instance v1, LX/Sgy;

    invoke-direct {v1, v3, v11, v0}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/efi;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v15, LX/efi;->A01:LX/fRT;

    iput-object v4, v15, LX/efi;->A00:LX/e1w;

    iput-object v1, v15, LX/efi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v15, LX/efi;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/etJ;

    invoke-direct {v0, v15}, LX/etJ;-><init>(LX/efi;)V

    iput-object v0, v15, LX/efi;->A02:Ljava/lang/Runnable;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v25, v15

    goto :goto_c

    :cond_1c
    const/4 v15, 0x0

    move-object/from16 v25, p1

    :goto_c
    :try_start_f
    iget-object v10, v3, LX/e9u;->A07:LX/e1w;

    iget v0, v3, LX/e9u;->A01:I

    move/from16 v21, v0

    iget-object v0, v3, LX/e9u;->A09:LX/dSv;

    move-object/from16 v16, v0

    iget-boolean v0, v3, LX/e9u;->A0a:Z

    move v7, v0

    const/16 v0, 0x3fa

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v4, LX/efk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/efk;->A07:LX/dRK;

    iput-object v5, v4, LX/efk;->A09:LX/dUO;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/efk;->A0A:LX/fRT;

    iput-object v10, v4, LX/efk;->A04:LX/e1w;

    move/from16 v0, v21

    iput v0, v4, LX/efk;->A01:I

    iput v8, v4, LX/efk;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v4, LX/efk;->A08:LX/dSv;

    move-object/from16 v0, v30

    iput-object v0, v4, LX/efk;->A03:Landroid/view/SurfaceView;

    iput-boolean v7, v4, LX/efk;->A0E:Z

    iput-object v1, v4, LX/efk;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v25 .. v25}, LX/fRT;->DFK()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x5

    new-instance v1, LX/cMC;

    invoke-direct {v1, v4, v0}, LX/cMC;-><init>(Ljava/lang/Object;I)V

    :goto_d
    iput-object v1, v4, LX/efk;->A0C:Ljava/util/concurrent/Executor;

    const-wide/high16 v16, -0x8000000000000000L

    move-wide/from16 v0, v16

    iput-wide v0, v4, LX/efk;->A02:J

    goto :goto_e

    :cond_1d
    const/4 v1, 0x0

    goto :goto_d
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :goto_e
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_10
    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v16

    if-ne v14, v0, :cond_1f

    iget-object v7, v3, LX/e9u;->A0D:LX/efj;

    if-nez v7, :cond_1e

    iget-object v0, v3, LX/e9u;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v21, v0

    iget-object v0, v3, LX/e9u;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v17, v0

    const/16 v0, 0x3fb

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v14

    sget-object v0, LX/efj;->A0H:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/efj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v7, LX/efj;->A02:LX/fRT;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/efj;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/efj;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v14, v7, LX/efj;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/efj;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/dkf;

    invoke-direct {v0}, LX/dkf;-><init>()V

    iput-object v0, v7, LX/efj;->A03:LX/dkf;

    const/4 v0, -0x1

    iput v0, v7, LX/efj;->A08:I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    iput-object v7, v3, LX/e9u;->A0D:LX/efj;

    :cond_1e
    move-object/from16 v27, v7

    goto :goto_f

    :cond_1f
    const/4 v7, 0x0

    move-object/from16 v27, v4

    :goto_f
    new-instance v14, LX/eIa;

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v26, v3

    move-object/from16 v28, v7

    invoke-direct/range {v21 .. v28}, LX/eIa;-><init>(LX/dRK;LX/dug;LX/dUO;LX/fRT;LX/e9u;LX/fLQ;LX/efj;)V

    iget-object v0, v3, LX/e9u;->A08:LX/fRo;

    move-object v9, v0

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/eIf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/eIf;->A00:LX/fIn;

    iput-object v9, v1, LX/eIf;->A01:LX/fRo;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/eIf;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v3
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    :try_start_12
    iput-object v5, v3, LX/e9u;->A0c:LX/dUO;

    iput-object v11, v3, LX/e9u;->A0m:LX/dRK;

    iput-object v15, v3, LX/e9u;->A0d:LX/efi;

    iget-object v9, v10, LX/e1w;->A00:LX/cXY;

    if-eqz v9, :cond_28

    sget-object v0, LX/e1w;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v14

    move-object/from16 v21, v9

    move-object/from16 v22, v19

    move-object/from16 v23, v1

    move/from16 v24, v14

    move/from16 v25, p0

    move/from16 v26, v31

    invoke-virtual/range {v21 .. v26}, LX/cXY;->A01(Landroid/view/Surface;LX/fMD;III)V

    const/16 v0, 0x1d

    new-instance v9, LX/SgG;

    invoke-direct {v9, v0}, LX/SgG;-><init>(I)V

    new-instance v1, LX/dS0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/dS0;->A00:I

    iput-object v9, v1, LX/dS0;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/dS0;->A02:LX/e1w;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/e1w;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, v3, LX/e9u;->A0l:LX/dS0;

    move/from16 v0, p0

    iput v0, v3, LX/e9u;->A0h:I

    move/from16 v0, v31

    iput v0, v3, LX/e9u;->A0g:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    monitor-exit v3

    move-object/from16 v0, v16

    iput-object v0, v3, LX/e9u;->A0p:Ljava/lang/Integer;

    iget-wide v0, v3, LX/e9u;->A0i:J

    iput-wide v0, v3, LX/e9u;->A0j:J

    iget-object v0, v3, LX/e9u;->A0o:LX/dUW;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/dUW;->A04()V

    :cond_20
    iget-wide v0, v3, LX/e9u;->A02:J

    move-wide/from16 v16, v0

    const-wide/16 v14, 0x1

    add-long/2addr v14, v0

    iput-wide v14, v3, LX/e9u;->A02:J

    new-instance v9, LX/dUW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v16

    iput-wide v0, v9, LX/dUW;->A00:J

    iput-object v11, v9, LX/dUW;->A02:LX/dRK;

    iput-object v5, v9, LX/dUW;->A03:LX/dUO;

    iput-object v10, v9, LX/dUW;->A01:LX/e1w;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/dUW;->A06:Ljava/lang/Integer;

    invoke-static {v12}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v9, LX/dUW;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v9, LX/dUW;->A05:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_14
    iput-object v9, v3, LX/e9u;->A0o:LX/dUW;

    invoke-static/range {v30 .. v30}, LX/cHp;->A0R(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v3, LX/e9u;->A0k:Landroid/view/Surface;

    invoke-static {v3}, LX/e9u;->A0P(LX/e9u;)V

    if-eqz v7, :cond_25

    invoke-static/range {v30 .. v30}, LX/cHp;->A0R(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v9

    iput-object v5, v7, LX/efj;->A0B:LX/dUO;

    iput v8, v7, LX/efj;->A08:I

    iput-object v4, v7, LX/efj;->A0E:LX/efk;

    const/4 v8, 0x0

    if-eqz v9, :cond_27

    invoke-virtual {v9}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v7, LX/efj;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;

    const/16 v1, 0x3b

    new-instance v0, LX/Vqc;

    invoke-direct {v0, v7, v1}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->setReleaseListener(LX/j4H;)V

    invoke-virtual {v4, v9}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->create(Landroid/view/Surface;)Z

    move-result v0

    const-string v1, "MetaGLFBRenderer"

    if-eqz v0, :cond_26

    iput-boolean v2, v7, LX/efj;->A0G:Z

    iput v2, v7, LX/efj;->A09:I

    iget-object v2, v7, LX/efj;->A02:LX/fRT;

    invoke-interface {v2}, LX/fRT;->CIu()J

    move-result-wide v0

    iput-wide v0, v7, LX/efj;->A0A:J

    iput-object v4, v7, LX/efj;->A0D:Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;

    invoke-interface {v2, v12}, LX/fRT;->FCR(Z)V

    iget v4, v7, LX/efj;->A01:I

    iget v0, v7, LX/efj;->A00:I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    invoke-static {v4, v0}, LX/8Or;->A1R(II)Z

    move-result v2

    move/from16 v1, p0

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/8Or;->A1R(II)Z

    move-result v0

    if-eq v2, v0, :cond_21

    if-lez v4, :cond_21

    const/4 v8, 0x1

    :cond_21
    :try_start_15
    iput v1, v7, LX/efj;->A01:I

    move/from16 v0, v31

    iput v0, v7, LX/efj;->A00:I

    if-eqz v8, :cond_22

    invoke-virtual {v7}, LX/efj;->A04()V

    :cond_22
    iget-object v0, v7, LX/efj;->A0C:Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;

    if-eqz v0, :cond_24

    iput-boolean v12, v7, LX/efj;->A0F:Z

    return-void
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4

    :cond_23
    const-string v5, "native-window present: host Surface not valid ("

    const-string/jumbo v4, "x"

    const-string v2, "); deferring until the next surfaceChanged."

    move/from16 v1, p0

    move/from16 v0, v31

    invoke-static {v5, v4, v2, v1, v0}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetaGLFBRenderer"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    iput-object v0, v3, LX/e9u;->A0p:Ljava/lang/Integer;

    :cond_24
    return-void

    :cond_25
    move-object/from16 v0, p1

    goto :goto_10

    :cond_26
    :try_start_16
    const-string v0, "NDK presenter create failed; using compat present"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-virtual {v7}, LX/efj;->A04()V

    iget-object v0, v7, LX/efj;->A02:LX/fRT;

    :goto_10
    invoke-interface {v0, v2}, LX/fRT;->FCR(Z)V

    return-void
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4

    :cond_28
    :try_start_17
    const-string v0, "GLThread not started, did you forget to call start?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catchall_3
    :try_start_18
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4

    :catch_4
    move-exception v2

    goto :goto_12

    :catch_5
    move-exception v2

    move-object v5, v15

    const/4 v11, 0x0

    :goto_11
    const/16 v18, 0x0

    goto :goto_12

    :catch_6
    move-exception v2

    const/16 v18, 0x0

    :goto_12
    move-object/from16 v0, v20

    iput-object v0, v3, LX/e9u;->A0p:Ljava/lang/Integer;

    move/from16 v0, v29

    iput-boolean v0, v3, LX/e9u;->A0t:Z

    if-eqz v11, :cond_29

    invoke-virtual {v11}, LX/dRK;->A00()V

    :cond_29
    if-eqz v18, :cond_2b

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, LX/dUO;->A01()V

    :cond_2a
    :goto_13
    const-string v1, "MetaGLFBRenderer"

    const-string v0, "createSurfaceControl failed \u2014 SurfaceControl or buffer pool creation error. Renderer will not present frames."

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_2b
    if-eqz v6, :cond_2a

    invoke-virtual {v13, v6}, LX/e0e;->A02(LX/dUO;)V

    goto :goto_13

    :catch_7
    move-exception v1

    iput-boolean v10, v3, LX/e9u;->A0q:Z

    const-string v0, "graphics-core native lib unavailable; falling back to SurfaceView"

    :goto_14
    invoke-static {v6, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    :goto_15
    move-object/from16 v0, v20

    iput-object v0, v3, LX/e9u;->A0p:Ljava/lang/Integer;

    iget v0, v3, LX/e9u;->A00:I

    invoke-static {v0, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v0, v3, LX/e9u;->A03:J

    invoke-static {v0, v1, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "GLFBR HardwareBuffer config unsupported ("

    invoke-static {v7, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", format=0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", usage=0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "); using SurfaceView"

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_16
    move-object/from16 v0, p1

    invoke-interface {v0, v2}, LX/fRT;->Fj0(Ljava/lang/Exception;)V

    return-void
.end method

.method public static final synthetic A0O(LX/fRT;LX/e9u;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/e9u;->A0N(LX/fRT;LX/e9u;II)V

    return-void
.end method

.method public static final A0P(LX/e9u;)V
    .locals 5

    iget v4, p0, LX/e9u;->A0f:F

    const/4 v2, 0x0

    cmpg-float v0, v4, v2

    if-lez v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/e9u;->A0m:LX/dRK;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/dRK;->A00:LX/fME;

    invoke-interface {v0}, LX/fME;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/emO;

    invoke-direct {v3}, LX/emO;-><init>()V

    cmpg-float v0, v4, v2

    if-gez v0, :cond_0

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-virtual {v3, v1, v4}, LX/emO;->A04(LX/dRK;F)V

    invoke-virtual {v3}, LX/emO;->A00()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "MetaGLFBRenderer"

    const-string/jumbo v0, "setFrameRate failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-virtual {v3}, LX/emO;->close()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/emO;->close()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-void
.end method

.method public static synthetic A0Q(LX/e9u;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/e9u;->A0k(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic A0R(LX/e9u;)V
    .locals 4

    iget-boolean v0, p0, LX/e9u;->A0X:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/e9u;->A0U:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/e9u;->A0r:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/e9u;->A04:Landroid/os/Handler;

    iget-object v2, p0, LX/e9u;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final synthetic A0S(LX/e9u;)V
    .locals 2

    iget-object v1, p0, LX/e9u;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/e9u;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic A0T(LX/e9u;)V
    .locals 3

    iget-object v1, p0, LX/e9u;->A0p:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/e9u;->A06:Landroid/view/SurfaceView;

    invoke-static {v2}, LX/cHp;->A0R(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/e9u;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string v1, "MetaGLFBRenderer"

    const-string/jumbo v0, "preserve watchdog: stuck in PRESERVING with an on-screen host surface \u2014 forcing reattachToSurface() to recover frozen frame"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/e9u;->A0h()V

    :cond_0
    return-void
.end method

.method public static final synthetic A0U(LX/e9u;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e9u;->A0s:Z

    return-void
.end method

.method public static final synthetic A0V(LX/e9u;J)V
    .locals 0

    iput-wide p1, p0, LX/e9u;->A0i:J

    return-void
.end method

.method public static final synthetic A0W(LX/e9u;Z)V
    .locals 0

    iput-boolean p1, p0, LX/e9u;->A0e:Z

    return-void
.end method

.method public static final A0X(Ljava/util/List;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eIb;

    :try_start_0
    iget-object v0, v1, LX/eIb;->A01:LX/dS0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dS0;->A02:LX/e1w;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/eIb;->A00()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MetaGLFBRenderer"

    const-string v0, "Failed to complete a redraw during detach"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final synthetic A0Y(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, LX/e9u;->A0X(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic A0Z(LX/e9u;)Z
    .locals 0

    iget-boolean p0, p0, LX/e9u;->A0e:Z

    return p0
.end method

.method public static final synthetic A0a(LX/e9u;)Z
    .locals 0

    iget-boolean p0, p0, LX/e9u;->A0r:Z

    return p0
.end method

.method public static final synthetic A0b(LX/e9u;)Z
    .locals 0

    iget-boolean p0, p0, LX/e9u;->A0s:Z

    return p0
.end method

.method public static final synthetic A0c(LX/e9u;)Z
    .locals 3

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e9u;->A06:Landroid/view/SurfaceView;

    invoke-static {v0}, LX/cHp;->A0R(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v1

    iget-object v0, p0, LX/e9u;->A0k:Landroid/view/Surface;

    if-eqz v0, :cond_0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/e9u;->A0m:LX/dRK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dRK;->A00:LX/fME;

    invoke-interface {v0}, LX/fME;->isValid()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/e9u;->A0p:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0d(Ljava/lang/Throwable;)Z
    .locals 0

    instance-of p0, p0, Ljava/lang/LinkageError;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final A0e()LX/dUW;
    .locals 1

    iget-object v0, p0, LX/e9u;->A0o:LX/dUW;

    return-object v0
.end method

.method public final A0f()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/e9u;->A0p:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0g()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/e9u;->A0P:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final A0h()V
    .locals 5

    iget-object v1, p0, LX/e9u;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/e9u;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/e9u;->A0p:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    const-string v3, "MetaGLFBRenderer"

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/e9u;->A0p:Ljava/lang/Integer;

    const-string/jumbo v2, "reattachToSurface: unexpected state="

    invoke-static {v0}, LX/dYD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " \u2014 ignoring"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/e9u;->A0o:LX/dUW;

    if-eqz v1, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/dUW;->A06:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/e9u;->A0p:Ljava/lang/Integer;

    const-string/jumbo v2, "reattachToSurface: state="

    invoke-static {v0}, LX/dYD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " (surfaceDestroyed or surfaceChanged raced ahead of reattach) \u2014 proceeding with reinit"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/e9u;->A0p:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput v1, p0, LX/e9u;->A0h:I

    iput v1, p0, LX/e9u;->A0g:I

    iget-object v3, p0, LX/e9u;->A06:Landroid/view/SurfaceView;

    invoke-static {v3}, LX/cHp;->A0R(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v4, :cond_3

    iput-boolean v1, p0, LX/e9u;->A0e:Z

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v2, p0, LX/e9u;->A0n:LX/fRT;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, p0, v1, v0}, LX/e9u;->A0N(LX/fRT;LX/e9u;II)V

    :cond_3
    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, LX/e9u;->A05:Landroid/view/SurfaceHolder$Callback2;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public final A0i(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/e9u;->A0p:Ljava/lang/Integer;

    return-void
.end method

.method public final A0j(Ljava/lang/Runnable;)V
    .locals 5

    iget-boolean v0, p0, LX/e9u;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/e9u;->A0l:LX/dS0;

    iget-object v3, p0, LX/e9u;->A07:LX/e1w;

    if-eqz v4, :cond_5

    iget-object v0, v3, LX/e1w;->A00:LX/cXY;

    if-eqz v0, :cond_5

    new-instance v2, LX/eIe;

    invoke-direct {v2, v3, p1}, LX/eIe;-><init>(LX/e1w;Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, LX/e1w;->A01(LX/fH8;)V

    const/16 v1, 0x11

    new-instance v0, LX/SsP;

    invoke-direct {v0, v1, v2, v3, p1}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/dS0;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/e9u;->A07:LX/e1w;

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/e9u;->A0l:LX/dS0;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/e9u;->A0p:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/e9u;->A0p:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, v4, LX/e1w;->A00:LX/cXY;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/dS0;->A02:LX/e1w;

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    new-instance v0, LX/SsP;

    invoke-direct {v0, v1, p1, p0, v4}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/eIb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/eIb;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v3, v1, LX/eIb;->A01:LX/dS0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p0, LX/e9u;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v4, v1}, LX/e1w;->A01(LX/fH8;)V

    goto :goto_0

    :cond_1
    move-object v0, v2

    move-object v3, v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    :goto_0
    move-object v0, v2

    move-object v2, v1

    :goto_1
    monitor-exit p0

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    if-nez v0, :cond_3

    :try_start_3
    const/16 v1, 0x1f

    new-instance v0, LX/MoA;

    invoke-direct {v0, v2, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/dS0;->A01(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/eIb;->A01:LX/dS0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dS0;->A02:LX/e1w;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, LX/eIb;->A00()V

    return-void

    :cond_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v2}, LX/eIb;->A00()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1

    :catchall_2
    move-exception v0

    if-eq v0, v1, :cond_4

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    throw v1

    :cond_5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0k(ZLkotlin/jvm/functions/Function0;)V
    .locals 14

    move-object v8, p0

    iget-object v1, p0, LX/e9u;->A0p:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/e9u;->A0p:Ljava/lang/Integer;

    iget-object v3, p0, LX/e9u;->A0d:LX/efi;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/efi;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/cHp;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v3, LX/efi;->A01:LX/fRT;

    invoke-interface {v0}, LX/fRT;->Adf()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MetaGLFBRenderer"

    const-string v0, "Output observer close failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v1, v3, LX/efi;->A00:LX/e1w;

    iget-object v0, v3, LX/efi;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/e1w;->A03(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "GL thread stopped during output retirement"

    const-string v0, "MetaGLFBRenderer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    const/4 v6, 0x0

    iput-object v6, p0, LX/e9u;->A0d:LX/efi;

    iget-object v1, p0, LX/e9u;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/e9u;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/e9u;->A09:LX/dSv;

    iget-object v0, v0, LX/dSv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dQb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dQb;->A00()V

    :cond_1
    iget-object v9, p0, LX/e9u;->A0o:LX/dUW;

    iput-object v6, p0, LX/e9u;->A0o:LX/dUW;

    new-instance v11, LX/20w;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v12

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    monitor-enter v8

    :try_start_2
    iget-boolean v0, p0, LX/e9u;->A0t:Z

    iput-boolean v0, v11, LX/20w;->element:Z

    iget-object v5, p0, LX/e9u;->A0l:LX/dS0;

    iget-object v0, p0, LX/e9u;->A0b:LX/emL;

    iput-object v0, v12, LX/2yF;->element:Ljava/lang/Object;

    iget-boolean v0, p0, LX/e9u;->A0Y:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/e9u;->A0G:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    iput-object v6, p0, LX/e9u;->A0c:LX/dUO;

    iput-object v6, p0, LX/e9u;->A0m:LX/dRK;

    iput-object v6, p0, LX/e9u;->A0l:LX/dS0;

    iput-object v6, p0, LX/e9u;->A0b:LX/emL;

    const/4 v3, 0x0

    iput v3, p0, LX/e9u;->A0h:I

    iput v3, p0, LX/e9u;->A0g:I

    goto :goto_3

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    monitor-exit v8

    iput-object v6, p0, LX/e9u;->A0k:Landroid/view/Surface;

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/e9u;->A0X(Ljava/util/List;)V

    :cond_3
    iget-object v4, p0, LX/e9u;->A0D:LX/efj;

    if-eqz v4, :cond_8

    iget-object v7, v4, LX/efj;->A0D:Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;

    iput-object v6, v4, LX/efj;->A0D:Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;

    iget-object v1, v4, LX/efj;->A0C:Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;

    if-eqz v1, :cond_4

    invoke-static {v1, v4}, LX/efj;->A00(Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;LX/efj;)V

    iget-object v0, v4, LX/efj;->A03:LX/dkf;

    iget-object v0, v0, LX/dkf;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iput-object v6, v4, LX/efj;->A0C:Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;

    const/4 v13, 0x0

    iput-boolean v3, v4, LX/efj;->A0F:Z

    if-nez p1, :cond_6

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->isValid()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v13, 0x1

    iput-object v7, v4, LX/efj;->A0C:Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;

    :cond_5
    :goto_4
    iput-object v6, v4, LX/efj;->A0B:LX/dUO;

    iput-object v6, v4, LX/efj;->A0E:LX/efk;

    const/4 v0, -0x1

    iput v0, v4, LX/efj;->A08:I

    :goto_5
    if-eqz v9, :cond_9

    iget-object v1, v9, LX/dUW;->A02:LX/dRK;

    iget-object v0, v1, LX/dRK;->A00:LX/fME;

    invoke-interface {v0}, LX/fME;->isValid()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v4, LX/emO;

    invoke-direct {v4}, LX/emO;-><init>()V

    goto :goto_6

    :cond_6
    if-eqz v7, :cond_5

    :cond_7
    invoke-static {v7, v4}, LX/efj;->A00(Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;LX/efj;)V

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    goto :goto_5

    :goto_6
    :try_start_3
    invoke-virtual {v4, v1, v3}, LX/emO;->A05(LX/dRK;Z)V

    invoke-virtual {v4}, LX/emO;->A00()V

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-exception v3

    :try_start_4
    const-string v1, "MetaGLFBRenderer"

    const-string v0, "Failed to hide SurfaceControl during detach"

    invoke-static {v1, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/emO;->close()V

    throw v0

    :goto_7
    invoke-virtual {v4}, LX/emO;->close()V

    :cond_9
    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_a

    :goto_8
    invoke-virtual {v5, v6}, LX/dS0;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v0, p0, LX/e9u;->A07:LX/e1w;

    new-instance v7, LX/f7w;

    move-object/from16 v10, p2

    invoke-direct/range {v7 .. v13}, LX/f7w;-><init>(LX/e9u;LX/dUW;Lkotlin/jvm/functions/Function0;LX/20w;LX/2yF;Z)V

    invoke-virtual {v0, v7}, LX/e1w;->A03(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/e9u;->A0X(Ljava/util/List;)V

    return-void

    :cond_b
    if-eqz v5, :cond_a

    const/16 v0, 0x27

    new-instance v6, LX/VVH;

    invoke-direct {v6, v2, p0, v0}, LX/VVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_8

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_c
    return-void
.end method

.method public final A0l()Z
    .locals 1

    iget-boolean v0, p0, LX/e9u;->A0R:Z

    return v0
.end method

.method public final A0m()Z
    .locals 1

    iget-boolean v0, p0, LX/e9u;->A0V:Z

    return v0
.end method

.method public final A0n()Z
    .locals 1

    iget-boolean v0, p0, LX/e9u;->A0Z:Z

    return v0
.end method

.method public final A0o()Z
    .locals 3

    iget-boolean v0, p0, LX/e9u;->A0r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e9u;->A0l:LX/dS0;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/e9u;->A0p:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    return v2

    :cond_0
    iget-object v0, p0, LX/e9u;->A0m:LX/dRK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dRK;->A00:LX/fME;

    invoke-interface {v0}, LX/fME;->isValid()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/e9u;->A0p:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
