.class public abstract LX/X0f;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 2

    instance-of v0, p0, LX/WM7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/WM7;

    iget-object v1, v0, LX/WM7;->A01:LX/WdA;

    sget-object v0, LX/WdA;->A0a:LX/XcT;

    iget-boolean v0, v1, LX/WdA;->A0O:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/WdA;->A0B(LX/WdA;)V

    :cond_0
    return-void
.end method

.method public A01(Landroid/view/View;II)V
    .locals 5

    instance-of v0, p0, LX/WM7;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/WM7;

    const/4 v3, 0x0

    iget-object v2, v0, LX/WM7;->A01:LX/WdA;

    sget-object v0, LX/WdA;->A0a:LX/XcT;

    iget-boolean v0, v2, LX/WdA;->A0Q:Z

    const-string v4, "slidingViewGroup"

    if-eqz v0, :cond_1

    iput-boolean v3, v2, LX/WdA;->A0Q:Z

    iget-object v1, v2, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v1, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A07:LX/YcO;

    invoke-virtual {v1, v0, v3, v3}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A03(LX/YcO;IZ)V

    :cond_1
    iget-boolean v0, v2, LX/WdA;->A0S:Z

    if-nez v0, :cond_6

    iget-object v3, v2, LX/WdA;->A09:Landroid/widget/FrameLayout;

    const-string v0, "contentLayout"

    if-nez v3, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, v2, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/WM6;

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, LX/WM6;

    invoke-static {p1, p2}, LX/Vlm;->A0G(Landroid/view/View;I)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, p2

    div-float/2addr v1, v0

    iget-object v0, v2, LX/WM6;->A00:LX/W6a;

    iget-object v4, v0, LX/W6a;->A00:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v4, :cond_4

    const-string v0, "slidingViewGroup"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-wide/16 v2, 0x0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    shl-int/lit8 v2, v0, 0x18

    iget v1, v4, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A03:I

    const v0, 0xffffff

    and-int/2addr v1, v0

    or-int/2addr v2, v1

    iput v2, v4, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A03:I

    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_5
    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->requestApplyInsets()V

    :cond_6
    iget-boolean v0, v2, LX/WdA;->A0I:Z

    if-eqz v0, :cond_7

    iput p2, v2, LX/WdA;->A04:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v2, LX/WdA;->A06:I

    iget-boolean v0, v2, LX/WdA;->A0U:Z

    if-eqz v0, :cond_9

    iget v0, v2, LX/WdA;->A04:I

    :goto_1
    iput v0, v2, LX/WdA;->A02:I

    iget v1, v2, LX/WdA;->A06:I

    iget v0, v2, LX/WdA;->A04:I

    invoke-static {v2, v1, v0}, LX/WdA;->A0E(LX/WdA;II)V

    :cond_7
    iget-object v0, v2, LX/WdA;->A0D:LX/Wyi;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p3}, LX/Wyi;->A00(Landroid/view/View;I)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1
.end method

.method public A02(LX/YcO;)V
    .locals 5

    instance-of v0, p0, LX/WM7;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/WM7;

    iget-object v3, v4, LX/WM7;->A01:LX/WdA;

    sget-object v2, LX/WdA;->A0b:LX/YcO;

    if-eq p1, v2, :cond_0

    invoke-static {v3, p1}, LX/WdA;->A0F(LX/WdA;LX/YcO;)V

    :cond_0
    iget-object v1, v3, LX/WdA;->A0E:LX/YfR;

    if-nez v1, :cond_3

    const-string v0, "transitionConfiguration"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, p0

    check-cast v1, LX/WM6;

    sget-object v0, LX/W6a;->A06:LX/YcO;

    if-ne p1, v0, :cond_6

    iget-object v1, v1, LX/WM6;->A00:LX/W6a;

    iget-boolean v0, v1, LX/W6a;->A01:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    :cond_2
    invoke-virtual {v1}, LX/W6a;->A00()V

    return-void

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/YfR;->DKK(Ljava/lang/Integer;)Landroid/widget/Scroller;

    move-result-object v0

    invoke-static {v0, v3}, LX/WdA;->A0A(Landroid/widget/Scroller;LX/WdA;)V

    if-ne p1, v2, :cond_7

    iget-boolean v0, v3, LX/WdA;->A0O:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/WdA;->A0L(Ljava/lang/Integer;)V

    :cond_4
    invoke-virtual {v3}, LX/WdA;->AoS()V

    :cond_5
    :goto_0
    iget-object v0, v3, LX/WdA;->A0D:LX/Wyi;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/Wyi;->A01(LX/YcO;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v4, LX/WM7;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/WdA;->A0T:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/WdA;->A0N:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/WdA;->A08:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/2LV;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/WdA;->A0N:Z

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, LX/2LV;->A06(Landroid/view/View;J)V

    goto :goto_0
.end method
