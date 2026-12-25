.class public final LX/ebY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRM;


# instance fields
.field public final A00:LX/fRM;

.field public final A01:Z

.field public final synthetic A02:LX/dnQ;


# direct methods
.method public constructor <init>(LX/fRM;LX/dnQ;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/ebY;->A02:LX/dnQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ebY;->A00:LX/fRM;

    iput-boolean p3, p0, LX/ebY;->A01:Z

    return-void
.end method


# virtual methods
.method public CnG(LX/dXO;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/ebY;->A00:LX/fRM;

    invoke-interface {v0, p1}, LX/fRM;->CnG(LX/dXO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Cw2()LX/dMR;
    .locals 1

    iget-object v0, p0, LX/ebY;->A00:LX/fRM;

    invoke-interface {v0}, LX/fRM;->Cw2()LX/dMR;

    move-result-object v0

    return-object v0
.end method

.method public DbG(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;
    .locals 21

    move-object/from16 v2, p0

    iget-boolean v4, v2, LX/ebY;->A01:Z

    const/4 v3, 0x0

    if-nez v4, :cond_0

    iget-object v1, v2, LX/ebY;->A02:LX/dnQ;

    iget-object v0, v1, LX/dnQ;->A0A:LX/e7h;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/dnQ;->A0A:LX/e7h;

    invoke-virtual {v0}, LX/e7h;->A04()V

    iput-object v3, v1, LX/dnQ;->A0A:LX/e7h;

    :cond_0
    iget-object v8, v2, LX/ebY;->A02:LX/dnQ;

    iget-boolean v0, v8, LX/dnQ;->A0C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v8, LX/dnQ;->A0G:Z

    const/4 v9, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    iget-object v11, v2, LX/ebY;->A00:LX/fRM;

    instance-of v0, v11, LX/ebZ;

    if-eqz v0, :cond_4

    move-object v2, v11

    check-cast v2, LX/ebZ;

    xor-int/lit8 v1, v9, 0x1

    iget-object v0, v2, LX/ebZ;->A00:LX/e0u;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/e0u;->A01()V

    iput-object v3, v2, LX/ebZ;->A00:LX/e0u;

    :cond_3
    iput-boolean v1, v2, LX/ebZ;->A01:Z

    :cond_4
    move/from16 v7, p1

    move/from16 v6, p2

    move/from16 v14, p3

    move/from16 v5, p4

    move/from16 v16, p5

    move/from16 v17, p6

    move/from16 v18, p7

    move/from16 v19, p8

    move/from16 v20, p9

    if-eqz v9, :cond_16

    if-nez v4, :cond_5

    new-instance v0, LX/e7h;

    invoke-direct {v0}, LX/e7h;-><init>()V

    iput-object v0, v8, LX/dnQ;->A0A:LX/e7h;

    iget-object v2, v8, LX/dnQ;->A0A:LX/e7h;

    iget v10, v8, LX/dnQ;->A05:F

    iget v9, v8, LX/dnQ;->A06:F

    iget v1, v8, LX/dnQ;->A08:F

    iget v0, v8, LX/dnQ;->A07:F

    invoke-virtual {v2, v10, v9, v1, v0}, LX/e7h;->A05(FFFF)V

    iget-boolean v0, v8, LX/dnQ;->A0B:Z

    invoke-virtual {v2, v0}, LX/e7h;->A07(Z)V

    iget v1, v8, LX/dnQ;->A09:I

    iget v0, v8, LX/dnQ;->A03:F

    invoke-virtual {v2, v1, v0}, LX/e7h;->A06(IF)V

    iget-boolean v0, v8, LX/dnQ;->A0F:Z

    monitor-enter v2

    :try_start_0
    iput-boolean v0, v2, LX/e7h;->A0I:Z

    invoke-static {v2}, LX/e7h;->A01(LX/e7h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v2

    iget v0, v8, LX/dnQ;->A04:F

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/e7h;->A0D:LX/e9O;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iput v0, v1, LX/e9O;->A0A:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v1

    invoke-static {v2}, LX/e7h;->A01(LX/e7h;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v2

    iget v0, v8, LX/dnQ;->A02:F

    monitor-enter v2

    :try_start_4
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput v0, v1, LX/e9O;->A0B:F
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1

    invoke-static {v2}, LX/e7h;->A01(LX/e7h;)V

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v0

    :cond_5
    iget-object v0, v8, LX/dnQ;->A0A:LX/e7h;

    if-nez v0, :cond_7

    :cond_6
    return-object v3

    :goto_0
    monitor-exit v2

    iget-boolean v0, v8, LX/dnQ;->A0E:Z

    invoke-virtual {v2, v0}, LX/e7h;->A08(Z)V

    iget-boolean v0, v8, LX/dnQ;->A0D:Z

    iput-boolean v0, v1, LX/e9O;->A0M:Z

    :cond_7
    rem-int/lit16 v0, v5, 0xb4

    move v12, v7

    move v13, v6

    if-eqz v0, :cond_8

    move v12, v6

    move v13, v7

    :cond_8
    const/4 v15, 0x0

    invoke-interface/range {v11 .. v20}, LX/fRM;->DbG(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9, v12, v13}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v2, v8, LX/dnQ;->A0A:LX/e7h;

    monitor-enter v2

    :try_start_e
    iget-boolean v0, v2, LX/e7h;->A0J:Z

    if-nez v0, :cond_d

    if-nez v4, :cond_d

    iget-object v0, v2, LX/e7h;->A01:LX/dUZ;

    iput-object v3, v2, LX/e7h;->A01:LX/dUZ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/dUZ;->A03()V

    :cond_9
    new-instance v1, LX/cRf;

    invoke-direct {v1, v9, v15}, LX/cRf;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iget-object v0, v2, LX/e7h;->A0A:LX/e2D;

    invoke-virtual {v0, v1}, LX/e2D;->A00(LX/cRf;)LX/dUZ;

    move-result-object v0

    iput-object v0, v2, LX/e7h;->A01:LX/dUZ;

    goto :goto_1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_a
    invoke-interface {v11}, LX/fRM;->DbH()Landroid/view/Surface;

    move-result-object v9

    if-eqz v9, :cond_e

    iget-object v2, v8, LX/dnQ;->A0A:LX/e7h;

    monitor-enter v2

    :try_start_f
    iget-boolean v0, v2, LX/e7h;->A0J:Z

    if-nez v0, :cond_c

    if-nez v4, :cond_c

    iget-object v0, v2, LX/e7h;->A01:LX/dUZ;

    iput-object v3, v2, LX/e7h;->A01:LX/dUZ;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/dUZ;->A03()V

    :cond_b
    new-instance v1, LX/cRf;

    invoke-direct {v1, v9, v15}, LX/cRf;-><init>(Landroid/view/Surface;Z)V

    iget-object v0, v2, LX/e7h;->A0A:LX/e2D;

    invoke-virtual {v0, v1}, LX/e2D;->A00(LX/cRf;)LX/dUZ;

    move-result-object v0

    iput-object v0, v2, LX/e7h;->A01:LX/dUZ;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :cond_c
    monitor-exit v2

    goto :goto_2

    :cond_d
    :goto_1
    monitor-exit v2

    :cond_e
    :goto_2
    iget-object v9, v8, LX/dnQ;->A0A:LX/e7h;

    monitor-enter v9

    :try_start_10
    iget-boolean v0, v9, LX/e7h;->A0J:Z

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    const/4 v8, 0x1

    if-eqz v4, :cond_10

    iget v0, v9, LX/e7h;->A0G:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/e7h;->A0G:I

    iput-boolean v15, v9, LX/e7h;->A02:Z

    iget-object v0, v9, LX/e7h;->A09:LX/dJH;

    iget-object v0, v0, LX/dJH;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dL1;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/dL1;->A02:LX/dt0;

    const-string v0, "Snapshot input was replaced"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/dt0;->A03(Ljava/lang/Exception;)V

    goto :goto_3

    :cond_10
    iput-boolean v15, v9, LX/e7h;->A03:Z

    :cond_11
    :goto_3
    if-eqz v4, :cond_12

    goto :goto_4

    :cond_12
    iget-object v2, v9, LX/e7h;->A0C:LX/e1h;

    goto :goto_5

    :goto_4
    iget-object v2, v9, LX/e7h;->A0B:LX/e1h;

    :goto_5
    iget-object v0, v2, LX/e1h;->A09:LX/cRf;

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/e1h;->A01()V

    invoke-virtual {v0}, LX/cRf;->A01()V

    :cond_13
    iget v0, v2, LX/e1h;->A00:I

    new-instance v1, Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    if-eqz v4, :cond_14

    goto :goto_6

    :cond_14
    iget-object v0, v9, LX/e7h;->A06:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    goto :goto_7

    :goto_6
    iget-object v0, v9, LX/e7h;->A05:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    :goto_7
    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v0, LX/cRf;

    invoke-direct {v0, v1, v8}, LX/cRf;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    invoke-virtual {v0, v7, v6, v5, v15}, LX/cRf;->A02(IIIZ)V

    invoke-virtual {v2, v3, v0}, LX/e1h;->A02(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;LX/cRf;)V

    if-eqz v4, :cond_15

    iput-boolean v15, v9, LX/e7h;->A0H:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :cond_15
    monitor-exit v9

    move-object v3, v1

    goto :goto_9

    :goto_8
    monitor-exit v9

    :goto_9
    if-eqz v3, :cond_6

    invoke-virtual {v3, v7, v6}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    return-object v3

    :catchall_5
    move-exception v0

    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    :try_start_13
    monitor-exit v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    throw v0

    :cond_16
    move-object v0, v11

    move v1, v7

    move v2, v6

    move v3, v14

    move v4, v5

    move/from16 v5, v16

    move/from16 v6, v17

    move/from16 v7, v18

    move/from16 v8, v19

    move/from16 v9, v20

    invoke-interface/range {v0 .. v9}, LX/fRM;->DbG(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;

    move-result-object v3

    return-object v3
.end method

.method public DbH()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/ebY;->A00:LX/fRM;

    invoke-interface {v0}, LX/fRM;->DbH()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public DbI()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/ebY;->A00:LX/fRM;

    invoke-interface {v0}, LX/fRM;->DbI()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    return-object v0
.end method

.method public DbJ(IIIIIZ)Landroid/view/Surface;
    .locals 7

    iget-object v0, p0, LX/ebY;->A00:LX/fRM;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/fRM;->DbJ(IIIIIZ)Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public DtL()LX/fOV;
    .locals 1

    iget-object v0, p0, LX/ebY;->A00:LX/fRM;

    invoke-interface {v0}, LX/fRM;->DtL()LX/fOV;

    move-result-object v0

    return-object v0
.end method

.method public EVz()Z
    .locals 1

    iget-object v0, p0, LX/ebY;->A00:LX/fRM;

    invoke-interface {v0}, LX/fRM;->EVz()Z

    move-result v0

    return v0
.end method

.method public Ey3(I)V
    .locals 1

    iget-object v0, p0, LX/ebY;->A00:LX/fRM;

    invoke-interface {v0, p1}, LX/fRM;->Ey3(I)V

    return-void
.end method

.method public F63(I)V
    .locals 1

    iget-object v0, p0, LX/ebY;->A00:LX/fRM;

    invoke-interface {v0, p1}, LX/fRM;->F63(I)V

    return-void
.end method

.method public Fbk(II)V
    .locals 1

    iget-object v0, p0, LX/ebY;->A00:LX/fRM;

    invoke-interface {v0, p1, p2}, LX/fRM;->Fbk(II)V

    return-void
.end method

.method public Fbl(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object v0, p0, LX/ebY;->A00:LX/fRM;

    invoke-interface {v0, p1, p2, p3}, LX/fRM;->Fbl(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public Fbm(Landroid/view/Surface;II)V
    .locals 1

    iget-object v0, p0, LX/ebY;->A00:LX/fRM;

    invoke-interface {v0, p1, p2, p3}, LX/fRM;->Fbm(Landroid/view/Surface;II)V

    return-void
.end method

.method public Fbn(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, LX/ebY;->A00:LX/fRM;

    invoke-interface {v0, p1}, LX/fRM;->Fbn(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public Fbo(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LX/ebY;->A00:LX/fRM;

    invoke-interface {v0, p1}, LX/fRM;->Fbo(Landroid/view/Surface;)V

    return-void
.end method

.method public G3d(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v0, p0, LX/ebY;->A00:LX/fRM;

    invoke-interface {v0, p1}, LX/fRM;->G3d(Landroid/graphics/SurfaceTexture;)V

    iget-boolean v0, p0, LX/ebY;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/ebY;->A02:LX/dnQ;

    iget-object v0, v1, LX/dnQ;->A0A:LX/e7h;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/dnQ;->A0A:LX/e7h;

    invoke-virtual {v0}, LX/e7h;->A04()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/dnQ;->A0A:LX/e7h;

    :cond_0
    return-void
.end method

.method public GqO()Z
    .locals 1

    iget-object v0, p0, LX/ebY;->A00:LX/fRM;

    invoke-interface {v0}, LX/fRM;->GqO()Z

    move-result v0

    return v0
.end method
