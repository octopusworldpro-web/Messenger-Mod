.class public final LX/Stp;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:Landroid/graphics/Path;

.field public A02:Landroid/graphics/RectF;


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v6, v0

    const/high16 v0, 0x41800000    # 16.0f

    div-float/2addr v6, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    iget-object v3, p0, LX/Stp;->A00:Landroid/graphics/Paint;

    const v0, 0x3fcccccd    # 1.6f

    mul-float/2addr v0, v6

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, LX/Stp;->A01:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v8, p0, LX/Stp;->A02:Landroid/graphics/RectF;

    const/high16 v7, 0x40900000    # 4.5f

    mul-float/2addr v7, v6

    add-float/2addr v7, v5

    const v11, 0x400ccccd    # 2.2f

    mul-float/2addr v11, v6

    add-float v0, v4, v11

    const/high16 v10, 0x41380000    # 11.5f

    mul-float/2addr v10, v6

    add-float/2addr v10, v5

    const v9, 0x41133333    # 9.2f

    mul-float/2addr v9, v6

    add-float/2addr v9, v4

    invoke-virtual {v8, v7, v0, v10, v9}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2, v7, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v10, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const v0, 0x40b66666    # 5.7f

    mul-float/2addr v0, v6

    add-float/2addr v0, v4

    invoke-virtual {v2, v10, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x43340000    # 180.0f

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v0, v1, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    const v8, 0x40666666    # 3.6f

    mul-float/2addr v8, v6

    add-float/2addr v8, v4

    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v11, v5

    invoke-virtual {v2, v11, v8}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v7, 0x40c00000    # 6.0f

    mul-float/2addr v7, v6

    add-float/2addr v7, v4

    invoke-virtual {v2, v11, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const v0, 0x4099999a    # 4.8f

    mul-float/2addr v0, v6

    add-float/2addr v0, v5

    const v1, 0x40e66666    # 7.2f

    mul-float/2addr v1, v6

    add-float/2addr v1, v4

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v10, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const v0, 0x415ccccd    # 13.8f

    mul-float/2addr v0, v6

    add-float/2addr v0, v5

    invoke-virtual {v2, v0, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v0, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const v0, 0x41333333    # 11.2f

    mul-float/2addr v0, v6

    add-float/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v6

    add-float/2addr v1, v5

    invoke-virtual {v2, v1, v9}, Landroid/graphics/Path;->moveTo(FF)V

    const v0, 0x414ccccd    # 12.8f

    mul-float/2addr v0, v6

    add-float/2addr v0, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr v1, v6

    add-float/2addr v1, v5

    const v0, 0x41533333    # 13.2f

    mul-float/2addr v0, v6

    add-float/2addr v4, v0

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v0, 0x41300000    # 11.0f

    mul-float/2addr v6, v0

    add-float/2addr v5, v6

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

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

    iget-object v0, p0, LX/Stp;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/Stp;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
