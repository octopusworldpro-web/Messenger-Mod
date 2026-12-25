.class public final LX/WxY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(F)Landroid/graphics/Path;
    .locals 7

    iget-object v0, p0, LX/WxY;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/XX3;->A00(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v6

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v5

    const/4 v4, 0x1

    invoke-virtual {v6, v5, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v3

    iget v0, p0, LX/WxY;->A00:F

    neg-float v2, v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v6, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v5, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v3

    neg-float v2, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    div-float/2addr p1, v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, p1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v5, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v6, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-object v6
.end method
