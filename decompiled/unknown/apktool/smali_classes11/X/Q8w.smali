.class public final LX/Q8w;
.super LX/RXA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/os/Handler;

.field public A05:LX/KIB;

.field public A06:Ljava/lang/Runnable;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public A07()V
    .locals 2

    invoke-super {p0}, LX/RXA;->A07()V

    iget-boolean v0, p0, LX/Q8w;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Q8w;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/Q8w;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Q8w;->A08:Z

    :cond_0
    return-void
.end method

.method public A08()V
    .locals 4

    invoke-super {p0}, LX/RXA;->A08()V

    iget-boolean v0, p0, LX/RXA;->A0Z:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/Q8w;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Q8w;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/Q8w;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean v0, p0, LX/Q8w;->A07:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/RXA;->A0E:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Wq;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/Q8w;->A04:Landroid/os/Handler;

    iget-object v2, p0, LX/Q8w;->A06:Ljava/lang/Runnable;

    iget v0, p0, LX/Q8w;->A03:I

    if-nez v0, :cond_1

    sget-object v0, LX/QkT;->A02:LX/QkT;

    iget v0, v0, LX/QkT;->hideTimeoutMS:I

    :cond_1
    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/Q8w;->A03:I

    if-lez v0, :cond_2

    iget-object v0, p0, LX/RXA;->A0E:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Wq;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/Q8w;->A04:Landroid/os/Handler;

    iget-object v2, p0, LX/Q8w;->A06:Ljava/lang/Runnable;

    iget v0, p0, LX/Q8w;->A03:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Q8w;->A08:Z

    return-void
.end method

