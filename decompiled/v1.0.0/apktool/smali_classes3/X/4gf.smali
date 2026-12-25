.class public final LX/4gf;
.super Lcom/facebook/litho/BaseMountingView;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public A00:LX/1US;

.field public A01:LX/23d;

.field public A02:LX/j4H;

.field public A03:Z


# virtual methods
.method public A0h()LX/1US;
    .locals 1

    iget-object v0, p0, LX/4gf;->A00:LX/1US;

    return-object v0
.end method

.method public A0i()LX/23d;
    .locals 1

    iget-object v0, p0, LX/4gf;->A01:LX/23d;

    return-object v0
.end method

.method public A0j()LX/04Z;
    .locals 1

    iget-object v0, p0, LX/4gf;->A00:LX/1US;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0s(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public A0y()Z
    .locals 1

    iget-object v0, p0, LX/4gf;->A00:LX/1US;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0z()Z
    .locals 1

    iget-object v0, p0, LX/4gf;->A00:LX/1US;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0U:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A10()Z
    .locals 1

    iget-object v0, p0, LX/4gf;->A00:LX/1US;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0t:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A11()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0l()V

    iput-object v1, p0, LX/4gf;->A00:LX/1US;

    iput-object v1, p0, LX/4gf;->A01:LX/23d;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4gf;->A03:Z

    invoke-static {p0, v1}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->A0c()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final A12(LX/1US;LX/23d;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, p0, LX/4gf;->A00:LX/1US;

    if-ne v0, p1, :cond_2

    iget-object v0, p0, LX/4gf;->A01:LX/23d;

    if-ne v0, p2, :cond_1

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    invoke-virtual {v0}, LX/1W3;->A0D()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v0, :cond_3

    iget v2, v0, LX/1US;->A07:I

    iget v1, p1, LX/1US;->A07:I

    const/4 v0, 0x0

    if-eq v2, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, p0, LX/4gf;->A03:Z

    iput-boolean v3, p0, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0M:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, LX/4gf;->A00:LX/1US;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/4gf;->A03:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/1zG;->A04:LX/1zG;

    invoke-static {p0, v0}, Lcom/facebook/litho/BaseMountingView;->A09(Lcom/facebook/litho/BaseMountingView;LX/1zG;)V

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A06:LX/1Xe;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Xe;->A05:LX/23q;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/23q;->A03:Ljava/lang/Object;

    check-cast v1, LX/23t;

    const/4 v0, -0x1

    iput v0, v1, LX/23t;->A00:I

    :cond_5
    iput-object p1, p0, LX/4gf;->A00:LX/1US;

    iput-object p2, p0, LX/4gf;->A01:LX/23d;

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0q()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    iget-object v2, p0, LX/4gf;->A02:LX/j4H;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v8, p0, Lcom/facebook/litho/BaseMountingView;->A01:I

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v5, -0x1

    if-ne v8, v5, :cond_1

    iget v1, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    const/4 v0, 0x0

    if-eq v1, v5, :cond_3

    :cond_1
    const/4 v0, 0x1

    if-eq v8, v5, :cond_3

    :goto_0
    iget v7, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    if-ne v7, v5, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    :cond_2
    iput v5, p0, Lcom/facebook/litho/BaseMountingView;->A01:I

    iput v5, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v8, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/4gf;->A00:LX/1US;

    if-nez v0, :cond_7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :goto_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    :cond_5
    invoke-virtual {p0, v1, v6}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/4gf;->A01:LX/23d;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/23d;->A07:LX/23f;

    iget-boolean v1, v0, LX/23f;->A00:Z

    iget-boolean v0, p0, LX/4gf;->A03:Z

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    const/4 v2, 0x0

    :cond_8
    iget-object v0, p0, LX/4gf;->A00:LX/1US;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1US;->A0A:LX/2bK;

    iget v4, v0, LX/2bK;->A03:I

    iget v3, v0, LX/2bK;->A00:I

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0o()V

    iget-boolean v2, p0, LX/4gf;->A03:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/1US;->A01:LX/2bV;

    :goto_2
    sget-object v0, LX/2bW;->A05:LX/2bW;

    invoke-static {p0, v1, v0, v8, v2}, Lcom/facebook/litho/BaseMountingView;->A01(Lcom/facebook/litho/BaseMountingView;LX/2bV;LX/2bW;IZ)I

    move-result v0

    if-eq v0, v5, :cond_9

    move v4, v0

    :cond_9
    iget-boolean v2, p0, LX/4gf;->A03:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/1US;->A00:LX/2bV;

    :goto_3
    sget-object v0, LX/2bW;->A03:LX/2bW;

    invoke-static {p0, v1, v0, v7, v2}, Lcom/facebook/litho/BaseMountingView;->A01(Lcom/facebook/litho/BaseMountingView;LX/2bV;LX/2bW;IZ)I

    move-result v0

    if-eq v0, v5, :cond_a

    move v3, v0

    :cond_a
    invoke-virtual {p0, v4, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    iput-boolean v6, p0, LX/4gf;->A03:Z

    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    const-string v0, "LayoutState not available."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "TreeState not available."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, LX/4gf;->A11()V

    :cond_0
    return-void
.end method
