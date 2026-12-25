.class public final LX/WBO;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;


# virtual methods
.method public onMeasure(II)V
    .locals 11

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    iget v5, p0, LX/WBO;->A00:I

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_0
    iget-object v8, p0, LX/WBO;->A04:Landroid/view/View;

    const/high16 v4, -0x80000000

    if-eqz v8, :cond_3

    invoke-static {p0}, LX/Vlo;->A07(Landroid/view/View;)I

    move-result v10

    iget-object v7, p0, LX/WBO;->A03:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_7

    iget v2, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_0
    add-int/2addr v2, v0

    if-eqz v9, :cond_5

    iget v3, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    add-int/2addr v3, v0

    invoke-static {p0}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, v2

    if-eqz v9, :cond_4

    iget v0, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_2
    invoke-static {p1, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    sub-int v1, v5, v10

    sub-int/2addr v1, v3

    iget v0, p0, LX/WBO;->A02:I

    sub-int/2addr v1, v0

    if-lt v1, v6, :cond_1

    move v6, v1

    :cond_1
    invoke-static {v7, v6, v4, v2}, LX/Vlm;->A1N(Landroid/view/View;III)V

    invoke-static {v7, v3}, LX/Vlm;->A0I(Landroid/view/View;I)I

    move-result v6

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    sub-int v2, v5, v10

    sub-int/2addr v2, v6

    iget v1, p0, LX/WBO;->A02:I

    iget v0, p0, LX/WBO;->A01:I

    invoke-static {v2, v1, v0}, LX/1IJ;->A04(III)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void

    :cond_4
    const/4 v0, -0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    :cond_7
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_0
.end method
