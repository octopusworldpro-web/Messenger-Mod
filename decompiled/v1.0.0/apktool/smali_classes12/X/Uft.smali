.class public final LX/Uft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/ViewTreeObserver;

.field public A03:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Z


# virtual methods
.method public onPreDraw()Z
    .locals 7

    iget-object v4, p0, LX/Uft;->A03:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    iget-boolean v0, p0, LX/Uft;->A05:Z

    if-eq v1, v0, :cond_1

    iget v0, p0, LX/Uft;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/Uft;->A00:I

    if-lez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-object v1, p0, LX/Uft;->A02:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Uft;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_2
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, LX/Uft;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0s()V

    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Uft;->A03:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, v6}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/Uft;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_5

    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, p0, LX/Uft;->A05:Z

    if-eqz v0, :cond_0

    if-ne v5, v6, :cond_0

    if-eqz v1, :cond_0

    :cond_3
    iget v0, p0, LX/Uft;->A01:I

    neg-int v0, v0

    invoke-virtual {v4, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    return v3

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    if-gez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method
