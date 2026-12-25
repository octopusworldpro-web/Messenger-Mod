.class public final LX/WAz;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/GestureDetector;

.field public A04:Landroid/view/VelocityTracker;

.field public A05:Landroid/view/View;

.field public A06:LX/XOY;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# direct methods
.method public static final A00(LX/WAz;LX/XOY;Z)V
    .locals 10

    iput-object p1, p0, LX/WAz;->A06:LX/XOY;

    iget-object v4, p0, LX/WAz;->A05:Landroid/view/View;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, LX/WAz;->A00:I

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x80

    iget-object v0, v2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    iget v1, p0, LX/WAz;->A00:I

    if-eqz v0, :cond_7

    iget v8, v0, LX/0Bm;->A01:I

    iget v7, v0, LX/0Bm;->A02:I

    :goto_0
    iget v6, p0, LX/WAz;->A01:I

    iget v5, p0, LX/WAz;->A02:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    div-int/lit8 v3, v1, 0x2

    iget-boolean v2, p1, LX/XOY;->A01:Z

    iget-object v1, p1, LX/XOY;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    if-ne v1, v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    :goto_1
    int-to-float v2, v9

    iget v0, p0, LX/WAz;->A00:I

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v0

    sub-float/2addr v2, v0

    add-int/2addr v5, v3

    int-to-float v1, v5

    sub-float/2addr v1, v0

    invoke-static {v4}, LX/Sfu;->A19(Landroid/view/View;)V

    if-eqz p2, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-boolean v0, p1, LX/XOY;->A01:Z

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_2
    :goto_2
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xdc

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p1, LX/XOY;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/high16 v2, 0x41f00000    # 30.0f

    if-ne v1, v0, :cond_2

    const/high16 v2, -0x3e100000    # -30.0f

    goto :goto_2

    :cond_5
    if-ne v1, v0, :cond_6

    add-int/2addr v8, v6

    add-int v9, v8, v3

    goto :goto_1

    :cond_6
    sub-int/2addr v9, v7

    sub-int/2addr v9, v6

    sub-int/2addr v9, v3

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean v0, p1, LX/XOY;->A01:Z

    if-nez v0, :cond_a

    const/4 v2, 0x0

    :cond_9
    :goto_3
    invoke-virtual {v4, v2}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_a
    iget-object v1, p1, LX/XOY;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/high16 v2, 0x41f00000    # 30.0f

    if-ne v1, v0, :cond_9

    const/high16 v2, -0x3e100000    # -30.0f

    goto :goto_3
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/WAz;->A09:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/WAz;->A05:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v3, v0

    const/4 v2, 0x0

    cmpl-float v0, v4, v2

    if-ltz v0, :cond_1

    iget v0, p0, LX/WAz;->A00:I

    int-to-float v1, v0

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_1

    cmpl-float v0, v3, v2

    if-ltz v0, :cond_1

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    :cond_1
    return v5
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/WAz;->A06:LX/XOY;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/WAz;->A00(LX/WAz;LX/XOY;Z)V

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    const v0, 0x4cd95a02

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v1, p0, LX/WAz;->A06:LX/XOY;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/WAz;->A00(LX/WAz;LX/XOY;Z)V

    const v0, -0x3e5e97b0

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 15

    const v0, -0x595d79fb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v7

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/WAz;->A05:Landroid/view/View;

    const/4 v14, 0x0

    if-nez v5, :cond_0

    const v0, 0x1f10b4b2

    invoke-static {v0, v7}, LX/07F;->A0B(II)V

    return v6

    :cond_0
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x3

    const/4 v4, 0x1

    if-eqz v0, :cond_1b

    if-eq v0, v4, :cond_1a

    if-eq v0, v1, :cond_1a

    :goto_0
    iget-object v0, p0, LX/WAz;->A04:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    iget-object v0, p0, LX/WAz;->A03:Landroid/view/GestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v13

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v12

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_19

    iget v1, p0, LX/WAz;->A00:I

    if-eqz v1, :cond_19

    invoke-static {p0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x80

    iget-object v0, v2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    iget v1, p0, LX/WAz;->A00:I

    if-eqz v0, :cond_18

    iget v10, v0, LX/0Bm;->A01:I

    iget v9, v0, LX/0Bm;->A02:I

    :goto_1
    iget v8, p0, LX/WAz;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    iget-object v0, p0, LX/WAz;->A06:LX/XOY;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    div-int/lit8 v3, v1, 0x2

    iget-boolean v2, v0, LX/XOY;->A01:Z

    iget-object v1, v0, LX/XOY;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_16

    if-ne v1, v0, :cond_15

    const/4 v10, 0x0

    :goto_2
    int-to-float v1, v10

    iget v0, p0, LX/WAz;->A00:I

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v0

    sub-float/2addr v1, v0

    :goto_3
    cmpg-float v0, v12, v1

    if-nez v0, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p0, LX/WAz;->A00:I

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x80

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    iget v2, p0, LX/WAz;->A00:I

    iget v1, p0, LX/WAz;->A02:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, LX/WAz;->A00:I

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v0

    sub-float/2addr v1, v0

    :goto_4
    cmpg-float v0, v3, v1

    if-nez v0, :cond_b

    :cond_5
    :goto_5
    iput-boolean v6, p0, LX/WAz;->A09:Z

    iget-object v0, p0, LX/WAz;->A04:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/WAz;->A04:Landroid/view/VelocityTracker;

    :cond_7
    if-nez v13, :cond_8

    iget-boolean v0, p0, LX/WAz;->A09:Z

    if-eqz v0, :cond_9

    :cond_8
    const/4 v14, 0x1

    :cond_9
    const v0, -0xcb2982

    invoke-static {v0, v7}, LX/07F;->A0B(II)V

    return v14

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    iget-object v1, p0, LX/WAz;->A04:Landroid/view/VelocityTracker;

    if-nez v1, :cond_14

    const/4 v8, 0x0

    :goto_6
    iget-object v3, p0, LX/WAz;->A05:Landroid/view/View;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/WAz;->A00:I

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v1, 0x80

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    iget v10, p0, LX/WAz;->A00:I

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iget v0, p0, LX/WAz;->A00:I

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v1, v1

    div-int/lit8 v0, v2, 0x2

    if-ge v1, v0, :cond_13

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_7
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v5, :cond_d

    sub-int v1, v2, v1

    :cond_d
    int-to-float v2, v1

    int-to-float v1, v10

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v1

    cmpg-float v0, v2, v0

    if-lez v0, :cond_f

    if-ne v3, v5, :cond_e

    neg-float v8, v8

    :cond_e
    const/high16 v0, 0x44480000    # 800.0f

    mul-float/2addr v9, v0

    cmpl-float v0, v8, v9

    if-ltz v0, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_12

    :cond_f
    const/4 v0, 0x1

    :goto_8
    new-instance v1, LX/XOY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/XOY;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/XOY;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, v4}, LX/WAz;->A00(LX/WAz;LX/XOY;Z)V

    iget-boolean v0, v1, LX/XOY;->A01:Z

    if-eqz v0, :cond_11

    const/4 v2, 0x4

    :cond_10
    :goto_9
    invoke-virtual {p0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_5

    :cond_11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v2, 0x3

    if-lt v1, v0, :cond_10

    const/16 v2, 0x10

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_14
    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v8

    goto/16 :goto_6

    :cond_15
    move v10, v11

    goto/16 :goto_2

    :cond_16
    if-ne v1, v0, :cond_17

    add-int/2addr v10, v8

    add-int/2addr v10, v3

    goto/16 :goto_2

    :cond_17
    sub-int/2addr v11, v9

    sub-int/2addr v11, v8

    sub-int v10, v11, v3

    goto/16 :goto_2

    :cond_18
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1a
    invoke-static {p0, v6}, LX/Sfw;->A18(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_1b
    iput-boolean v4, p0, LX/WAz;->A09:Z

    invoke-static {p0, v4}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iget-object v0, p0, LX/WAz;->A04:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1c
    const/4 v0, 0x0

    iput-object v0, p0, LX/WAz;->A04:Landroid/view/VelocityTracker;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/WAz;->A04:Landroid/view/VelocityTracker;

    goto/16 :goto_0
.end method
