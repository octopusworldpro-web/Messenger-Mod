.class public final LX/UbT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/UbT;->$t:I

    iput-object p2, p0, LX/UbT;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/UbT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/UbT;->$t:I

    rsub-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    iget-object v2, p0, LX/UbT;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/UbT;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/Sfw;->A0j(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, LX/UbT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/UbT;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UbT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/UbT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U2W;

    iget-object v0, p0, LX/UbT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v1

    iget-object v0, v2, LX/U2W;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/UbT;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UbT;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/UbT;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UbT;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UbT;->A00:Ljava/lang/Object;

    sget-object v2, LX/L4L;->A02:LX/L4L;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/UbT;->A01:Ljava/lang/Object;

    check-cast v0, LX/8m4;

    iget-object v1, v0, LX/8m4;->A05:LX/UKS;

    iget-object v4, v1, LX/UKS;->A00:LX/KNj;

    iget-object v0, v4, LX/KNj;->A03:LX/L4L;

    if-ne v0, v2, :cond_1

    sget-object v3, LX/L4L;->A07:LX/L4L;

    iget-object v2, v1, LX/UKS;->A02:Ljava/util/List;

    iget-object v1, v1, LX/UKS;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v1, v2}, LX/KNj;->A03(LX/KNj;LX/L4L;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/UbT;->A01:Ljava/lang/Object;

    check-cast v1, LX/UUd;

    iget-boolean v0, v1, LX/UUd;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UbT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/UUd;->A01(Landroid/view/View;LX/UUd;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/UbT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LX/UbT;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ufj;

    iget-object v1, v0, LX/Ufj;->A05:LX/6zU;

    iget-boolean v0, v1, LX/6zU;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/6zU;->A09:Z

    invoke-static {v1}, LX/6zU;->A01(LX/6zU;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/UbT;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/UbT;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/Sfw;->A0j(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/UbT;->A01:Ljava/lang/Object;

    check-cast v0, LX/UUd;

    iget-object v1, v0, LX/UUd;->A03:Ljava/util/List;

    iget-object v0, p0, LX/UbT;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    iget-object v1, p0, LX/UbT;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xf9

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v0, p0, LX/UbT;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaE;

    iget-object v0, v0, LX/TaE;->A04:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_2
        :pswitch_5
        :pswitch_8
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
