.class public final LX/Svh;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:J

.field public A0D:Landroid/animation/ValueAnimator;

.field public A0E:Landroid/view/View;

.field public A0F:Landroid/widget/FrameLayout;

.field public A0G:Landroid/widget/FrameLayout;

.field public A0H:Landroidx/viewpager2/widget/ViewPager2;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Landroid/view/VelocityTracker;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/Svh;->A0O:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Svh;->A01()V

    iget-object v2, p0, LX/Svh;->A0E:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v1

    const/16 v0, 0xff

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-direct {p0, v1, v0}, LX/Svh;->A02(FF)V

    return-void
.end method

.method private final A01()V
    .locals 2

    iget-object v0, p0, LX/Svh;->A0O:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Svh;->A0O:Landroid/view/VelocityTracker;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/Svh;->A0C:J

    const/4 v0, -0x1

    iput v0, p0, LX/Svh;->A0A:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/Svh;->A07:F

    iput v0, p0, LX/Svh;->A08:F

    return-void
.end method

.method private final A02(FF)V
    .locals 12

    move-object v6, p0

    iget-object v5, p0, LX/Svh;->A0E:Landroid/view/View;

    if-nez v5, :cond_0

    invoke-static {p0}, LX/Svh;->A06(LX/Svh;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v11

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    move-result v10

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, LX/Ubs;

    move v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v11}, LX/Ubs;-><init>(Landroid/view/View;LX/Svh;FFFFI)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/Sti;

    invoke-direct {v0, v2, p0, v3}, LX/Sti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/Svh;->A0D:Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :cond_1
    const/16 v11, 0xff

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final A03(Landroid/view/MotionEvent;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/Svh;->A0D:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Svh;->A0D:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-direct {p0}, LX/Svh;->A01()V

    iget-object v1, p0, LX/Svh;->A0E:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, LX/Svh;->A05:F

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, LX/Svh;->A06:F

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, p0, LX/Svh;->A03:F

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v0

    :goto_0
    iput v0, p0, LX/Svh;->A04:F

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    :goto_1
    iput v0, p0, LX/Svh;->A09:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/Svh;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/Svh;->A02:F

    iput-boolean v2, p0, LX/Svh;->A0N:Z

    iput-boolean v2, p0, LX/Svh;->A0M:Z

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/Svh;->A0O:Landroid/view/VelocityTracker;

    invoke-direct {p0, p1}, LX/Svh;->A04(Landroid/view/MotionEvent;)V

    return-void

    :cond_1
    const/16 v0, 0xff

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, LX/Svh;->A05:F

    iput v0, p0, LX/Svh;->A06:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/Svh;->A03:F

    goto :goto_0
.end method

.method private final A04(Landroid/view/MotionEvent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v3

    iget-wide v1, p0, LX/Svh;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget v0, p0, LX/Svh;->A0A:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/Svh;->A07:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/Svh;->A08:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/Svh;->A0O:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/Svh;->A0C:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iput v0, p0, LX/Svh;->A0A:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/Svh;->A07:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/Svh;->A08:F

    return-void
.end method

.method private final A05(Landroid/view/MotionEvent;Z)V
    .locals 12

    move-object v5, p0

    invoke-direct {p0, p1}, LX/Svh;->A04(Landroid/view/MotionEvent;)V

    iget-object v1, p0, LX/Svh;->A0O:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_0

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_0
    iget-object v0, p0, LX/Svh;->A0O:Landroid/view/VelocityTracker;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v8

    :goto_0
    iget v6, p0, LX/Svh;->A05:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v6, v0

    iget v0, p0, LX/Svh;->A01:F

    sub-float/2addr v6, v0

    iget v7, p0, LX/Svh;->A06:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v7, v0

    iget v0, p0, LX/Svh;->A02:F

    sub-float/2addr v7, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Svh;->A0N:Z

    invoke-direct {p0}, LX/Svh;->A01()V

    invoke-static {p0, v0}, LX/Sfw;->A18(Landroid/view/View;Z)V

    if-eqz p2, :cond_6

    cmpl-float v0, v8, v1

    if-ltz v0, :cond_6

    iget v1, p0, LX/Svh;->A00:F

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float/2addr v0, v1

    cmpl-float v0, v7, v0

    if-gtz v0, :cond_1

    const/high16 v0, 0x44480000    # 800.0f

    mul-float/2addr v1, v0

    cmpl-float v0, v8, v1

    if-lez v0, :cond_6

    :cond_1
    iget-object v4, p0, LX/Svh;->A0E:Landroid/view/View;

    if-nez v4, :cond_3

    invoke-static {p0}, LX/Svh;->A06(LX/Svh;)V

    iget-object v0, p0, LX/Svh;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v8, v0

    add-float/2addr v8, v7

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    cmpg-float v0, v8, v1

    if-gez v0, :cond_4

    move v8, v1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v11

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    move-result v10

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/Sfx;->A0w(Landroid/animation/ValueAnimator;J)V

    new-instance v3, LX/Ubt;

    invoke-direct/range {v3 .. v11}, LX/Ubt;-><init>(Landroid/view/View;LX/Svh;FFFFFI)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/Sti;

    invoke-direct {v0, v2, p0, v1}, LX/Sti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/Svh;->A0D:Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :cond_5
    const/16 v11, 0xff

    goto :goto_1

    :cond_6
    invoke-direct {p0, v6, v7}, LX/Svh;->A02(FF)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A06(LX/Svh;)V
    .locals 2

    iget-object v1, p0, LX/Svh;->A0E:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v1}, LX/Sfw;->A17(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/Svh;->A0N:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/Svh;->A00()V

    :cond_1
    iput-boolean v3, p0, LX/Svh;->A0M:Z

    :cond_2
    return v2
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x45691eb6

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v1, p0, LX/Svh;->A0D:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Svh;->A0D:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-static {p0}, LX/Svh;->A06(LX/Svh;)V

    invoke-direct {p0}, LX/Svh;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Svh;->A0N:Z

    invoke-static {p0, v0}, LX/Sfw;->A18(Landroid/view/View;Z)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0xb6bda35

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_0
    return v4

    :cond_1
    iget-boolean v0, p0, LX/Svh;->A0M:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/Svh;->A04(Landroid/view/MotionEvent;)V

    iget-object v0, p0, LX/Svh;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/Svh;->A00()V

    iput-boolean v3, p0, LX/Svh;->A0M:Z

    return v4

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, LX/Svh;->A01:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/Svh;->A02:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/Svh;->A0B:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iput-boolean v3, p0, LX/Svh;->A0N:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/Svh;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/Svh;->A02:F

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    return v3

    :cond_4
    iget-boolean v0, p0, LX/Svh;->A0N:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/Svh;->A00()V

    return v4

    :cond_5
    invoke-direct {p0, p1}, LX/Svh;->A03(Landroid/view/MotionEvent;)V

    return v4
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const v0, -0x33a81978    # -5.6597024E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x6276e634

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v3

    :cond_0
    iget-boolean v0, p0, LX/Svh;->A0N:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/Svh;->A00()V

    const v0, -0x35168c9e    # -7649713.0f

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, v2}, LX/Svh;->A05(Landroid/view/MotionEvent;Z)V

    const v0, -0x2c38d297

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/Svh;->A0M:Z

    if-eqz v0, :cond_3

    const v0, -0x193a3232

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, LX/Svh;->A04(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, LX/Svh;->A0N:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/Svh;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/Svh;->A00()V

    iput-boolean v3, p0, LX/Svh;->A0M:Z

    const v0, 0x77ccbc6

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, LX/Svh;->A01:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/Svh;->A02:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/Svh;->A0B:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_8

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_8

    iput-boolean v3, p0, LX/Svh;->A0N:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/Svh;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/Svh;->A02:F

    invoke-static {p0, v3}, LX/Sfw;->A18(Landroid/view/View;Z)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v0, p0, LX/Svh;->A01:F

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, LX/Svh;->A02:F

    sub-float/2addr v2, v0

    const/high16 v1, 0x44160000    # 600.0f

    iget v0, p0, LX/Svh;->A00:F

    mul-float/2addr v0, v1

    div-float v7, v2, v0

    iget-object v6, p0, LX/Svh;->A0E:Landroid/view/View;

    if-eqz v6, :cond_6

    iget v0, p0, LX/Svh;->A05:F

    add-float/2addr v0, v5

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, LX/Svh;->A06:F

    add-float/2addr v0, v2

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    iget v0, p0, LX/Svh;->A03:F

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v5, v7

    sub-float/2addr v0, v5

    const/high16 v2, 0x3f400000    # 0.75f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v1}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, p0, LX/Svh;->A04:F

    sub-float/2addr v0, v5

    invoke-static {v0, v2, v1}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v0, p0, LX/Svh;->A09:I

    int-to-float v1, v0

    const/high16 v0, 0x434c0000    # 204.0f

    mul-float/2addr v7, v0

    sub-float/2addr v1, v7

    float-to-int v0, v1

    invoke-static {v0}, LX/Sfy;->A03(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_7
    const v0, -0x7929aafe

    goto/16 :goto_0

    :cond_8
    const v0, 0x1d2b5282

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, p0, LX/Svh;->A0N:Z

    if-nez v0, :cond_a

    invoke-direct {p0}, LX/Svh;->A00()V

    const v0, 0x6d7ea3eb

    goto/16 :goto_0

    :cond_a
    invoke-direct {p0, p1, v3}, LX/Svh;->A05(Landroid/view/MotionEvent;Z)V

    const v0, 0x17d606e8

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/Svh;->A0O:Landroid/view/VelocityTracker;

    if-nez v0, :cond_c

    invoke-direct {p0, p1}, LX/Svh;->A03(Landroid/view/MotionEvent;)V

    :cond_c
    const v0, 0x968f61f

    goto/16 :goto_0
.end method
