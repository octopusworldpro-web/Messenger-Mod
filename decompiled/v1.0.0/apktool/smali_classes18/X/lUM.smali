.class public final LX/lUM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/graphics/SurfaceTexture;

.field public A03:Landroid/os/HandlerThread;

.field public A04:Landroid/view/Surface;

.field public A05:LX/fP4;

.field public A06:LX/dM1;

.field public A07:LX/e4u;

.field public A08:LX/lPP;

.field public A09:LX/lPV;

.field public A0A:LX/dMm;

.field public A0B:LX/eAY;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:[F

.field public A0F:I


# direct methods
.method public static final A00(LX/dsZ;LX/lUM;J)V
    .locals 6

    iget-object v0, p0, LX/dsZ;->A03:LX/cRY;

    iget v5, v0, LX/cRY;->A00:I

    iget-object v4, p1, LX/lUM;->A09:LX/lPV;

    const-string p0, "Required value was null."

    if-eqz v4, :cond_4

    const/16 v0, 0x21b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    iget-object v0, v4, LX/lPV;->A04:LX/e4u;

    iget v2, v0, LX/e4u;->A0B:I

    iget v1, v0, LX/e4u;->A09:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v2, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v3, 0xde1

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, v4, LX/lPV;->A01:LX/cQu;

    invoke-virtual {v0}, LX/cQu;->A01()LX/cQv;

    move-result-object v2

    const-string v1, "uSTMatrix"

    iget-object v0, v4, LX/lPV;->A07:[F

    invoke-virtual {v2, v1, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const/16 v0, 0x5d6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/lPV;->A05:[F

    invoke-virtual {v2, v1, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const/16 v0, 0x5d7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/lPV;->A06:[F

    invoke-virtual {v2, v1, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    iget-object v0, v4, LX/lPV;->A00:LX/AYe;

    invoke-virtual {v2, v0}, LX/cQv;->A01(LX/AYe;)V

    const-string v0, "drawFrame here"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v1, p1, LX/lUM;->A06:LX/dM1;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/dM1;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    :goto_0
    iget-object v0, p1, LX/lUM;->A0A:LX/dMm;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/dMm;->A02:Landroid/opengl/EGLDisplay;

    iget-object v0, v0, LX/dMm;->A03:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0, v2, v3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object v0, p1, LX/lUM;->A0A:LX/dMm;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/dMm;->A02:Landroid/opengl/EGLDisplay;

    iget-object v0, v0, LX/dMm;->A03:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    return-void

    :cond_0
    iget-wide v4, v1, LX/dM1;->A01:J

    iget v1, p1, LX/lUM;->A0F:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, LX/lUM;->A0F:I

    int-to-long v2, v1

    mul-long/2addr v2, v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
