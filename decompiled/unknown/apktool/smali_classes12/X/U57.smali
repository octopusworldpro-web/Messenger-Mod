.class public abstract LX/U57;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(I)V
    .locals 7

    instance-of v0, p0, LX/Tel;

    if-eqz v0, :cond_4

    move-object v6, p0

    check-cast v6, LX/Tel;

    iget-object v5, v6, LX/Tel;->A01:LX/UVk;

    iput p1, v5, LX/UVk;->A00:I

    iget v0, v6, LX/Tel;->A00:I

    const/4 v4, -0x1

    if-eq p1, v0, :cond_0

    if-ne v0, v4, :cond_2

    :cond_0
    iget-object v1, v5, LX/UVk;->A04:LX/910;

    sget-object v0, LX/910;->A07:LX/910;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v5, LX/UVk;->A01:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    iget-object v2, v5, LX/UVk;->A04:LX/910;

    iget-object v1, v5, LX/UVk;->A06:Lcom/google/common/collect/ImmutableList;

    iget v0, v5, LX/UVk;->A00:I

    invoke-static {v1, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/910;

    iput-object v1, v5, LX/UVk;->A04:LX/910;

    iget v0, v6, LX/Tel;->A00:I

    if-eq v0, v4, :cond_3

    if-eq v1, v2, :cond_3

    :goto_0
    iput-boolean v3, v5, LX/UVk;->A07:Z

    iget-object v0, v5, LX/UVk;->A03:LX/doP;

    invoke-virtual {v0, v1}, LX/doP;->A00(LX/910;)V

    invoke-static {v5, p1}, LX/UVk;->A00(LX/UVk;I)V

    iput v4, v6, LX/Tel;->A00:I

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/Tek;

    iget-object v1, v0, LX/Tek;->A00:LX/UaQ;

    iput p1, v1, LX/UaQ;->A01:I

    invoke-static {v1}, LX/UaQ;->A02(LX/UaQ;)V

    iget-boolean v0, v1, LX/UaQ;->A0A:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/Tqp;->A03:LX/Tqp;

    invoke-static {v0, v1, p1}, LX/UaQ;->A01(LX/Tqp;LX/UaQ;I)V

    return-void
.end method

.method public A02(Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;FII)V
    .locals 9

    instance-of v0, p0, LX/Tek;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/Tek;

    iget-object v1, p1, Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/Tek;->A00:LX/UaQ;

    invoke-static {v0, p3}, LX/UaQ;->A04(LX/UaQ;I)V

    invoke-static {v0, p4}, LX/UaQ;->A04(LX/UaQ;I)V

    :cond_0
    iget-object v5, v2, LX/Tek;->A00:LX/UaQ;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    sget v0, LX/UaQ;->A0B:I

    iget-object v0, v5, LX/UaQ;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    if-ne p3, p4, :cond_2

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_5

    check-cast v2, Landroid/widget/TextView;

    const/4 v0, 0x0

    if-ne v4, p3, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {v2, v5, v0}, LX/UaQ;->A00(Landroid/widget/TextView;LX/UaQ;F)V

    move v4, v1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_5

    check-cast v2, Landroid/widget/TextView;

    if-ne v4, p3, :cond_4

    sub-float v0, v6, p2

    :cond_3
    :goto_2
    invoke-static {v2, v5, v0}, LX/UaQ;->A00(Landroid/widget/TextView;LX/UaQ;F)V

    move v4, v1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    if-ne v4, p4, :cond_3

    move v0, p2

    goto :goto_2

    :cond_5
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    float-to-double v4, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5, v0, v1}, LX/USm;->A00(DD)D

    move-result-wide v2

    double-to-float v7, v2

    float-to-double v2, p2

    invoke-static {v2, v3, v0, v1}, LX/USm;->A00(DD)D

    move-result-wide v0

    double-to-float v6, v0

    const-wide v0, 0x3fedb6db60000000L    # 0.9285714030265808

    invoke-static {v4, v5, v0, v1}, LX/USm;->A00(DD)D

    move-result-wide v4

    double-to-float v8, v4

    invoke-static {v2, v3, v0, v1}, LX/USm;->A00(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setScaleX(F)V

    if-eq p3, p4, :cond_7

    invoke-virtual {v1, v8}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-static {p1, p3, p4}, LX/Tel;->A00(Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;II)V

    return-void

    :cond_7
    invoke-virtual {v1, v8}, Landroid/view/View;->setScaleY(F)V

    invoke-static {p1, p3, p3}, LX/Tel;->A00(Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;II)V

    :cond_8
    return-void
.end method
