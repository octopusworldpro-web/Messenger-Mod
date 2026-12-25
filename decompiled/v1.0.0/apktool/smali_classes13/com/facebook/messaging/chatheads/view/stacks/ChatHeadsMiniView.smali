.class public final Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsMiniView;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z


# virtual methods
.method public final A00(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsMiniView;->A02:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/cMz;

    if-eqz v0, :cond_0

    check-cast v1, LX/cMz;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/cMz;->A0i(Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 7

    iget v6, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsMiniView;->A00:I

    iget-boolean v0, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsMiniView;->A02:Z

    iget v5, p0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsMiniView;->A01:I

    if-eqz v0, :cond_0

    neg-int v5, v5

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :goto_0
    add-int/lit8 v4, v4, -0x1

    const/4 v0, -0x1

    if-ge v0, v4, :cond_1

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v6

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v0, v2, v1}, Landroid/view/View;->layout(IIII)V

    add-int/2addr v6, v5

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method