.method public A0B(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p1, LX/KIB;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/RXA;->A0B(Landroid/view/View;)V

    iget-boolean v0, p0, LX/Q8w;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RXA;->A0E:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Wq;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    invoke-static {p1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    iget-object v0, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    check-cast p1, LX/KIB;

    iput-object p1, p0, LX/Q8w;->A05:LX/KIB;

    return-void

    :cond_1
    const-string v0, "Expecting View to be of type FDSTooltipView"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0E(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 21

    const/16 v20, 0x1

    move-object/from16 v9, p0

    iget-object v0, v9, LX/Q8w;->A05:LX/KIB;

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v12, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v12}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v8, 0x0

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object/from16 v0, p1

    invoke-static {v0}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v7

    const/4 v6, 0x2

    new-array v3, v6, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v11, v6, [I

    invoke-virtual {v0, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v15

    aget v2, v3, v8

    aget v0, v11, v8

    sub-int/2addr v2, v0

    aget v1, v3, v20

    aget v0, v11, v20

    sub-int/2addr v1, v0

    filled-new-array {v2, v1}, [I

    move-result-object v19

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v9, LX/RXA;->A08:I

    move/from16 v18, v0

    iget v0, v9, LX/RXA;->A09:I

    move/from16 v17, v0

    iget v10, v9, LX/RXA;->A0A:I

    iget v14, v9, LX/RXA;->A07:I

    iget v0, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int v0, v0, v18

    sub-int v0, v0, v17

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, v9, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v9, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-double v2, v1

    iget v0, v9, LX/RXA;->A0B:I

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v3, v0

    iget v0, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int v2, v0, v10

    sub-int/2addr v2, v14

    iget v5, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v1, -0x80000000

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v1, v9, LX/RXA;->A0I:LX/Q17;

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->measure(II)V

    iget-object v1, v9, LX/RXA;->A0I:LX/Q17;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v1, v9, LX/RXA;->A0I:LX/Q17;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v1, v9, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int v16, v4, v1

    iget-object v1, v9, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int v16, v16, v1

    move-object/from16 v13, p2

    iput v4, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v9, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-static {v1, v12}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x33

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v1, v13, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v1, v9, LX/RXA;->A05:I

    if-gtz v1, :cond_0

    aget v1, v15, v8

    :cond_0
    iget v12, v9, LX/RXA;->A02:I

    if-gtz v12, :cond_1

    aget v12, v15, v20

    :cond_1
    aget v2, v11, v8

    iget v15, v9, LX/RXA;->A03:I

    add-int/2addr v2, v15

    aget v11, v11, v20

    iget v15, v9, LX/RXA;->A04:I

    add-int/2addr v11, v15

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    sub-int v10, v11, v10

    invoke-static {v0, v14, v11, v12}, LX/PlK;->A00(IIII)I

    move-result v0

    int-to-double v14, v10

    int-to-double v0, v0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v14, v0

    iget v0, v9, LX/RXA;->A0C:I

    add-int/2addr v0, v3

    if-ge v14, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v13, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    :cond_2
    return-void

    :cond_3
    if-ne v14, v10, :cond_1b

    sub-int/2addr v11, v3

    iget-object v0, v9, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v11, v0

    iget v0, v9, LX/Q8w;->A00:I

    add-int/2addr v11, v0

    aget v0, v19, v20

    add-int/2addr v11, v0

    iput v11, v13, Landroid/view/WindowManager$LayoutParams;->y:I

    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    div-int/lit8 v0, v5, 0x2

    if-ne v2, v0, :cond_19

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_18

    iget v0, v9, LX/Q8w;->A01:I

    sub-int v14, v2, v0

    if-eq v1, v8, :cond_4

    sub-int v14, v2, v16

    add-int/2addr v14, v0

    :cond_4
    :goto_2
    iget v12, v9, LX/Q8w;->A01:I

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v5

    add-int v15, v14, v16

    iget v1, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int v0, v1, v17

    if-lt v15, v0, :cond_16

    sub-int/2addr v15, v0

    iget v0, v9, LX/Q8w;->A02:I

    add-int/2addr v15, v0

    :goto_3
    sub-int/2addr v14, v15

    sub-int v7, v12, v15

    if-ne v10, v5, :cond_5

    add-int v7, v12, v15

    :cond_5
    if-lt v7, v12, :cond_6

    sub-int v15, v16, v7

    mul-int/lit8 v0, v12, 0x2

    if-lt v15, v0, :cond_6

    add-int/2addr v1, v7

    sub-int/2addr v1, v14

    sub-int v1, v1, v16

    if-ge v1, v12, :cond_8

    :cond_6
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v20

    if-eq v10, v0, :cond_7

    sub-int v2, v2, v16

    :cond_7
    move v14, v2

    const/4 v7, 0x0

    :cond_8
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v10, v1, :cond_15

    const/4 v0, 0x0

    :goto_4
    sub-int/2addr v14, v0

    aget v0, v19, v8

    add-int/2addr v14, v0

    iput v14, v13, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v2, v9, LX/Q8w;->A05:LX/KIB;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/KIB;->A0C:Ljava/lang/Integer;

    if-ne v0, v5, :cond_c

    iget-object v0, v2, LX/KIB;->A0E:Ljava/lang/Integer;

    if-ne v0, v11, :cond_c

    iget-object v0, v2, LX/KIB;->A0D:Ljava/lang/Integer;

    if-ne v0, v10, :cond_c

    iget v0, v2, LX/KIB;->A01:I

    if-ne v0, v7, :cond_c

    :cond_9
    :goto_5
    move-object/from16 v0, v20

    if-ne v10, v0, :cond_b

    iget-object v0, v9, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v7, v0

    :goto_6
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, v9, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    if-ne v11, v1, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_7
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v7, v3}, Landroid/graphics/Point;-><init>(II)V

    iget-object v2, v9, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotY(F)V

    return-void

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    goto :goto_7

    :cond_b
    sub-int/2addr v4, v7

    iget-object v0, v9, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int v7, v4, v0

    goto :goto_6

    :cond_c
    iput-object v5, v2, LX/KIB;->A0C:Ljava/lang/Integer;

    iput-object v11, v2, LX/KIB;->A0E:Ljava/lang/Integer;

    iput-object v10, v2, LX/KIB;->A0D:Ljava/lang/Integer;

    iput v7, v2, LX/KIB;->A01:I

    iget-object v0, v2, LX/KIB;->A0A:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v0, v12, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_f

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, v2, LX/KIB;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_d

    const v0, 0x800005

    if-ne v5, v8, :cond_e

    :cond_d
    const v0, 0x800003

    :cond_e
    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_f
    iget-object v5, v2, LX/KIB;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_13

    iget-object v1, v2, LX/KIB;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const v5, 0x7f1b02cc

    if-ne v1, v0, :cond_10

    const v5, 0x7f1b02cb

    :cond_10
    :goto_8
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/KIB;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_11
    iget v5, v2, LX/KIB;->A02:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v5, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, v2, LX/KIB;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_12
    iget-object v0, v2, LX/KIB;->A0A:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto/16 :goto_5

    :cond_13
    iget-object v0, v2, LX/KIB;->A0D:Ljava/lang/Integer;

    if-ne v0, v1, :cond_14

    const v5, 0x7f1b02ca

    goto :goto_8

    :cond_14
    iget-object v1, v2, LX/KIB;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const v5, 0x7f1b02ce

    if-ne v1, v0, :cond_10

    const v5, 0x7f1b02cd

    goto :goto_8

    :cond_15
    iget-object v0, v9, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto/16 :goto_4

    :cond_16
    move/from16 v0, v18

    if-gt v14, v0, :cond_17

    sub-int v15, v14, v18

    iget v0, v9, LX/Q8w;->A02:I

    sub-int/2addr v15, v0

    goto/16 :goto_3

    :cond_17
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_18
    sub-int/2addr v5, v4

    div-int/lit8 v14, v5, 0x2

    goto/16 :goto_2

    :cond_19
    if-gt v2, v0, :cond_1a

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1a
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1b
    add-int/2addr v11, v12

    iget-object v0, v9, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v11, v0

    iget v0, v9, LX/Q8w;->A00:I

    sub-int/2addr v11, v0

    aget v0, v19, v20

    add-int/2addr v11, v0

    iput v11, v13, Landroid/view/WindowManager$LayoutParams;->y:I

    sget-object v11, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
