.class public final LX/ShF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/ShF;->$t:I

    iput-object p2, p0, LX/ShF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/ShF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/ShF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/ShF;->A01:Ljava/lang/Object;

    check-cast v2, LX/26k;

    iget-object v1, p0, LX/ShF;->A00:Ljava/lang/Object;

    check-cast v1, LX/4fR;

    iget-object v0, v2, LX/26k;->A0D:LX/26m;

    invoke-virtual {v0, v1}, LX/26m;->A00(LX/4fR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/26k;->A0Y(LX/26k;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/ShF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;

    iget-object v2, p0, LX/ShF;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v2}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/Trj;->A05:LX/Trj;

    :goto_0
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    new-instance v0, LX/UpP;

    invoke-direct {v0, v3, v2}, LX/UpP;-><init>(Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;Ljava/lang/Boolean;)V

    invoke-static {v0, v1}, LX/Sfy;->A0Y(LX/Vbg;Ljava/io/Serializable;)Lcom/facebook/messaging/friending/seemore/bottomsheet/PeopleYouMayKnowOptionsBottomSheetFragment;

    move-result-object v4

    iget-object v1, v3, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;->A01:LX/0Wk;

    const-string v0, "PeopleYouMayKnowOptionsBottomSheetFragment"

    goto :goto_2

    :cond_1
    sget-object v1, LX/Trj;->A04:LX/Trj;

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/ShF;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;

    iget-object v3, p0, LX/ShF;->A00:Ljava/lang/Object;

    iget-object v2, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;->A03:LX/8Fv;

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/27u;

    iget-object v0, v4, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/27u;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    invoke-static {v3}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/Trj;->A05:LX/Trj;

    :goto_1
    invoke-static {v2, v0}, LX/Sfw;->A1F(LX/8Fv;LX/Trj;)V

    goto/16 :goto_4

    :cond_3
    sget-object v0, LX/Trj;->A04:LX/Trj;

    goto :goto_1

    :pswitch_2
    iget-object v6, p0, LX/ShF;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;

    iget-object v2, p0, LX/ShF;->A00:Ljava/lang/Object;

    check-cast v2, LX/3Qf;

    if-eqz v2, :cond_4

    iget-object v0, v6, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;->A03:LX/8Fv;

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v5, v2, LX/3Qf;->A03:Ljava/util/List;

    iget-object v1, v6, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f14473e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/UpA;

    invoke-direct {v0, v2, v6}, LX/UpA;-><init>(LX/3Qf;Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/friending/growthpromotion/GrowthPromotionOptionsBottomSheetFragment;

    invoke-direct {v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object v0, v4, Lcom/facebook/messaging/friending/growthpromotion/GrowthPromotionOptionsBottomSheetFragment;->A00:LX/Vbf;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "growth_promotion_overflow_options"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "growth_promotion_fallback_hide_label"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v6, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistheaderviewbinder/GrowthPromotionVListHeaderViewBinderImplementation;->A01:LX/0Wk;

    const-string v0, "GrowthPromotionOptionsBottomSheetFragment"

    :goto_2
    invoke-virtual {v4, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_3
    iget-object v0, p0, LX/ShF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A0A:LX/1v7;

    iget-object v0, p0, LX/ShF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    invoke-virtual {v1, v0}, LX/1v7;->A00(LX/0Wk;)V

    goto :goto_4

    :pswitch_4
    iget-object v0, p0, LX/ShF;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Zn;

    iget-object v1, v0, LX/1Zn;->A04:LX/4KD;

    iget-object v0, p0, LX/ShF;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-interface {v1, v0}, LX/4KD;->CJl(LX/1Wa;)LX/4Lm;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/ShF;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, p0, LX/ShF;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Ys;

    iget-wide v0, v0, LX/1Ys;->A02:J

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    new-instance v0, LX/UP1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/UP1;->A00:I

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/ShF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VGV;

    iget-object v1, v0, LX/VGV;->A00:LX/2Zs;

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/ShF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VGU;

    iget-object v1, v0, LX/VGU;->A00:LX/2Zs;

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/ShF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9lY;

    iget-object v1, v0, LX/9lY;->A00:LX/2Zs;

    goto :goto_3

    :pswitch_9
    iget-object v0, p0, LX/ShF;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9f9;

    iget-object v1, v0, LX/9f9;->A00:LX/2Zs;

    :goto_3
    iget-object v0, p0, LX/ShF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5;

    invoke-virtual {v1, v0}, LX/2Zs;->A00(LX/0T5;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/ShF;->A01:Ljava/lang/Object;

    check-cast v0, LX/amt;

    iget-object v1, v0, LX/amt;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/ShF;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
