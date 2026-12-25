.class public final LX/Ste;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Ste;->$t:I

    iput-object p4, p0, LX/Ste;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Ste;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Ste;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LX/Ste;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Ste;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/Ste;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, LX/Ste;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Ste;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ste;->A02:Ljava/lang/Object;

    check-cast v0, LX/Suv;

    invoke-virtual {v0}, LX/Suv;->A01()V

    iget-object v0, p0, LX/Ste;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v2, p0, LX/Ste;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;

    iget-object v0, p0, LX/Ste;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v2, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A04:Ljava/util/List;

    iget-object v0, p0, LX/Ste;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget v0, v2, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A00:I

    iget v0, v2, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A01:I

    if-lt v1, v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A02:LX/VZz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZz;->Ete()V

    return-void

    :pswitch_2
    iget-object v4, p0, LX/Ste;->A01:Ljava/lang/Object;

    check-cast v4, LX/Vmz;

    iget-object v3, p0, LX/Ste;->A02:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    sget-object v0, LX/VtH;->A02:LX/VtH;

    iget-object v2, p0, LX/Ste;->A00:Ljava/lang/Object;

    check-cast v2, LX/8P1;

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/VtH;

    invoke-direct {v0, v1}, LX/VtH;-><init>(Ljava/util/List;)V

    invoke-static {v4, v2, v0, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v3, p0, LX/Ste;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, LX/Ste;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v0, p0, LX/Ste;->A02:Ljava/lang/Object;

    check-cast v0, LX/NYB;

    iget-wide v0, v0, LX/NYB;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Ste;->A01:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0}, LX/Sfw;->A1J(LX/1We;)V

    iget-object v3, p0, LX/Ste;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, p0, LX/Ste;->A02:Ljava/lang/Object;

    const/16 v1, 0x46

    new-instance v0, LX/Sju;

    invoke-direct {v0, v2, v1}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/Ste;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, p0, LX/Ste;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/Ste;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    invoke-static {v1, v2, v0}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
