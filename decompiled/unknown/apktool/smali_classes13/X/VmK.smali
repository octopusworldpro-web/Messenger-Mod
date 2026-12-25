.class public abstract LX/VmK;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A02(Landroid/graphics/Canvas;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public A03(Landroid/graphics/Rect;Landroid/view/View;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    instance-of v0, p0, LX/WFo;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/WFo;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p4, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v4, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    :goto_0
    if-lt v4, v2, :cond_1

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v2

    rem-int v1, v2, v4

    iget v3, v5, LX/WFo;->A00:I

    mul-int v0, v1, v3

    div-int/2addr v0, v4

    sub-int v0, v3, v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr v0, v3

    div-int/2addr v0, v4

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget-boolean v0, v5, LX/WFo;->A01:Z

    if-eqz v0, :cond_0

    if-ge v2, v4, :cond_0

    iput v3, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    :goto_1
    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v4, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/WFs;

    if-eqz v0, :cond_5

    invoke-static {p1, p2, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p4, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v4, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v2

    rem-int/2addr v2, v4

    invoke-static {p4}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    :cond_4
    div-int v1, v3, v4

    mul-int v0, v2, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v2

    add-int/lit8 v0, v4, -0x1

    mul-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/WFr;

    if-eqz v0, :cond_6

    invoke-static {p1, p2, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v3

    iget-object v1, p4, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/Vm9;->A0Y()I

    move-result v2

    const/4 v1, 0x3

    div-int/2addr v3, v1

    const/4 v0, 0x1

    sub-int v0, v2, v0

    div-int/2addr v0, v1

    if-ne v3, v0, :cond_1

    rem-int/2addr v2, v1

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-int/2addr v1, v2

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_6
    instance-of v0, p0, LX/WFq;

    if-eqz v0, :cond_8

    invoke-static {p1, p2, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p4, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    iget v4, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v2

    rem-int/2addr v2, v4

    const/4 v3, 0x4

    if-le v4, v3, :cond_4

    const/4 v0, 0x4

    if-nez v2, :cond_7

    const/4 v0, 0x0

    :cond_7
    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public A04(Landroid/graphics/Canvas;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method
