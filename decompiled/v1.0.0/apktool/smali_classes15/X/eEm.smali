.class public final LX/eEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public A00:Landroid/widget/HorizontalScrollView;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:I

.field public A03:I

.field public A04:I


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    iget-object v4, p0, LX/eEm;->A00:Landroid/widget/HorizontalScrollView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/eEm;->A03:I

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/eEm;->A04:I

    if-eq v1, v0, :cond_2

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/eEm;->A02:I

    sub-int/2addr v1, v0

    invoke-virtual {v4, v1, v5}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    iget-object v0, p0, LX/eEm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/eEm;->A03:I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/eEm;->A04:I

    iget v1, p0, LX/eEm;->A03:I

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, LX/eEm;->A02:I

    :cond_3
    return-void
.end method

.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 3

    iget-object v2, p0, LX/eEm;->A00:Landroid/widget/HorizontalScrollView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/eEm;->A03:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, LX/eEm;->A04:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/eEm;->A03:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, p2

    iput v0, p0, LX/eEm;->A02:I

    :cond_0
    iget-object v0, p0, LX/eEm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
