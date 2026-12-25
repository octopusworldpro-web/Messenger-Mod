.class public final LX/e0u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dUZ;

.field public A01:LX/dUZ;

.field public final A02:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field public final A03:LX/e2D;

.field public final A04:LX/e1h;

.field public final A05:LX/e7G;

.field public final A06:LX/cRe;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/eAb;

    invoke-direct {v0, p0, v1}, LX/eAb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/e0u;->A02:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    sget-object v2, LX/e2D;->A05:Ljava/lang/Object;

    new-instance v1, LX/e2D;

    invoke-direct {v1, v2}, LX/e2D;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/e0u;->A03:LX/e2D;

    invoke-virtual {v1}, LX/e2D;->A01()V

    new-instance v0, LX/e7G;

    invoke-direct {v0}, LX/e7G;-><init>()V

    iput-object v0, p0, LX/e0u;->A05:LX/e7G;

    new-instance v0, LX/e1h;

    invoke-direct {v0, v1, v2}, LX/e1h;-><init>(LX/e2D;Ljava/lang/Object;)V

    iput-object v0, p0, LX/e0u;->A04:LX/e1h;

    new-instance v0, LX/cRe;

    invoke-direct {v0}, LX/cRe;-><init>()V

    iput-object v0, p0, LX/e0u;->A06:LX/cRe;

    return-void
.end method

.method public static A00(LX/e0u;LX/dUZ;)V
    .locals 16

    move-object/from16 v7, p1

    if-eqz p1, :cond_1

    iget-object v3, v7, LX/dUZ;->A02:LX/cRf;

    if-eqz v3, :cond_1

    monitor-enter v3

    :try_start_0
    move-object/from16 v6, p0

    iget-object v2, v6, LX/e0u;->A06:LX/cRe;

    iget-object v8, v6, LX/e0u;->A04:LX/e1h;

    iget-wide v0, v8, LX/e1h;->A08:J

    invoke-virtual {v2, v0, v1}, LX/cRe;->A02(J)J

    move-result-wide v0

    iget-wide v4, v8, LX/e1h;->A08:J

    invoke-virtual {v3, v0, v1, v4, v5}, LX/cRf;->A04(JJ)Z

    move-result v2

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v7}, LX/dUZ;->A02()V

    iget-object v9, v6, LX/e0u;->A05:LX/e7G;

    iget v11, v8, LX/e1h;->A00:I

    iget-object v10, v8, LX/e1h;->A01:[F

    iget v12, v8, LX/e1h;->A07:I

    iget v13, v8, LX/e1h;->A06:I

    invoke-virtual {v7}, LX/dUZ;->A01()I

    move-result v14

    invoke-virtual {v7}, LX/dUZ;->A00()I

    move-result v15

    const/16 p0, 0x0

    move/from16 p1, p0

    invoke-virtual/range {v9 .. v17}, LX/e7G;->A03([FIIIIIIZ)V

    invoke-virtual {v7, v0, v1}, LX/dUZ;->A05(J)V

    invoke-virtual {v7}, LX/dUZ;->A04()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    iget-object v0, v6, LX/e0u;->A03:LX/e2D;

    invoke-virtual {v0}, LX/e2D;->A01()V

    throw v1

    :catch_0
    :goto_0
    iget-object v0, v6, LX/e0u;->A03:LX/e2D;

    invoke-virtual {v0}, LX/e2D;->A01()V

    :cond_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized A01()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/e0u;->A03:LX/e2D;

    invoke-virtual {v4}, LX/e2D;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/e0u;->A04:LX/e1h;

    iget-object v0, v1, LX/e1h;->A09:LX/cRf;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/e1h;->A01()V

    invoke-virtual {v0}, LX/cRf;->A01()V

    :cond_0
    iget-object v0, p0, LX/e0u;->A01:LX/dUZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dUZ;->A03()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/e0u;->A01:LX/dUZ;

    iget-object v0, p0, LX/e0u;->A00:LX/dUZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/dUZ;->A03()V

    :cond_2
    iput-object v3, p0, LX/e0u;->A00:LX/dUZ;

    iget-object v2, p0, LX/e0u;->A05:LX/e7G;

    iget-object v1, v2, LX/e7G;->A00:LX/dly;

    if-eqz v1, :cond_3

    iget v0, v1, LX/dly;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v0, -0x1

    iput v0, v1, LX/dly;->A00:I

    iput-object v3, v2, LX/e7G;->A00:LX/dly;

    :cond_3
    invoke-virtual {v4}, LX/e2D;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A02(Landroid/view/Surface;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/e0u;->A03:LX/e2D;

    invoke-virtual {v2}, LX/e2D;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/e0u;->A00:LX/dUZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dUZ;->A03()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/e0u;->A00:LX/dUZ;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/cRf;

    invoke-direct {v0, p1, v1}, LX/cRf;-><init>(Landroid/view/Surface;Z)V

    invoke-virtual {v2, v0}, LX/e2D;->A00(LX/cRf;)LX/dUZ;

    move-result-object v0

    iput-object v0, p0, LX/e0u;->A00:LX/dUZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
