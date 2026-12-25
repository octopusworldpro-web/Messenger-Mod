.class public final LX/M6J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E2;
.implements LX/4E3;


# instance fields
.field public A00:Landroid/animation/AnimatorSet;

.field public A01:LX/LCk;

.field public A02:LX/LJu;

.field public A03:LX/Lra;

.field public A04:LX/1Wa;

.field public A05:LX/3E7;

.field public A06:LX/3E7;

.field public A07:LX/3E7;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Runnable;

.field public A0A:LX/0T4;

.field public A0B:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/M6J;LX/LJu;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/M6J;->A0B:Z

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/LJu;->A01()LX/9fT;

    move-result-object v1

    iget-boolean v0, p2, LX/LJu;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p2, p0}, LX/LJu;->A00(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object v3, p1, LX/M6J;->A03:LX/Lra;

    if-eqz v3, :cond_2

    iget-object v1, p1, LX/M6J;->A04:LX/1Wa;

    new-instance v0, LX/LoM;

    invoke-direct {v0, v1}, LX/LoM;-><init>(LX/1Wa;)V

    invoke-virtual {v0}, LX/LoM;->A00()LX/6wa;

    move-result-object v2

    iget-boolean v0, v3, LX/Lra;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/Lra;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/LiQ;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/Lra;->A07:LX/9nS;

    :goto_0
    iget v0, v0, LX/9nS;->value:F

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, v3, LX/Lra;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/LiQ;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/M6J;->A04:LX/1Wa;

    iget-object v1, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v3, LX/Lra;->A06:LX/L4M;

    invoke-static {v1, v0, v2}, LX/Lo9;->A00(Landroid/content/Context;LX/L4M;LX/1Wa;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, v3, LX/Lra;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/LiQ;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, LX/VnX;->A05()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/Lra;->A01(F)LX/9nS;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method private final A01(LX/1WZ;)Z
    .locals 11

    const/4 v5, 0x0

    iget-object v0, p0, LX/M6J;->A00:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, LX/M6J;->A00:Landroid/animation/AnimatorSet;

    :cond_0
    iget-object v4, p0, LX/M6J;->A02:LX/LJu;

    invoke-static {}, LX/KDC;->A0j()LX/YoF;

    move-result-object v8

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/M6J;->A09:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/M6J;->A09:Ljava/lang/Runnable;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/M6J;->A01:LX/LCk;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const-wide v0, 0x10100b2000310baL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M6J;->A01:LX/LCk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/LCk;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-object v3, p0, LX/M6J;->A01:LX/LCk;

    :cond_3
    iget-object v0, p0, LX/M6J;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    iget-boolean v0, p0, LX/M6J;->A0B:Z

    if-nez v0, :cond_7

    :cond_5
    :goto_1
    iput-boolean v5, p0, LX/M6J;->A0B:Z

    :cond_6
    return v5

    :cond_7
    iget-object v1, p0, LX/M6J;->A00:Landroid/animation/AnimatorSet;

    const/4 v7, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_8

    :goto_2
    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_8
    iget-object v6, p0, LX/M6J;->A02:LX/LJu;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/LJu;->A01()LX/9fT;

    move-result-object v3

    :cond_9
    const-wide/16 v1, 0x64

    if-eqz v3, :cond_a

    const-wide v3, 0x10100b2000310baL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide v3, 0x10200b20002028dL    # 8.203749969547999E-304

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    long-to-int v0, v3

    :goto_3
    filled-new-array {v0, v5}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v3

    sget-object v0, LX/9nT;->A00:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/Lu6;

    invoke-direct {v0, p0, v7}, LX/Lu6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/KHU;

    invoke-direct {v0, p0, v5}, LX/KHU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/M6J;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_a
    iget-object v6, p0, LX/M6J;->A03:LX/Lra;

    if-eqz v6, :cond_c

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v8

    iget-object v4, p0, LX/M6J;->A04:LX/1Wa;

    invoke-virtual {v6, v4}, LX/Lra;->A02(LX/1Wa;)F

    move-result v0

    new-array v3, v7, [F

    aput v0, v3, v5

    const-string v0, "scaleX"

    invoke-static {v8, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/KHV;

    invoke-direct {v0, p0, p1, v5}, LX/KHV;-><init>(LX/M6J;LX/1WZ;I)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v9, LX/9nT;->A03:Landroid/view/animation/Interpolator;

    invoke-virtual {v8, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v6, v4}, LX/Lra;->A02(LX/1Wa;)F

    move-result v0

    new-array v3, v7, [F

    aput v0, v3, v5

    const-string v0, "scaleY"

    invoke-static {v10, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/KHV;

    invoke-direct {v0, p0, p1, v7}, LX/KHV;-><init>(LX/M6J;LX/1WZ;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LX/M6J;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_b
    iget-object v0, v6, LX/Lra;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/LiQ;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, v4, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v6, LX/Lra;->A06:LX/L4M;

    invoke-static {v0, v4}, LX/Lra;->A00(LX/L4M;LX/1Wa;)F

    move-result v0

    invoke-static {v3, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v4

    int-to-float v0, v6

    new-array v3, v7, [F

    aput v0, v3, v5

    const-string v0, "elevation"

    invoke-static {v4, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/W6P;

    invoke-direct {v0, p1, v6, v1}, LX/W6P;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v0, LX/9nT;->A01:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LX/M6J;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_c
    iget-object v1, p0, LX/M6J;->A00:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_5

    goto/16 :goto_2

    :cond_d
    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/LJu;->A00(Landroid/view/View;)I

    move-result v0

    goto/16 :goto_3

    :cond_e
    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/M6J;->A09:Ljava/lang/Runnable;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/M6J;->A09:Ljava/lang/Runnable;

    return v5

    :cond_f
    iget-object v0, p0, LX/M6J;->A09:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/M6J;->A09:Ljava/lang/Runnable;

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/M6J;->A09:Ljava/lang/Runnable;

    :cond_10
    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0, v4}, LX/M6J;->A00(Landroid/view/View;LX/M6J;LX/LJu;)V

    goto/16 :goto_0

    :cond_11
    if-eqz v4, :cond_15

    const-wide v0, 0x10100b2000310baL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    new-instance v6, LX/LCk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/LCk;->A02:LX/LJu;

    iput-object v0, v6, LX/LCk;->A01:Landroid/view/View;

    invoke-static {}, LX/KDC;->A0j()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10200b20000028bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-gez v0, :cond_19

    const-wide/16 v2, 0x0

    :cond_12
    :goto_4
    const-wide v0, 0x10200b20002028dL    # 8.203749969547999E-304

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v7, v0

    if-ge v7, v5, :cond_18

    const/4 v7, 0x0

    :cond_13
    :goto_5
    iget-object v1, v6, LX/LCk;->A02:LX/LJu;

    iget-object v0, v6, LX/LCk;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/LJu;->A00(Landroid/view/View;)I

    move-result v0

    filled-new-array {v0, v7}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v0, LX/9nT;->A02:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/Lu6;

    invoke-direct {v0, v6, v5}, LX/Lu6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x2

    new-instance v0, LX/W6P;

    invoke-direct {v0, v6, v7, v1}, LX/W6P;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v6, LX/LCk;->A00:Landroid/animation/ValueAnimator;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/M6J;->A01:LX/LCk;

    invoke-static {}, LX/KDC;->A0j()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10200b20001028cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    iget-object v2, v6, LX/LCk;->A00:Landroid/animation/ValueAnimator;

    if-ge v1, v5, :cond_17

    const/4 v1, 0x0

    :cond_14
    :goto_6
    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_15
    iget-object v1, p0, LX/M6J;->A00:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_16
    iget-object v0, p0, LX/M6J;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0, v4}, LX/M6J;->A00(Landroid/view/View;LX/M6J;LX/LJu;)V

    return v5

    :cond_17
    const/16 v0, 0x1388

    if-le v1, v0, :cond_14

    const/16 v1, 0x1388

    goto :goto_6

    :cond_18
    const/16 v0, 0xff

    if-le v7, v0, :cond_13

    const/16 v7, 0xff

    goto :goto_5

    :cond_19
    const-wide/16 v7, 0x2710

    cmp-long v0, v2, v7

    if-lez v0, :cond_12

    const-wide/16 v2, 0x2710

    goto/16 :goto_4

    :cond_1a
    iput-boolean v5, p0, LX/M6J;->A0B:Z

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, LX/M6J;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/M6J;->A09:Ljava/lang/Runnable;

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/M6J;->A09:Ljava/lang/Runnable;

    :cond_1b
    new-instance v0, LX/MTF;

    invoke-direct {v0, p0, v4, p1}, LX/MTF;-><init>(LX/M6J;LX/LJu;LX/1WZ;)V

    iput-object v0, p0, LX/M6J;->A09:Ljava/lang/Runnable;

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/M6J;->A09:Ljava/lang/Runnable;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v5
.end method


# virtual methods
.method public Aop(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/1WZ;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/M6J;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/M6K;

    if-eqz v0, :cond_1

    check-cast p2, LX/1WZ;

    invoke-virtual {v0, p2}, LX/M6K;->A01(LX/1WZ;)Z

    move-result v1

    invoke-direct {p0, p2}, LX/M6J;->A01(LX/1WZ;)Z

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, p2

    check-cast v0, LX/1WZ;

    invoke-direct {p0, v0}, LX/M6J;->A01(LX/1WZ;)Z

    move-result v1

    iget-object v0, p0, LX/M6J;->A07:LX/3E7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p2, LX/1WY;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/M6J;->A00:Landroid/animation/AnimatorSet;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iput-object v1, p0, LX/M6J;->A00:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/M6J;->A02:LX/LJu;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/LJu;->A01()LX/9fT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    iput-boolean v1, p0, LX/M6J;->A0B:Z

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public BrB()LX/4E2;
    .locals 0

    return-object p0
.end method
