.class public abstract LX/RiZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Xs;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Use FDSTooltip (the KComponent version) instead."
.end annotation


# virtual methods
.method public A00()V
    .locals 1

    instance-of v0, p0, LX/Q9B;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Q9B;

    iget-object v0, v0, LX/Q9B;->A00:LX/Q8w;

    invoke-virtual {v0}, LX/RXA;->A07()V

    :cond_0
    return-void
.end method

.method public A01(Landroid/view/View;)V
    .locals 1

    instance-of v0, p0, LX/Q9B;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Q9B;

    iget-object v0, v0, LX/Q9B;->A00:LX/Q8w;

    invoke-virtual {v0, p1}, LX/RXA;->A0A(Landroid/view/View;)V

    invoke-virtual {v0}, LX/RXA;->A08()V

    :cond_0
    return-void
.end method

.method public A02(Landroid/view/View;II)V
    .locals 6

    instance-of v0, p0, LX/Q9B;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Q9B;

    iget-object v0, v0, LX/Q9B;->A00:LX/Q8w;

    move-object v1, p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, LX/RXA;->A0D(Landroid/view/View;IIII)V

    invoke-virtual {v0}, LX/RXA;->A08()V

    :cond_0
    return-void
.end method

.method public Gbr(Landroid/view/View;ILandroid/graphics/Rect;)V
    .locals 7

    instance-of v0, p0, LX/Q9B;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Q9B;

    iget-object v1, v0, LX/Q9B;->A00:LX/Q8w;

    iget v3, p3, Landroid/graphics/Rect;->left:I

    iget v0, p3, Landroid/graphics/Rect;->top:I

    add-int v4, v0, p2

    iget v5, p3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v3

    iget v6, p3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v6, v0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/RXA;->A0D(Landroid/view/View;IIII)V

    invoke-virtual {v1}, LX/RXA;->A08()V

    :cond_0
    return-void
.end method
