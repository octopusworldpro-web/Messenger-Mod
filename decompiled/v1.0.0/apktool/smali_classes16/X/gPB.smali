.class public abstract LX/gPB;
.super LX/gPC;
.source ""


# instance fields
.field public A00:Landroid/graphics/Path;


# virtual methods
.method public A00(Landroid/graphics/Canvas;LX/j3Z;FF)V
    .locals 4

    iget-object v3, p0, LX/gPD;->A01:Landroid/graphics/Paint;

    move-object v0, p2

    check-cast v0, LX/gP4;

    iget v0, v0, LX/gP4;->A00:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    check-cast p2, LX/gP0;

    iget v0, p2, LX/gP0;->A00:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-boolean v0, p2, LX/gP0;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/gPB;->A00:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, LX/ghA;->A00:LX/hGR;

    iget-object v0, v1, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, p3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v1, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, p3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-boolean v0, p2, LX/gP0;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/gPB;->A00:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, LX/ghA;->A00:LX/hGR;

    iget-object v0, v1, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2, v0, p4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v1, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2, v0, p4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method
