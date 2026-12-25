.class public final LX/eK2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIw;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:LX/dqQ;

.field public A05:LX/dqQ;

.field public A06:LX/dqQ;

.field public A07:LX/e0q;

.field public A08:LX/ABj;

.field public A09:LX/ABj;

.field public A0A:LX/ABj;

.field public A0B:LX/fHE;

.field public A0C:LX/fHF;

.field public A0D:LX/fHG;

.field public A0E:LX/fIv;

.field public A0F:Ljava/util/concurrent/Executor;

.field public A0G:Z


# direct methods
.method public static A00(LX/dqQ;LX/ABj;)LX/dqQ;
    .locals 11

    iget v7, p1, LX/ABj;->A01:I

    iget v0, p0, LX/dqQ;->A03:I

    if-ne v7, v0, :cond_0

    iget v1, p1, LX/ABj;->A00:I

    iget v0, p0, LX/dqQ;->A01:I

    if-ne v1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LX/dqQ;->A00()V

    iget v8, p1, LX/ABj;->A00:I

    const/16 v6, 0x1908

    const/16 p0, 0x1401

    const/4 v2, 0x1

    new-array v1, v2, [I

    const/16 v0, 0xd33

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v1, v1, v5

    if-gtz v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    const-string v0, "Create a OpenGL context first or run the GL methods on an OpenGL thread."

    invoke-static {v2, v0}, LX/9rK;->A07(ZLjava/lang/Object;)V

    if-ltz v7, :cond_3

    if-ltz v8, :cond_3

    if-gt v7, v1, :cond_2

    if-gt v8, v1, :cond_2

    const/4 v1, 0x1

    new-array v0, v1, [I

    invoke-static {v1, v0, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, LX/dv9;->A00()V

    aget v3, v0, v5

    const/16 v4, 0xde1

    invoke-static {v4, v3}, LX/dv9;->A01(II)V

    const/4 p1, 0x0

    move v9, v5

    move v10, v6

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {}, LX/dv9;->A00()V

    new-array v2, v1, [I

    invoke-static {v1, v2, v5}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    invoke-static {}, LX/dv9;->A00()V

    aget v0, v2, v5

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, LX/dv9;->A00()V

    const v0, 0x8ce0

    invoke-static {v1, v0, v4, v3, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {}, LX/dv9;->A00()V

    aget v0, v2, v5

    new-instance v1, LX/dqQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/dqQ;->A02:I

    iput v0, v1, LX/dqQ;->A00:I

    iput v7, v1, LX/dqQ;->A03:I

    iput v8, v1, LX/dqQ;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-string/jumbo v0, "width or height is greater than GL_MAX_TEXTURE_SIZE "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/dE8;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string/jumbo v1, "width or height is less than 0"

    new-instance v0, LX/dE8;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A01(LX/eK2;IZ)V
    .locals 12

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/eK2;->A09:LX/ABj;

    iget v1, v0, LX/ABj;->A01:I

    :goto_0
    iget-object v6, p0, LX/eK2;->A07:LX/e0q;

    iget v0, v6, LX/e0q;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {}, LX/dv9;->A00()V

    const-string/jumbo v0, "uTexSampler"

    const/4 v11, 0x0

    iget-object v3, v6, LX/e0q;->A02:Ljava/util/Map;

    invoke-static {v0, v3}, LX/cHo;->A0n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dNd;

    iput p1, v0, LX/dNd;->A01:I

    iput v11, v0, LX/dNd;->A02:I

    const-string/jumbo v0, "uIsHorizontal"

    invoke-static {v0, v3}, LX/cHo;->A0n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dNd;

    iget-object v0, v0, LX/dNd;->A05:[I

    aput p2, v0, v11

    int-to-float v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v2

    const-string/jumbo v0, "uSourceTexelSize"

    invoke-virtual {v6, v0, v1}, LX/e0q;->A01(Ljava/lang/String;F)V

    const-string/jumbo v0, "uSourceFullSize"

    invoke-virtual {v6, v0, v2}, LX/e0q;->A01(Ljava/lang/String;F)V

    const-string/jumbo v1, "uConvStartTexels"

    iget v0, p0, LX/eK2;->A01:F

    invoke-virtual {v6, v1, v0}, LX/e0q;->A01(Ljava/lang/String;F)V

    const-string/jumbo v1, "uConvWidthTexels"

    iget v0, p0, LX/eK2;->A03:F

    invoke-virtual {v6, v1, v0}, LX/e0q;->A01(Ljava/lang/String;F)V

    const-string/jumbo v1, "uFunctionLookupStepSize"

    iget v0, p0, LX/eK2;->A02:F

    invoke-virtual {v6, v1, v0}, LX/e0q;->A01(Ljava/lang/String;F)V

    iget v2, p0, LX/eK2;->A00:F

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v2, v1, v11

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v2, 0x1

    aput v0, v1, v2

    const-string/jumbo v0, "uFunctionLookupCenter"

    invoke-virtual {v6, v0, v1}, LX/e0q;->A02(Ljava/lang/String;[F)V

    iget-object v0, p0, LX/eK2;->A04:LX/dqQ;

    iget v1, v0, LX/dqQ;->A02:I

    const-string/jumbo v0, "uFunctionLookupSampler"

    invoke-static {v0, v3}, LX/cHo;->A0n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dNd;

    iput v1, v0, LX/dNd;->A01:I

    iput v2, v0, LX/dNd;->A02:I

    iget-object v7, v6, LX/e0q;->A03:[LX/dKF;

    array-length v5, v7

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_1

    aget-object v1, v7, v4

    iget-object p1, v1, LX/dKF;->A02:Ljava/nio/Buffer;

    const-string v0, "call setBuffer before bind"

    invoke-static {p1, v0}, LX/9rK;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x8892

    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v8, v1, LX/dKF;->A00:I

    iget v9, v1, LX/dKF;->A01:I

    const/16 v10, 0x1406

    move p0, v11

    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v8}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, LX/dv9;->A00()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/eK2;->A08:LX/ABj;

    iget v1, v0, LX/ABj;->A00:I

    goto/16 :goto_0

    :cond_1
    iget-object v5, v6, LX/e0q;->A04:[LX/dNd;

    array-length v4, v5

    :goto_2
    if-ge v3, v4, :cond_8

    aget-object v8, v5, v3

    iget v9, v8, LX/dNd;->A03:I

    const/16 v0, 0x1404

    if-eq v9, v0, :cond_6

    const/16 v0, 0x1406

    if-eq v9, v0, :cond_5

    const v10, 0x8b5e    # 4.9996E-41f

    if-eq v9, v10, :cond_2

    const v0, 0x8be7

    if-eq v9, v0, :cond_2

    const v0, 0x8d66

    if-eq v9, v0, :cond_2

    packed-switch v9, :pswitch_data_0

    packed-switch v9, :pswitch_data_1

    const-string v0, "Unexpected uniform type: "

    invoke-static {v0, v9}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v1, v8, LX/dNd;->A00:I

    iget-object v0, v8, LX/dNd;->A04:[F

    invoke-static {v1, v2, v11, v0, v11}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    goto :goto_3

    :pswitch_1
    iget v1, v8, LX/dNd;->A00:I

    iget-object v0, v8, LX/dNd;->A04:[F

    invoke-static {v1, v2, v0, v11}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    goto :goto_3

    :pswitch_2
    iget v1, v8, LX/dNd;->A00:I

    iget-object v0, v8, LX/dNd;->A04:[F

    invoke-static {v1, v2, v0, v11}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    goto :goto_3

    :pswitch_3
    iget v1, v8, LX/dNd;->A00:I

    iget-object v0, v8, LX/dNd;->A04:[F

    invoke-static {v1, v2, v0, v11}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    goto :goto_3

    :pswitch_4
    iget v1, v8, LX/dNd;->A00:I

    iget-object v0, v8, LX/dNd;->A05:[I

    invoke-static {v1, v2, v0, v11}, Landroid/opengl/GLES20;->glUniform2iv(II[II)V

    goto :goto_3

    :pswitch_5
    iget v1, v8, LX/dNd;->A00:I

    iget-object v0, v8, LX/dNd;->A05:[I

    invoke-static {v1, v2, v0, v11}, Landroid/opengl/GLES20;->glUniform3iv(II[II)V

    goto :goto_3

    :pswitch_6
    iget v1, v8, LX/dNd;->A00:I

    iget-object v0, v8, LX/dNd;->A05:[I

    invoke-static {v1, v2, v0, v11}, Landroid/opengl/GLES20;->glUniform4iv(II[II)V

    goto :goto_3

    :cond_2
    iget v0, v8, LX/dNd;->A01:I

    if-eqz v0, :cond_7

    const v1, 0x84c0

    iget v0, v8, LX/dNd;->A02:I

    add-int/2addr v0, v1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {}, LX/dv9;->A00()V

    const/16 v7, 0xde1

    const v6, 0x8d65

    if-ne v9, v10, :cond_3

    const/16 v6, 0xde1

    :cond_3
    iget v0, v8, LX/dNd;->A01:I

    const/16 v1, 0x2601

    invoke-static {v6, v0}, LX/dv9;->A01(II)V

    if-ne v9, v10, :cond_4

    const/16 v0, 0x2801

    invoke-static {v7, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, LX/dv9;->A00()V

    :cond_4
    iget v1, v8, LX/dNd;->A00:I

    iget v0, v8, LX/dNd;->A02:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_3

    :cond_5
    iget v1, v8, LX/dNd;->A00:I

    iget-object v0, v8, LX/dNd;->A04:[F

    invoke-static {v1, v2, v0, v11}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    goto :goto_3

    :cond_6
    iget v1, v8, LX/dNd;->A00:I

    iget-object v0, v8, LX/dNd;->A05:[I

    invoke-static {v1, v2, v0, v11}, Landroid/opengl/GLES20;->glUniform1iv(II[II)V

    goto :goto_3

    :pswitch_7
    iget v1, v8, LX/dNd;->A00:I

    iget-object v0, v8, LX/dNd;->A04:[F

    invoke-static {v1, v2, v11, v0, v11}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    :goto_3
    invoke-static {}, LX/dv9;->A00()V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_7
    const-string v0, "No call to setSamplerTexId() before bind."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/cHp;->A19()V

    invoke-static {}, LX/dv9;->A00()V

    return-void

    :pswitch_data_0
    .packed-switch 0x8b50
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8b5b
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public release()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/eK2;->A06:LX/dqQ;

    invoke-virtual {v0}, LX/dqQ;->A00()V

    iget-object v0, p0, LX/eK2;->A05:LX/dqQ;

    invoke-virtual {v0}, LX/dqQ;->A00()V

    iget-object v0, p0, LX/eK2;->A04:LX/dqQ;

    invoke-virtual {v0}, LX/dqQ;->A00()V

    iget-object v0, p0, LX/eK2;->A07:LX/e0q;

    iget v0, v0, LX/e0q;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-static {}, LX/dv9;->A00()V

    return-void
    :try_end_0
    .catch LX/dE8; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v1, LX/dEW;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-wide v2, v1, LX/dEW;->presentationTimeUs:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method
