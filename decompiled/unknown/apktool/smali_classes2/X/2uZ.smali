.class public abstract LX/2uZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;FFFF)Landroid/graphics/Path;
    .locals 10

    const/4 v4, 0x0

    invoke-static {p0, p2}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    div-float/2addr p1, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p2, v0

    div-float/2addr p3, v0

    add-float/2addr p3, p4

    sub-float/2addr p3, v1

    div-float/2addr p3, p2

    invoke-static {}, LX/2vO;->A00()F

    move-result v0

    new-instance v5, LX/3ba;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p1, v5, LX/3ba;->A02:F

    iput p3, v5, LX/3ba;->A01:F

    iput v0, v5, LX/3ba;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x40000000    # 2.0f

    div-float v3, v4, v0

    add-float/2addr v3, v4

    sub-float/2addr v3, v1

    div-float/2addr v3, p2

    const/16 v0, 0x4311

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ya;

    invoke-virtual {v0}, LX/1ya;->A03()Z

    move-result v1

    const v0, 0x439d8000    # 315.0f

    if-eqz v1, :cond_0

    const/high16 v0, 0x42340000    # 45.0f

    :cond_0
    new-instance v1, LX/3ba;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/3ba;->A02:F

    iput v3, v1, LX/3ba;->A01:F

    iput v0, v1, LX/3ba;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v1}, [LX/3ba;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    int-to-float v9, v2

    const/high16 p4, 0x40000000    # 2.0f

    div-float p3, v9, p4

    invoke-static {v2}, LX/2vC;->A02(I)Landroid/graphics/Path;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3ba;

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v4, v4, v9, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p1, v0, LX/3ba;->A01:F

    mul-float/2addr p1, p4

    mul-float/2addr p1, p3

    iget p0, v0, LX/3ba;->A02:F

    mul-float/2addr p0, p4

    mul-float/2addr p0, p3

    iget v0, v0, LX/3ba;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v3, p0

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, p0

    invoke-virtual {v7, v3, v0}, Landroid/graphics/RectF;->offset(FF)V

    neg-float v0, p1

    invoke-virtual {v7, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v7, v0}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    sget-object v0, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v8, v8, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    return-object v8
.end method

.method public static final A01(Landroid/content/Context;FFFFIZ)Landroid/graphics/Path;
    .locals 3

    invoke-static {p0, p2}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    if-nez p5, :cond_1

    if-eqz p6, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    div-float/2addr p1, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float v0, p2, v1

    div-float/2addr p3, v1

    add-float/2addr p3, p4

    sub-float/2addr p3, v0

    div-float/2addr p3, p2

    invoke-static {}, LX/2vO;->A00()F

    move-result v0

    invoke-static {p1, p3, v0, v2}, LX/2vC;->A00(FFFI)Landroid/graphics/Path;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v2}, LX/2vC;->A02(I)Landroid/graphics/Path;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p6, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    div-float/2addr p1, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float v0, p2, v1

    div-float/2addr p3, v1

    add-float/2addr p3, p4

    sub-float/2addr p3, v0

    div-float/2addr p3, p2

    invoke-static {}, LX/2vO;->A00()F

    move-result v0

    invoke-static {p1, p3, v0, v2, p5}, LX/2vC;->A01(FFFII)Landroid/graphics/Path;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0, p2}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    int-to-float v0, v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v1, p5

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p0, v2, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-object p0
.end method
