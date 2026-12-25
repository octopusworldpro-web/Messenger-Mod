.class public final LX/Bqo;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Bqo;->$t:I

    iput-object p1, p0, LX/Bqo;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Bqo;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc02a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5U0;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/5U0;->A05(Lcom/google/common/collect/ImmutableSet;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/DfQ;

    invoke-direct {v0, p2, v1}, LX/DfQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/1ep;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/1ep;->A06(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/1ep;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/7D8;

    invoke-virtual {p1, v0, v1}, LX/1ep;->A09(LX/7D8;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/BrG;

    invoke-direct {v0, p1, v2, v1}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/16 v1, 0x61

    new-instance v0, LX/VRD;

    invoke-direct {v0, p2, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    iget-object v0, v0, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A05:LX/j4H;

    check-cast v0, LX/3JK;

    invoke-virtual {v0, p1, p2}, LX/3JK;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/Dh8;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/5z1;

    if-nez v0, :cond_1

    instance-of v0, p2, LX/60L;

    if-eqz v0, :cond_0

    :cond_1
    iget-object v2, p0, LX/Bqo;->A00:Ljava/lang/Object;

    check-cast v2, LX/DE5;

    iget-object v0, p1, LX/Dh8;->A03:LX/DhC;

    iget-object v1, v0, LX/DhC;->A01:LX/6WD;

    instance-of v0, v1, LX/Dvs;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/DE5;->A00(LX/DE5;LX/Dvs;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/MotionEvent;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, p0, LX/Bqo;->A00:Ljava/lang/Object;

    check-cast v3, LX/8PE;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v3, LX/8PE;->A02:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_4

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_4
    iget-object v0, v3, LX/8PE;->A02:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v6

    :goto_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v3, LX/8PE;->A00:F

    sub-float/2addr v1, v0

    iget-object v0, v3, LX/8PE;->A02:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v3, LX/8PE;->A02:Landroid/view/VelocityTracker;

    const/high16 v0, -0x3d380000    # -100.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_6

    const/high16 v0, -0x3b6a0000    # -1200.0f

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v5

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/DiH;

    invoke-direct {v0, v3}, LX/DiH;-><init>(LX/8PE;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto :goto_5

    :cond_9
    iget-object v0, v3, LX/8PE;->A02:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v3, LX/8PE;->A00:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_b

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x437a0000    # 250.0f

    div-float v0, v1, v0

    add-float/2addr v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v5

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :goto_5
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v3, LX/8PE;->A00:F

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v3, LX/8PE;->A02:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
