.class public final LX/9XM;
.super LX/VmK;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public A03(Landroid/graphics/Rect;Landroid/view/View;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, p2, p4}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p4, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    const/16 v0, 0x76

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v4, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v3

    if-nez v3, :cond_1

    iget-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    invoke-virtual {v0, v3}, LX/Vol;->A02(I)I

    move-result v0

    if-le v0, v5, :cond_1

    iput v2, p1, Landroid/graphics/Rect;->left:I

    iput v2, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    invoke-virtual {v0, v2}, LX/Vol;->A02(I)I

    move-result v0

    if-le v0, v5, :cond_2

    sub-int/2addr v3, v5

    :cond_2
    rem-int/2addr v3, v4

    iget v2, p0, LX/9XM;->A00:I

    div-int v1, v2, v4

    mul-int v0, v1, v3

    iput v0, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v3

    sub-int/2addr v4, v5

    mul-int/2addr v4, v1

    iput v4, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0
.end method
