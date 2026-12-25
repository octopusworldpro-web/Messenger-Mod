.class public final LX/U7J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/SuS;

.field public A03:Ljava/util/concurrent/CopyOnWriteArraySet;


# virtual methods
.method public final A00(F)V
    .locals 5

    iput p1, p0, LX/U7J;->A00:F

    iget-object v3, p0, LX/U7J;->A02:LX/SuS;

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/1IJ;->A02(F)F

    move-result v4

    iget v0, v3, LX/SuS;->A01:F

    invoke-static {v0, v4}, LX/8Oq;->A00(FF)F

    move-result v2

    const v0, 0x3ba3d70a    # 0.005f

    const/4 v1, 0x1

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v2, v3, LX/SuS;->A02:F

    iget v0, v3, LX/SuS;->A04:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {v3}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v2

    iget v0, v3, LX/SuS;->A04:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v4, v1

    iget v0, v3, LX/SuS;->A01:F

    mul-float/2addr v1, v0

    invoke-static {v4, v1}, LX/8Oq;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_0
    iput p1, v3, LX/SuS;->A01:F

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final A01(I)V
    .locals 3

    iput p1, p0, LX/U7J;->A01:I

    iget-object v2, p0, LX/U7J;->A02:LX/SuS;

    if-eqz v2, :cond_0

    iget v0, v2, LX/SuS;->A04:I

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {v0, p1}, LX/1IJ;->A06(LX/4Il;I)I

    move-result v1

    iget v0, v2, LX/SuS;->A03:I

    if-eq v1, v0, :cond_0

    iput p1, v2, LX/SuS;->A03:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v0, p0, LX/U7J;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
