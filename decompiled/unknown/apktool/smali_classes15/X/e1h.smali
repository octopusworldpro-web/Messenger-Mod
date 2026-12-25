.class public final LX/e1h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:[F

.field public final A02:LX/e2D;

.field public final A03:Ljava/lang/Object;

.field public volatile A04:I

.field public volatile A05:I

.field public volatile A06:I

.field public volatile A07:I

.field public volatile A08:J

.field public volatile A09:LX/cRf;

.field public volatile A0A:Z

.field public volatile A0B:Z


# direct methods
.method public constructor <init>(LX/e2D;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/e1h;->A02:LX/e2D;

    iput-object p2, p0, LX/e1h;->A03:Ljava/lang/Object;

    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v0

    iput-object v0, p0, LX/e1h;->A01:[F

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v0, "glGenTextures"

    invoke-static {v0}, LX/e1h;->A00(Ljava/lang/String;)V

    aget v3, v2, v1

    const v2, 0x8d65

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "glBindTexture "

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e1h;->A00(Ljava/lang/String;)V

    const/16 v0, 0x2801

    const v1, 0x46180400    # 9729.0f

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2800

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {v2}, LX/cHq;->A12(I)V

    const-string v0, "glTexParameter"

    invoke-static {v0}, LX/e1h;->A00(Ljava/lang/String;)V

    iput v3, p0, LX/e1h;->A00:I

    return-void
.end method

.method public static A00(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, ": glError 0x"

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EglSurfaceInput"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01()V
    .locals 5

    iget-object v4, p0, LX/e1h;->A09:LX/cRf;

    const/4 v3, 0x0

    iput-object v3, p0, LX/e1h;->A09:LX/cRf;

    if-eqz v4, :cond_1

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/e1h;->A02:LX/e2D;

    invoke-virtual {v0}, LX/e2D;->A01()V

    iget-object v1, p0, LX/e1h;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v0, p0, LX/e1h;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :cond_0
    :goto_0
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/e1h;->A0A:Z

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_1
    return-void
.end method

.method public A02(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;LX/cRf;)V
    .locals 3

    iget-object v0, p0, LX/e1h;->A09:LX/cRf;

    if-eq p2, v0, :cond_2

    invoke-virtual {p0}, LX/e1h;->A01()V

    monitor-enter p2

    :try_start_0
    iget-object v2, p2, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    if-nez v2, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    monitor-exit p2

    return-void

    :cond_0
    if-eqz p1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/e1h;->A02:LX/e2D;

    invoke-virtual {v0}, LX/e2D;->A01()V

    invoke-virtual {v2, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v1, p0, LX/e1h;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_1
    :goto_0
    iput-object p2, p0, LX/e1h;->A09:LX/cRf;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_5
    iput-boolean v0, p0, LX/e1h;->A0A:Z
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    :try_start_6
    monitor-exit p2

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_2
    return-void
.end method

.method public A03(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    iget-object v3, p0, LX/e1h;->A09:LX/cRf;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    if-nez p1, :cond_0

    iget-object p1, v3, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    :cond_0
    iget-object v0, v3, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_4

    :try_start_0
    iget-object v0, p0, LX/e1h;->A02:LX/e2D;

    invoke-virtual {v0}, LX/e2D;->A01()V

    iget-object v1, p0, LX/e1h;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v3, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    :try_start_3
    monitor-exit v3

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    monitor-enter v3
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v0, v3, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2
    :try_start_6
    monitor-exit v3

    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_0
    monitor-exit v3

    :goto_1
    iput-wide v0, p0, LX/e1h;->A08:J

    iget v0, v3, LX/cRf;->A0B:I

    iput v0, p0, LX/e1h;->A07:I

    iget v0, v3, LX/cRf;->A06:I

    iput v0, p0, LX/e1h;->A06:I

    iget v0, v3, LX/cRf;->A05:I

    iput v0, p0, LX/e1h;->A05:I

    iget v0, v3, LX/cRf;->A04:I

    iput v0, p0, LX/e1h;->A04:I

    iget-boolean v0, v3, LX/cRf;->A0G:Z

    iput-boolean v0, p0, LX/e1h;->A0B:Z

    iget-object v1, p0, LX/e1h;->A01:[F

    monitor-enter v3
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-object v0, v3, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    :goto_2
    invoke-virtual {v3, v1}, LX/cRf;->A03([F)V

    goto :goto_3

    :cond_3
    invoke-static {v1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_3
    :try_start_8
    monitor-exit v3

    const/4 v2, 0x1

    return v2
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v3

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v3

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_4
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_0

    :catch_0
    return v2

    :cond_4
    return v2
.end method
