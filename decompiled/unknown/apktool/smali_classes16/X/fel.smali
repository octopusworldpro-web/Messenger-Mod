.class public final LX/fel;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/fel;->$t:I

    iput-object p1, p0, LX/fel;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/Animator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/fel;

    invoke-direct {v0, p1, p2}, LX/fel;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/fel;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/fel;->A00:Ljava/lang/Object;

    check-cast v1, LX/gCT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/gCT;->A01:Z

    iget-object v0, v1, LX/gCT;->A00:LX/h46;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/h46;->A00:LX/hBQ;

    iget-object v0, v0, LX/hBQ;->A00:LX/h47;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/h47;->A00:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    invoke-virtual {v0}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A03()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/fel;->A00:Ljava/lang/Object;

    check-cast v1, LX/hZ3;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hZ3;->A07:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, LX/fel;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/fel;->A00:Ljava/lang/Object;

    check-cast v0, LX/gpB;

    iget-object v3, v0, LX/gpB;->A01:Landroid/animation/AnimatorSet;

    :goto_0
    invoke-static {v3}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/fel;->A00:Ljava/lang/Object;

    check-cast v2, LX/ffU;

    sget-object v0, LX/ffU;->A0T:Landroid/view/animation/Interpolator;

    iget-boolean v0, v2, LX/ffU;->A0J:Z

    if-nez v0, :cond_0

    move-object v3, p1

    check-cast v3, Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/ffU;->A0H:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v0, v2, LX/ffU;->A0B:J

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0

    :pswitch_1
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, p0, LX/fel;->A00:Ljava/lang/Object;

    check-cast v0, LX/hC1;

    iget-object v1, v0, LX/hC1;->A05:Landroid/animation/ObjectAnimator;

    iget-object v0, v0, LX/hC1;->A04:Landroid/animation/ObjectAnimator;

    filled-new-array {v1, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/fel;->A00:Ljava/lang/Object;

    check-cast v1, LX/gCT;

    iget-boolean v0, v1, LX/gCT;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/gCT;->A00:LX/h46;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/h46;->A00:LX/hBQ;

    iget-object v0, v0, LX/hBQ;->A00:LX/h47;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/h47;->A00:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    iget-object v0, v2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bgw()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A00:LX/hBQ;

    if-nez v0, :cond_4

    const-string v0, "indicatorDrawable"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/fel;->A00:Ljava/lang/Object;

    check-cast v0, LX/fhS;

    iget-object v0, v0, LX/fhS;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_4
    iget-object v4, p0, LX/fel;->A00:Ljava/lang/Object;

    check-cast v4, LX/hZ3;

    iget-object v1, v4, LX/hZ3;->A0G:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, v4, LX/hZ3;->A03:LX/gmO;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    iput-object v0, v4, LX/hZ3;->A03:LX/gmO;

    iget-object v1, v2, LX/gmO;->A01:Landroid/view/ViewGroup;

    iget-boolean v0, v2, LX/gmO;->A04:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, v2, LX/gmO;->A00:Landroid/view/ViewGroup;

    iget-boolean v0, v2, LX/gmO;->A02:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-boolean v0, v2, LX/gmO;->A03:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_2
    iget-boolean v0, v4, LX/hZ3;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/hZ3;->A09:Z

    if-eqz v0, :cond_3

    const-wide/16 v2, 0x0

    :goto_1
    iput-wide v2, v4, LX/hZ3;->A01:J

    iget-object v0, v4, LX/hZ3;->A0K:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v4, LX/hZ3;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x30

    add-long/2addr v2, v0

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/fel;->A00:Ljava/lang/Object;

    check-cast v0, LX/iA8;

    invoke-virtual {v0}, LX/iA8;->A0H()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/fel;->A00:Ljava/lang/Object;

    check-cast v1, LX/fgy;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/fgy;->A01(LX/fgy;Z)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fel;->A00:Ljava/lang/Object;

    check-cast v0, LX/hOp;

    iget-object v0, v0, LX/hOp;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    iget-object v0, p0, LX/fel;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_9
    iget-object v2, p0, LX/fel;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0H:[I

    iput-object v1, v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A03:Landroid/animation/ObjectAnimator;

    return-void

    :cond_4
    invoke-virtual {v0, v1}, LX/hBQ;->A00(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f400000    # 0.75f
        0x3f7d70a4    # 0.99f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
