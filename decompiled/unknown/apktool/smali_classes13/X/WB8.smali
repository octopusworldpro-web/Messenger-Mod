.class public final LX/WB8;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/animation/ValueAnimator;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/TextView;

.field public A07:LX/Wu7;

.field public A08:LX/Wu7;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:F

.field public A0G:F

.field public A0H:F

.field public A0I:Z


# direct methods
.method public static A00(Landroid/view/MotionEvent;I)F
    .locals 3

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method

.method public static final A01(LX/WB8;F)F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0, p1}, LX/Vlm;->A06(Landroid/view/View;F)F

    move-result p1

    const/high16 p0, 0x41800000    # 16.0f

    mul-float/2addr p1, p0

    const/high16 v0, -0x3e800000    # -16.0f

    invoke-static {p1, v0, p0}, LX/1IJ;->A03(FFF)F

    move-result v0

    return v0
.end method

.method private final A02()V
    .locals 5

    iget-object v0, p0, LX/WB8;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v0, LX/YDy;

    invoke-direct {v0, p0}, LX/YDy;-><init>(LX/WB8;)V

    invoke-static {v3, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private final A03(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-static {p0}, LX/WB8;->A04(LX/WB8;)V

    iget v0, p0, LX/WB8;->A00:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v2, 0x0

    if-gez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/WB8;->A00:I

    :cond_0
    iget v0, p0, LX/WB8;->A00:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ge v1, v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {p1, v1}, LX/WB8;->A00(Landroid/view/MotionEvent;I)F

    move-result v0

    iput v0, p0, LX/WB8;->A0F:F

    invoke-static {p1, v1}, LX/Sfy;->A02(Landroid/view/MotionEvent;I)F

    move-result v0

    iput v0, p0, LX/WB8;->A0G:F

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, LX/WB8;->A0H:F

    iput-boolean v2, p0, LX/WB8;->A0I:Z

    return-void
.end method

.method public static final A04(LX/WB8;)V
    .locals 1

    iget v0, p0, LX/WB8;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/WB8;->A01:I

    invoke-static {p0}, LX/Sfu;->A19(Landroid/view/View;)V

    iget-object v0, p0, LX/WB8;->A04:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/Sfu;->A19(Landroid/view/View;)V

    iget-object v0, p0, LX/WB8;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/WB8;->A03:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final A05(LX/WB8;FF)V
    .locals 4

    const/4 v3, 0x0

    cmpg-float v0, p1, v3

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    if-eq v1, v2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    mul-float/2addr v0, p1

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-direct {p0, v2}, LX/WB8;->A06(Z)V

    iget-object v1, p0, LX/WB8;->A04:Landroid/widget/FrameLayout;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, p2}, LX/Sfu;->A01(FF)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, LX/WB8;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/WB8;->A04:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final A06(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/WB8;->A08:LX/Wu7;

    :goto_0
    if-eqz v2, :cond_0

    iget-object v1, p0, LX/WB8;->A04:Landroid/widget/FrameLayout;

    iget v0, v2, LX/Wu7;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, LX/WB8;->A05:Landroid/widget/ImageView;

    iget-object v0, v2, LX/Wu7;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/WB8;->A06:Landroid/widget/TextView;

    iget-object v0, v2, LX/Wu7;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v2, LX/Wu7;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/WB8;->A07:LX/Wu7;

    goto :goto_0
.end method


# virtual methods
.method public final A07()V
    .locals 3

    invoke-static {p0}, LX/WB8;->A04(LX/WB8;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setRotation(F)V

    iput v2, p0, LX/WB8;->A0H:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WB8;->A0C:Z

    iput-boolean v0, p0, LX/WB8;->A0I:Z

    iput-boolean v0, p0, LX/WB8;->A0D:Z

    const/4 v0, -0x1

    iput v0, p0, LX/WB8;->A00:I

    iget-object v1, p0, LX/WB8;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x3af0ce5b

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/WB8;->A07()V

    const v0, 0x5b799ca7

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/WB8;->A0E:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/WB8;->A0D:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/WB8;->A00:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-static {p1, v1}, LX/WB8;->A00(Landroid/view/MotionEvent;I)F

    move-result v2

    iget v0, p0, LX/WB8;->A0F:F

    sub-float/2addr v2, v0

    invoke-static {p1, v1}, LX/Sfy;->A02(Landroid/view/MotionEvent;I)F

    move-result v1

    iget v0, p0, LX/WB8;->A0G:F

    sub-float/2addr v1, v0

    iget-boolean v0, p0, LX/WB8;->A0C:Z

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, p0, LX/WB8;->A02:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WB8;->A0C:Z

    invoke-direct {p0, p1}, LX/WB8;->A03(Landroid/view/MotionEvent;)V

    return v0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/WB8;->A00:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/WB8;->A0F:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/WB8;->A0G:F

    iput-boolean v2, p0, LX/WB8;->A0C:Z

    iput-boolean v2, p0, LX/WB8;->A0I:Z

    iget-object v0, p0, LX/WB8;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/WB8;->A04(LX/WB8;)V

    invoke-direct {p0}, LX/WB8;->A02()V

    :cond_1
    iget-boolean v0, p0, LX/WB8;->A0C:Z

    return v0

    :cond_2
    return v2
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, -0x7ce603c7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/WB8;->A0E:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/WB8;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    const/4 v9, 0x0

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const v0, 0x66daabd0

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v8

    :cond_0
    const v0, -0x3347cd8d    # -9.657231E7f

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, LX/WB8;->A00:I

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/WB8;->A00:I

    invoke-static {p1, v4}, LX/WB8;->A00(Landroid/view/MotionEvent;I)F

    move-result v0

    iput v0, p0, LX/WB8;->A0F:F

    invoke-static {p1, v4}, LX/Sfy;->A02(Landroid/view/MotionEvent;I)F

    move-result v0

    iput v0, p0, LX/WB8;->A0G:F

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, LX/WB8;->A0H:F

    :cond_3
    const v0, -0x4b817e98

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v7

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    iput-boolean v8, p0, LX/WB8;->A0C:Z

    iput-boolean v8, p0, LX/WB8;->A0I:Z

    const/4 v0, -0x1

    iput v0, p0, LX/WB8;->A00:I

    invoke-static {p0}, LX/WB8;->A04(LX/WB8;)V

    iget v5, p0, LX/WB8;->A01:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_b

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    if-eq v1, v2, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_5
    mul-float/2addr v0, v7

    cmpl-float v0, v0, v9

    if-lez v0, :cond_a

    sget-object v6, LX/Wis;->A03:LX/Wis;

    :goto_1
    cmpg-float v0, v7, v9

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v7

    if-gez v0, :cond_6

    neg-float v7, v7

    :cond_6
    iput-boolean v2, p0, LX/WB8;->A0D:Z

    invoke-direct {p0, v4}, LX/WB8;->A06(Z)V

    iget-object v1, p0, LX/WB8;->A04:Landroid/widget/FrameLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, p0, LX/WB8;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_8

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/WB8;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {p0, v7}, LX/WB8;->A01(LX/WB8;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YMi;

    invoke-direct {v0, v6, p0, v5}, LX/YMi;-><init>(LX/Wis;LX/WB8;I)V

    invoke-static {v1, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :goto_2
    const v0, -0x63981679

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    sget-object v6, LX/Wis;->A02:LX/Wis;

    goto :goto_1

    :cond_b
    invoke-direct {p0}, LX/WB8;->A02()V

    goto :goto_2

    :cond_c
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/WB8;->A00:I

    invoke-direct {p0, p1}, LX/WB8;->A03(Landroid/view/MotionEvent;)V

    const v0, 0x3a66ecd9

    goto :goto_3

    :cond_d
    iget v0, p0, LX/WB8;->A00:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-gez v1, :cond_e

    const v0, -0x5834d30e

    :goto_3
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v2

    :cond_e
    iget-boolean v0, p0, LX/WB8;->A0I:Z

    if-nez v0, :cond_f

    iput-boolean v2, p0, LX/WB8;->A0I:Z

    iget-object v0, p0, LX/WB8;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    iget v4, p0, LX/WB8;->A0H:F

    invoke-static {p1, v1}, LX/WB8;->A00(Landroid/view/MotionEvent;I)F

    move-result v1

    iget v0, p0, LX/WB8;->A0F:F

    sub-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-virtual {p0, v4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {p0, v0}, LX/WB8;->A01(LX/WB8;F)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    invoke-static {p0, v4, v1}, LX/WB8;->A05(LX/WB8;FF)V

    const v0, -0x6310a0f5

    goto :goto_3
.end method
