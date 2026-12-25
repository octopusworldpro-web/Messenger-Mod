.class public abstract LX/ci8;
.super LX/e5G;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 7

    const/4 v6, 0x0

    sget-object v5, LX/e5G;->A0C:[I

    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    aget v1, v5, v6

    const/4 v0, 0x1

    aget v0, v5, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    return-object v2
.end method

.method public static final A01(LX/e5G;)V
    .locals 6

    iget-object v5, p0, LX/e5G;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x1020030

    if-eq v1, v0, :cond_0

    const v0, 0x102002f

    if-eq v1, v0, :cond_0

    instance-of v0, v2, Landroid/view/ViewStub;

    if-nez v0, :cond_0

    instance-of v0, v2, Landroidx/appcompat/widget/ViewStubCompat;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/e5G;->A01:LX/e0a;

    iget-object v0, p0, LX/e5G;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v5, p0, v0}, LX/e0a;->A01(Landroid/view/View;Landroid/view/ViewGroup;LX/e5G;Ljava/lang/Integer;)LX/e5G;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/e5G;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
