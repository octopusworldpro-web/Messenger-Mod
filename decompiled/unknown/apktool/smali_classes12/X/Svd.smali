.class public final LX/Svd;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:J

.field public A06:Landroid/view/VelocityTracker;

.field public A07:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public A08:Ljava/lang/ref/WeakReference;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Ljava/lang/Long;

.field public A0I:Z


# direct methods
.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;FF)Landroid/view/View;
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v4

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v9, 0x1

    sub-int/2addr v2, v9

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v2, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v7, v0

    add-float/2addr v7, p2

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, p3

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v6

    const/4 v8, 0x0

    aput v7, v6, v8

    aput v1, v6, v9

    invoke-virtual {v5}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_0
    aget v1, v6, v8

    const/4 v7, 0x0

    cmpl-float v0, v1, v7

    if-ltz v0, :cond_1

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    aget v1, v6, v9

    cmpl-float v0, v1, v7

    if-ltz v0, :cond_1

    invoke-static {v5}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    aget v1, v6, v8

    aget v0, v6, v9

    invoke-static {v5, p1, v1, v0}, LX/Svd;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    return-object v10
.end method

.method private final A01()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Svd;->A0E:Z

    iput-boolean v0, p0, LX/Svd;->A0I:Z

    iget-object v0, p0, LX/Svd;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Svd;->A06:Landroid/view/VelocityTracker;

    return-void
.end method

.method public static final A02(LX/Svd;)V
    .locals 3

    iget-object v0, p0, LX/Svd;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v2

    iget-boolean v0, p0, LX/Svd;->A0D:Z

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    iget-object v0, p0, LX/Svd;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/Svd;->A05:J

    :cond_0
    iput-boolean v2, p0, LX/Svd;->A0D:Z

    iget-boolean v0, p0, LX/Svd;->A0G:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, p0, LX/Svd;->A0G:Z

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/Svd;->A08:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Svd;->A0D:Z

    iput-boolean v0, p0, LX/Svd;->A0G:Z

    iput-boolean v0, p0, LX/Svd;->A0F:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/Svd;->A05:J

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/Svd;->A0I:Z

    const/4 v8, 0x3

    const/4 v7, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v0, :cond_2

    if-eq v1, v7, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v8, :cond_1

    :cond_0
    invoke-direct {p0}, LX/Svd;->A01()V

    :cond_1
    return v7

    :cond_2
    const/4 v6, 0x0

    const/4 v5, 0x2

    if-eqz v1, :cond_c

    if-eq v1, v7, :cond_4

    if-eq v1, v5, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v7, :cond_14

    if-eq v0, v5, :cond_13

    if-eq v0, v8, :cond_14

    return v2

    :cond_4
    iget-boolean v0, p0, LX/Svd;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Svd;->A06:Landroid/view/VelocityTracker;

    if-nez v1, :cond_5

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, LX/Svd;->A06:Landroid/view/VelocityTracker;

    :cond_5
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/Sfx;->A10(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/VelocityTracker;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/Svd;->A00:F

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v0, p0, LX/Svd;->A01:F

    sub-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_9

    iget-object v1, p0, LX/Svd;->A06:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_8

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    :goto_1
    iget v0, p0, LX/Svd;->A02:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_a

    iget v0, p0, LX/Svd;->A03:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    iput-boolean v4, p0, LX/Svd;->A0E:Z

    iget-object v1, p0, LX/Svd;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Svd;->A0H:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v5, :cond_6

    const/4 v6, 0x1

    :cond_6
    iput-boolean v6, p0, LX/Svd;->A0I:Z

    if-nez v6, :cond_7

    invoke-direct {p0}, LX/Svd;->A01()V

    :cond_7
    iget-object v0, p0, LX/Svd;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v7

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    iget v0, p0, LX/Svd;->A04:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    iput-boolean v4, p0, LX/Svd;->A0E:Z

    :cond_a
    neg-float v1, v2

    iget v0, p0, LX/Svd;->A04:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :cond_b
    iput-boolean v4, p0, LX/Svd;->A0E:Z

    goto/16 :goto_0

    :cond_c
    invoke-direct {p0}, LX/Svd;->A01()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/Svd;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/Svd;->A01:F

    invoke-static {p0}, LX/Svd;->A02(LX/Svd;)V

    iput-boolean v4, p0, LX/Svd;->A0G:Z

    iput-boolean v4, p0, LX/Svd;->A0F:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/16 v1, 0x3a

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-static {p0, v0, v3, v2}, LX/Svd;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;FF)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_f

    iput-boolean v7, p0, LX/Svd;->A0F:Z

    iget-object v0, p0, LX/Svd;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_e

    :cond_d
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/Svd;->A05:J

    :cond_e
    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/Svd;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    iput-boolean v0, p0, LX/Svd;->A0D:Z

    iput-boolean v0, p0, LX/Svd;->A0G:Z

    :cond_f
    iget-wide v0, p0, LX/Svd;->A05:J

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v2, v0, v9

    if-nez v2, :cond_12

    const/4 v0, 0x0

    :goto_2
    iput-object v0, p0, LX/Svd;->A0H:Ljava/lang/Long;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/Svd;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v6, 0x1

    :cond_10
    iput-boolean v6, p0, LX/Svd;->A0E:Z

    if-eqz v6, :cond_3

    iget-object v1, p0, LX/Svd;->A06:Landroid/view/VelocityTracker;

    if-nez v1, :cond_11

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, LX/Svd;->A06:Landroid/view/VelocityTracker;

    :cond_11
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/Sfx;->A10(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/VelocityTracker;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, LX/Svd;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, p0, LX/Svd;->A05:J

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_13
    invoke-static {p0}, LX/Svd;->A02(LX/Svd;)V

    return v2

    :cond_14
    invoke-static {p0}, LX/Svd;->A02(LX/Svd;)V

    iget-boolean v0, p0, LX/Svd;->A0F:Z

    if-eqz v0, :cond_15

    iget-boolean v0, p0, LX/Svd;->A0G:Z

    if-eqz v0, :cond_15

    iget-boolean v0, p0, LX/Svd;->A0D:Z

    if-nez v0, :cond_15

    iget-object v0, p0, LX/Svd;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/Svd;->A05:J

    :cond_15
    iput-boolean v4, p0, LX/Svd;->A0G:Z

    iput-boolean v4, p0, LX/Svd;->A0F:Z

    invoke-direct {p0}, LX/Svd;->A01()V

    return v2
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, -0x7d032812

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/Svd;->A07:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const v0, 0x1662b6f2

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x2788aba

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/Svd;->A07:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Svd;->A08:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Svd;->A0D:Z

    iput-boolean v0, p0, LX/Svd;->A0G:Z

    iput-boolean v0, p0, LX/Svd;->A0F:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/Svd;->A05:J

    invoke-direct {p0}, LX/Svd;->A01()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x23f48cc6

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x150d30f0

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Svd;->A0E:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const v0, -0x7f747577

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1
.end method
