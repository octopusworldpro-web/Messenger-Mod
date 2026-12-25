.class public final LX/VU1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $completeDismissal:Lkotlin/jvm/functions/Function0;

.field public final synthetic $dismissThresholdPx:F

.field public final synthetic $downX:LX/2qU;

.field public final synthetic $downY:LX/2qU;

.field public final synthetic $dragAlpha:LX/1We;

.field public final synthetic $dragScale:LX/1We;

.field public final synthetic $dragTranslationX:LX/1We;

.field public final synthetic $dragTranslationY:LX/1We;

.field public final synthetic $dragVisibility:LX/1We;

.field public final synthetic $driftAnimator:LX/DJz;

.field public final synthetic $horizontalDrag:LX/2qU;

.field public final synthetic $isVisible:LX/2qU;

.field public final synthetic $reduceMotion:Z

.field public final synthetic $rejectedVerticalDrag:LX/2qU;

.field public final synthetic $settleAnimator:LX/2qU;

.field public final synthetic $touchSlop:F

.field public final synthetic this$0:LX/CLu;


# direct methods
.method public constructor <init>(LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/CLu;LX/DJz;Lkotlin/jvm/functions/Function0;FFZ)V
    .locals 1

    iput-object p6, p0, LX/VU1;->$settleAnimator:LX/2qU;

    iput-object p1, p0, LX/VU1;->$dragTranslationX:LX/1We;

    iput-object p2, p0, LX/VU1;->$dragTranslationY:LX/1We;

    iput-object p3, p0, LX/VU1;->$dragScale:LX/1We;

    iput-object p4, p0, LX/VU1;->$dragVisibility:LX/1We;

    iput-object p5, p0, LX/VU1;->$dragAlpha:LX/1We;

    iput-object p7, p0, LX/VU1;->$isVisible:LX/2qU;

    iput-object p13, p0, LX/VU1;->$driftAnimator:LX/DJz;

    iput-object p8, p0, LX/VU1;->$downX:LX/2qU;

    iput-object p9, p0, LX/VU1;->$downY:LX/2qU;

    iput-object p10, p0, LX/VU1;->$horizontalDrag:LX/2qU;

    iput-object p11, p0, LX/VU1;->$rejectedVerticalDrag:LX/2qU;

    move/from16 v0, p15

    iput v0, p0, LX/VU1;->$touchSlop:F

    iput-object p12, p0, LX/VU1;->this$0:LX/CLu;

    move/from16 v0, p16

    iput v0, p0, LX/VU1;->$dismissThresholdPx:F

    move/from16 v0, p17

    iput-boolean v0, p0, LX/VU1;->$reduceMotion:Z

    iput-object p14, p0, LX/VU1;->$completeDismissal:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    check-cast v1, LX/1WZ;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x0

    move-object/from16 v4, p0

    if-eqz v2, :cond_8

    const/4 v8, 0x1

    if-eq v2, v8, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    :cond_0
    :goto_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget-object v0, v4, LX/VU1;->$downX:LX/2qU;

    invoke-static {v0}, LX/Sfx;->A01(LX/2qU;)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-object v0, v4, LX/VU1;->$downY:LX/2qU;

    invoke-static {v0}, LX/Sfx;->A01(LX/2qU;)F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v0, v4, LX/VU1;->$horizontalDrag:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/VU1;->$rejectedVerticalDrag:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v0, v4, LX/VU1;->$touchSlop:F

    cmpl-float v0, v5, v0

    if-lez v0, :cond_2

    cmpl-float v0, v7, v6

    if-lez v0, :cond_3

    iget-object v0, v4, LX/VU1;->$horizontalDrag:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    invoke-virtual {v1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iget-object v0, v4, LX/VU1;->this$0:LX/CLu;

    iget-object v0, v0, LX/CLu;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v0, v4, LX/VU1;->$horizontalDrag:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/VU1;->$dragTranslationX:LX/1We;

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v3, v1

    invoke-static {v0, v3}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, v4, LX/VU1;->$dragTranslationY:LX/1We;

    mul-float/2addr v2, v1

    invoke-static {v0, v2}, LX/Bac;->A1S(LX/1We;F)V

    const/4 v10, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/VU1;->$rejectedVerticalDrag:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/VU1;->$horizontalDrag:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v10

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    iget-object v0, v4, LX/VU1;->$downX:LX/2qU;

    invoke-static {v0}, LX/Sfx;->A01(LX/2qU;)F

    move-result v0

    sub-float/2addr v7, v0

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget-object v0, v4, LX/VU1;->$downY:LX/2qU;

    invoke-static {v0}, LX/Sfx;->A01(LX/2qU;)F

    move-result v0

    sub-float/2addr v5, v0

    iget-object v0, v4, LX/VU1;->$horizontalDrag:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A02()V

    iget-object v0, v4, LX/VU1;->$rejectedVerticalDrag:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A02()V

    invoke-virtual {v1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, LX/Sfw;->A18(Landroid/view/View;Z)V

    if-eqz v10, :cond_0

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v8, :cond_5

    float-to-double v2, v7

    float-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iget v0, v4, LX/VU1;->$dismissThresholdPx:F

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_5

    iget-object v0, v4, LX/VU1;->$driftAnimator:LX/DJz;

    invoke-virtual {v0}, LX/DJz;->A00()V

    iget-boolean v0, v4, LX/VU1;->$reduceMotion:Z

    if-eqz v0, :cond_7

    iget-object v2, v4, LX/VU1;->$dragVisibility:LX/1We;

    const/4 v1, 0x4

    new-instance v0, LX/9Wv;

    invoke-direct {v0, v1}, LX/9Wv;-><init>(I)V

    invoke-virtual {v2, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VU1;->$completeDismissal:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, v4, LX/VU1;->$reduceMotion:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/VU1;->$dragTranslationX:LX/1We;

    invoke-virtual {v0, v9}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VU1;->$dragTranslationY:LX/1We;

    invoke-virtual {v0, v9}, LX/1We;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    iget-object v3, v4, LX/VU1;->$settleAnimator:LX/2qU;

    iget-object v12, v4, LX/VU1;->$dragTranslationX:LX/1We;

    iget-object v13, v4, LX/VU1;->$dragTranslationY:LX/1We;

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Sfw;->A03(LX/1We;)F

    move-result v14

    invoke-static {v13}, LX/Sfw;->A03(LX/1We;)F

    move-result v15

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const v1, 0x3f333333    # 0.7f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v11, LX/Xft;

    move/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/Xft;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-virtual {v2, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_2

    :cond_7
    iget-object v3, v4, LX/VU1;->$settleAnimator:LX/2qU;

    iget-object v12, v4, LX/VU1;->$dragTranslationX:LX/1We;

    iget-object v13, v4, LX/VU1;->$dragTranslationY:LX/1We;

    iget-object v14, v4, LX/VU1;->$dragScale:LX/1We;

    iget-object v9, v4, LX/VU1;->$dragAlpha:LX/1We;

    iget-object v15, v4, LX/VU1;->$dragVisibility:LX/1We;

    iget-object v1, v4, LX/VU1;->$completeDismissal:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x11

    new-instance v4, LX/Shf;

    invoke-direct {v4, v3, v1, v0}, LX/Shf;-><init>(LX/2qU;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v0, v14, v9, v15}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/Sfw;->A03(LX/1We;)F

    move-result v17

    invoke-static {v13}, LX/Sfw;->A03(LX/1We;)F

    move-result v19

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/MnE;->A0y(Landroid/animation/ValueAnimator;J)V

    new-instance v11, LX/Ubu;

    move/from16 v20, v5

    move/from16 v18, v7

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v20}, LX/Ubu;-><init>(LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;FFFF)V

    invoke-virtual {v2, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/Pz0;

    invoke-direct {v0, v4, v1}, LX/Pz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_2
    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v3, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v4, LX/VU1;->$settleAnimator:LX/2qU;

    invoke-static {v0}, LX/Sfx;->A1I(LX/2qU;)V

    iget-object v0, v4, LX/VU1;->$settleAnimator:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A00()V

    iget-object v0, v4, LX/VU1;->$dragTranslationX:LX/1We;

    invoke-virtual {v0, v9}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VU1;->$dragTranslationY:LX/1We;

    invoke-virtual {v0, v9}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VU1;->$dragScale:LX/1We;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v1, v4, LX/VU1;->$dragVisibility:LX/1We;

    new-instance v0, LX/9Wv;

    invoke-direct {v0, v6}, LX/9Wv;-><init>(I)V

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VU1;->$dragAlpha:LX/1We;

    invoke-virtual {v0, v2}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VU1;->$isVisible:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/VU1;->$driftAnimator:LX/DJz;

    invoke-virtual {v0}, LX/DJz;->A01()V

    :cond_9
    iget-object v1, v4, LX/VU1;->$downX:LX/2qU;

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v1, v0}, LX/Sfv;->A1G(LX/2qU;F)V

    iget-object v1, v4, LX/VU1;->$downY:LX/2qU;

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0}, LX/Sfv;->A1G(LX/2qU;F)V

    iget-object v0, v4, LX/VU1;->$horizontalDrag:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A02()V

    iget-object v0, v4, LX/VU1;->$rejectedVerticalDrag:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A02()V

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
