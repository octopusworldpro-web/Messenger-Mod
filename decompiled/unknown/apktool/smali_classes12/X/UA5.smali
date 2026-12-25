.class public abstract LX/UA5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Integer;LX/20w;LX/i9g;LX/i9g;LX/2MW;LX/2yF;IIIZ)V
    .locals 6

    iget-boolean v0, p3, LX/20w;->element:Z

    if-eqz v0, :cond_c

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, p9

    :goto_1
    iget-boolean v0, p3, LX/20w;->element:Z

    if-eqz v0, :cond_9

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_1
    const/4 v1, 0x0

    :goto_2
    iget-object v0, p7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    neg-int v2, v0

    :cond_2
    if-eqz p11, :cond_3

    :goto_3
    if-eqz p0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    move-object v1, v4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_4
    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v3, :cond_4

    if-eqz v1, :cond_6

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v2, :cond_6

    :cond_4
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v1, :cond_5

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_5
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    iget-boolean v0, p3, LX/20w;->element:Z

    if-nez v0, :cond_2

    if-eqz p11, :cond_3

    sub-int v2, v1, p10

    goto :goto_3

    :cond_9
    iget v3, p6, LX/2MW;->element:I

    add-int/2addr v3, v1

    if-nez v0, :cond_1

    if-eqz p11, :cond_1

    iget v1, p4, LX/i9g;->element:F

    int-to-float v4, p8

    int-to-float v0, p9

    sub-float v5, v4, v0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v0

    mul-float/2addr v0, v5

    sub-float v0, v4, v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    iget v0, p5, LX/i9g;->element:F

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    mul-float/2addr v5, v0

    sub-float/2addr v4, v5

    invoke-static {v4}, LX/23H;->A02(F)I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_2

    :cond_a
    if-eqz p11, :cond_b

    move v1, p8

    goto :goto_1

    :cond_b
    iget v0, p4, LX/i9g;->element:F

    int-to-float v3, p8

    int-to-float v1, p9

    sub-float v1, v3, v1

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    invoke-static {v3}, LX/23H;->A02(F)I

    move-result v1

    goto/16 :goto_1

    :cond_c
    iget v0, p6, LX/2MW;->element:I

    add-int/2addr v0, p8

    goto/16 :goto_0
.end method
