.class public final LX/W6s;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/Path;

.field public A07:Landroid/graphics/RectF;

.field public A08:[F

.field public A09:[F

.field public A0A:[F

.field public A0B:[F

.field public A0C:[F


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 31

    const/4 v15, 0x0

    move-object/from16 v30, p1

    move-object/from16 v0, v30

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget v1, v10, LX/W6s;->A02:F

    const/4 v9, 0x0

    cmpg-float v0, v1, v9

    if-lez v0, :cond_3

    const v0, 0x443b8000    # 750.0f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_3

    iget-object v0, v10, LX/W6s;->A08:[F

    move-object/from16 v29, v0

    array-length v0, v0

    move/from16 v28, v0

    const/4 v8, 0x0

    :goto_0
    move/from16 v0, v28

    if-ge v8, v0, :cond_3

    iget v7, v10, LX/W6s;->A02:F

    iget-object v0, v10, LX/W6s;->A0B:[F

    aget v0, v0, v8

    sub-float/2addr v7, v0

    const/high16 v0, 0x44200000    # 640.0f

    div-float/2addr v7, v0

    cmpg-float v0, v7, v9

    if-lez v0, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v7, v3

    if-gez v0, :cond_1

    iget v1, v10, LX/W6s;->A03:F

    move-object/from16 v0, v29

    invoke-static {v0, v7, v1, v8}, LX/Vlm;->A08([FFFI)F

    move-result v6

    iget v1, v10, LX/W6s;->A04:F

    iget-object v0, v10, LX/W6s;->A0C:[F

    invoke-static {v0, v7, v1, v8}, LX/Vlm;->A08([FFFI)F

    move-result v5

    iget-object v0, v10, LX/W6s;->A09:[F

    aget v1, v0, v8

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v7

    mul-float/2addr v1, v7

    add-float/2addr v5, v1

    iget v4, v10, LX/W6s;->A00:F

    sget-object v0, LX/Xc9;->A08:[F

    aget v0, v0, v8

    mul-float/2addr v4, v0

    const v0, 0x3f51eb85    # 0.82f

    invoke-static {v0, v3, v7}, LX/8Oq;->A01(FFF)F

    move-result v0

    mul-float/2addr v4, v0

    sget-object v0, LX/Xc9;->A04:[F

    aget v2, v0, v8

    const v1, 0x3d75c28f    # 0.06f

    cmpg-float v0, v7, v1

    if-gez v0, :cond_2

    div-float v0, v7, v1

    invoke-static {v2, v9, v0}, LX/8Oq;->A01(FFF)F

    move-result v2

    :cond_0
    :goto_1
    invoke-static {v2, v9, v3}, LX/1IJ;->A03(FFF)F

    move-result v2

    iget-object v14, v10, LX/W6s;->A05:Landroid/graphics/Paint;

    sget-object v1, LX/Xc9;->A09:[I

    const/4 v0, 0x2

    rem-int v0, v8, v0

    aget v0, v1, v0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2}, LX/Sfw;->A07(F)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v10, LX/W6s;->A06:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v2, v4, v0

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const v0, 0x3e3851ec    # 0.18f

    mul-float v17, v4, v0

    const v0, 0x3f47ae14    # 0.78f

    mul-float v18, v4, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float v20, v4, v0

    const v0, 0x3ea3d70a    # 0.32f

    mul-float v22, v4, v0

    move/from16 v19, v9

    move/from16 v21, v9

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v13, v10, LX/W6s;->A07:Landroid/graphics/RectF;

    const v12, 0x3d4ccccd    # 0.05f

    mul-float/2addr v12, v4

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v11, v4

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v4

    invoke-virtual {v13, v9, v12, v11, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v3, v13, v0, v0, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v13, v11, v12, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v3, v13, v0, v0, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    const v24, 0x3f51eb85    # 0.82f

    mul-float v24, v24, v4

    move-object/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v20

    move/from16 v25, v18

    move/from16 v26, v2

    move/from16 v27, v4

    invoke-virtual/range {v21 .. v27}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    invoke-virtual/range {v30 .. v30}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v10, LX/W6s;->A0A:[F

    aget v1, v0, v8

    mul-float/2addr v1, v7

    move-object/from16 v0, v30

    invoke-virtual {v0, v1, v6, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    sub-float/2addr v6, v2

    sub-float/2addr v5, v2

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v10, LX/W6s;->A06:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual/range {v30 .. v30}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_2
    const v1, 0x3f051eb8    # 0.52f

    cmpg-float v0, v7, v1

    if-ltz v0, :cond_0

    sub-float v1, v7, v1

    const v0, 0x3ef5c28f    # 0.48f

    div-float/2addr v1, v0

    invoke-static {v9, v2, v1}, LX/8Oq;->A01(FFF)F

    move-result v2

    goto/16 :goto_1

    :cond_3
    return-void
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/W6s;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/W6s;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
