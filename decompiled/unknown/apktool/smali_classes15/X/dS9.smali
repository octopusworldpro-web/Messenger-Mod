.class public final LX/dS9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/dRk;


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v0, p0, LX/dS9;->A02:LX/dRk;

    if-eqz v0, :cond_3

    iget v0, v0, LX/dRk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/dS9;->A01:Landroid/view/View;

    invoke-static {v0}, LX/PlM;->A05(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_3

    const/4 v1, 0x1

    iget-object v4, p0, LX/dS9;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-ne v2, v1, :cond_1

    if-eqz v0, :cond_5

    move-object v5, v3

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x31

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    iget v1, p0, LX/dS9;->A00:I

    :goto_1
    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x13

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_0

    :cond_2
    instance-of v0, v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p0, LX/dS9;->A00:I

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/16 v2, 0x9

    goto :goto_3

    :cond_3
    iget-object v4, p0, LX/dS9;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v5, v3

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v1, p0, LX/dS9;->A00:I

    div-int/lit8 v0, v1, 0x4

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_4
    instance-of v0, v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p0, LX/dS9;->A00:I

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/16 v2, 0xf

    if-lez v0, :cond_6

    const/16 v2, 0xc

    goto :goto_3

    :cond_5
    instance-of v0, v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, LX/dS9;->A00:I

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/16 v2, 0xa

    :cond_6
    :goto_3
    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v0, 0xa

    invoke-virtual {v5, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v0, 0xc

    invoke-virtual {v5, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v0, 0x9

    invoke-virtual {v5, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_2
.end method

.method public final A01(LX/dRk;)V
    .locals 1

    iget-object v0, p0, LX/dS9;->A02:LX/dRk;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/dS9;->A02:LX/dRk;

    invoke-virtual {p0}, LX/dS9;->A00()V

    :cond_0
    return-void
.end method
