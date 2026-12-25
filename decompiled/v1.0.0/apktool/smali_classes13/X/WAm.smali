.class public final LX/WAm;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/View;

.field public A05:Landroid/widget/LinearLayout;

.field public A06:LX/WDd;

.field public A07:Ljava/lang/Integer;

.field public A08:Z


# virtual methods
.method public onLayout(ZIIII)V
    .locals 5

    iget-object v2, p0, LX/WAm;->A06:LX/WDd;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/view/View;->layout(IIII)V

    iget-object v1, p0, LX/WAm;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-boolean v2, p0, LX/WAm;->A08:Z

    iget v1, p0, LX/WAm;->A01:I

    iget v0, p0, LX/WAm;->A02:I

    if-eqz v2, :cond_1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    sub-int/2addr v3, v0

    iget-object v2, p0, LX/WAm;->A04:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v1, v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v4, v1, v0, v3}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void

    :cond_1
    add-int/2addr v0, v1

    goto :goto_0
.end method

.method public onMeasure(II)V
    .locals 20

    move-object/from16 v8, p0

    iget-object v9, v8, LX/WAm;->A06:LX/WDd;

    move/from16 v19, p2

    invoke-static/range {v19 .. v19}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    iget-boolean v0, v9, LX/WDd;->A01:Z

    if-eqz v0, :cond_0

    invoke-static/range {v19 .. v19}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    iget v0, v9, LX/WDd;->A00:I

    invoke-static {v7, v0}, LX/Sfx;->A03(II)I

    move-result v7

    :cond_0
    invoke-static/range {v19 .. v19}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v13, 0x1

    const/4 v11, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v18

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v17

    const/high16 v10, 0x40000000    # 2.0f

    move/from16 v0, v17

    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v12, v8, LX/WAm;->A05:Landroid/widget/LinearLayout;

    invoke-virtual {v12, v6, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, v8, LX/WAm;->A07:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-ne v0, v5, :cond_1

    const/4 v15, 0x1

    iget-object v0, v8, LX/WAm;->A04:Landroid/view/View;

    invoke-virtual {v0, v6, v1}, Landroid/view/View;->measure(II)V

    :cond_1
    iget-boolean v4, v8, LX/WAm;->A08:Z

    iget v0, v8, LX/WAm;->A01:I

    iget v3, v8, LX/WAm;->A02:I

    if-eqz v4, :cond_12

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    iget-object v2, v8, LX/WAm;->A04:Landroid/view/View;

    invoke-static {v2, v3}, LX/Vlm;->A0I(Landroid/view/View;I)I

    move-result v16

    add-int v16, v16, v0

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    iget-object v0, v8, LX/WAm;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v11, :cond_11

    if-eq v1, v13, :cond_10

    if-ne v1, v0, :cond_13

    iget v1, v8, LX/WAm;->A01:I

    if-eqz v4, :cond_2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_2
    iget v0, v8, LX/WAm;->A00:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v3

    :cond_3
    :goto_1
    add-int/2addr v14, v1

    if-eqz v18, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    if-eqz v4, :cond_e

    if-gt v14, v7, :cond_e

    :cond_4
    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v8, LX/WAm;->A07:Ljava/lang/Integer;

    if-eq v14, v0, :cond_6

    if-eqz v15, :cond_d

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_3
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v11, :cond_b

    if-eq v0, v13, :cond_a

    if-eqz v4, :cond_9

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    invoke-static {}, LX/Vlp;->A0M()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    iget v15, v8, LX/WAm;->A02:I

    iput v15, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-boolean v0, v8, LX/WAm;->A08:Z

    if-eqz v0, :cond_5

    const/4 v15, 0x0

    :cond_5
    iput v15, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, v8, LX/WAm;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v12, v2, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_5
    iput-object v14, v8, LX/WAm;->A07:Ljava/lang/Integer;

    move-object v0, v14

    :cond_6
    if-ne v0, v5, :cond_7

    invoke-static {v9, v11}, LX/Vlo;->A1D(Landroid/view/View;I)V

    sub-int v0, v7, v16

    invoke-static {v9, v0, v10, v6}, LX/Vlm;->A1N(Landroid/view/View;III)V

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v6, v0}, Landroid/view/View;->measure(II)V

    :goto_6
    move/from16 v0, v17

    invoke-virtual {v8, v0, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_7
    iget v0, v8, LX/WAm;->A01:I

    if-eqz v4, :cond_8

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_8
    invoke-static {v9, v0}, LX/Vlo;->A1D(Landroid/view/View;I)V

    move/from16 v0, v19

    invoke-virtual {v9, v6, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    goto :goto_4

    :cond_a
    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v2, v8, v1, v0}, LX/Vln;->A1H(Landroid/view/View;Landroid/view/ViewGroup;II)V

    goto :goto_5

    :cond_b
    invoke-static {}, LX/Vlp;->A0M()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v13

    iget v1, v8, LX/WAm;->A02:I

    iput v1, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-boolean v0, v8, LX/WAm;->A08:Z

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    iput v1, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v12, v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_3

    :cond_e
    sub-int v1, v7, v16

    iget v0, v8, LX/WAm;->A03:I

    if-lt v1, v0, :cond_f

    move-object v14, v5

    goto/16 :goto_2

    :cond_f
    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_10
    move/from16 v1, v16

    goto/16 :goto_1

    :cond_11
    iget v1, v8, LX/WAm;->A01:I

    if-eqz v4, :cond_3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto/16 :goto_1

    :cond_12
    add-int/2addr v0, v3

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
