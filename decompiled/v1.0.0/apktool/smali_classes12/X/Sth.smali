.class public final LX/Sth;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Sth;->$t:I

    iput-object p2, p0, LX/Sth;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Sth;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Sth;

    invoke-direct {v0, p1, p2, p3}, LX/Sth;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {p0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/Sth;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    iget-object v0, p0, LX/Sth;->A01:Ljava/lang/Object;

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LX/Sth;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    return-void

    :sswitch_2
    iget-object v0, p0, LX/Sth;->A01:Ljava/lang/Object;

    check-cast v0, LX/UZ6;

    iget-object v1, v0, LX/UZ6;->A07:Ljava/util/List;

    iget-object v0, p0, LX/Sth;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x5 -> :sswitch_1
        0xb -> :sswitch_2
    .end sparse-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/Sth;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/Sth;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Sth;->A01:Ljava/lang/Object;

    check-cast v0, LX/UZ6;

    iget-object v0, v0, LX/UZ6;->A06:LX/8gU;

    invoke-virtual {v0}, LX/8gU;->A05()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/Sth;->A01:Ljava/lang/Object;

    check-cast v3, LX/UMk;

    iget-object v2, p0, LX/Sth;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v0, LX/UMk;->A0I:Landroid/view/animation/PathInterpolator;

    iget-object v0, v3, LX/UMk;->A0C:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/UMk;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/UMk;->A09:Landroid/os/Handler;

    new-instance v0, LX/VAC;

    invoke-direct {v0, v2, v3}, LX/VAC;-><init>(Landroid/view/View;LX/UMk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Sth;->A01:Ljava/lang/Object;

    check-cast v0, LX/UUs;

    iget-boolean v0, v0, LX/UUs;->A0F:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/Sth;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Sth;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/Sth;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Sth;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/Sth;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Sth;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/Sth;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, LX/Sth;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/Sth;->A01:Ljava/lang/Object;

    check-cast v0, LX/UZ6;

    iget-object v1, v0, LX/UZ6;->A07:Ljava/util/List;

    iget-object v0, p0, LX/Sth;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/UMk;->A0D:LX/1Ls;

    invoke-virtual {v0, v2}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/Sth;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ta0;

    sget-object v0, LX/Ta0;->A07:LX/Dvv;

    iget-object v0, v1, LX/Ta0;->A01:LX/U3V;

    iget-object v0, v0, LX/U3V;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Sth;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/Sth;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xf7

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v1, p0, LX/Sth;->A01:Ljava/lang/Object;

    check-cast v1, LX/TbJ;

    iget-object v0, v1, LX/TbJ;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/TbJ;->A0A:Ljava/util/List;

    :goto_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sth;->A01:Ljava/lang/Object;

    check-cast v1, LX/Uat;

    sget-object v0, LX/Uat;->A0C:Landroid/view/animation/PathInterpolator;

    iget-object v0, v1, LX/Uat;->A08:Ljava/util/List;

    invoke-static {v0}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, LX/Sth;->A00:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
