.class public Lcom/facebook/widget/OverlayLayout;
.super LX/VmU;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/VmU;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1, p2}, LX/VmU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, LX/VmU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method


# virtual methods
.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/71X;

    return v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v1, "Overlayout.dispatchDraw"

    const v0, -0x15d8079f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0, p1}, LX/VmU;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6070c4f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x7890154f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const/4 v1, -0x1

    new-instance v0, LX/71X;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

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

    new-instance v3, LX/71X;

    invoke-direct {v3, v1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/1BS;->A1U:[I

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/71X;->A04:Z

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v3, LX/71X;->A01:I

    const/16 v0, 0x81

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v3, LX/71X;->A00:I

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v3, LX/71X;->A02:I

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v3, LX/71X;->A03:I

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
    new-instance v0, LX/71X;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public layoutChild(IIIILandroid/view/View;)V
    .locals 17

    move-object/from16 v8, p5

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, LX/71X;

    iget-boolean v0, v7, LX/71X;->A04:Z

    move/from16 v9, p4

    move/from16 v11, p2

    move/from16 v10, p3

    move-object/from16 v3, p0

    move/from16 v12, p1

    if-nez v0, :cond_1

    move v6, v9

    move-object v7, v8

    move v4, v11

    move v5, v10

    move-object v2, v3

    move v3, v12

    invoke-super/range {v2 .. v7}, LX/VmU;->layoutChild(IIIILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget v1, v7, LX/71X;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v6, 0x2

    new-array v2, v6, [I

    new-array v1, v6, [I

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v4, v2, v0

    aget v0, v1, v0

    sub-int/2addr v4, v0

    const/4 v13, 0x1

    aget v3, v2, v13

    aget v0, v1, v13

    sub-int/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v2, v4

    add-int/2addr v1, v3

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v4, v7, LX/71X;->A00:I

    iget v3, v7, LX/71X;->A02:I

    iget v2, v7, LX/71X;->A03:I

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v16

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    and-int/lit16 v1, v4, 0x100

    const/16 v0, 0x100

    if-ne v1, v0, :cond_b

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v14

    :goto_0
    and-int/lit8 v0, v4, 0x2

    if-ne v0, v6, :cond_9

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int v1, v1, v16

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    div-int/2addr v1, v6

    :goto_1
    sub-int/2addr v14, v1

    :cond_2
    :goto_2
    and-int/lit16 v1, v4, 0x800

    const/16 v0, 0x800

    if-ne v1, v0, :cond_6

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    :goto_3
    and-int/lit8 v1, v4, 0x10

    const/16 v0, 0x10

    if-ne v1, v0, :cond_4

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v15

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    div-int/2addr v1, v6

    :goto_4
    sub-int/2addr v5, v1

    :cond_3
    :goto_5
    add-int/2addr v14, v3

    add-int/2addr v5, v2

    invoke-static {v14, v12}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int v14, v14, v16

    invoke-static {v14, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v5, v15

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v8, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_4
    and-int/lit8 v1, v4, 0x8

    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v0

    goto :goto_5

    :cond_5
    const/16 v1, 0x20

    and-int/lit8 v0, v4, 0x20

    if-ne v0, v1, :cond_3

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v15

    goto :goto_4

    :cond_6
    and-int/lit16 v1, v4, 0x400

    const/16 v0, 0x400

    if-ne v1, v0, :cond_7

    iget v5, v5, Landroid/graphics/Rect;->top:I

    goto :goto_3

    :cond_7
    and-int/lit16 v1, v4, 0x1000

    const/16 v0, 0x1000

    if-ne v1, v0, :cond_8

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    goto :goto_3

    :cond_8
    move v5, v10

    goto :goto_3

    :cond_9
    and-int/lit8 v0, v4, 0x1

    if-ne v0, v13, :cond_a

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v14, v0

    goto :goto_2

    :cond_a
    and-int/lit8 v1, v4, 0x4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v1, v1, v16

    goto :goto_1

    :cond_b
    and-int/lit16 v1, v4, 0x80

    const/16 v0, 0x80

    if-ne v1, v0, :cond_c

    iget v14, v5, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_c
    and-int/lit16 v1, v4, 0x200

    const/16 v0, 0x200

    if-ne v1, v0, :cond_d

    iget v14, v5, Landroid/graphics/Rect;->right:I

    goto/16 :goto_0

    :cond_d
    move v14, v12

    goto/16 :goto_0
.end method

.method public onLayout(ZIIII)V
    .locals 2

    const-string v1, "Overlayout.onLayout"

    const v0, 0x12b06124

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super/range {p0 .. p5}, LX/VmU;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x32ea9e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x907fa79

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onMeasure(II)V
    .locals 2

    const-string v1, "Overlayout.onMeasure"

    const v0, 0xb5e32de

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0, p1, p2}, LX/VmU;->onMeasure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3b3cf1c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7e513eb7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
