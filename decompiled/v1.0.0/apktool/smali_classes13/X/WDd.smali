.class public final LX/WDd;
.super Landroidx/core/widget/NestedScrollView;
.source ""


# instance fields
.field public A00:I

.field public A01:Z


# virtual methods
.method public onMeasure(II)V
    .locals 4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iget-boolean v0, p0, LX/WDd;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/WDd;->A00:I

    invoke-static {v2, v0}, LX/Sfx;->A03(II)I

    move-result v2

    :cond_0
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroidx/core/widget/NestedScrollView;->onMeasure(II)V

    return-void
.end method
