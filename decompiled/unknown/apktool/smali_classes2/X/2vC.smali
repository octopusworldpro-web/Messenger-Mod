.class public abstract LX/2vC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFFI)Landroid/graphics/Path;
    .locals 3

    const/4 v2, 0x0

    int-to-float v0, p3

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-static {v0, v1, p0, p1, p2}, LX/2vC;->A03(Landroid/graphics/Path;Landroid/graphics/RectF;FFF)V

    return-object v0
.end method

.method public static synthetic A01(FFFII)Landroid/graphics/Path;
    .locals 9

    int-to-float v3, p3

    const/4 v2, 0x0

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    mul-float/2addr p1, v0

    mul-float/2addr p1, v1

    mul-float/2addr p0, v0

    mul-float/2addr p0, v1

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v0, p4

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v1, v0, v0, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v3, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, p0

    invoke-virtual {v7, v3, v0}, Landroid/graphics/RectF;->offset(FF)V

    neg-float v0, p1

    invoke-virtual {v7, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1, v7, v8}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    sget-object v0, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v6, v6, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    return-object v6
.end method

.method public static final A02(I)Landroid/graphics/Path;
    .locals 2

    const/4 v1, 0x0

    int-to-float v0, p0

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, p0, v0}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    return-object v1
.end method

.method public static final A03(Landroid/graphics/Path;Landroid/graphics/RectF;FFF)V
    .locals 15

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v1, v8

    mul-float v3, p3, v8

    mul-float/2addr v3, v1

    add-float v0, v1, v3

    mul-float v10, p2, v8

    mul-float/2addr v10, v1

    move-object v6, p0

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    float-to-double v11, v0

    float-to-double v13, v1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double p0, v0

    invoke-static/range {v11 .. v16}, LX/2vP;->A00(DDD)F

    move-result v7

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    const/4 v0, 0x0

    if-gez v1, :cond_0

    const/16 v0, 0xb4

    :cond_0
    int-to-float v2, v0

    add-float v1, v7, v2

    move/from16 v5, p4

    add-float v1, v1, p4

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v8, v7

    sub-float/2addr v0, v8

    invoke-virtual {v6, v4, v1, v0}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v7, v0

    mul-float/2addr v7, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v8, v0

    mul-float/2addr v8, v10

    invoke-virtual {v4, v7, v8}, Landroid/graphics/RectF;->offset(FF)V

    neg-float v0, v3

    invoke-virtual {v4, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    move-wide v7, v13

    move-wide v9, v11

    move-wide v11, p0

    invoke-static/range {v7 .. v12}, LX/2vP;->A00(DDD)F

    move-result v3

    const/high16 v1, 0x43340000    # 180.0f

    add-float/2addr v1, v3

    add-float/2addr v1, v2

    add-float v1, v1, p4

    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr v0, v3

    invoke-virtual {v6, v4, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    return-void
.end method
