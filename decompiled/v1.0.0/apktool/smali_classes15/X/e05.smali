.class public final LX/e05;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:Landroid/view/Surface;

.field public A02:LX/fQy;

.field public A03:Z

.field public final A04:LX/AYu;

.field public final A05:Ljava/lang/Object;

.field public final A06:Landroid/graphics/Rect;

.field public final A07:LX/AYh;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/AYu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/e05;->A04:LX/AYu;

    new-instance v5, LX/AYh;

    invoke-direct {v5}, LX/AYh;-><init>()V

    iput-object v5, p0, LX/e05;->A07:LX/AYh;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/e05;->A06:Landroid/graphics/Rect;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/e05;->A05:Ljava/lang/Object;

    const/16 v4, 0x10

    new-array v3, v4, [F

    const/4 v2, 0x0

    invoke-static {v3, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, v5, LX/AYh;->A02:[F

    invoke-static {v3, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, LX/cHp;->A00([F)F

    move-result v1

    invoke-static {v3}, LX/cHp;->A1R([F)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v3, v2, v0, v0, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v0, v5, LX/AYh;->A03:[F

    invoke-static {v3, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, v6, LX/AYu;->A05:LX/AYh;

    return-void
.end method

.method public static A00(LX/e05;)V
    .locals 4

    iget-object v3, p0, LX/e05;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/e05;->A00:Landroid/graphics/SurfaceTexture;

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v0, p0, LX/e05;->A00:Landroid/graphics/SurfaceTexture;

    :cond_0
    iget-object v1, p0, LX/e05;->A01:Landroid/view/Surface;

    iput-object v0, p0, LX/e05;->A01:Landroid/view/Surface;

    if-eqz v1, :cond_1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_1
    :goto_0
    iput-boolean v2, p0, LX/e05;->A03:Z

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method


# virtual methods
.method public A01(LX/dKs;)Z
    .locals 9

    :try_start_0
    const-string v0, "drawCanvas"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/e05;->A02:LX/fQy;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/e05;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/dKs;->A02:Z

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v2, p0, LX/e05;->A05:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v3, p0, LX/e05;->A01:Landroid/view/Surface;

    if-nez v3, :cond_2

    iget-object v0, p0, LX/e05;->A04:LX/AYu;

    iget-object v0, v0, LX/AYu;->A04:LX/cRY;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget v1, v0, LX/cRY;->A00:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1, v5}, Landroid/graphics/SurfaceTexture;-><init>(IZ)V

    iput-object v0, p0, LX/e05;->A00:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v3

    iput-object v3, p0, LX/e05;->A01:Landroid/view/Surface;

    :cond_2
    :goto_0
    monitor-exit v2

    if-eqz v3, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v1, p1, LX/dKs;->A01:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_5

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    const/4 v8, 0x0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v6

    :goto_1
    iget-object v0, p0, LX/e05;->A04:LX/AYu;

    iget-object v1, v0, LX/AYu;->A04:LX/cRY;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v7, v6}, LX/cRY;->A00(II)V

    iget-object v0, p0, LX/e05;->A07:LX/AYh;

    iget-object v0, v0, LX/AYh;->A03:[F

    invoke-virtual {v1, v0}, LX/cRY;->A01([F)V

    :cond_3
    iget-object v0, p0, LX/e05;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7, v6}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_4
    iget-object v0, p0, LX/e05;->A07:LX/AYh;

    iput v7, v0, LX/AYh;->A01:I

    iput v6, v0, LX/AYh;->A00:I

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/e05;->A06:Landroid/graphics/Rect;

    invoke-virtual {v0, v5, v5, v7, v6}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v3, v0}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v1

    goto :goto_2

    :cond_5
    const/4 v8, 0x1

    const/16 v7, 0x8

    const/16 v6, 0x8

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    :try_start_5
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v5, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    if-nez v8, :cond_6

    monitor-enter p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, p1, LX/dKs;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    monitor-exit p1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_6
    :goto_3
    :try_start_8
    invoke-virtual {v3, v1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-virtual {v3, v1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_0
    :try_start_a
    throw v0

    :catch_1
    :cond_7
    :goto_4
    iput-boolean v4, p0, LX/e05;->A03:Z

    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-static {}, LX/AZS;->A00()V

    return v4

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v3

    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_8
    :try_start_d
    monitor-exit v2

    goto :goto_6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_3
    :try_start_e
    move-exception v0

    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_5
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_9
    :goto_6
    invoke-static {}, LX/AZS;->A00()V

    return v5

    :catchall_5
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    throw v0
.end method
