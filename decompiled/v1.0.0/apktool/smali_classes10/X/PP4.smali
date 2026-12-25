.class public final LX/PP4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $canSwipeDismiss:Z

.field public final synthetic $dismissHapticFired:LX/2qU;

.field public final synthetic $dismissPill:Lkotlin/jvm/functions/Function0;

.field public final synthetic $dragAlpha:LX/9AC;

.field public final synthetic $dragTranslationY:LX/9AC;

.field public final synthetic $gestureStartX:LX/2qU;

.field public final synthetic $gestureStartY:LX/2qU;

.field public final synthetic $isSwipeRejected:LX/2qU;

.field public final synthetic $isTrackingSwipe:LX/2qU;

.field public final synthetic $reduceMotion:Z

.field public final synthetic $touchSlop:F

.field public final synthetic $velocityTracker:LX/2qU;

.field public final synthetic this$0:LX/NXC;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/9AC;LX/9AC;LX/NXC;Lkotlin/jvm/functions/Function0;FZZ)V
    .locals 1

    iput-boolean p12, p0, LX/PP4;->$canSwipeDismiss:Z

    iput-object p7, p0, LX/PP4;->$dragTranslationY:LX/9AC;

    iput-object p8, p0, LX/PP4;->$dragAlpha:LX/9AC;

    iput-object p1, p0, LX/PP4;->$gestureStartX:LX/2qU;

    iput-object p2, p0, LX/PP4;->$gestureStartY:LX/2qU;

    iput-object p3, p0, LX/PP4;->$isTrackingSwipe:LX/2qU;

    iput-object p4, p0, LX/PP4;->$isSwipeRejected:LX/2qU;

    iput-object p5, p0, LX/PP4;->$dismissHapticFired:LX/2qU;

    iput-object p6, p0, LX/PP4;->$velocityTracker:LX/2qU;

    iput p11, p0, LX/PP4;->$touchSlop:F

    iput-object p9, p0, LX/PP4;->this$0:LX/NXC;

    iput-object p10, p0, LX/PP4;->$dismissPill:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, LX/PP4;->$reduceMotion:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, LX/1WZ;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/PP4;->$canSwipeDismiss:Z

    const/16 v16, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v5}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    if-eqz v1, :cond_13

    const/high16 v14, -0x3d380000    # -100.0f

    const/4 v8, 0x1

    if-eq v1, v8, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    :cond_1
    :goto_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v3, LX/PP4;->$velocityTracker:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, v3, LX/PP4;->$gestureStartX:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v9

    iget-object v0, v3, LX/PP4;->$gestureStartY:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v9, v0

    iget-object v0, v3, LX/PP4;->$isTrackingSwipe:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/PP4;->$isSwipeRejected:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v3, LX/PP4;->$touchSlop:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    cmpg-float v0, v9, v15

    if-gez v0, :cond_6

    cmpl-float v0, v2, v7

    if-lez v0, :cond_6

    iget-object v0, v3, LX/PP4;->$isTrackingSwipe:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    invoke-virtual {v5}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    :goto_1
    iget-object v0, v3, LX/PP4;->$isTrackingSwipe:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v9

    cmpl-float v0, v2, v15

    if-lez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    iget-object v1, v3, LX/PP4;->$dragTranslationY:LX/9AC;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9AC;->A04(Ljava/lang/Object;)V

    iget-object v2, v3, LX/PP4;->$dragAlpha:LX/9AC;

    const/high16 v0, 0x437a0000    # 250.0f

    div-float v1, v9, v0

    add-float/2addr v1, v6

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v1, v0, v6}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9AC;->A04(Ljava/lang/Object;)V

    iget-object v1, v3, LX/PP4;->this$0:LX/NXC;

    sget-object v0, LX/NXC;->A0F:LX/4E8;

    iget-boolean v0, v1, LX/NXC;->A08:Z

    if-eqz v0, :cond_e

    cmpg-float v0, v9, v14

    if-gez v0, :cond_7

    iget-object v0, v3, LX/PP4;->$dismissHapticFired:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, LX/PP4;->$dismissHapticFired:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    invoke-virtual {v5}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/NpT;->A03:LX/NpT;

    invoke-static {v1, v0}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    goto/16 :goto_3

    :cond_6
    iget-object v0, v3, LX/PP4;->$isSwipeRejected:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    goto :goto_1

    :cond_7
    const/high16 v0, -0x3d4c0000    # -90.0f

    cmpl-float v0, v9, v0

    if-lez v0, :cond_e

    iget-object v0, v3, LX/PP4;->$dismissHapticFired:LX/2qU;

    invoke-virtual {v0, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_8
    iget-object v0, v3, LX/PP4;->$isSwipeRejected:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v16

    goto/16 :goto_0

    :cond_9
    iget-object v0, v3, LX/PP4;->$isTrackingSwipe:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v13

    iget-object v0, v3, LX/PP4;->$isSwipeRejected:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v12

    iget-object v0, v3, LX/PP4;->$dismissHapticFired:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v11

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v10

    iget-object v0, v3, LX/PP4;->$gestureStartY:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v10, v0

    if-eqz v13, :cond_12

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v8, :cond_12

    iget-object v0, v3, LX/PP4;->$velocityTracker:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/VelocityTracker;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    :goto_2
    iget-object v0, v3, LX/PP4;->$velocityTracker:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/VelocityTracker;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_a
    iget-object v0, v3, LX/PP4;->$velocityTracker:LX/2qU;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, v3, LX/PP4;->$isTrackingSwipe:LX/2qU;

    invoke-virtual {v0, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, v3, LX/PP4;->$isSwipeRejected:LX/2qU;

    invoke-virtual {v0, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_b
    iget-object v0, v3, LX/PP4;->$dismissHapticFired:LX/2qU;

    invoke-virtual {v0, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    if-eqz v13, :cond_11

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v8, :cond_f

    cmpg-float v0, v10, v14

    if-ltz v0, :cond_c

    const/high16 v0, -0x3b6a0000    # -1200.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_f

    :cond_c
    iget-object v1, v3, LX/PP4;->this$0:LX/NXC;

    sget-object v0, LX/NXC;->A0F:LX/4E8;

    iget-boolean v0, v1, LX/NXC;->A08:Z

    if-eqz v0, :cond_d

    if-nez v11, :cond_d

    invoke-virtual {v5}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/NpT;->A03:LX/NpT;

    invoke-static {v1, v0}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    :cond_d
    iget-object v0, v3, LX/PP4;->$dismissPill:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    :goto_3
    const/16 v16, 0x1

    goto/16 :goto_0

    :cond_f
    iget-boolean v0, v3, LX/PP4;->$reduceMotion:Z

    iget-object v10, v3, LX/PP4;->$dragTranslationY:LX/9AC;

    if-eqz v0, :cond_10

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/9AC;->A04(Ljava/lang/Object;)V

    iget-object v1, v3, LX/PP4;->$dragAlpha:LX/9AC;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9AC;->A04(Ljava/lang/Object;)V

    goto :goto_3

    :cond_10
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-wide/16 v8, 0x96

    invoke-static {v8, v9}, LX/30B;->A04(J)J

    move-result-wide v0

    sget-object v2, LX/Vdq;->A00:LX/UTl;

    sget-object v4, LX/UTl;->A02:LX/Vdq;

    invoke-static {v4, v0, v1}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    invoke-virtual {v10, v0, v5, v7}, LX/9AC;->A03(LX/Ba1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v3, LX/PP4;->$dragAlpha:LX/9AC;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v8, v9}, LX/30B;->A04(J)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v7}, LX/9AC;->A03(LX/Ba1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_11
    if-eqz v12, :cond_1

    goto :goto_3

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_13
    iget-object v1, v3, LX/PP4;->$dragTranslationY:LX/9AC;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9AC;->A04(Ljava/lang/Object;)V

    iget-object v1, v3, LX/PP4;->$dragAlpha:LX/9AC;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9AC;->A04(Ljava/lang/Object;)V

    iget-object v1, v3, LX/PP4;->$gestureStartX:LX/2qU;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v3, LX/PP4;->$gestureStartY:LX/2qU;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, v3, LX/PP4;->$isTrackingSwipe:LX/2qU;

    invoke-virtual {v0, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, v3, LX/PP4;->$isSwipeRejected:LX/2qU;

    invoke-virtual {v0, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, v3, LX/PP4;->$dismissHapticFired:LX/2qU;

    invoke-virtual {v0, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, v3, LX/PP4;->$velocityTracker:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/VelocityTracker;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_14
    iget-object v1, v3, LX/PP4;->$velocityTracker:LX/2qU;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
