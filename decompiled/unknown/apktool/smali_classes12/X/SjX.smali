.class public final LX/SjX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/SjX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/SjX;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/SjX;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/SjX;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/SjX;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/2KW;LX/1X4;LX/2Zw;LX/TaD;I)V
    .locals 1

    iput p5, p0, LX/SjX;->$t:I

    rsub-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    iput-object p3, p0, LX/SjX;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/SjX;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/SjX;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/SjX;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/SjX;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/SjX;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/SjX;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/SjX;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/SjX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/SjX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SjX;->A01:Ljava/lang/Object;

    check-cast v1, LX/2SL;

    iget-object v0, p0, LX/SjX;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/2SL;->A02(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, LX/SjX;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/SjX;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xal;

    invoke-virtual {v0}, LX/Xal;->A03()V

    iget-object v1, p0, LX/SjX;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SjX;->A02:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0}, LX/Sfw;->A1J(LX/1We;)V

    iget-object v1, p0, LX/SjX;->A03:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, LX/TrV;->A03:LX/TrV;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/SjX;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, LX/SjX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/4 v0, 0x0

    cmpg-float v1, v1, v0

    if-gez v1, :cond_7

    iget-object v5, p0, LX/SjX;->A02:Ljava/lang/Object;

    :goto_2
    check-cast v5, LX/9B9;

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v1, v6, v1

    if-ltz v1, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    :goto_3
    iget-boolean v0, v5, LX/9B9;->A03:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_5
    iget-object v0, v5, LX/9B9;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :goto_6
    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v5, LX/9B9;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    :cond_1
    int-to-float v0, v1

    mul-float/2addr v0, v6

    :goto_7
    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_6

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_7

    :cond_7
    iget-object v5, p0, LX/SjX;->A03:Ljava/lang/Object;

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/SjX;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ULz;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/ULz;->A01:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/ULz;->A02:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v2, LX/ULz;->A01:Landroidx/lifecycle/Lifecycle;

    iget-object v3, v2, LX/ULz;->A04:Ljava/util/Map;

    invoke-static {v3}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xnz;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, LX/Xnz;->A00(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_8

    :cond_9
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    :cond_a
    iget-object v3, p0, LX/SjX;->A03:Ljava/lang/Object;

    check-cast v3, LX/TTA;

    iget-object v0, v3, LX/TTA;->A00:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :goto_9
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/SjX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/UXv;->A00:Landroidx/lifecycle/ViewModelProvider$Factory;

    :goto_a
    if-eqz v1, :cond_d

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    goto/16 :goto_1

    :cond_b
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_a

    :cond_c
    const/4 v1, 0x0

    goto :goto_9

    :cond_d
    iget-object v0, p0, LX/SjX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UZq;

    if-nez v2, :cond_e

    iget-object v2, v3, LX/TTA;->A07:LX/UZq;

    :cond_e
    iget-object v1, v3, LX/TTA;->A06:LX/SwR;

    iget-object v0, v3, LX/TTA;->A00:Landroidx/lifecycle/Lifecycle;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LX/VBa;

    invoke-direct {v4, v0, v1, v2}, LX/VBa;-><init>(Landroidx/lifecycle/Lifecycle;LX/SwR;LX/UZq;)V

    goto/16 :goto_c

    :pswitch_4
    iget-object v2, p0, LX/SjX;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vcn;

    iget-object v0, p0, LX/SjX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1N(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/2qU;->A00()V

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/Vcn;->cancel()V

    :cond_f
    iget-object v1, p0, LX/SjX;->A02:Ljava/lang/Object;

    check-cast v1, LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, p0, LX/SjX;->A03:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0}, LX/Sfw;->A1J(LX/1We;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, p0, LX/SjX;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    iget-object v2, p0, LX/SjX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/SjX;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTz;

    iget-object v0, p0, LX/SjX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/P5r;

    invoke-direct {v4, v0, v2, v1, v3}, LX/P5r;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PTz;Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_c

    :pswitch_6
    iget-object v0, p0, LX/SjX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SjX;->A03:Ljava/lang/Object;

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/SjX;->A01:Ljava/lang/Object;

    check-cast v0, LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v10, p0, LX/SjX;->A03:Ljava/lang/Object;

    check-cast v10, LX/gEQ;

    iget-object v0, v10, LX/gEQ;->A0A:LX/gVi;

    iget-object v11, p0, LX/SjX;->A01:Ljava/lang/Object;

    check-cast v11, LX/gVi;

    if-ne v0, v11, :cond_0

    iget-object v12, p0, LX/SjX;->A02:Ljava/lang/Object;

    check-cast v12, LX/fgq;

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    iput-object v0, v10, LX/gEQ;->A0A:LX/gVi;

    invoke-static {v11, v10}, LX/gEQ;->A06(LX/gVi;LX/gEQ;)V

    goto/16 :goto_1

    :cond_10
    iget-object v13, p0, LX/SjX;->A00:Ljava/lang/Object;

    check-cast v13, Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, LX/gVi;->A03:LX/gVi;

    if-ne v11, v1, :cond_12

    iput-boolean v6, v12, LX/fgq;->A02:Z

    :goto_b
    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    const/high16 v8, 0x43340000    # 180.0f

    const/4 v7, 0x0

    if-eq v11, v1, :cond_11

    const/high16 v7, 0x43340000    # 180.0f

    const/4 v8, 0x0

    :cond_11
    invoke-virtual {v12, v7}, Landroid/view/View;->setRotationY(F)V

    const v0, 0x3f75c28f    # 0.96f

    invoke-virtual {v12, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v4

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    double-to-long v2, v0

    invoke-virtual {v4, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v0, LX/6mA;->A02:LX/6mA;

    iget-object v0, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v9, 0x2

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-static {v12, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_1

    invoke-static {v12, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const/4 v5, 0x1

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_2

    invoke-static {v12, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    sget-object v1, Landroid/view/View;->ROTATION_Y:Landroid/util/Property;

    new-array v0, v9, [F

    aput v7, v0, v6

    aput v8, v0, v5

    invoke-static {v12, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x2ee

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v0, LX/6mA;->A0D:LX/6mA;

    iget-object v0, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/Uc2;

    invoke-direct {v0, v5, v12, v2, v11}, LX/Uc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_3

    invoke-static {v12, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v1

    filled-new-array {v4, v3, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v8, LX/fen;

    invoke-direct/range {v8 .. v13}, LX/fen;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v1, v10, LX/gEQ;->A00:Landroid/animation/Animator;

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x1

    iput-boolean v0, v12, LX/fgq;->A02:Z

    goto/16 :goto_b

    :pswitch_8
    iget-object v2, p0, LX/SjX;->A03:Ljava/lang/Object;

    check-cast v2, LX/TbQ;

    sget-wide v0, LX/TbQ;->A19:J

    iget-boolean v0, v2, LX/TbQ;->A11:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SjX;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SjX;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/SjX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v1, v2, LX/TbQ;->A0N:LX/fag;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabLoadCompletedEvent;->A03:Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabLoadCompletedEvent;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/SjX;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    const/4 v3, 0x1

    invoke-virtual {v0}, LX/2Zw;->A00()V

    iget-object v1, p0, LX/SjX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/SjX;->A02:Ljava/lang/Object;

    check-cast v2, LX/XG5;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v2, LX/XG5;->A02:Landroid/os/Handler;

    new-instance v4, LX/YMG;

    invoke-direct {v4, v1, v2, v3}, LX/YMG;-><init>(Landroid/widget/FrameLayout;LX/XG5;Z)V

    :goto_c
    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_a
    iget-object v3, p0, LX/SjX;->A01:Ljava/lang/Object;

    check-cast v3, LX/O6r;

    iget-object v0, v3, LX/O6r;->A01:LX/2qU;

    invoke-static {v0}, LX/Sfx;->A1I(LX/2qU;)V

    iget-object v0, v3, LX/O6r;->A01:LX/2qU;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SjX;->A02:Ljava/lang/Object;

    check-cast v1, LX/Ocq;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {v3}, LX/NY5;->A0D(LX/O6r;)V

    iget-object v0, p0, LX/SjX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/SjX;->A03:Ljava/lang/Object;

    check-cast v2, LX/KpA;

    sget-wide v0, LX/KpA;->A05:J

    iget-boolean v0, v2, LX/KpA;->A03:Z

    if-eqz v0, :cond_13

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, p0, LX/SjX;->A02:Ljava/lang/Object;

    check-cast v3, [Z

    iget-object v2, p0, LX/SjX;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    iget-object v1, p0, LX/SjX;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/VBW;

    invoke-direct {v0, v2, v1, v3}, LX/VBW;-><init>(LX/1Wa;Ljava/util/List;[Z)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_d

    :pswitch_c
    iget-object v6, p0, LX/SjX;->A03:Ljava/lang/Object;

    check-cast v6, LX/TTo;

    iget v0, v6, LX/TTo;->A04:I

    if-lez v0, :cond_13

    iget-object v9, p0, LX/SjX;->A00:Ljava/lang/Object;

    check-cast v9, LX/1We;

    const/high16 v5, 0x3e800000    # 0.25f

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v8, Landroid/view/animation/PathInterpolator;

    invoke-direct {v8, v5, v4, v5, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iget-object v7, p0, LX/SjX;->A01:Ljava/lang/Object;

    check-cast v7, LX/1We;

    iget-object v2, p0, LX/SjX;->A02:Ljava/lang/Object;

    check-cast v2, LX/1We;

    new-instance v10, LX/UkL;

    invoke-direct {v10, v9, v7, v2}, LX/UkL;-><init>(LX/1We;LX/1We;LX/1We;)V

    const/high16 v11, -0x3de00000    # -40.0f

    const-wide/16 v12, 0xfa

    invoke-static/range {v8 .. v13}, LX/A6a;->A02(Landroid/view/animation/Interpolator;LX/1We;LX/VZR;FJ)LX/A7E;

    move-result-object v0

    invoke-virtual {v0}, LX/A7E;->start()V

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v5, v4, v5, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const v0, 0x3f866666    # 1.05f

    invoke-static {v1, v7, v0, v12, v13}, LX/A6a;->A01(Landroid/view/animation/Interpolator;LX/1We;FJ)LX/A7E;

    move-result-object v0

    invoke-virtual {v0}, LX/A7E;->start()V

    iget v1, v6, LX/TTo;->A02:F

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v5, v4, v5, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-static {v0, v2, v1, v12, v13}, LX/A6a;->A01(Landroid/view/animation/Interpolator;LX/1We;FJ)LX/A7E;

    move-result-object v0

    invoke-virtual {v0}, LX/A7E;->start()V

    :cond_13
    :goto_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/SjX;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v4, p0, LX/SjX;->A03:Ljava/lang/Object;

    check-cast v4, LX/TaD;

    iget-object v0, v4, LX/TaD;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/SjX;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, p0, LX/SjX;->A01:Ljava/lang/Object;

    check-cast v1, LX/1X4;

    new-instance v0, LX/VBe;

    invoke-direct {v0, v2, v1, v4}, LX/VBe;-><init>(LX/2KW;LX/1X4;LX/TaD;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/SjX;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v4, p0, LX/SjX;->A03:Ljava/lang/Object;

    check-cast v4, LX/TaD;

    iget-object v0, v4, LX/TaD;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/SjX;->A02:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, p0, LX/SjX;->A00:Ljava/lang/Object;

    check-cast v1, LX/1X4;

    new-instance v0, LX/VBf;

    invoke-direct {v0, v2, v1, v4}, LX/VBf;-><init>(LX/2KW;LX/1X4;LX/TaD;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    iget-object v4, p0, LX/SjX;->A03:Ljava/lang/Object;

    check-cast v4, LX/Kkh;

    iget-object v3, p0, LX/SjX;->A02:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v2, p0, LX/SjX;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, p0, LX/SjX;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/MUD;

    invoke-direct {v0, v3, v2, v1, v4}, LX/MUD;-><init>(LX/2KW;LX/2Zw;LX/2Zw;LX/Kkh;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/SjX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MwC;

    if-eqz v2, :cond_14

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/SjX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_14

    invoke-static {v2}, LX/MwC;->A0G(LX/MwC;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/SjX;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1d

    iget-object v2, p0, LX/SjX;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0V(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_12

    :pswitch_11
    iget-object v0, p0, LX/SjX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/SjX;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/SjX;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/SjX;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    goto/16 :goto_12

    :pswitch_12
    iget-object v3, p0, LX/SjX;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/SjX;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/Xvv;->A03:LX/Xev;

    invoke-virtual {v0}, LX/Xev;->A0E()Z

    move-result v0

    if-ne v0, v2, :cond_15

    :cond_14
    :goto_e
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_15
    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    if-nez v0, :cond_14

    invoke-static {v3}, LX/XXK;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, p0, LX/SjX;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_14

    iget-object v0, p0, LX/SjX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    iget-boolean v0, v0, LX/WEV;->A0T:Z

    if-nez v0, :cond_14

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_14

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/Bad;->A07(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Q:Z

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/XfM;->A0D(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_e

    :pswitch_13
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    iget-object v4, p0, LX/SjX;->A03:Ljava/lang/Object;

    check-cast v4, LX/Klj;

    iget-object v3, p0, LX/SjX;->A02:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v2, p0, LX/SjX;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, p0, LX/SjX;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/MUQ;

    invoke-direct {v0, v3, v2, v1, v4}, LX/MUQ;-><init>(LX/2KW;LX/2Zw;LX/2Zw;LX/Klj;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x146

    goto/16 :goto_15

    :pswitch_14
    iget-object v4, p0, LX/SjX;->A01:Ljava/lang/Object;

    check-cast v4, LX/1We;

    iget-object v1, v4, LX/1We;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    iget-object v0, p0, LX/SjX;->A03:Ljava/lang/Object;

    check-cast v0, LX/TOJ;

    iget-boolean v0, v0, LX/TOJ;->A01:Z

    if-eqz v0, :cond_19

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_16
    iget-object v5, p0, LX/SjX;->A00:Ljava/lang/Object;

    check-cast v5, LX/1We;

    invoke-static {v5}, LX/Sfw;->A03(LX/1We;)F

    move-result v3

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float/2addr v3, v2

    add-float/2addr v2, v3

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v1

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v3, 0x1

    aput v2, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x640

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2, v3}, LX/Sfx;->A0v(Landroid/animation/ValueAnimator;I)V

    const/16 v0, 0x23

    invoke-static {v2, v5, v0}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/1We;->A02(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :goto_f
    iget-object v0, p0, LX/SjX;->A02:Ljava/lang/Object;

    check-cast v0, LX/1We;

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    check-cast v0, LX/YiL;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/YiL;->Fun()V

    :cond_17
    :goto_10
    const/16 v0, 0x34

    goto/16 :goto_14

    :cond_18
    invoke-virtual {v1}, Landroid/animation/Animator;->resume()V

    goto :goto_f

    :cond_19
    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/animation/Animator;->pause()V

    :cond_1a
    iget-object v0, p0, LX/SjX;->A02:Ljava/lang/Object;

    check-cast v0, LX/1We;

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    check-cast v0, LX/YiL;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/YiL;->pause()V

    goto :goto_10

    :pswitch_15
    iget-object v4, p0, LX/SjX;->A03:Ljava/lang/Object;

    check-cast v4, LX/1We;

    iget-object v3, p0, LX/SjX;->A02:Ljava/lang/Object;

    check-cast v3, LX/1We;

    iget-object v2, p0, LX/SjX;->A00:Ljava/lang/Object;

    check-cast v2, LX/1We;

    iget-object v0, p0, LX/SjX;->A01:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/U1O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U1O;->A03:LX/1We;

    iput-object v3, v1, LX/U1O;->A02:LX/1We;

    iput-object v2, v1, LX/U1O;->A00:LX/1We;

    iput-object v0, v1, LX/U1O;->A01:LX/1We;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    iget-object v2, p0, LX/SjX;->A01:Ljava/lang/Object;

    check-cast v2, LX/1We;

    iget-object v3, p0, LX/SjX;->A03:Ljava/lang/Object;

    check-cast v3, LX/SjR;

    iget-boolean v1, v3, LX/SjR;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SjX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1b

    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    iget-object v1, p0, LX/SjX;->A02:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget v0, v3, LX/SjR;->A00:F

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    :goto_11
    const/16 v0, 0x45

    goto/16 :goto_14

    :cond_1b
    iget-object v0, p0, LX/SjX;->A02:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0}, LX/Sfw;->A03(LX/1We;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1c

    move v1, v2

    :cond_1c
    iget v0, v3, LX/SjR;->A00:F

    invoke-static {v1, v0}, LX/Sfx;->A1b(FF)[F

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-static {v4}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto :goto_11

    :pswitch_17
    iget-object v4, p0, LX/SjX;->A02:Ljava/lang/Object;

    check-cast v4, LX/1We;

    iget-object v3, p0, LX/SjX;->A00:Ljava/lang/Object;

    check-cast v3, LX/dLZ;

    iget-object v2, p0, LX/SjX;->A03:Ljava/lang/Object;

    check-cast v2, LX/1We;

    iget-object v1, p0, LX/SjX;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/ek6;

    invoke-direct {v0, v4, v2, v1, v3}, LX/ek6;-><init>(LX/1We;LX/1We;LX/2Zw;LX/dLZ;)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/SjX;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1e

    invoke-static {}, LX/Sfu;->A0K()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/SjX;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_1e

    iget-object v0, p0, LX/SjX;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/ClipboardManager;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A00(Landroid/content/ClipboardManager;)Ljava/io/Serializable;

    move-result-object v3

    iget-object v1, p0, LX/SjX;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    :goto_12
    const/4 v2, 0x1

    :cond_1e
    :goto_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v6, p0, LX/SjX;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/SjX;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/SjX;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/SjX;->A00:Ljava/lang/Object;

    const/16 v2, 0x19

    new-instance v1, LX/SjX;

    invoke-direct/range {v1 .. v6}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :pswitch_1a
    iget-object v4, p0, LX/SjX;->A02:Ljava/lang/Object;

    const/16 v0, 0x4b

    :goto_14
    new-instance v1, LX/Shr;

    invoke-direct {v1, v4, v0}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    goto :goto_16

    :pswitch_1b
    iget-object v2, p0, LX/SjX;->A03:Ljava/lang/Object;

    check-cast v2, LX/NY5;

    iget-object v1, v2, LX/NY5;->A02:LX/Nmo;

    sget-object v0, LX/Nmo;->A03:LX/Nmo;

    if-eq v1, v0, :cond_1f

    iget-object v0, p0, LX/SjX;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    iget v0, v2, LX/NY5;->A00:I

    if-le v1, v0, :cond_1f

    iget-object v2, p0, LX/SjX;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/SjX;->A02:Ljava/lang/Object;

    check-cast v1, LX/UIS;

    new-instance v0, LX/V85;

    invoke-direct {v0, v1}, LX/V85;-><init>(LX/UIS;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1f
    const/16 v0, 0x5fd

    :goto_15
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    :goto_16
    invoke-static {v1}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
    .end array-data

    :array_1
    .array-data 4
        0x3f75c28f    # 0.96f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f75c28f    # 0.96f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f19999a    # 0.6f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_13
        :pswitch_5
        :pswitch_12
        :pswitch_14
        :pswitch_6
        :pswitch_7
        :pswitch_15
        :pswitch_8
        :pswitch_16
        :pswitch_17
        :pswitch_9
        :pswitch_18
        :pswitch_a
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
