.class public final LX/lYq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/lio;


# instance fields
.field public A00:LX/lio;

.field public A01:Ljava/util/List;


# virtual methods
.method public Afz(Landroid/graphics/RectF;)Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, LX/lYq;->A00:LX/lio;

    invoke-interface {v0, p1}, LX/lio;->Afz(Landroid/graphics/RectF;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public ApR(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 9

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, p0, LX/lYq;->A00:LX/lio;

    invoke-interface {v7, p2}, LX/lio;->EmM(Landroid/graphics/RectF;)Landroid/graphics/Path;

    move-result-object v6

    iget-object v5, p0, LX/lYq;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lOT;

    iget-object v1, v2, LX/lOT;->A01:LX/lQ3;

    iget v4, v1, LX/lQ3;->A02:I

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v3, v2, LX/lOT;->A00:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget v2, v1, LX/lQ3;->A01:F

    iget v0, v1, LX/lQ3;->A00:F

    mul-float/2addr v2, v0

    iget-object v0, v1, LX/lQ3;->A03:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {p1, v6, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Paint;->clearShadowLayer()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_1
    invoke-interface {v7, p1, p2}, LX/lio;->ApR(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public EA9(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/lYq;->A00:LX/lio;

    invoke-interface {v0, p1}, LX/lio;->EA9(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public EmM(Landroid/graphics/RectF;)Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, LX/lYq;->A00:LX/lio;

    invoke-interface {v0, p1}, LX/lio;->EmM(Landroid/graphics/RectF;)Landroid/graphics/Path;

    move-result-object v0

    return-object v0
.end method

.method public Fuh(Landroid/graphics/RectF;)Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, LX/lYq;->A00:LX/lio;

    invoke-interface {v0, p1}, LX/lio;->Fuh(Landroid/graphics/RectF;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public Ghk()LX/lWx;
    .locals 7

    iget-object v0, p0, LX/lYq;->A01:Ljava/util/List;

    sget-object v6, LX/lWx;->A04:LX/lWx;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v4, v6, LX/lWx;->A03:F

    const/4 v3, 0x0

    add-float/2addr v4, v3

    iget v2, v6, LX/lWx;->A01:F

    add-float/2addr v2, v3

    iget v1, v6, LX/lWx;->A00:F

    add-float/2addr v1, v3

    iget v0, v6, LX/lWx;->A02:F

    add-float/2addr v0, v3

    new-instance v6, LX/lWx;

    invoke-direct {v6, v4, v2, v1, v0}, LX/lWx;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    return-object v6
.end method

.method public GpN()LX/lWx;
    .locals 9

    iget-object v0, p0, LX/lYq;->A01:Ljava/util/List;

    sget-object v5, LX/lWx;->A04:LX/lWx;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lOT;

    iget-object v1, v0, LX/lOT;->A01:LX/lQ3;

    iget v0, v1, LX/lQ3;->A02:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v7, v1, LX/lQ3;->A01:F

    const/4 v6, 0x0

    cmpg-float v0, v7, v6

    if-lez v0, :cond_0

    iget v0, v1, LX/lQ3;->A00:F

    mul-float/2addr v7, v0

    iget-object v0, v1, LX/lQ3;->A03:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v4, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v3, v7, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float/2addr v2, v7

    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v1, v7, v0

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v7, v0

    new-instance v6, LX/lWx;

    invoke-direct {v6, v1, v3, v7, v2}, LX/lWx;-><init>(FFFF)V

    :goto_1
    iget v4, v5, LX/lWx;->A03:F

    iget v0, v6, LX/lWx;->A03:F

    add-float/2addr v4, v0

    iget v3, v5, LX/lWx;->A01:F

    iget v0, v6, LX/lWx;->A01:F

    add-float/2addr v3, v0

    iget v2, v5, LX/lWx;->A00:F

    iget v0, v6, LX/lWx;->A00:F

    add-float/2addr v2, v0

    iget v1, v5, LX/lWx;->A02:F

    iget v0, v6, LX/lWx;->A02:F

    add-float/2addr v1, v0

    new-instance v5, LX/lWx;

    invoke-direct {v5, v4, v3, v2, v1}, LX/lWx;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    sget-object v6, LX/lWx;->A04:LX/lWx;

    goto :goto_1

    :cond_1
    return-object v5
.end method
