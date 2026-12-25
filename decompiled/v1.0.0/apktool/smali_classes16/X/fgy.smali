.class public abstract LX/fgy;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:[LX/h9E;

.field public A09:Landroid/animation/ValueAnimator;

.field public A0A:Z

.field public final A0B:F

.field public final A0C:Ljava/util/Random;

.field public final A0D:Landroid/view/animation/LinearInterpolator;

.field public final A0E:[I

.field public final A0F:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    iput v0, p0, LX/fgy;->A0B:F

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LX/fgy;->A0C:Ljava/util/Random;

    new-array v0, v2, [LX/h9E;

    iput-object v0, p0, LX/fgy;->A08:[LX/h9E;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, LX/fgy;->A0D:Landroid/view/animation/LinearInterpolator;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/fgy;->A0F:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/fgy;->A0E:[I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fgy;->A0A:Z

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public static final A00(LX/fgy;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/fgy;->A01(LX/fgy;Z)V

    iput-boolean v0, p0, LX/fgy;->A0A:Z

    iput v0, p0, LX/fgy;->A04:I

    iput v0, p0, LX/fgy;->A05:I

    const/4 v6, 0x0

    iput v6, p0, LX/fgy;->A03:F

    iput v6, p0, LX/fgy;->A02:F

    instance-of v4, p0, LX/gCH;

    if-eqz v4, :cond_3

    const/16 v3, 0xc

    :goto_0
    iget-object v0, p0, LX/fgy;->A08:[LX/h9E;

    array-length v0, v0

    if-ge v0, v3, :cond_1

    new-array v2, v3, [LX/h9E;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/h9E;

    invoke-direct {v0}, LX/h9E;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    iput-object v2, p0, LX/fgy;->A08:[LX/h9E;

    :cond_1
    if-eqz v4, :cond_9

    move-object v5, p0

    check-cast v5, LX/gCH;

    invoke-direct {v5}, LX/fgy;->A06()V

    iget-object v3, v5, LX/gCH;->A01:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v5, LX/gCH;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/XZS;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/gCH;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/gCG;

    if-eqz v0, :cond_4

    const/16 v3, 0x1f4

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/gCF;

    if-eqz v0, :cond_5

    const/16 v3, 0x2bc

    goto :goto_0

    :cond_5
    const/16 v3, 0x19

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/gCH;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/XZS;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/gCH;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_e

    iget-object v2, v5, LX/gCH;->A03:[F

    array-length v1, v2

    :goto_3
    if-ge v3, v1, :cond_f

    const/high16 v0, 0x44480000    # 800.0f

    invoke-virtual {v5, v6, v0}, LX/fgy;->A03(FF)F

    move-result v0

    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    instance-of v0, p0, LX/gCG;

    if-nez v0, :cond_10

    instance-of v0, p0, LX/gCF;

    if-nez v0, :cond_10

    move-object v5, p0

    check-cast v5, LX/gCI;

    invoke-direct {v5}, LX/fgy;->A06()V

    iget-object v3, v5, LX/gCI;->A03:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v5, LX/gCI;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/XZS;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/gCI;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/gCI;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/XZS;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/gCI;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    :cond_e
    const/4 v1, 0x0

    goto :goto_6

    :cond_f
    array-length v1, v2

    const/4 v0, 0x1

    if-le v1, v0, :cond_10

    invoke-static {v2}, Ljava/util/Arrays;->sort([F)V

    :cond_10
    const/4 v1, 0x1

    :cond_11
    :goto_6
    const/4 v7, 0x1

    if-nez v1, :cond_12

    invoke-static {p0, v7}, LX/fgy;->A01(LX/fgy;Z)V

    return-void

    :cond_12
    if-eqz v4, :cond_13

    const/high16 v0, 0x45160000    # 2400.0f

    :goto_7
    float-to-long v4, v0

    long-to-float v0, v4

    const/4 v3, 0x2

    invoke-static {v6, v0}, LX/Sfw;->A0C(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/fgy;->A0D:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LX/i9g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/heD;

    invoke-direct {v0, v1, p0, v7}, LX/heD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2, p0, v3}, LX/fel;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, p0, LX/fgy;->A09:Landroid/animation/ValueAnimator;

    return-void

    :cond_13
    instance-of v0, p0, LX/gCG;

    if-eqz v0, :cond_14

    const v0, 0x455ac000    # 3500.0f

    goto :goto_7

    :cond_14
    instance-of v0, p0, LX/gCF;

    if-eqz v0, :cond_15

    const v0, 0x45228000    # 2600.0f

    goto :goto_7

    :cond_15
    const v0, 0x4528c000    # 2700.0f

    goto :goto_7
.end method

.method public static final A01(LX/fgy;Z)V
    .locals 2

    iget-boolean v0, p0, LX/fgy;->A0A:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fgy;->A0A:Z

    iget-object v0, p0, LX/fgy;->A09:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, LX/fgy;->A09:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/fgy;->A04:I

    iput v0, p0, LX/fgy;->A05:I

    const/4 v0, 0x0

    iput v0, p0, LX/fgy;->A03:F

    iput v0, p0, LX/fgy;->A02:F

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/8Os;->A0t(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/fgy;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/fgy;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private final A06()V
    .locals 8

    const/4 v6, 0x0

    iput v6, p0, LX/fgy;->A00:F

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    iput v0, p0, LX/fgy;->A01:F

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b0c62

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v3, p0, LX/fgy;->A0F:[I

    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, p0, LX/fgy;->A0E:[I

    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v5, v0

    const/4 v0, 0x0

    aget v1, v2, v0

    aget v0, v3, v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    invoke-static {v7}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v5

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    add-float/2addr v4, v0

    const/high16 v2, 0x42000000    # 32.0f

    iget v0, p0, LX/fgy;->A0B:F

    mul-float/2addr v2, v0

    add-float/2addr v2, v5

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    move v2, v1

    :cond_0
    div-float/2addr v5, v3

    add-float/2addr v4, v5

    div-float v0, v2, v3

    sub-float/2addr v4, v0

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v2

    invoke-static {v4, v6, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    iput v0, p0, LX/fgy;->A00:F

    add-float/2addr v0, v2

    iput v0, p0, LX/fgy;->A01:F

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(FF)F
    .locals 1

    cmpg-float v0, p2, p1

    if-gtz v0, :cond_0

    return p1

    :cond_0
    iget-object v0, p0, LX/fgy;->A0C:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    invoke-static {p2, p1, v0}, LX/Vlm;->A02(FFF)F

    move-result v0

    return v0
.end method

.method public final A04()LX/h9E;
    .locals 4

    iget v3, p0, LX/fgy;->A04:I

    iget-object v1, p0, LX/fgy;->A08:[LX/h9E;

    array-length v0, v1

    if-lt v3, v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    aget-object v2, v1, v3

    const/4 v1, 0x0

    iput v1, v2, LX/h9E;->A0M:F

    iput v1, v2, LX/h9E;->A0N:F

    iput v1, v2, LX/h9E;->A0F:F

    iput v1, v2, LX/h9E;->A0G:F

    iput v1, v2, LX/h9E;->A0H:F

    iput v1, v2, LX/h9E;->A0I:F

    iput v1, v2, LX/h9E;->A03:F

    iput v1, v2, LX/h9E;->A04:F

    iput v1, v2, LX/h9E;->A0J:F

    iput v1, v2, LX/h9E;->A08:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/h9E;->A05:F

    iput v0, v2, LX/h9E;->A0C:F

    iput v0, v2, LX/h9E;->A01:F

    iput v1, v2, LX/h9E;->A02:F

    iput v1, v2, LX/h9E;->A0A:F

    iput v1, v2, LX/h9E;->A0D:F

    iput v1, v2, LX/h9E;->A0B:F

    iput v1, v2, LX/h9E;->A0L:F

    iput v1, v2, LX/h9E;->A0K:F

    iput v1, v2, LX/h9E;->A0E:F

    iput v1, v2, LX/h9E;->A00:F

    iput v1, v2, LX/h9E;->A09:F

    const/4 v0, 0x0

    iput v0, v2, LX/h9E;->A0O:I

    iput v1, v2, LX/h9E;->A06:F

    iput v1, v2, LX/h9E;->A07:F

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/fgy;->A04:I

    return-object v2
.end method

.method public final A05()V
    .locals 3

    iget v0, p0, LX/fgy;->A06:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/fgy;->A06:I

    iget-boolean v0, p0, LX/fgy;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/fgy;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/fgy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, v1}, LX/fgy;->A01(LX/fgy;Z)V

    return-void
.end method

.method public final A07(I)V
    .locals 4

    iget v0, p0, LX/fgy;->A04:I

    add-int/lit8 v3, v0, -0x1

    if-eq p1, v3, :cond_0

    iget-object v2, p0, LX/fgy;->A08:[LX/h9E;

    aget-object v1, v2, p1

    aget-object v0, v2, v3

    aput-object v0, v2, p1

    aput-object v1, v2, v3

    :cond_0
    iput v3, p0, LX/fgy;->A04:I

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x10483719

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/fgy;->A01(LX/fgy;Z)V

    const v0, -0xd7ba087

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
