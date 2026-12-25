.class public Lcom/facebook/widget/FlowLayout;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Z

.field public A08:Z

.field public A09:[I

.field public A0A:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0}, LX/PlN;->A1J(Lcom/facebook/widget/FlowLayout;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, p1, v0}, Lcom/facebook/widget/FlowLayout;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p0}, LX/PlN;->A1J(Lcom/facebook/widget/FlowLayout;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/FlowLayout;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p0}, LX/PlN;->A1J(Lcom/facebook/widget/FlowLayout;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/FlowLayout;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private A00(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    iget v1, p0, Lcom/facebook/widget/FlowLayout;->A03:I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/facebook/widget/FlowLayout;->A0A:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/facebook/widget/FlowLayout;->A09:[I

    if-eqz p2, :cond_0

    sget-object v0, LX/1BS;->A1C:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v1, 0x2

    :try_start_0
    iget v0, p0, Lcom/facebook/widget/FlowLayout;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/FlowLayout;->A01:I

    const/4 v1, 0x6

    iget v0, p0, Lcom/facebook/widget/FlowLayout;->A04:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/FlowLayout;->A04:I

    const/4 v1, 0x1

    iget-boolean v0, p0, Lcom/facebook/widget/FlowLayout;->A08:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/widget/FlowLayout;->A08:Z

    const/4 v1, 0x5

    iget v0, p0, Lcom/facebook/widget/FlowLayout;->A02:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/FlowLayout;->A02:I

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/facebook/widget/FlowLayout;->A07:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/widget/FlowLayout;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    const v0, 0x10100af

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    :try_start_1
    iget v0, p0, Lcom/facebook/widget/FlowLayout;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/FlowLayout;->A00:I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :goto_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/Q0s;

    return v0
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const/4 v0, -0x2

    new-instance v1, LX/Q0s;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/16 v0, 0x33

    iput v0, v1, LX/Q0s;->A00:I

    return-object v1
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

    new-instance v3, LX/Q0s;

    invoke-direct {v3, v1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x10100b3

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x33

    :try_start_0
    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, v3, LX/Q0s;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    iget v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 268435457
    .line 268435458
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 268435459
    .line 268435460
    new-instance v1, LX/Q0s;

    .line 268435461
    .line 268435462
    invoke-direct {v1, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 268435463
    .line 268435464
    .line 268435465
    const/16 v0, 0x33

    .line 268435466
    .line 268435467
    iput v0, v1, LX/Q0s;->A00:I

    .line 268435468
    .line 268435469
    return-object v1
.end method

.method public onLayout(ZIIII)V
    .locals 17

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v16

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v11}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v14

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    move v3, v15

    if-eqz v14, :cond_0

    move/from16 v3, v16

    :cond_0
    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v7, v8, :cond_c

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, LX/Q0s;

    iget v0, v5, LX/Q0s;->A01:I

    if-eq v0, v4, :cond_1

    iget v4, v5, LX/Q0s;->A01:I

    move v3, v15

    if-eqz v14, :cond_1

    move/from16 v3, v16

    :cond_1
    iput v3, v5, LX/Q0s;->A02:I

    iget v0, v11, Lcom/facebook/widget/FlowLayout;->A00:I

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    if-eqz v14, :cond_a

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v1, v11, Lcom/facebook/widget/FlowLayout;->A0A:[I

    iget v0, v5, LX/Q0s;->A01:I

    aget v0, v1, v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v15

    :cond_2
    sub-int v2, v2, v16

    add-int v1, v2, v3

    :goto_1
    iput v1, v5, LX/Q0s;->A02:I

    :cond_3
    :goto_2
    iget v0, v11, Lcom/facebook/widget/FlowLayout;->A00:I

    and-int/lit8 v0, v0, 0x70

    const/16 v12, 0x50

    const/16 v2, 0x10

    if-eq v0, v2, :cond_8

    if-eq v0, v12, :cond_7

    const/4 v0, 0x0

    :goto_3
    iget v1, v5, LX/Q0s;->A00:I

    and-int/lit8 v1, v1, 0x70

    if-eq v1, v2, :cond_6

    if-ne v1, v12, :cond_4

    iget-object v2, v11, Lcom/facebook/widget/FlowLayout;->A09:[I

    iget v1, v5, LX/Q0s;->A01:I

    aget v2, v2, v1

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v2, v1

    add-int/2addr v0, v2

    :cond_4
    const/4 v12, 0x0

    :goto_4
    iget v1, v5, LX/Q0s;->A03:I

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v5, LX/Q0s;->A03:I

    iget v1, v11, Lcom/facebook/widget/FlowLayout;->A01:I

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    iget v13, v5, LX/Q0s;->A02:I

    iget v12, v5, LX/Q0s;->A03:I

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int v2, v13, v0

    iget v1, v5, LX/Q0s;->A03:I

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v6, v13, v12, v2, v1}, Landroid/view/View;->layout(IIII)V

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 v12, 0x0

    iput v12, v5, LX/Q0s;->A03:I

    iget-object v2, v11, Lcom/facebook/widget/FlowLayout;->A09:[I

    iget v1, v5, LX/Q0s;->A01:I

    aget v2, v2, v1

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v2, v1

    div-int/lit8 v1, v2, 0x2

    add-int/2addr v0, v1

    goto :goto_4

    :cond_7
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v11, Lcom/facebook/widget/FlowLayout;->A06:I

    invoke-static {v1, v0, v10, v9}, LX/PlK;->A00(IIII)I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v11, Lcom/facebook/widget/FlowLayout;->A06:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v0, v10

    goto :goto_3

    :cond_9
    if-nez v14, :cond_a

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto :goto_5

    :cond_a
    iput v3, v5, LX/Q0s;->A02:I

    goto :goto_2

    :cond_b
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v1, v11, Lcom/facebook/widget/FlowLayout;->A0A:[I

    iget v0, v5, LX/Q0s;->A01:I

    aget v0, v1, v0

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    if-nez v14, :cond_2

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, v2

    add-int v1, v1, v16

    :goto_5
    sub-int/2addr v1, v3

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    return-void
.end method

.method public onMeasure(II)V
    .locals 20

    move/from16 v10, p1

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    move-object/from16 v11, p0

    invoke-static {v11, v0}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v8

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/16 v19, 0x1

    const/4 v7, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v18

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v17

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    iput v7, v11, Lcom/facebook/widget/FlowLayout;->A05:I

    iput v7, v11, Lcom/facebook/widget/FlowLayout;->A06:I

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    iget-boolean v0, v11, Lcom/facebook/widget/FlowLayout;->A08:Z

    move/from16 v9, p2

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {v11, v2, v10, v9}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    add-int/2addr v3, v1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-le v3, v8, :cond_2

    goto :goto_1

    :cond_2
    const/16 v19, 0x0

    :goto_1
    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    const/4 v1, -0x1

    if-ge v4, v5, :cond_5

    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v0, 0x8

    if-eq v12, v0, :cond_f

    add-int/lit8 v3, v3, 0x1

    iget-boolean v0, v11, Lcom/facebook/widget/FlowLayout;->A08:Z

    if-nez v0, :cond_3

    invoke-virtual {v11, v14, v10, v9}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    :cond_3
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v16

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    if-lez v16, :cond_f

    if-lez v12, :cond_f

    iget v15, v11, Lcom/facebook/widget/FlowLayout;->A02:I

    const/4 v13, 0x2

    if-eq v15, v1, :cond_9

    add-int/lit8 v0, v15, -0x1

    if-lt v2, v0, :cond_9

    if-nez v19, :cond_4

    if-gt v3, v13, :cond_8

    iget-boolean v0, v11, Lcom/facebook/widget/FlowLayout;->A07:Z

    if-eqz v0, :cond_8

    :cond_4
    if-ne v2, v15, :cond_9

    :cond_5
    :goto_3
    iget v0, v11, Lcom/facebook/widget/FlowLayout;->A02:I

    if-eq v0, v1, :cond_6

    sub-int/2addr v5, v4

    invoke-virtual {v11, v4, v5}, Landroid/view/ViewGroup;->removeViews(II)V

    :cond_6
    if-nez v3, :cond_7

    iget-object v0, v11, Lcom/facebook/widget/FlowLayout;->A09:[I

    invoke-static {v0, v7}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, v11, Lcom/facebook/widget/FlowLayout;->A0A:[I

    invoke-static {v0, v7}, Ljava/util/Arrays;->fill([II)V

    :cond_7
    iget-object v0, v11, Lcom/facebook/widget/FlowLayout;->A09:[I

    aget v1, v0, v2

    add-int/2addr v1, v6

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v11, Lcom/facebook/widget/FlowLayout;->A06:I

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    iget-object v0, v11, Lcom/facebook/widget/FlowLayout;->A09:[I

    aget v1, v0, v2

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    iget v1, v11, Lcom/facebook/widget/FlowLayout;->A05:I

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-static {v6, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {v11, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_8
    if-eqz v18, :cond_a

    add-int v0, v17, v16

    if-le v0, v8, :cond_a

    goto :goto_3

    :cond_9
    if-nez v19, :cond_c

    :cond_a
    if-gt v3, v13, :cond_b

    iget-boolean v0, v11, Lcom/facebook/widget/FlowLayout;->A07:Z

    if-nez v0, :cond_c

    :cond_b
    if-eqz v18, :cond_e

    add-int v0, v17, v16

    if-le v0, v8, :cond_e

    :cond_c
    iget-object v0, v11, Lcom/facebook/widget/FlowLayout;->A09:[I

    aget v1, v0, v2

    iget v0, v11, Lcom/facebook/widget/FlowLayout;->A04:I

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v17

    add-int/lit8 v13, v2, 0x1

    iget v0, v11, Lcom/facebook/widget/FlowLayout;->A03:I

    if-gt v0, v13, :cond_d

    add-int/lit8 v0, v2, 0x2

    iput v0, v11, Lcom/facebook/widget/FlowLayout;->A03:I

    new-array v2, v0, [I

    iget-object v1, v11, Lcom/facebook/widget/FlowLayout;->A0A:[I

    array-length v0, v1

    invoke-static {v1, v7, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v11, Lcom/facebook/widget/FlowLayout;->A0A:[I

    iget v0, v11, Lcom/facebook/widget/FlowLayout;->A03:I

    new-array v2, v0, [I

    iget-object v1, v11, Lcom/facebook/widget/FlowLayout;->A09:[I

    array-length v0, v1

    invoke-static {v1, v7, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v11, Lcom/facebook/widget/FlowLayout;->A09:[I

    :cond_d
    move v2, v13

    :cond_e
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/Q0s;

    iput v6, v0, LX/Q0s;->A03:I

    iput v2, v0, LX/Q0s;->A01:I

    iget v0, v11, Lcom/facebook/widget/FlowLayout;->A01:I

    add-int v16, v16, v0

    add-int v17, v17, v16

    iget-object v13, v11, Lcom/facebook/widget/FlowLayout;->A0A:[I

    sub-int v1, v17, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    aput v1, v13, v2

    iget v1, v11, Lcom/facebook/widget/FlowLayout;->A05:I

    iget-object v0, v11, Lcom/facebook/widget/FlowLayout;->A0A:[I

    aget v0, v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v11, Lcom/facebook/widget/FlowLayout;->A05:I

    iget-object v1, v11, Lcom/facebook/widget/FlowLayout;->A09:[I

    aget v0, v1, v2

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v1, v2

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2
.end method
