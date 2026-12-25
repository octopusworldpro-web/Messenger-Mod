.class public abstract Lcom/facebook/widget/touch/ViewDragHelper$Callback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/View;F)V
    .locals 14

    instance-of v0, p0, LX/Wfc;

    move/from16 v5, p2

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/Wfc;

    iget-object v3, v0, LX/Wfc;->A00:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    iget-object v2, v3, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0B:LX/Xf8;

    if-eqz v2, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    float-to-int v0, v5

    invoke-virtual {v2, v0}, LX/Xf8;->A0B(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v7

    add-int/2addr v7, v0

    iget-object v5, v3, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0A:LX/Wic;

    if-eqz v5, :cond_0

    instance-of v0, v5, LX/WM9;

    if-eqz v0, :cond_2

    sub-int v7, v4, v7

    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0W:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iget-object v1, v3, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A07:LX/YcO;

    if-eqz v1, :cond_6

    if-nez v0, :cond_6

    invoke-interface {v1, p1, v4}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v0

    if-le v7, v0, :cond_3

    iget v10, v3, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A01:F

    iget-object v0, v3, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0L:[LX/YcO;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1, p1, v4}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v13

    iget-object v12, v3, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0L:[LX/YcO;

    const v11, 0x7fffffff

    if-eqz v12, :cond_6

    array-length v9, v12

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_7

    aget-object v1, v12, v8

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, v4}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v0

    sub-int/2addr v0, v13

    if-lez v0, :cond_1

    if-ge v0, v11, :cond_1

    move-object v6, v1

    move v11, v0

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v7, v0

    goto :goto_0

    :cond_3
    invoke-interface {v1, p1, v4}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v0

    if-ge v7, v0, :cond_6

    iget v11, v3, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A00:F

    iget-object v0, v3, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0L:[LX/YcO;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1, p1, v4}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v13

    iget-object v12, v3, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0L:[LX/YcO;

    const v10, 0x7fffffff

    if-eqz v12, :cond_6

    array-length v9, v12

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_5

    aget-object v1, v12, v8

    if-eqz v1, :cond_4

    invoke-interface {v1, p1, v4}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v0

    sub-int v0, v13, v0

    if-lez v0, :cond_4

    if-ge v0, v10, :cond_4

    move-object v6, v1

    move v10, v0

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    if-eqz v6, :cond_6

    sub-int/2addr v13, v7

    int-to-float v1, v13

    int-to-float v0, v10

    mul-float/2addr v0, v11

    goto :goto_3

    :cond_6
    invoke-static {p1, v3, v7, v4}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A00(Landroid/view/View;Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;II)LX/YcO;

    move-result-object v6

    if-nez v6, :cond_8

    return-void

    :cond_7
    if-eqz v6, :cond_6

    sub-int v0, v7, v13

    int-to-float v1, v0

    int-to-float v0, v11

    mul-float/2addr v0, v10

    :goto_3
    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    :cond_8
    iget-object v0, v3, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A07:LX/YcO;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1, v4}, LX/YcO;->Cyp(Landroid/view/View;I)I

    invoke-interface {v6, p1, v4}, LX/YcO;->Cyp(Landroid/view/View;I)I

    :cond_9
    iput-object v6, v3, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A07:LX/YcO;

    invoke-interface {v6, p1, v4}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v1

    if-eqz v5, :cond_b

    instance-of v0, v5, LX/WM9;

    if-eqz v0, :cond_a

    sub-int/2addr v4, v1

    :goto_4
    move v1, v4

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v4, v1, v0

    goto :goto_4

    :cond_b
    :goto_5
    :try_start_0
    iget v0, v3, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A02:I

    invoke-virtual {v2, v1, v0}, LX/Xf8;->A0F(II)V

    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    return-void

    :cond_d
    move-object v0, p0

    check-cast v0, LX/Wfd;

    const/4 v10, 0x0

    iget-object v2, v0, LX/Wfd;->A00:LX/W9c;

    iget-object v1, v2, LX/W9c;->A0C:LX/Xf8;

    const-string v4, "viewDragHelper"

    if-nez v1, :cond_e

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    float-to-int v0, v5

    invoke-virtual {v1, v0}, LX/Xf8;->A0B(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, v2, LX/W9c;->A04:I

    invoke-static {v2}, LX/W9c;->A00(LX/W9c;)V

    iget-boolean v0, v2, LX/W9c;->A0E:Z

    if-eqz v0, :cond_10

    iget-object v3, v2, LX/W9c;->A09:LX/6wF;

    if-nez v3, :cond_f

    const-string v0, "offsetSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    neg-float v0, v5

    invoke-static {v2, v0}, LX/Vlm;->A07(Landroid/view/View;F)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, LX/6wF;->A08(D)V

    return-void

    :cond_10
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, LX/W9c;->A03:F

    cmpl-float v0, v1, v0

    iget-object v3, v2, LX/W9c;->A0C:LX/Xf8;

    if-ltz v0, :cond_14

    if-nez v3, :cond_11

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v13

    const/high16 v12, -0x80000000

    iget-boolean v0, v3, LX/Xf8;->A0B:Z

    if-eqz v0, :cond_13

    iget-object v4, v3, LX/Xf8;->A08:Landroid/view/View;

    if-eqz v4, :cond_16

    iget-object v1, v3, LX/Xf8;->A07:Landroid/view/VelocityTracker;

    iget v0, v3, LX/Xf8;->A02:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v8, v0

    iget-object v1, v3, LX/Xf8;->A07:Landroid/view/VelocityTracker;

    iget v0, v3, LX/Xf8;->A02:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    float-to-int v9, v0

    iget-object v5, v3, LX/Xf8;->A0A:Landroid/widget/Scroller;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v7

    move v11, v10

    invoke-virtual/range {v5 .. v13}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    if-ltz v9, :cond_12

    move v12, v13

    :cond_12
    iput v12, v3, LX/Xf8;->A05:I

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/Xf8;->A0E(I)V

    goto :goto_6

    :cond_13
    const-string v0, "Cannot flingCapturedView outside of a call to Callback#onViewReleased"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    if-nez v3, :cond_15

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    iget v1, v2, LX/W9c;->A04:I

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, LX/Xf8;->A0F(II)V

    :cond_16
    :goto_6
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public A01(Landroid/view/View;I)V
    .locals 9

    instance-of v0, p0, LX/Wfc;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/Wfc;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/Wfc;->A00:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    iget-object v3, v6, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A08:LX/X0f;

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, v6, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0B:LX/Xf8;

    if-eqz v0, :cond_0

    iget v1, v0, LX/Xf8;->A03:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {v3, p1, v2, p2}, LX/X0f;->A01(Landroid/view/View;II)V

    :cond_1
    iget-object v5, v6, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0T:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v4, v6, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0H:Z

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0H:Z

    new-array v0, v8, [Lcom/facebook/litho/LithoView;

    invoke-interface {v5, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/facebook/litho/LithoView;

    array-length v2, v3

    :goto_0
    if-ge v7, v2, :cond_3

    aget-object v1, v3, v7

    iget-object v0, v6, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0V:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/BbM;->A00(Landroid/view/View;)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    iput-boolean v4, v6, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0H:Z

    :cond_4
    iget-boolean v0, v6, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0H:Z

    if-nez v0, :cond_6

    iget-object v1, v6, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0U:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_5
    iget-object v1, v6, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0V:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v5, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_6
    return-void
.end method
