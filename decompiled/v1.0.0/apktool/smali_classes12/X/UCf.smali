.class public abstract LX/UCf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 12

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v11

    new-array v3, v7, [I

    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v1, v7, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v3, v1, v6}, LX/Sfu;->A0A([I[II)I

    move-result v0

    int-to-float v9, v0

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v0, v10

    add-float/2addr v9, v0

    invoke-static {v3, v1, v5}, LX/Sfu;->A0A([I[II)I

    move-result v0

    invoke-static {p0, v0}, LX/Sfw;->A02(Landroid/view/View;I)F

    move-result v8

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v11

    float-to-int v4, v0

    invoke-static {}, LX/KDB;->A0w()LX/4t7;

    move-result-object v1

    new-instance v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v0, p2}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, v4}, LX/4t7;->Bmw(Lcom/facebook/ui/emoji/model/Emoji;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    int-to-float v1, v4

    div-float/2addr v1, v10

    sub-float/2addr v9, v1

    float-to-int v0, v9

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-float v0, v8, v1

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setFocusable(Z)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v0, 0x43160000    # 150.0f

    mul-float/2addr v0, v11

    sub-float v1, v8, v0

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A02()F

    move-result v0

    neg-float v4, v0

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v4, v0

    mul-float/2addr v4, v11

    sub-float/2addr v1, v8

    new-array v0, v7, [F

    const/4 v2, 0x0

    aput v2, v0, v6

    aput v1, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0x7d0

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v8, 0x3

    new-instance v0, LX/SjW;

    invoke-direct {v0, v3, v8}, LX/SjW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2, v4}, LX/Sfw;->A0C(FF)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x6a4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v6, 0x1b

    new-instance v2, LX/Vor;

    invoke-direct {v2, v3, v6}, LX/Vor;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v2, v7, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/Sfx;->A0w(Landroid/animation/ValueAnimator;J)V

    new-instance v0, LX/SjW;

    invoke-direct {v0, v3, v7}, LX/SjW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v0, 0x514

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x18

    new-instance v0, LX/Vor;

    invoke-direct {v0, v3, v1}, LX/Vor;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v7, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    const-wide/16 v0, 0xc8

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x1a

    new-instance v0, LX/Vor;

    invoke-direct {v0, v3, v1}, LX/Vor;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v7, [F

    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    const-wide/16 v0, 0x5dc

    invoke-static {v7, v0, v1}, LX/Sfx;->A0w(Landroid/animation/ValueAnimator;J)V

    const/16 v1, 0x19

    new-instance v0, LX/Vor;

    invoke-direct {v0, v3, v1}, LX/Vor;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v8, v7}, LX/Sfx;->A0H(Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v1

    filled-new-array {v5, v4, v2, v6, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/16 v0, 0xc

    invoke-static {v1, p1, v3, v0}, LX/Sth;->A00(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x41f00000    # 30.0f
        -0x3e100000    # -30.0f
    .end array-data

    :array_2
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method
