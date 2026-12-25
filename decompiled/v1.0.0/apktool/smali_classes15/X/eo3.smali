.class public final LX/eo3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BoomerangOutputFrameHandler$3"


# instance fields
.field public final synthetic A00:LX/dyq;


# direct methods
.method public constructor <init>(LX/dyq;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eo3;->A00:LX/dyq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 25

    :try_start_0
    move-object/from16 v4, p0

    iget-object v5, v4, LX/eo3;->A00:LX/dyq;

    iget-object v9, v5, LX/dyq;->A0F:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v6, v0

    mul-int/lit8 v0, v8, 0x2

    add-int/lit8 v0, v0, -0x2

    int-to-long v2, v0

    const-wide/32 v0, 0x2faf080

    const-wide/32 v16, 0x2faf080

    mul-long/2addr v2, v0

    long-to-double v0, v2

    invoke-static {v6, v7, v0, v1}, LX/cHp;->A01(DD)I

    move-result v0

    const/4 v10, 0x3

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v7, v0, -0x2

    mul-int/2addr v7, v1

    const/4 v0, 0x1

    sub-int/2addr v8, v0

    move v6, v8

    const/4 v15, -0x1

    :goto_0
    iget v0, v5, LX/dyq;->A01:I

    if-ne v0, v10, :cond_3

    iget-wide v2, v5, LX/dyq;->A03:J

    int-to-long v0, v7

    cmp-long v11, v2, v0

    if-gez v11, :cond_3

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/dsZ;

    iget-wide v0, v5, LX/dyq;->A03:J

    mul-long v0, v0, v16

    iget-object v11, v5, LX/dyq;->A0B:LX/cJV;

    iget-object v2, v14, LX/dsZ;->A03:LX/cRY;

    if-eqz v2, :cond_0

    if-eqz v11, :cond_0

    iget v12, v5, LX/dyq;->A02:I

    iget v3, v5, LX/dyq;->A00:I

    const/4 v2, 0x0

    invoke-static {v2, v2, v12, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v13, v5, LX/dyq;->A0C:LX/faT;

    iget-object v12, v5, LX/dyq;->A0D:LX/AZX;

    iget-object v3, v14, LX/dsZ;->A03:LX/cRY;

    iget-object v2, v5, LX/dyq;->A0H:[F

    const/16 v20, 0x0

    move-object/from16 v21, v2

    move-object/from16 v22, v20

    move-wide/from16 v23, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    invoke-virtual/range {v18 .. v24}, LX/AZX;->A01(LX/cRY;[F[F[FJ)V

    invoke-interface {v13, v12, v0, v1}, LX/fQo;->F7d(LX/AZX;J)Z

    iget-object v2, v11, LX/cJV;->A01:LX/AY2;

    iget-object v3, v11, LX/cJV;->A00:Landroid/opengl/EGLSurface;

    iget-object v2, v2, LX/AY2;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v2, v3, v0, v1}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    invoke-virtual {v11}, LX/cJV;->A01()V

    iget-wide v0, v5, LX/dyq;->A03:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/dyq;->A03:J

    :cond_0
    if-nez v6, :cond_2

    const/4 v15, 0x1

    :cond_1
    :goto_1
    add-int/2addr v6, v15

    goto :goto_0

    :cond_2
    if-ne v6, v8, :cond_1

    const/4 v15, -0x1

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/dyq;->A01(LX/dyq;I)V

    goto :goto_2
    :try_end_0
    .catch LX/fCE; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v5, v4, LX/eo3;->A00:LX/dyq;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/dyq;->A01(LX/dyq;I)V

    iget-object v1, v5, LX/dyq;->A05:Landroid/os/Handler;

    new-instance v0, LX/evo;

    invoke-direct {v0, v4, v2}, LX/evo;-><init>(LX/eo3;LX/fCE;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v5}, LX/dyq;->A00(LX/dyq;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/eo3;->A00:LX/dyq;

    invoke-static {v0}, LX/dyq;->A00(LX/dyq;)V

    throw v1
.end method
