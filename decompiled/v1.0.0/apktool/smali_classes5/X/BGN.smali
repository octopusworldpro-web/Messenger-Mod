.class public final LX/BGN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/BGN;->$t:I

    iput-object p2, p0, LX/BGN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/BGN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v0, p0, LX/BGN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/BGN;->A01:Ljava/lang/Object;

    check-cast v1, LX/72v;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/72v;->A0G(F)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/BGN;->A01:Ljava/lang/Object;

    check-cast v2, LX/9AZ;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/9AZ;->A00:I

    iget-object v1, p0, LX/BGN;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A1U()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0s()V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/BGN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, LX/BGN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-static {v0, v1}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0Z(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;F)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x59

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/BGN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;

    iget v0, v2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A00:F

    sub-float/2addr v0, v3

    neg-float v0, v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/threadview/overscroll/ui/ViewOffsetBehavior;->A05(I)V

    iget-object v0, p0, LX/BGN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setY(F)V

    iget v1, v2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A00:F

    sub-float/2addr v1, v3

    iget v0, v2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A02:F

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A06:F

    iget-object v0, v2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A04(F)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v1, p0, LX/BGN;->A00:Ljava/lang/Object;

    check-cast v1, LX/73P;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, v1, LX/73P;->A00:F

    iget-object v0, p0, LX/BGN;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/BGN;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Gx;

    iget-object v1, v0, LX/9Gx;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-object v0, p0, LX/BGN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
