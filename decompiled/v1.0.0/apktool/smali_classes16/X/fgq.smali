.class public final LX/fgq;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:Landroid/graphics/RectF;

.field public A02:Z


# direct methods
.method private final A00(Landroid/graphics/Canvas;FFFFFFF)V
    .locals 4

    invoke-static {p7, p8}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    iget-object v2, p0, LX/fgq;->A01:Landroid/graphics/RectF;

    mul-float v1, p5, p4

    add-float/2addr v1, p2

    mul-float v0, p6, p4

    add-float/2addr v0, p3

    add-float/2addr p5, p7

    mul-float/2addr p5, p4

    add-float/2addr p2, p5

    add-float/2addr p6, p8

    mul-float/2addr p6, p4

    add-float/2addr p3, p6

    invoke-virtual {v2, v1, v0, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    mul-float/2addr v3, p4

    iget-object v0, p0, LX/fgq;->A00:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v10, p1

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    invoke-super {v9, v10}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-static {v9}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v7

    const v0, 0x3f2f7201

    mul-float/2addr v7, v0

    const v6, 0x3f1a659a

    mul-float/2addr v6, v7

    invoke-static {v9}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v11

    sub-float/2addr v11, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v11, v8

    invoke-static {v9}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v12

    sub-float/2addr v12, v6

    div-float/2addr v12, v8

    const v0, 0x43808000    # 257.0f

    div-float v13, v7, v0

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v0

    :try_start_0
    iget-boolean v1, v9, LX/fgq;->A02:Z

    if-eqz v1, :cond_0

    invoke-virtual {v10}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v4, v1

    div-float/2addr v4, v8

    invoke-virtual {v10}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    int-to-float v3, v1

    div-float/2addr v3, v8

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v10, v2, v1, v4, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_0
    iget-object v5, v9, LX/fgq;->A01:Landroid/graphics/RectF;

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v4, v13

    div-float v3, v4, v8

    add-float v2, v11, v3

    add-float v1, v12, v3

    add-float/2addr v7, v11

    sub-float/2addr v7, v3

    add-float/2addr v6, v12

    sub-float/2addr v6, v3

    invoke-virtual {v5, v2, v1, v7, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v9, LX/fgq;->A00:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v2}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v1, v13

    invoke-virtual {v10, v5, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-static {v2}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iget-boolean v1, v9, LX/fgq;->A02:Z

    if-eqz v1, :cond_1

    const/high16 v16, 0x43360000    # 182.0f

    const/high16 v17, 0x41500000    # 13.0f

    const/high16 v14, 0x41e80000    # 29.0f

    const/high16 v15, 0x41f00000    # 30.0f

    invoke-direct/range {v9 .. v17}, LX/fgq;->A00(Landroid/graphics/Canvas;FFFFFFF)V

    const/high16 v16, 0x42860000    # 67.0f

    const/high16 v15, 0x42600000    # 56.0f

    goto :goto_0

    :cond_1
    const/high16 v16, 0x43360000    # 182.0f

    const/high16 v17, 0x41500000    # 13.0f

    const/high16 v14, 0x41e80000    # 29.0f

    const/high16 v15, 0x41f00000    # 30.0f

    invoke-direct/range {v9 .. v17}, LX/fgq;->A00(Landroid/graphics/Canvas;FFFFFFF)V

    const/high16 v15, 0x42600000    # 56.0f

    const/high16 v2, 0x42480000    # 50.0f

    const/high16 v1, 0x42480000    # 50.0f

    const/high16 v6, 0x41200000    # 10.0f

    iget-object v5, v9, LX/fgq;->A01:Landroid/graphics/RectF;

    mul-float v4, v14, v13

    add-float/2addr v4, v11

    mul-float v3, v15, v13

    add-float/2addr v3, v12

    add-float/2addr v14, v2

    mul-float/2addr v14, v13

    add-float v2, v11, v14

    add-float/2addr v1, v15

    mul-float/2addr v1, v13

    add-float/2addr v1, v12

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    mul-float/2addr v6, v13

    iget-object v1, v9, LX/fgq;->A00:Landroid/graphics/Paint;

    invoke-virtual {v10, v5, v6, v6, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v16, 0x42860000    # 67.0f

    const/high16 v14, 0x42b80000    # 92.0f

    invoke-direct/range {v9 .. v17}, LX/fgq;->A00(Landroid/graphics/Canvas;FFFFFFF)V

    const/high16 v16, 0x42500000    # 52.0f

    const/high16 v17, 0x41600000    # 14.0f

    const/high16 v15, 0x42a40000    # 82.0f

    :goto_0
    invoke-direct/range {v9 .. v17}, LX/fgq;->A00(Landroid/graphics/Canvas;FFFFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v10, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v1
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    const v0, 0x66c6bdfa

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    int-to-float v1, p1

    const v0, 0x3f2f7201

    mul-float/2addr v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x42900000    # 72.0f

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setCameraDistance(F)V

    :cond_0
    const v0, 0x604b6d7a

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
