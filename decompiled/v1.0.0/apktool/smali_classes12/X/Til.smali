.class public final LX/Til;
.super Lcom/facebook/widget/CustomViewPager;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Z

.field public A04:Z

.field public A05:I

.field public A06:I


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JA;->A0G()I

    move-result v0

    if-lez v0, :cond_1

    invoke-super {p0, p1}, Lcom/facebook/widget/CustomViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    iput-boolean v2, p0, LX/Til;->A04:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1}, LX/08t;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const v0, -0x479902b3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JA;->A0G()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v5, 0x0

    if-nez v0, :cond_2

    const v0, 0x507406f1

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v5

    :cond_2
    iget-boolean v0, p0, LX/Til;->A04:Z

    const/4 v4, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    const v0, -0x22a0ea7

    :goto_1
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v4

    :cond_3
    invoke-super {p0, p1}, Lcom/facebook/widget/CustomViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    const v0, 0x1d2745b0

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v1, :cond_6

    iput-boolean v5, p0, LX/Til;->A03:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    const v0, -0x3b1846ce

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/Til;->A03:Z

    if-nez v0, :cond_7

    iput-boolean v4, p0, LX/Til;->A03:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/Til;->A05:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/Til;->A06:I

    const v0, -0x18f9a502

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    iget v0, p0, LX/Til;->A05:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v1, v0

    iget v0, p0, LX/Til;->A06:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le v2, v1, :cond_8

    iget v0, p0, LX/Til;->A00:I

    if-le v2, v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    const v0, 0x30e845e4    # 1.6900086E-9f

    goto :goto_1

    :cond_8
    if-le v1, v2, :cond_9

    iget v0, p0, LX/Til;->A01:I

    if-le v1, v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    const v0, 0x361119e9

    goto/16 :goto_0

    :cond_9
    const v0, 0x45bc02b0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/Til;->A05:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/Til;->A06:I

    iput-boolean v4, p0, LX/Til;->A03:Z

    const v0, -0x211213a5

    goto/16 :goto_1
.end method

.method public scrollTo(II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/Til;->A02:J

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method
