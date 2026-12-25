.class public final LX/WG0;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:LX/VcP;

.field public A01:LX/L5b;

.field public A02:LX/L5b;

.field public A03:LX/L5b;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WG0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/VmJ;->A0F(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_8

    iget-object v5, p0, LX/WG0;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    invoke-static {v1}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/L5b;

    if-le v0, v6, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/L5b;

    :cond_2
    if-eqz v1, :cond_8

    iget-object v0, p0, LX/WG0;->A02:LX/L5b;

    if-eqz v0, :cond_3

    if-ne v1, v0, :cond_8

    :cond_3
    iget-object v0, p0, LX/WG0;->A01:LX/L5b;

    if-eq v0, v1, :cond_8

    iput-object v1, p0, LX/WG0;->A01:LX/L5b;

    iget-object v0, p0, LX/WG0;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/WBF;

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/WBF;->A03:LX/L5b;

    if-eq v0, v1, :cond_8

    iput-object v1, v6, LX/WBF;->A03:LX/L5b;

    invoke-static {v6, v0, v1}, LX/WBF;->A02(LX/WBF;LX/L5b;LX/L5b;)V

    iget-object v1, v6, LX/WBF;->A05:Ljava/util/List;

    iget-object v0, v6, LX/WBF;->A03:LX/L5b;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v6, LX/WBF;->A08:Z

    if-nez v0, :cond_8

    iget-object v5, v6, LX/WBF;->A01:Landroid/widget/OverScroller;

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Landroid/widget/OverScroller;->forceFinished(Z)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v0, v6, LX/WBF;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v1, v6, LX/WBF;->A05:Ljava/util/List;

    iget-object v0, v6, LX/WBF;->A03:LX/L5b;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_7

    if-eqz v8, :cond_7

    iget-object v0, v6, LX/WBF;->A02:LX/Wwc;

    iget v2, v0, LX/Wwc;->A06:I

    iget-object v0, v6, LX/WBF;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    mul-int/2addr v3, v2

    add-int/2addr v1, v3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v9, :cond_4

    sub-int v1, v7, v1

    sub-int/2addr v1, v2

    :cond_4
    sub-int/2addr v2, v8

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    invoke-static {v7, v8, v4}, LX/Sfv;->A02(III)I

    move-result v0

    if-ge v1, v4, :cond_6

    const/4 v1, 0x0

    :cond_5
    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v1, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {v5, v0, v4, v1, v4}, Landroid/widget/OverScroller;->startScroll(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_6
    if-le v1, v0, :cond_5

    move v1, v0

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    move-result v1

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final A0G()V
    .locals 1

    iget-boolean v0, p0, LX/WG0;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/WG0;->A00:LX/VcP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VcP;->disable()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WG0;->A09:Z

    :cond_1
    return-void
.end method
