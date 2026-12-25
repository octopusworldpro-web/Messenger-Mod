.class public final LX/cyl;
.super LX/cRa;
.source ""


# instance fields
.field public A00:LX/AXz;

.field public A01:LX/AYt;

.field public A02:LX/AYt;

.field public A03:LX/eZR;

.field public A04:Z


# direct methods
.method public static A00(LX/fQy;LX/AY3;LX/fQz;LX/fOR;LX/cyl;Ljava/lang/Integer;Ljava/lang/Integer;)LX/fQz;
    .locals 9

    invoke-interface {p2}, LX/fQz;->Dxt()LX/AYh;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p4, LX/cyl;->A00:LX/AXz;

    sget-object v0, LX/dD6;->A0o:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    :cond_0
    return-object p2

    :cond_1
    if-eqz p5, :cond_0

    if-eqz p6, :cond_0

    iget-object v3, p4, LX/cyl;->A02:LX/AYt;

    if-nez v3, :cond_4

    iget-object v2, p4, LX/cyl;->A00:LX/AXz;

    new-instance v1, LX/AYs;

    invoke-direct {v1}, LX/AYs;-><init>()V

    if-nez p3, :cond_2

    new-instance p3, LX/AYg;

    invoke-direct {p3}, LX/AYg;-><init>()V

    :cond_2
    const/4 v0, 0x0

    new-instance v3, LX/AYt;

    invoke-direct {v3, v2, v1, p3, v0}, LX/AYt;-><init>(LX/AXz;LX/fOR;LX/fOR;Z)V

    iput-object v3, p4, LX/cyl;->A02:LX/AYt;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p2}, LX/fQz;->Bic()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/AYt;->A03(III)V

    iget-object v0, p4, LX/cyl;->A02:LX/AYt;

    invoke-virtual {v0, p0}, LX/AYt;->AVB(LX/fQy;)V

    :goto_0
    iget-object v1, p4, LX/cyl;->A02:LX/AYt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AYt;->A03:Z

    const-string v0, "[VideoInputProducerRenderer#super-res-renderer-start]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    iget-object v0, p4, LX/cyl;->A03:LX/eZR;

    if-nez v0, :cond_3

    iget-object v1, p4, LX/cyl;->A00:LX/AXz;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/eZR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/eZR;->A01:LX/cQu;

    iput-object v1, v3, LX/eZR;->A02:LX/AXz;

    invoke-static {}, LX/cHq;->A0V()LX/AYc;

    move-result-object v2

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v0}, LX/cHq;->A1Z(LX/AYc;[F)[F

    move-result-object v0

    fill-array-data v0, :array_1

    new-instance v1, LX/AYd;

    invoke-direct {v1, v0}, LX/AYd;-><init>([F)V

    const-string v0, "aTexCoord"

    invoke-virtual {v2, v1, v0}, LX/AYc;->A00(LX/AYd;Ljava/lang/String;)V

    new-instance v0, LX/AYe;

    invoke-direct {v0, v2}, LX/AYe;-><init>(LX/AYc;)V

    iput-object v0, v3, LX/eZR;->A00:LX/AYe;

    iput-object v4, v3, LX/eZR;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p4, LX/cyl;->A03:LX/eZR;

    iget-object v0, p4, LX/cRa;->A02:LX/AY3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p4, LX/cyl;->A03:LX/eZR;

    iget-object v0, p4, LX/cRa;->A01:LX/fQy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/eZR;->AVB(LX/fQy;)V

    :cond_3
    iget-object v4, p4, LX/cyl;->A03:LX/eZR;

    invoke-virtual {p1}, LX/AY3;->A01()LX/fQy;

    move-result-object v3

    iget-object v2, p4, LX/cyl;->A02:LX/AYt;

    const-string v0, "GlSuperResRenderer.renderFrame()"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    monitor-enter v2

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p2}, LX/fQz;->Bic()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/AYt;->A03(III)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/eZR;->A03:LX/fQy;

    if-eq v3, v0, :cond_5

    iget-object v1, v4, LX/eZR;->A02:LX/AXz;

    sget-object v0, LX/dD6;->A03:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    :cond_5
    invoke-interface {p2}, LX/fQz;->getTexture()LX/cRY;

    move-result-object v0

    if-eqz v0, :cond_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "GlSuperResRenderer.makeCurrent()"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/AYt;->El8()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {}, LX/AZS;->A00()V

    if-nez v0, :cond_18

    invoke-virtual {v2, p2}, LX/AYt;->GmX(LX/fQz;)LX/AYh;

    move-result-object p0

    invoke-interface {p2}, LX/fQz;->Dxt()LX/AYh;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/AYh;->A00()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v6, 0x0

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {p0}, LX/AYh;->A00()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v5, 0x0

    :cond_9
    if-eqz v1, :cond_12

    if-eqz p0, :cond_13

    if-nez v6, :cond_15

    if-nez v5, :cond_17

    const-string v0, "GlSuperResRenderer.draw()"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    invoke-interface {v3}, LX/fQy;->D5Z()LX/fP4;

    move-result-object v6

    iget-boolean v7, v2, LX/AYt;->A03:Z

    iget v5, p0, LX/AYh;->A01:I

    iget v1, p0, LX/AYh;->A00:I

    const-string v0, "GlSuperResRenderer::renderFrame:err - 00 - Already in error state entering renderAfterBind"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xb44

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v8, v8, v5, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v7, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, v4, LX/eZR;->A01:LX/cQu;

    if-nez v0, :cond_c

    iget-object v5, v4, LX/eZR;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const v1, 0x7f1300fb

    if-ne v5, v0, :cond_b

    const v1, 0x7f1300fc

    :cond_b
    const v0, 0x7f1300fd

    invoke-interface {v6, v0, v1}, LX/fP4;->Agw(II)LX/cQu;

    move-result-object v0

    iput-object v0, v4, LX/eZR;->A01:LX/cQu;

    const-string v0, "GlSuperResRenderer::renderFrame:err6 - 01 - Failed to compile shaders"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    :cond_c
    invoke-interface {p2}, LX/fQz;->getTexture()LX/cRY;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p2}, LX/fQz;->Bic()I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4
    :try_end_2
    .catch LX/fCE; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result p3

    :try_start_3
    invoke-interface {p2}, LX/fQz;->Dxt()LX/AYh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, LX/AYh;->A01:I

    invoke-interface {p2}, LX/fQz;->Dxt()LX/AYh;

    move-result-object v0

    iget p1, v0, LX/AYh;->A00:I

    iget-object p2, v4, LX/eZR;->A04:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_3
    .catch LX/fCE; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v1, v4, LX/eZR;->A01:LX/cQu;

    const-string/jumbo v8, "sTexture"

    const-string/jumbo p0, "uSrcHeight"

    const-string/jumbo v0, "uSrcWidth"

    if-ne p2, v5, :cond_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v1}, LX/cQu;->A01()LX/cQv;

    move-result-object v5

    move v1, v7

    if-eqz p3, :cond_d

    move v1, p1

    :cond_d
    invoke-static {v5, v0}, LX/cQv;->A00(LX/cQv;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    if-nez p3, :cond_e

    move v7, p1

    :cond_e
    invoke-static {v5, p0}, LX/cQv;->A00(LX/cQv;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8, v6}, LX/cQv;->A02(Ljava/lang/String;LX/cRY;)V

    const-string/jumbo v0, "uLanczosFactor"

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v5, v0}, LX/cQv;->A00(LX/cQv;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v0, v4, LX/eZR;->A00:LX/AYe;

    invoke-virtual {v5, v0}, LX/cQv;->A01(LX/AYe;)V

    goto :goto_2

    :cond_f
    invoke-virtual {v1}, LX/cQu;->A01()LX/cQv;

    move-result-object v5

    move v1, v7

    if-eqz p3, :cond_10

    move v1, p1

    :cond_10
    invoke-static {v5, v0}, LX/cQv;->A00(LX/cQv;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    if-nez p3, :cond_11

    move v7, p1

    :cond_11
    invoke-static {v5, p0}, LX/cQv;->A00(LX/cQv;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8, v6}, LX/cQv;->A02(Ljava/lang/String;LX/cRY;)V

    const-string/jumbo v0, "uSharpness"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, LX/cQv;->A00(LX/cQv;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v0, v4, LX/eZR;->A00:LX/AYe;

    invoke-virtual {v5, v0}, LX/cQv;->A01(LX/AYe;)V
    :try_end_5
    .catch LX/fCE; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    iget v0, v6, LX/cRY;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, LX/cRY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "GlSuperResRenderer::renderFrame: textureTarget: %s textureHandle: %s"

    invoke-static {v0, v1}, LX/cJD;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/AZS;->A00()V

    const-string v0, "GlSuperResRenderer.swapBuffers()"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/AYt;->swapBuffers()V

    invoke-static {}, LX/AZS;->A00()V

    goto :goto_3

    :catch_0
    move-exception v5

    iget v4, v5, LX/fCE;->mLastErrorCode:I

    const-string v0, "GlSuperResRenderer"

    invoke-static {v0, v5}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/fCE;

    invoke-direct {v0, v4, v1}, LX/fCE;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_12
    iget-object v1, v4, LX/eZR;->A02:LX/AXz;

    sget-object v0, LX/dD6;->A0W:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    if-nez p0, :cond_14

    :cond_13
    iget-object v1, v4, LX/eZR;->A02:LX/AXz;

    sget-object v0, LX/dD6;->A0V:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    :cond_14
    if-eqz v6, :cond_16

    :cond_15
    iget-object v1, v4, LX/eZR;->A02:LX/AXz;

    sget-object v0, LX/dD6;->A0a:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    :cond_16
    if-eqz v5, :cond_18

    :cond_17
    iget-object v1, v4, LX/eZR;->A02:LX/AXz;

    sget-object v0, LX/dD6;->A0Z:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_18
    :goto_3
    :try_start_7
    invoke-interface {v3}, LX/fQy;->makeCurrent()V

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_8
    invoke-interface {v3}, LX/fQy;->makeCurrent()V

    invoke-static {}, LX/AZS;->A00()V

    throw v0

    :cond_19
    iget-object v1, v4, LX/eZR;->A02:LX/AXz;

    sget-object v0, LX/dD6;->A0X:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    :goto_4
    invoke-static {}, LX/AZS;->A00()V

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const-string v0, "[VideoInputProducerRenderer#super-res-renderer-end]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    iget-object v0, p4, LX/cyl;->A02:LX/AYt;

    iget-object p2, v0, LX/AYt;->A09:LX/AYu;

    return-object p2

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static A01(LX/fQy;LX/AY3;LX/fQz;LX/fOR;LX/cyl;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/fQz;
    .locals 6

    invoke-interface {p2}, LX/fQz;->Dxt()LX/AYh;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p4, LX/cyl;->A00:LX/AXz;

    sget-object v0, LX/dD6;->A0o:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    return-object p2

    :cond_0
    if-eqz p5, :cond_8

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    if-eqz p6, :cond_7

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    iget-object v3, p4, LX/cyl;->A01:LX/AYt;

    if-nez v3, :cond_6

    iget-object v5, p4, LX/cyl;->A00:LX/AXz;

    new-instance v4, LX/AYs;

    invoke-direct {v4}, LX/AYs;-><init>()V

    if-nez p3, :cond_1

    new-instance p3, LX/AYg;

    invoke-direct {p3}, LX/AYg;-><init>()V

    :cond_1
    const/4 v2, 0x0

    new-instance v3, LX/AYt;

    invoke-direct {v3, v5, v4, p3, v2}, LX/AYt;-><init>(LX/AXz;LX/fOR;LX/fOR;Z)V

    iput-object v3, p4, LX/cyl;->A01:LX/AYt;

    invoke-interface {p2}, LX/fQz;->Bic()I

    move-result v2

    invoke-virtual {v3, v0, v1, v2}, LX/AYt;->A03(III)V

    iget-object v0, p4, LX/cyl;->A01:LX/AYt;

    invoke-virtual {v0, p0}, LX/AYt;->AVB(LX/fQy;)V

    :goto_2
    if-nez p5, :cond_2

    if-eqz p6, :cond_3

    :cond_2
    iget-object v1, p4, LX/cyl;->A01:LX/AYt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AYt;->A03:Z

    :cond_3
    if-eqz p7, :cond_4

    iget-object v0, p4, LX/cyl;->A01:LX/AYt;

    iget-object v0, v0, LX/AYt;->A09:LX/AYu;

    invoke-virtual {v0, p7}, LX/AYu;->A00(I)V

    :cond_4
    const-string v0, "[VideoInputProducerRenderer#copy-renderer-start]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    iget-object v0, p4, LX/cRa;->A03:LX/AYR;

    if-nez v0, :cond_5

    iget-object v1, p4, LX/cRa;->A00:LX/AXz;

    new-instance v0, LX/AYR;

    invoke-direct {v0, v1}, LX/AYR;-><init>(LX/AXz;)V

    iput-object v0, p4, LX/cRa;->A03:LX/AYR;

    iget-object v0, p4, LX/cRa;->A02:LX/AY3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p4, LX/cRa;->A03:LX/AYR;

    iget-object v0, p4, LX/cRa;->A01:LX/fQy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/AYR;->AVB(LX/fQy;)V

    :cond_5
    iget-object v2, p4, LX/cRa;->A03:LX/AYR;

    invoke-virtual {p1}, LX/AY3;->A01()LX/fQy;

    move-result-object v1

    iget-object v0, p4, LX/cyl;->A01:LX/AYt;

    invoke-virtual {v2, v1, p2, v0}, LX/AYR;->A01(LX/fQy;LX/fQz;LX/BVS;)V

    const-string v0, "[VideoInputProducerRenderer#copy-renderer-end]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    iget-object v0, p4, LX/cyl;->A01:LX/AYt;

    iget-object v0, v0, LX/AYt;->A09:LX/AYu;

    return-object v0

    :cond_6
    invoke-interface {p2}, LX/fQz;->Bic()I

    move-result v2

    invoke-virtual {v3, v0, v1, v2}, LX/AYt;->A03(III)V

    goto :goto_2

    :cond_7
    iget v1, v1, LX/AYh;->A00:I

    goto :goto_1

    :cond_8
    iget v0, v1, LX/AYh;->A01:I

    goto/16 :goto_0
.end method
