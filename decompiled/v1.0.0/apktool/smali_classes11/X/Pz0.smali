.class public final LX/Pz0;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/Pz0;->$t:I

    iput-object p2, p0, LX/Pz0;->A01:Ljava/lang/Object;

    iput-boolean p3, p0, LX/Pz0;->A00:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/Pz0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Pz0;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/Pz0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/Pz0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A19:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Pz0;->A00:Z

    invoke-static {v1, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0z(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Z)V

    return-void

    :pswitch_2
    sget-object v0, LX/RXP;->A0a:Landroid/graphics/RectF;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Pz0;->A00:Z

    iget-object v1, p0, LX/Pz0;->A01:Ljava/lang/Object;

    check-cast v1, LX/RXP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/RXP;->A0D:Z

    iget-object v0, v1, LX/RXP;->A0Q:LX/RW3;

    invoke-virtual {v0}, LX/RW3;->A04()V

    return-void

    :pswitch_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Pz0;->A00:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, LX/Pz0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_1
    iget-boolean v2, p0, LX/Pz0;->A00:Z

    iget-object v1, p0, LX/Pz0;->A01:Ljava/lang/Object;

    check-cast v1, LX/RXP;

    iget-object v0, v1, LX/RXP;->A0J:Landroid/graphics/Matrix;

    invoke-static {v0, v1}, LX/RXP;->A01(Landroid/graphics/Matrix;LX/RXP;)F

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/RXP;->A0D:Z

    iget-object v0, v1, LX/RXP;->A0Q:LX/RW3;

    invoke-virtual {v0}, LX/RW3;->A04()V

    if-nez v2, :cond_0

    iget-object v0, v1, LX/RXP;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/RXP;->A06(Ljava/lang/Integer;)V

    return-void

    :pswitch_2
    iget-boolean v0, p0, LX/Pz0;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Pz0;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-boolean v0, p0, LX/Pz0;->A00:Z

    if-nez v0, :cond_0

    sget-object v0, LX/UJn;->A03:Ljava/util/WeakHashMap;

    iget-object v1, p0, LX/Pz0;->A01:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/UJn;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Pz0;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Pz0;->A01:Ljava/lang/Object;

    check-cast v1, LX/Q0k;

    sget v0, LX/Q0k;->A0B:I

    iget-object v0, v1, LX/Q0k;->A02:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/Q0k;->A02:Landroid/animation/ValueAnimator;

    iget-object v0, v1, LX/Q0k;->A06:LX/R87;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/R87;->A00:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-boolean v0, p0, LX/Pz0;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Pz0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A05(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0D()V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v4, p0, LX/Pz0;->A01:Ljava/lang/Object;

    check-cast v4, LX/dO3;

    iget-object v0, v4, LX/dO3;->A01:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v4, LX/dO3;->A03:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, p0, LX/Pz0;->A00:Z

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/dO3;->A02:Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LX/dO3;->A01:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    iget-object v0, v4, LX/dO3;->A05:Landroid/widget/TextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/Pz0;->$t:I

    rsub-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/Pz0;->A01:Ljava/lang/Object;

    check-cast v1, LX/dO3;

    iget-object v0, v1, LX/dO3;->A01:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v1, LX/dO3;->A03:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
