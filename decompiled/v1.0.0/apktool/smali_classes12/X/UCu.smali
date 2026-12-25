.class public abstract LX/UCu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Rect;)Landroid/graphics/Path;
    .locals 7

    invoke-static {p0}, LX/PlM;->A01(Landroid/graphics/Rect;)I

    move-result v6

    if-gtz v6, :cond_0

    const/4 v5, 0x0

    return-object v5

    :cond_0
    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v5

    invoke-static {v5}, LX/Sfy;->A0v(Landroid/graphics/Path;)V

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v4

    int-to-float v3, v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float v2, v3, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float v1, v3, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v5, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v5}, Landroid/graphics/Path;->isConvex()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/8hL;->A00(I)Landroid/graphics/Path;

    move-result-object v5

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    sub-float/2addr v1, v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    sub-float/2addr v0, v3

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->offset(FF)V

    return-object v5
.end method
