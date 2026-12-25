.class public final LX/Stj;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Stj;->$t:I

    iput-object p1, p0, LX/Stj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/Animator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Stj;

    invoke-direct {v0, p1, p2}, LX/Stj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/Stj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/Stj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Stj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A05:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget v0, p0, LX/Stj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/Stj;->A00:Ljava/lang/Object;

    check-cast v2, LX/UKh;

    iget-boolean v0, v2, LX/UKh;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/UKh;->A02:Landroid/os/Handler;

    new-instance v0, LX/V7R;

    invoke-direct {v0, v2}, LX/V7R;-><init>(LX/UKh;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v5, p0, LX/Stj;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;

    iget-object v4, v5, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A04:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    const/16 v1, 0x50

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v4, v0}, LX/TiI;->A0b(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    iget-object v0, v5, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A02:LX/VlK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VlK;->FO1()V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/Stj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/Stj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/Stj;->A00:Ljava/lang/Object;

    check-cast v1, LX/Svb;

    iget-boolean v0, v1, LX/Svb;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Svb;->A01:Landroid/animation/AnimatorSet;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/Stj;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYK;

    iget-object v0, v0, LX/TYK;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/Stj;->A00:Ljava/lang/Object;

    check-cast v0, LX/RGO;

    invoke-virtual {v0}, LX/RGO;->A00()V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/Stj;->A00:Ljava/lang/Object;

    check-cast v0, LX/UUg;

    invoke-static {v0}, LX/UUg;->A01(LX/UUg;)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/Stj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A04:LX/Va4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Va4;->onFinish()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A05:Z

    return-void

    :pswitch_a
    iget-object v1, p0, LX/Stj;->A00:Ljava/lang/Object;

    check-cast v1, LX/WcB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/WcB;->A0c:Landroid/animation/ValueAnimator;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/WcB;->A02:F

    return-void

    :pswitch_b
    iget-object v0, p0, LX/Stj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/Stj;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbN;

    iget-object v1, v0, LX/TbN;->A0S:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/TbN;->A0F:Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object v0, p0, LX/Stj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_e
    iget-object v4, p0, LX/Stj;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;

    sget-object v0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A08:Landroid/view/animation/Interpolator;

    iget-object v0, v4, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A02:Landroid/widget/ImageView;

    const-string v1, "faceEyesView"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A02:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A03:Landroid/widget/ImageView;

    const-string v1, "faceNoseView"

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A03:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v4, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A01:Landroid/widget/ImageView;

    const-string v2, "checkView"

    if-nez v1, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A01:Landroid/widget/ImageView;

    if-nez v1, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_0
        :pswitch_a
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/Stj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Stj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tqh;

    invoke-static {v0}, LX/UC2;->A00(LX/Tqh;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Stj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/Stj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    iget-object v0, v3, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A05:Landroid/graphics/Paint;

    iput-object v0, v3, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A00:Landroid/graphics/Paint;

    iget-object v1, v3, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A02:Landroid/widget/ImageView;

    const-string v2, "checkView"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A02:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v3, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A03:LX/UKh;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UKh;->A00:Z

    iget-object v0, v1, LX/UKh;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-static {v3}, LX/Sfy;->A0z(Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A03:LX/UKh;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
