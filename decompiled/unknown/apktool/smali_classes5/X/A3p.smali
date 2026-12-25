.class public final LX/A3p;
.super LX/VmK;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public A03(Landroid/graphics/Rect;Landroid/view/View;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/7ad;

    if-eqz v0, :cond_0

    check-cast v1, LX/7ad;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/7ad;->A00:LX/83N;

    if-nez v0, :cond_2

    const/4 v2, -0x1

    :goto_0
    iget v1, p0, LX/A3p;->A00:I

    div-int/lit8 v0, v1, 0x2

    if-nez v2, :cond_1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    :cond_0
    return-void

    :cond_1
    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_2
    iget v2, v0, LX/83N;->A04:I

    goto :goto_0
.end method
