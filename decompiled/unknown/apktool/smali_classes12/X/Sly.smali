.class public final LX/Sly;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Sly;->$t:I

    iput-object p2, p0, LX/Sly;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Sly;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Sly;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;
    .locals 1

    new-instance v0, LX/Sly;

    invoke-direct {v0, p3, p0, p1, p2}, LX/Sly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Sly;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v0, LX/Vy0;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F3D;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/F3D;->A00(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v1, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v1, LX/fR9;

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v0, LX/fTH;

    invoke-interface {v1, v0}, LX/fR9;->Ghd(LX/fMO;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    new-instance v0, LX/V3i;

    invoke-direct {v0, v1}, LX/V3i;-><init>(LX/2qU;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v0, LX/UO4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/UO4;->A01()V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v0, LX/UZf;

    invoke-virtual {v0}, LX/UZf;->A04()V

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_1
    iget-object v1, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6jN;->A07(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1N(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v0, LX/Suv;

    invoke-virtual {v0}, LX/Suv;->A00()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1N(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Suz;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v4, LX/UG1;

    iget-object v3, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v3, LX/U1d;

    iget-object v2, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/U1d;->A02:LX/Twu;

    iget v1, v0, LX/Twu;->A01:I

    iget v0, v4, LX/UG1;->A00:I

    if-le v1, v0, :cond_0

    iput v1, v4, LX/UG1;->A00:I

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A1T(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v0, LX/UaE;

    invoke-virtual {v0}, LX/UaE;->A04()V

    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v0, LX/OKt;

    invoke-virtual {v0}, LX/OKt;->A00()V

    iget-object v2, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v2, LX/Oea;

    iget-object v1, v2, LX/Oea;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-boolean v0, v2, LX/Oea;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Sfu;->A19(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    iget-object v1, v2, LX/Oea;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/Oea;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/Sfu;->A19(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    iget-object v0, v2, LX/Oea;->A05:LX/OKt;

    invoke-virtual {v0}, LX/OKt;->A00()V

    invoke-static {v2}, LX/Oea;->A02(LX/Oea;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    const/16 v0, 0x11b

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6jN;->A07(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v0, LX/ad4;

    invoke-virtual {v0, v1}, LX/ad4;->A01(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/UWw;->A02(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v0, LX/UaS;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/UaS;->A06(Landroid/view/View;)V

    iget-object v4, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    invoke-static {v4}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/Sly;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v1, 0x7f0b040f

    invoke-virtual {v3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    invoke-virtual {v3, v1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v4, v5}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, LX/Sly;->A02:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/2qU;->A00()V

    iget-object v1, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x138

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, LX/Sly;->A01:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x39

    :goto_1
    invoke-static {v1, v2, v0}, LX/Shi;->A02(LX/2Zw;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v0, v0, LX/NWA;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/2qU;->A02()V

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v0, LX/6jN;

    invoke-virtual {v0, v1, v1}, LX/6jN;->A02(II)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v3, LX/RTk;

    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/RTk;->A01(LX/RTk;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Z)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v0, LX/VmJ;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xjr;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Sfu;->A18(Landroid/os/Handler;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    invoke-static {v0}, LX/Sfw;->A1X(LX/2yF;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v0, LX/TbF;

    iget-object v0, v0, LX/TbF;->A04:LX/Uaj;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    iget-object v0, v0, LX/Uaj;->A0F:LX/UWT;

    iput-object v1, v0, LX/UWT;->A02:LX/UKV;

    :cond_6
    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v0, LX/UQf;

    invoke-virtual {v0}, LX/UQf;->A00()LX/UKU;

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v0, LX/UQf;

    invoke-virtual {v0}, LX/UQf;->A00()LX/UKU;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v0, LX/UQf;

    iget-object v0, v0, LX/UQf;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v0, LX/UQf;

    iget-object v0, v0, LX/UQf;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_8
    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v0, LX/UQf;

    iget-object v0, v0, LX/UQf;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1O(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v1, LX/KoU;

    sget-object v0, LX/KoU;->A0B:LX/Dvv;

    iget-object v0, v1, LX/KoU;->A00:LX/OYa;

    iget-boolean v0, v0, LX/OYa;->A0B:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/KoU;->A01:LX/PVA;

    invoke-interface {v0}, LX/PVA;->ElY()V

    :cond_9
    iget-boolean v0, v1, LX/KoU;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    if-le v1, v0, :cond_a

    iget-object v2, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    invoke-static {v4}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6jN;->A02(II)V

    :cond_a
    invoke-static {v4}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    const/16 v0, 0x15e

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6jN;->A07(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ug3;

    invoke-virtual {v0}, LX/Ug3;->A00()V

    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v1, v2, LX/2qU;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v3, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_b

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iget-object v1, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v0, LX/4E1;

    invoke-virtual {v1, v0}, LX/1We;->A01(LX/4E1;)V

    iget-object v1, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v0, LX/TVC;

    iget-boolean v0, v0, LX/TVC;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v1, LX/UIS;

    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/Baf;->A00(LX/2Zw;)I

    move-result v4

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    add-int/2addr v4, v0

    iget-object v3, v1, LX/UIS;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {v3, v2, v4, v1}, Landroidx/core/widget/NestedScrollView;->A0C(Landroidx/core/widget/NestedScrollView;IIZ)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v0, LX/TaI;

    iget-object v0, v0, LX/TaI;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_c
    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v0, LX/TaI;

    iget-object v0, v0, LX/TaI;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A1I(LX/2qU;)V

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A1I(LX/2qU;)V

    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v1, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v1, LX/NY1;

    sget-object v0, LX/NY1;->A05:LX/4E8;

    iget-object v0, v1, LX/NY1;->A01:LX/PlI;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto/16 :goto_0

    :pswitch_20
    iget-object v4, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v4, LX/U1d;

    iget-object v1, v4, LX/U1d;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    iget-object v3, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_d

    iget-object v2, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/MnE;->A03(LX/2qU;)I

    move-result v1

    iget-object v0, v4, LX/U1d;->A02:LX/Twu;

    iget v0, v0, LX/Twu;->A01:I

    if-eq v1, v0, :cond_d

    invoke-static {v2, v0}, LX/Sfu;->A1G(LX/2qU;I)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_21
    iget-object v3, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v3, LX/U1d;

    iget-boolean v0, v3, LX/U1d;->A04:Z

    if-eqz v0, :cond_d

    iget-object v4, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_d

    iget-object v2, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/MnE;->A03(LX/2qU;)I

    move-result v1

    iget-object v0, v3, LX/U1d;->A02:LX/Twu;

    iget v0, v0, LX/Twu;->A01:I

    if-eq v1, v0, :cond_d

    invoke-static {v2, v0}, LX/Sfu;->A1G(LX/2qU;I)V

    iget-object v0, v3, LX/U1d;->A02:LX/Twu;

    iget v0, v0, LX/Twu;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :pswitch_22
    iget-object v4, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_d

    iget-object v3, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/MnE;->A03(LX/2qU;)I

    move-result v2

    iget-object v1, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UIW;

    iget-object v0, v0, LX/UIW;->A00:LX/Twu;

    iget v0, v0, LX/Twu;->A01:I

    if-eq v2, v0, :cond_d

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UIW;

    iget-object v0, v0, LX/UIW;->A00:LX/Twu;

    iget v0, v0, LX/Twu;->A01:I

    invoke-static {v3, v0}, LX/Sfu;->A1G(LX/2qU;I)V

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UIW;

    iget-object v0, v0, LX/UIW;->A00:LX/Twu;

    :goto_2
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_23
    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v0, LX/UVx;

    iget-wide v3, v0, LX/UVx;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_d

    iget-object v5, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_d

    invoke-static {v5, v3, v4}, LX/Sfv;->A1H(LX/2qU;J)V

    iget-object v5, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v5, LX/UaE;

    iget-object v1, v5, LX/UaE;->A01:Ljava/lang/Long;

    iget-boolean v0, v5, LX/UaE;->A03:Z

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/UaE;->A05:Z

    invoke-static {v5}, LX/UaE;->A02(LX/UaE;)V

    goto :goto_3

    :pswitch_24
    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v2, LX/NUy;

    sget-wide v0, LX/NUy;->A07:J

    iget-boolean v0, v2, LX/NUy;->A06:Z

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, LX/NUy;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    invoke-virtual {v0}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A06()V

    invoke-virtual {v1}, LX/2qU;->A01()V

    :cond_d
    :goto_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v0, LX/Tac;

    iget-object v3, v0, LX/Tac;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_12

    iget-object v2, p0, LX/Sly;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Sly;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, v3, v2, v0}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UK2;

    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v0, LX/TV8;

    iget v1, v0, LX/TV8;->A00:I

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    monitor-enter v2

    :try_start_1
    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/UK2;->A00(LX/UK2;Ljava/util/List;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_27
    iget-object v3, p0, LX/Sly;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/Sly;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Sly;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v2, v3, v1, v0}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_28
    iget-object v1, p0, LX/Sly;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v3, LX/Sgg;

    invoke-direct {v3, v1, v0}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v2, LX/Oea;

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/U1f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U1f;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/U1f;->A00:LX/Oea;

    iput-object v0, v1, LX/U1f;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_29
    iget-object v3, p0, LX/Sly;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/Sly;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Sly;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {v1, v3, v2, v0}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_2a
    iget-object v3, p0, LX/Sly;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/Sly;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/Sly;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-static {v1, v2, v3, v0}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_2b
    iget-object v1, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v4, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qM;

    new-instance v3, LX/VCH;

    invoke-direct {v3, v0, v4, v1}, LX/VCH;-><init>(LX/0qM;LX/2qU;LX/2Zw;)V

    invoke-static {v4}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/32 v0, 0xea60

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0xe

    goto/16 :goto_9

    :pswitch_2c
    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v1, LX/OZs;

    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v0, LX/O6j;

    invoke-virtual {v1, v0}, LX/OZs;->A08(LX/O6j;)Z

    move-result v0

    goto :goto_5

    :pswitch_2d
    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v6, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v6, LX/OZs;

    iget-object v7, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v7, LX/O6j;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, LX/OZs;->A08(LX/O6j;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    return-object v0

    :cond_e
    iget-object v0, v6, LX/OZs;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-wide v2, v6, LX/OZs;->A00:J

    const/4 v1, 0x3

    new-instance v0, LX/3KX;

    invoke-direct/range {v0 .. v7}, LX/3KX;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A06:LX/8fp;

    iget-object v1, v0, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v1, LX/8gD;

    monitor-enter v1

    :try_start_3
    iget-object v0, v1, LX/8gD;->A00:LX/B40;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_4
    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    :goto_5
    if-eqz v0, :cond_10

    :cond_f
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_2f
    iget-object v3, p0, LX/Sly;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/Sly;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Sly;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    invoke-static {v2, v1, v3, v0}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_30
    iget-object v1, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v0, v1, LX/TbT;->A0D:LX/Uah;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    check-cast v0, LX/U8e;

    invoke-static {v0, v1}, LX/TbT;->A0K(LX/U8e;LX/TbT;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    goto :goto_7

    :pswitch_31
    iget-object v4, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_12

    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/UOk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/UOk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide v2, v1, LX/UOk;->A00:J

    iput-object v0, v1, LX/UOk;->A02:Lkotlin/jvm/functions/Function1;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_32
    iget-object v2, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Sfu;->A1H(LX/2Zw;I)V

    iget-object v4, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    invoke-virtual {v4, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v1, LX/TS1;

    iget-boolean v0, v1, LX/TS1;->A03:Z

    if-nez v0, :cond_13

    invoke-static {v4}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Timer;

    iget-wide v7, v1, LX/TS1;->A00:J

    const-wide/16 v0, 0x62c

    mul-long/2addr v7, v0

    const-wide/16 v0, 0x7530

    div-long/2addr v7, v0

    new-instance v6, LX/VH1;

    invoke-direct {v6, v2}, LX/VH1;-><init>(LX/2Zw;)V

    move-wide v9, v7

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    :cond_13
    const/16 v0, 0x2f

    goto :goto_9

    :pswitch_33
    iget-object v5, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v5, LX/TZ0;

    iget-object v4, v5, LX/TZ0;->A02:LX/6jN;

    iget-object v3, p0, LX/Sly;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/Sly;->A00:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/VUj;

    invoke-direct {v0, v1, v3, v5, v2}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/6jN;->A07(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x17

    new-instance v1, LX/VNA;

    invoke-direct {v1, v3, v0}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_34
    iget-object v4, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    invoke-static {v4}, LX/Sfx;->A1I(LX/2qU;)V

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v2, LX/TOI;

    iget-object v1, p0, LX/Sly;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v3, v1, v0}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iget-wide v0, v2, LX/TOI;->A00:J

    invoke-static {v3, v0, v1}, LX/Sfx;->A0x(Landroid/animation/ValueAnimator;J)V

    invoke-static {v3}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v4, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x30

    :goto_9
    new-instance v1, LX/Shr;

    invoke-direct {v1, v4, v0}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_35
    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v0, v0, LX/Kpr;->A09:LX/hXE;

    iget-boolean v1, v0, LX/hXE;->A0L:Z

    iget-boolean v0, v0, LX/hXE;->A0F:Z

    if-eqz v2, :cond_15

    if-eqz v0, :cond_15

    if-nez v1, :cond_15

    iget-object v1, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHe;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/RHe;->A00:LX/RiZ;

    invoke-virtual {v0}, LX/RiZ;->A00()V

    :cond_14
    invoke-virtual {v1}, LX/2qU;->A00()V

    :cond_15
    const/16 v0, 0x3a3

    goto/16 :goto_a

    :pswitch_36
    iget-object v4, p0, LX/Sly;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/Sly;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/Sly;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/Mv0;

    invoke-direct {v0, v1, v4, v3, v2}, LX/Mv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_37
    iget-object v4, p0, LX/Sly;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/Sly;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/Sly;->A02:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/VUj;

    invoke-direct {v0, v1, v3, v2, v4}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_38
    iget-object v3, p0, LX/Sly;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/Sly;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/Sly;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v1, v2, v3, v0}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v0, LX/TZ9;

    iget-boolean v1, v0, LX/TZ9;->A07:Z

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0, v1}, LX/Sfv;->A1I(LX/2qU;Z)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_17

    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v0, LX/Sts;

    iput-object v1, v0, LX/Sts;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_17
    iget-object v2, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v2, LX/TXN;

    iget-object v0, v2, LX/TXN;->A04:LX/9O8;

    iget-object v1, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sts;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v0, LX/9O8;->A01:LX/Sts;

    iget v0, v0, LX/9O8;->A00:F

    iput v0, v1, LX/Sts;->A00:F

    const/16 v0, 0x4d

    new-instance v1, LX/Sj1;

    invoke-direct {v1, v2, v0}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    goto :goto_b

    :pswitch_3b
    iget-object v2, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v2, LX/NWb;

    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0, v2, v1}, LX/NWb;->A06(LX/2qU;LX/NWb;Z)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_3c
    iget-object v2, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v2, LX/NRa;

    iget-object v1, v2, LX/NRa;->A05:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/NRa;->A00:I

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v0, LX/IhI;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/IhI;->A07:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    :cond_18
    iget-object v1, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget v0, v2, LX/NRa;->A00:I

    invoke-static {v1, v0}, LX/Sfu;->A1G(LX/2qU;I)V

    const/16 v0, 0x608

    :goto_a
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    :goto_b
    invoke-static {v1}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v4, p0, LX/Sly;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-static {v4}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    iget-object v3, p0, LX/Sly;->A02:Ljava/lang/Object;

    check-cast v3, LX/NRu;

    iget-object v0, v3, LX/NRu;->A05:Landroid/text/SpannedString;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/text/SpannedString;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_19

    iget-object v0, p0, LX/Sly;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v3, LX/NRu;->A05:Landroid/text/SpannedString;

    invoke-static {v4}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/text/SpannedString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_19
    iget-object v1, p0, LX/Sly;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-boolean v0, v3, LX/NRu;->A07:Z

    invoke-static {v1, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v0, v3, LX/NRu;->A05:Landroid/text/SpannedString;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_25
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_26
        :pswitch_7
        :pswitch_8
        :pswitch_27
        :pswitch_28
        :pswitch_23
        :pswitch_9
        :pswitch_a
        :pswitch_29
        :pswitch_b
        :pswitch_2a
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2b
        :pswitch_f
        :pswitch_2c
        :pswitch_2d
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2e
        :pswitch_13
        :pswitch_14
        :pswitch_2f
        :pswitch_30
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_31
        :pswitch_18
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_19
        :pswitch_1a
        :pswitch_36
        :pswitch_37
        :pswitch_1b
        :pswitch_38
        :pswitch_1c
        :pswitch_1d
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_24
        :pswitch_1e
        :pswitch_1f
        :pswitch_3d
    .end packed-switch
.end method
