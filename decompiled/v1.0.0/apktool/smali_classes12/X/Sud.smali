.class public final LX/Sud;
.super Landroid/graphics/drawable/shapes/Shape;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/RectF;


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 13

    const/4 v11, 0x0

    move-object v7, p1

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/shapes/Shape;->getWidth()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/shapes/Shape;->getHeight()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v0, p0, LX/Sud;->A01:F

    sub-float/2addr v6, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    const/4 v5, 0x0

    cmpg-float v0, v6, v5

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/shapes/Shape;->getWidth()F

    move-result v3

    div-float/2addr v3, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/shapes/Shape;->getHeight()F

    move-result v2

    div-float/2addr v2, v1

    iget-object v8, p0, LX/Sud;->A05:Landroid/graphics/RectF;

    sub-float v1, v3, v6

    sub-float v0, v2, v6

    add-float/2addr v3, v6

    add-float/2addr v2, v6

    invoke-virtual {v8, v1, v0, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v12, p0, LX/Sud;->A04:Landroid/graphics/Paint;

    iget v0, p0, LX/Sud;->A03:I

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v9, 0x43070000    # 135.0f

    const/high16 v10, 0x43870000    # 270.0f

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v0, p0, LX/Sud;->A00:F

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v3

    mul-float/2addr v3, v10

    cmpg-float v0, v3, v5

    if-lez v0, :cond_0

    iget v0, p0, LX/Sud;->A02:I

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    move-object v0, p1

    move-object v1, v8

    move v2, v9

    move v4, v11

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method
