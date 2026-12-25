.class public final LX/YvH;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    invoke-super {v6, v7}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v4, 0x1

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v4}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x3fc00000    # 1.5f

    iget v0, v6, LX/YvH;->A00:F

    mul-float/2addr v0, v1

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v3, v6, LX/YvH;->A02:F

    const/high16 v0, 0x40a00000    # 5.0f

    div-float v5, v3, v0

    const/4 v2, 0x0

    :cond_0
    int-to-float v8, v2

    mul-float/2addr v8, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float v10, v3, v0

    sub-float v1, v8, v10

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    add-float/2addr v10, v1

    const/4 v9, 0x0

    iget v11, v6, LX/YvH;->A01:F

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x6

    if-lt v2, v0, :cond_0

    const/4 v2, 0x3

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v11, v1

    :goto_0
    int-to-float v14, v4

    mul-float v15, v14, v11

    div-float/2addr v14, v1

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, v3

    mul-float/2addr v14, v0

    sub-float v16, v3, v14

    move-object v13, v7

    move/from16 v17, v15

    move-object/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-eq v4, v2, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
