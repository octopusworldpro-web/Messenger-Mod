.class public LX/cRf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public volatile A03:F

.field public volatile A04:I

.field public volatile A05:I

.field public volatile A06:I

.field public volatile A07:I

.field public volatile A08:I

.field public volatile A09:I

.field public volatile A0A:I

.field public volatile A0B:I

.field public volatile A0C:Landroid/graphics/SurfaceTexture;

.field public volatile A0D:Landroid/view/Surface;

.field public volatile A0E:Z

.field public volatile A0F:Z

.field public volatile A0G:Z

.field public volatile A0H:I


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/cRf;->A08:I

    iput-object p1, p0, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    iput-boolean p2, p0, LX/cRf;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cRf;->A01:Z

    iput-boolean v0, p0, LX/cRf;->A0E:Z

    iput-boolean v1, p0, LX/cRf;->A0F:Z

    iput-boolean v1, p0, LX/cRf;->A0G:Z

    iput-boolean v1, p0, LX/cRf;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;Z)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput v1, p0, LX/cRf;->A08:I

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/cRf;->A0D:Landroid/view/Surface;

    .line 268435463
    .line 268435464
    iput-boolean v1, p0, LX/cRf;->A02:Z

    .line 268435465
    .line 268435466
    iput-boolean p2, p0, LX/cRf;->A01:Z

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    iput-boolean v0, p0, LX/cRf;->A0E:Z

    .line 268435470
    .line 268435471
    iput-boolean v1, p0, LX/cRf;->A0F:Z

    .line 268435472
    .line 268435473
    iput-boolean v1, p0, LX/cRf;->A0G:Z

    .line 268435474
    .line 268435475
    iput-boolean v1, p0, LX/cRf;->A00:Z

    .line 268435476
    .line 268435477
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435478
    .line 268435479
    return-void
.end method


# virtual methods
.method public declared-synchronized A00()Landroid/view/Surface;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/cRf;->A0D:Landroid/view/Surface;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/cRf;->A0D:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, LX/cRf;->A0D:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A01()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/cRf;->A0D:Landroid/view/Surface;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/cRf;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v2, p0, LX/cRf;->A0D:Landroid/view/Surface;

    :cond_0
    iget-object v1, p0, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/cRf;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v2, p0, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LX/cRf;->A05:I

    iput v0, p0, LX/cRf;->A04:I

    iput v0, p0, LX/cRf;->A0B:I

    iput v0, p0, LX/cRf;->A06:I

    iput-boolean v0, p0, LX/cRf;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized A02(IIIZ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_3

    iget v0, p0, LX/cRf;->A05:I

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/cRf;->A04:I

    if-ne v0, p2, :cond_0

    iget v0, p0, LX/cRf;->A0H:I

    if-eq v0, p3, :cond_3

    :cond_0
    invoke-virtual {v1, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iput p1, p0, LX/cRf;->A05:I

    iput p2, p0, LX/cRf;->A04:I

    iput p3, p0, LX/cRf;->A0H:I

    rem-int/lit16 v2, p3, 0xb4

    const/4 v1, 0x0

    move v0, p1

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    move v0, p2

    :cond_1
    iput v0, p0, LX/cRf;->A0B:I

    if-nez v1, :cond_2

    move p1, p2

    :cond_2
    iput p1, p0, LX/cRf;->A06:I

    iput-boolean p4, p0, LX/cRf;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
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

.method public A03([F)V
    .locals 3

    iget v0, p0, LX/cRf;->A03:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p1, v1, v0, v0, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget v1, p0, LX/cRf;->A03:F

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {p1, v1, v2, v0}, LX/cHp;->A1S([FFFF)V

    :cond_0
    return-void
.end method

.method public declared-synchronized A04(JJ)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/cRf;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cRf;->A0D:Landroid/view/Surface;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
