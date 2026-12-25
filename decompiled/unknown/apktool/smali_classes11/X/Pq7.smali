.class public final LX/Pq7;
.super Landroid/graphics/drawable/shapes/RectShape;
.source ""

# interfaces
.implements LX/8Cd;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/Path;

.field public A03:Landroid/graphics/RectF;

.field public A04:Z


# virtual methods
.method public CtI(Landroid/graphics/RectF;)V
    .locals 4

    iget-boolean v0, p0, LX/Pq7;->A04:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Pq7;->A02:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Landroid/graphics/drawable/shapes/RectShape;->rect()Landroid/graphics/RectF;

    move-result-object v2

    iget v1, p0, LX/Pq7;->A00:F

    iget v0, p0, LX/Pq7;->A01:F

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    iget-object v1, p0, LX/Pq7;->A03:Landroid/graphics/RectF;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    :cond_0
    iget-object v0, p0, LX/Pq7;->A03:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 6

    invoke-virtual {p0}, Landroid/graphics/drawable/shapes/RectShape;->rect()Landroid/graphics/RectF;

    move-result-object v1

    iget v2, p0, LX/Pq7;->A00:F

    iget v3, p0, LX/Pq7;->A01:F

    const/4 v4, 0x1

    move-object v0, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public onResize(FF)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/shapes/RectShape;->onResize(FF)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Pq7;->A04:Z

    return-void
.end method
