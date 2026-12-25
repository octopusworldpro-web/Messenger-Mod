.class public final LX/Q8u;
.super LX/RXA;
.source ""


# virtual methods
.method public A0E(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 5

    const/4 v3, 0x0

    invoke-super {p0, p1, p2, p3, p4}, LX/RXA;->A0E(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iget-object v0, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_1

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-lez v2, :cond_1

    iget v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    and-int/lit8 v0, v0, -0x8

    or-int/lit8 v0, v0, 0x3

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/RXA;->A0E:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    if-ge v1, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v0, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
