.class public abstract LX/dwC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/AYe;
    .locals 2

    invoke-static {}, LX/cHq;->A0V()LX/AYc;

    move-result-object v1

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, LX/cHq;->A1Z(LX/AYc;[F)[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, LX/cHq;->A0W(LX/AYc;[F)LX/AYe;

    move-result-object v0

    return-object v0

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

.method public static final A01(LX/e4u;[F[F)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {p2, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, LX/e4u;->A0D:Landroid/graphics/RectF;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_7

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    const/4 v2, 0x0

    invoke-static {p1, v4, v1, v0, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v0, p0, LX/e4u;->A0D:Landroid/graphics/RectF;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, p0, LX/e4u;->A0D:Landroid/graphics/RectF;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, v4, v1, v0, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget-boolean v0, p0, LX/e4u;->A0N:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/e4u;->A06:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_4

    iget v0, p0, LX/e4u;->A05:I

    iget v1, p0, LX/e4u;->A07:I

    :goto_0
    iget-object v6, p0, LX/e4u;->A0D:Landroid/graphics/RectF;

    if-nez v6, :cond_0

    sget-object v6, LX/e4u;->A0O:Landroid/graphics/RectF;

    :cond_0
    int-to-float v5, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v5, v0

    int-to-float v1, v1

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v5, v1

    iget v0, p0, LX/e4u;->A0A:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_1

    div-float v5, v3, v5

    :cond_1
    iget v0, p0, LX/e4u;->A0B:I

    int-to-float v1, v0

    div-float/2addr v1, v5

    iget v0, p0, LX/e4u;->A09:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {p2, v4, v3, v1, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p1, v4, v0, v0, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v1, p0, LX/e4u;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {p1, v4, v0, v3, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_3
    iget v0, p0, LX/e4u;->A0A:I

    int-to-float v1, v0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {p1, v1, v2, v0}, LX/cHp;->A1S([FFFF)V

    return-void

    :cond_4
    iget v0, p0, LX/e4u;->A07:I

    iget v1, p0, LX/e4u;->A05:I

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
