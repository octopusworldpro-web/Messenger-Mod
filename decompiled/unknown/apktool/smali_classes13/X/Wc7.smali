.class public final LX/Wc7;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/8YE;

.field public A03:LX/XVr;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:Z


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v0, p0, LX/Wc7;->A02:LX/8YE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_0
    iget-boolean v0, p0, LX/Wc7;->A09:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Wc7;->A09:Z

    iget-object v0, p0, LX/Wc7;->A03:LX/XVr;

    invoke-virtual {v0}, LX/XVr;->A00()LX/XW5;

    iget-object v0, p0, LX/Wc7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0E(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0O(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/W6Q;

    invoke-direct {v0, p1, v3, v1}, LX/W6Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x4478c3a0

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/Wc7;->A03:LX/XVr;

    invoke-virtual {v0}, LX/XVr;->A00()LX/XW5;

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x574506db

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/Wc7;->A09:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v0, p0, LX/Wc7;->A0B:F

    sub-float/2addr v3, v0

    iget-boolean v0, p0, LX/Wc7;->A0D:Z

    if-nez v0, :cond_3

    iget v0, p0, LX/Wc7;->A01:I

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/Wc7;->A0A:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/Wc7;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/Wc7;->A0D:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/Wc7;->A0C:F

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/Wc7;->A0A:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/Wc7;->A0B:F

    iput-boolean v3, p0, LX/Wc7;->A0D:Z

    iget-object v0, p0, LX/Wc7;->A02:LX/8YE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/Wc7;->A0C:F

    :cond_3
    iget-boolean v0, p0, LX/Wc7;->A0D:Z

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, -0x648dfb27

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/Wc7;->A09:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const v0, 0x4b4b654f    # 1.3329743E7f

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-boolean v3, p0, LX/Wc7;->A0D:Z

    const v0, -0x7cdca23a

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/Wc7;->A0C:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    const v0, 0x1992473c

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, LX/Wc7;->A0D:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v0, p0, LX/Wc7;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    const/16 v1, 0xef

    new-instance v0, LX/Sg6;

    invoke-direct {v0, p0, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/Wc7;->A00(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    const v0, 0x3adf7004

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/Wc7;->A02:LX/8YE;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, LX/Vlo;->A0R(F)LX/8YE;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/8YH;

    invoke-direct {v1, v0}, LX/8YH;-><init>(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/Vlp;->A15(LX/8YE;LX/8YH;F)V

    const/4 v1, 0x4

    new-instance v0, LX/XnW;

    invoke-direct {v0, p0, v1}, LX/XnW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VpJ;->A05(LX/Ybm;)V

    invoke-virtual {v2}, LX/8YE;->A07()V

    iput-object v2, p0, LX/Wc7;->A02:LX/8YE;

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/Wc7;->A0A:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/Wc7;->A0B:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/Wc7;->A0C:F

    const v0, -0x21f13b7f

    goto/16 :goto_0
.end method
