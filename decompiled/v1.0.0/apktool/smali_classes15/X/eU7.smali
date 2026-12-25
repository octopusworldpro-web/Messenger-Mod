.class public final LX/eU7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRf;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/SurfaceTexture;

.field public A03:Landroid/opengl/EGLContext;

.field public A04:Landroid/opengl/EGLDisplay;

.field public A05:Landroid/opengl/EGLSurface;

.field public A06:LX/AYe;

.field public A07:LX/cQu;

.field public A08:LX/fP4;

.field public A09:LX/cRY;

.field public A0A:LX/e4v;

.field public A0B:LX/e4u;

.field public A0C:LX/AZX;

.field public A0D:LX/dlD;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:[F

.field public A0I:[F

.field public A0J:[F

.field public A0K:[F


# virtual methods
.method public A7w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public AAJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic ADE(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/fRf;->G6f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/fRf;->AAJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public synthetic AWD(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public Ao0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Aov(J)V
    .locals 2

    iget-object v1, p0, LX/eU7;->A04:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/eU7;->A05:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    return-void
.end method

.method public Apk(J)V
    .locals 12

    const/16 v0, 0x21b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/eU7;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/eU7;->A09:LX/cRY;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/eU7;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/eU7;->A0K:[F

    invoke-virtual {v0, v6}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-boolean v0, p0, LX/eU7;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/e2v;->A01([F)V

    :cond_0
    iget-object v0, p0, LX/eU7;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fQo;

    move-wide v10, p1

    invoke-static {p1, p2}, LX/19w;->A09(J)J

    move-result-wide v0

    iget-object v4, p0, LX/eU7;->A0C:LX/AZX;

    iget-object v5, p0, LX/eU7;->A09:LX/cRY;

    iget-object v7, p0, LX/eU7;->A0H:[F

    iget-object v8, p0, LX/eU7;->A0J:[F

    iget-object v9, p0, LX/eU7;->A0I:[F

    invoke-virtual/range {v4 .. v11}, LX/AZX;->A02(LX/cRY;[F[F[F[FJ)V

    invoke-interface {v2, v4, v0, v1}, LX/fQo;->F7d(LX/AZX;J)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/eU7;->A02:Landroid/graphics/SurfaceTexture;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/eU7;->A0K:[F

    invoke-virtual {v0, v3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v1, 0x8d65

    iget v0, p0, LX/eU7;->A01:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, p0, LX/eU7;->A07:LX/cQu;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/cQu;->A01()LX/cQv;

    move-result-object v2

    const-string/jumbo v0, "uSTMatrix"

    invoke-virtual {v2, v0, v3}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v1, "uConstMatrix"

    iget-object v0, p0, LX/eU7;->A0H:[F

    invoke-virtual {v2, v1, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v1, "uSceneMatrix"

    iget-object v0, p0, LX/eU7;->A0J:[F

    invoke-virtual {v2, v1, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v1, "uContentTransform"

    iget-object v0, p0, LX/eU7;->A0I:[F

    invoke-virtual {v2, v1, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    iget-object v0, p0, LX/eU7;->A06:LX/AYe;

    invoke-virtual {v2, v0}, LX/cQv;->A01(LX/AYe;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :cond_4
    return-void

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public As9(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public CDw(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/eU7;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic FGn(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FRJ()V
    .locals 0

    return-void
.end method

.method public FRK()V
    .locals 0

    return-void
.end method

.method public synthetic G3M(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public G5N(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public G6f(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public GCW()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, LX/eU7;->A0B:LX/e4u;

    iget v1, v0, LX/e4u;->A0B:I

    iget v0, v0, LX/e4u;->A09:I

    invoke-static {v1, v0}, LX/dYK;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GK3()V
    .locals 0

    return-void
.end method

.method public synthetic GOz(LX/e8F;)V
    .locals 0

    return-void
.end method

.method public synthetic GQb(LX/dfs;)V
    .locals 0

    return-void
.end method

.method public GR5(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public GlL(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v1, p0, LX/eU7;->A0H:[F

    iget-object v0, p0, LX/eU7;->A0B:LX/e4u;

    iget v0, v0, LX/e4u;->A06:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/e2v;->A02([FF)V

    iget-object v0, p0, LX/eU7;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eU7;->A09:LX/cRY;

    if-eqz v0, :cond_1

    iget v0, v0, LX/cRY;->A00:I

    :goto_0
    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v0, 0x0

    invoke-static {v1, v0, p2, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    return-void

    :cond_0
    iget v0, p0, LX/eU7;->A01:I

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic Glh(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public Glv(LX/dHc;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public GmI(LX/e8F;)V
    .locals 0

    return-void
.end method

.method public synthetic cancel()V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public init()V
    .locals 4

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    iget-object v1, p0, LX/eU7;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/eU7;->A0A:LX/e4v;

    if-eqz v0, :cond_1

    iget v1, v0, LX/e4v;->A02:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    :cond_0
    iput v1, p0, LX/eU7;->A00:I

    :cond_1
    iget v1, p0, LX/eU7;->A00:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    :try_start_0
    iget-object v2, p0, LX/eU7;->A08:LX/fP4;

    const v1, 0x7f13010d

    const v0, 0x7f13010a

    invoke-interface {v2, v1, v0}, LX/fP4;->Agw(II)LX/cQu;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x7

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/eU7;->A0B:LX/e4u;

    iget-object v0, v0, LX/e4u;->A0H:LX/e1W;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/e1W;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/eU7;->A08:LX/fP4;

    const v1, 0x7f13010e

    const v0, 0x7f13010b

    invoke-interface {v2, v1, v0}, LX/fP4;->Agw(II)LX/cQu;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/eU7;->A08:LX/fP4;

    const v1, 0x7f13010d

    const v0, 0x7f130108

    invoke-interface {v2, v1, v0}, LX/fP4;->Agw(II)LX/cQu;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/eU7;->A08:LX/fP4;

    const v1, 0x7f13010c

    const v0, 0x7f130109

    invoke-interface {v2, v1, v0}, LX/fP4;->Agw(II)LX/cQu;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/eU7;->A08:LX/fP4;

    const v1, 0x7f13010c

    const v0, 0x7f130107

    invoke-interface {v2, v1, v0}, LX/fP4;->Agw(II)LX/cQu;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/eU7;->A08:LX/fP4;

    const v1, 0x7f13010c

    const v0, 0x7f130109

    invoke-interface {v2, v1, v0}, LX/fP4;->Agw(II)LX/cQu;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/eU7;->A07:LX/cQu;

    iget-object v0, p0, LX/eU7;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v2, LX/e3x;

    invoke-direct {v2}, LX/e3x;-><init>()V

    invoke-static {v2}, LX/e3x;->A01(LX/e3x;)V

    iget-boolean v1, p0, LX/eU7;->A0G:Z

    const v0, 0x8d65

    if-eqz v1, :cond_6

    const/16 v0, 0xde1

    :cond_6
    iput v0, v2, LX/e3x;->A03:I

    new-instance v0, LX/cRY;

    invoke-direct {v0, v2}, LX/cRY;-><init>(LX/e3x;)V

    iput-object v0, p0, LX/eU7;->A09:LX/cRY;

    iget-object v0, p0, LX/eU7;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fQo;

    instance-of v0, v2, LX/efz;

    if-eqz v0, :cond_7

    move-object v1, v2

    check-cast v1, LX/efz;

    iget v0, p0, LX/eU7;->A00:I

    iput v0, v1, LX/efz;->A00:I

    :cond_7
    iget-object v0, p0, LX/eU7;->A08:LX/fP4;

    invoke-interface {v2, v0}, LX/fQo;->Fj3(LX/fP4;)V

    iget-object v0, p0, LX/eU7;->A0B:LX/e4u;

    iget v1, v0, LX/e4u;->A0B:I

    iget v0, v0, LX/e4u;->A09:I

    invoke-interface {v2, v1, v0}, LX/fQo;->Fiy(II)V

    goto :goto_1

    :cond_8
    const-string/jumbo v0, "video texture"

    goto :goto_2

    :cond_9
    const/4 v2, 0x1

    new-array v1, v2, [I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v0

    iput v0, p0, LX/eU7;->A01:I

    const v1, 0x8d65

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "glBindTexture mTextureID"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/cHq;->A10()V

    invoke-static {v1}, LX/cHq;->A12(I)V

    const-string v0, "glTexParameter"

    :goto_2
    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/eU7;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/eU7;->A09:LX/cRY;

    if-eqz v0, :cond_b

    iget v1, v0, LX/cRY;->A00:I

    :goto_3
    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, LX/eU7;->A02:Landroid/graphics/SurfaceTexture;

    return-void

    :cond_a
    iget v1, p0, LX/eU7;->A01:I

    goto :goto_3

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, LX/eU7;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQo;

    invoke-interface {v0}, LX/fQo;->onSurfaceDestroyed()V

    goto :goto_0

    :cond_0
    return-void
.end method
