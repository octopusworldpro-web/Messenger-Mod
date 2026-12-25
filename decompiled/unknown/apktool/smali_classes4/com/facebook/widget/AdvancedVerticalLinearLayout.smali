.class public Lcom/facebook/widget/AdvancedVerticalLinearLayout;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/widget/AdvancedVerticalLinearLayout;->A03:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/widget/AdvancedVerticalLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v2, 0x0

    .line 268435460
    iput-boolean v2, p0, Lcom/facebook/widget/AdvancedVerticalLinearLayout;->A03:Z

    .line 268435461
    .line 268435462
    sget-object v0, LX/1BS;->A00:[I

    .line 268435463
    .line 268435464
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v1

    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 268435470
    .line 268435471
    .line 268435472
    move-result v0

    .line 268435473
    iput v0, p0, Lcom/facebook/widget/AdvancedVerticalLinearLayout;->A01:I

    .line 268435474
    .line 268435475
    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435476
    .line 268435477
    .line 268435478
    move-result v0

    .line 268435479
    iput v0, p0, Lcom/facebook/widget/AdvancedVerticalLinearLayout;->A00:I

    .line 268435480
    .line 268435481
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method


# virtual methods
.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/4Q6;

    return v0
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/4Q6;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, LX/4Q6;

    invoke-direct {v3, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/1BS;->A01:[I

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/4Q6;->A02:Z

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v3, LX/4Q6;->A00:I

    invoke-virtual {v2, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/4Q6;->A01:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-object v3
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    new-instance v0, LX/4Q6;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 14

    iget v0, p0, Lcom/facebook/widget/AdvancedVerticalLinearLayout;->A00:I

    and-int/lit8 v1, v0, 0x70

    const/16 v0, 0x10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    move/from16 v7, p5

    if-ne v1, v0, :cond_0

    sub-int v1, p5, p3

    iget v0, p0, Lcom/facebook/widget/AdvancedVerticalLinearLayout;->A02:I

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v8, v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v12

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v12, v0

    sub-int/2addr v12, v13

    sub-int/2addr v12, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, LX/4Q6;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    sub-int v0, v12, v3

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v13

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v0

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v2, v0

    iget-boolean v0, p0, Lcom/facebook/widget/AdvancedVerticalLinearLayout;->A03:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/4Q6;->A02:Z

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    const/4 v11, 0x0

    :cond_1
    :goto_1
    add-int/2addr v3, v2

    add-int v0, v8, v11

    invoke-virtual {v9, v2, v8, v3, v0}, Landroid/view/View;->layout(IIII)V

    if-nez v10, :cond_2

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v11, v0

    add-int/2addr v8, v11

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v4, LX/4Q6;->A00:I

    sub-int/2addr v1, v0

    add-int/2addr v8, v1

    iget-boolean v0, v4, LX/4Q6;->A01:Z

    if-eqz v0, :cond_1

    add-int v1, v8, v11

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    if-le v1, v7, :cond_1

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, v11

    sub-int v8, p5, v0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 25

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move/from16 v7, p1

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    move/from16 v23, p2

    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v2, 0x0

    if-ne v0, v5, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v1, "Expected widthMeasureSpec to have a mode of EXACTLY but got %s"

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    if-ne v3, v5, :cond_1

    const/4 v2, 0x1

    :cond_1
    const-string v1, "Expected heightMeasureSpec to have a mode of EXACTLY but got %s"

    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_f

    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    iget v0, v8, Lcom/facebook/widget/AdvancedVerticalLinearLayout;->A01:I

    if-le v4, v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    iput-boolean v10, v8, Lcom/facebook/widget/AdvancedVerticalLinearLayout;->A03:Z

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_0
    const/16 v10, 0x8

    if-ge v2, v6, :cond_7

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_3

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v10, :cond_3

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, LX/4Q6;

    iget-boolean v0, v8, Lcom/facebook/widget/AdvancedVerticalLinearLayout;->A03:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v11, LX/4Q6;->A02:Z

    if-eqz v0, :cond_4

    invoke-static {v9, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v21

    move/from16 v19, v7

    move/from16 v20, v9

    move/from16 v22, v9

    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v22}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget v0, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    add-float/2addr v15, v0

    iget v0, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v0, :cond_5

    iget v0, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v0, v16

    if-lez v0, :cond_5

    iget v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v10, v1

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v10, v0

    :goto_2
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_5
    cmpl-float v0, v15, v16

    if-nez v0, :cond_6

    iget v0, v11, LX/4Q6;->A00:I

    sub-int v24, v1, v0

    :goto_3
    move-object/from16 v19, v8

    move-object/from16 v20, v18

    move/from16 v21, v7

    move/from16 v22, v9

    invoke-virtual/range {v19 .. v24}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v10, v1

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v10, v0

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v10, v0

    iget v0, v11, LX/4Q6;->A00:I

    sub-int/2addr v10, v0

    goto :goto_2

    :cond_6
    const/16 v24, 0x0

    goto :goto_3

    :cond_7
    iput v1, v8, Lcom/facebook/widget/AdvancedVerticalLinearLayout;->A02:I

    sub-int v11, v4, v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v11, v0

    if-eqz v11, :cond_e

    cmpl-float v0, v15, v16

    if-lez v0, :cond_e

    const/4 v2, 0x0

    :goto_4
    if-ge v9, v6, :cond_d

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v10, :cond_8

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, LX/4Q6;

    iget-boolean v0, v8, Lcom/facebook/widget/AdvancedVerticalLinearLayout;->A03:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v14, LX/4Q6;->A02:Z

    if-eqz v0, :cond_9

    :cond_8
    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_9
    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v1, v16

    if-lez v0, :cond_8

    int-to-float v0, v11

    mul-float/2addr v0, v1

    div-float/2addr v0, v15

    float-to-int v13, v0

    sub-float/2addr v15, v1

    sub-int/2addr v11, v13

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    iget v0, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    iget v0, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v0, :cond_b

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v13

    if-gez v0, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_6
    invoke-virtual {v12, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_5

    :cond_b
    if-gtz v13, :cond_c

    const/4 v13, 0x0

    :cond_c
    invoke-static {v13, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_6

    :cond_d
    iput v2, v8, Lcom/facebook/widget/AdvancedVerticalLinearLayout;->A02:I

    :cond_e
    invoke-virtual {v8, v3, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_f
    invoke-static {v2, v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
