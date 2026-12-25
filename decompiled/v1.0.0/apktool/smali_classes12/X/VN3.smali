.class public final LX/VN3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VN3;->$t:I

    iput-object p1, p0, LX/VN3;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/VN3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/VN3;->A00:Ljava/lang/Object;

    check-cast v5, LX/TYC;

    iget-object v1, v5, LX/TYC;->A03:LX/SiU;

    iget-object v0, v1, LX/SiU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v1, LX/SiU;->A02:LX/0Wk;

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const-string v1, "SuggestedConnectionsExplainerBottomSheetFragment"

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/TYC;->A06(LX/TYC;)V

    iget-object v6, v5, LX/TYC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/2dE;->A16:LX/2dE;

    sget-object v3, LX/2dM;->A08:LX/2dM;

    sget-object v2, LX/2lA;->A19:LX/2lA;

    :goto_0
    iget-object v0, v5, LX/TYC;->A00:LX/2dB;

    :goto_1
    invoke-static {v2, v0, v4, v3, v6}, LX/UbE;->A07(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/VN3;->A00:Ljava/lang/Object;

    check-cast v2, LX/UiF;

    iget-object v1, v2, LX/UiF;->A02:LX/Gmz;

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v2, LX/UiF;->A07:Ljava/lang/String;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;

    invoke-direct {v4}, Lcom/facebook/browser/lite/header/messenger/MSGROverflowMenuBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "MSGROverflowMenuBottomSheetDialogFragment"

    goto :goto_4

    :pswitch_1
    iget-object v2, p0, LX/VN3;->A00:Ljava/lang/Object;

    check-cast v2, LX/UiF;

    iget-object v1, v2, LX/UiF;->A02:LX/Gmz;

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v2, LX/UiF;->A06:Ljava/lang/Integer;

    iget-object v5, v2, LX/UiF;->A07:Ljava/lang/String;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/browser/lite/header/messenger/MSGRSecureBottomSheetDialogFragment;

    invoke-direct {v4}, Lcom/facebook/browser/lite/header/messenger/MSGRSecureBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x95

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "LOADING"

    :goto_3
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "MSGRSecureBottomSheetDialogFragment"

    :goto_4
    invoke-virtual {v4, v3, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2
    const-string v0, "WARN"

    goto :goto_3

    :pswitch_3
    const-string v0, "INFO"

    goto :goto_3

    :pswitch_4
    const-string v0, "SECURE"

    goto :goto_3

    :pswitch_5
    iget-object v1, p0, LX/VN3;->A00:Ljava/lang/Object;

    check-cast v1, LX/T20;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09Z;->A02()V

    :cond_2
    iget-object v0, v1, LX/T20;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, LX/T20;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v2, LX/8qO;->A0K:LX/8qO;

    sget-object v1, LX/2dE;->A0H:LX/2dE;

    sget-object v0, LX/2lA;->A0L:LX/2lA;

    invoke-static {v0, v2, v1, v3}, LX/8qR;->A06(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, p0, LX/VN3;->A00:Ljava/lang/Object;

    check-cast v1, LX/T1y;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09Z;->A02()V

    :cond_4
    iget-object v0, v1, LX/T1y;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, LX/T1y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v2, LX/8qO;->A0K:LX/8qO;

    sget-object v1, LX/2dE;->A17:LX/2dE;

    sget-object v0, LX/2lA;->A0L:LX/2lA;

    invoke-static {v0, v2, v1, v3}, LX/8qR;->A06(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/VN3;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUC;

    iget-object v1, v0, LX/TUC;->A04:LX/Vdd;

    iget-object v0, v0, LX/TUC;->A00:LX/2dB;

    invoke-interface {v1, v0}, LX/Vdd;->Fs5(LX/2dB;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/VN3;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZh;

    iget-object v1, v0, LX/TZh;->A01:LX/Vdd;

    iget-object v0, v0, LX/TZh;->A00:LX/2dB;

    invoke-interface {v1, v0}, LX/Vdd;->Fsb(LX/2dB;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v2, p0, LX/VN3;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A04:LX/8Fv;

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0C:LX/Ub8;

    iget-object v1, v0, LX/Ub8;->A0A:LX/UWR;

    iget-object v0, v1, LX/UWR;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, v1, LX/UWR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/8qR;->A09(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v3, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;-><init>()V

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A01:LX/0Wk;

    goto :goto_5

    :pswitch_a
    iget-object v1, p0, LX/VN3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/8qR;->A09(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v3, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;-><init>()V

    iget-object v1, v1, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A01:LX/0Wk;

    goto :goto_5

    :pswitch_b
    iget-object v2, p0, LX/VN3;->A00:Ljava/lang/Object;

    check-cast v2, LX/TTI;

    iget-object v0, v2, LX/TTI;->A04:LX/8Fv;

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/TTI;->A04:LX/8Fv;

    sget-object v0, LX/Trj;->A06:LX/Trj;

    invoke-static {v1, v0}, LX/Sfw;->A1F(LX/8Fv;LX/Trj;)V

    :cond_6
    iget-object v4, v2, LX/TTI;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/2dB;->A0F:LX/2dB;

    sget-object v2, LX/2dE;->A18:LX/2dE;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/2lA;->A1l:LX/2lA;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2, v4}, LX/8qR;->A04(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_2

    :pswitch_c
    new-instance v3, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;-><init>()V

    iget-object v0, p0, LX/VN3;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTI;

    iget-object v1, v0, LX/TTI;->A02:LX/0Wk;

    :goto_5
    const-string v0, "SuggestedConnectionsExplainerBottomSheetFragment"

    invoke-virtual {v3, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/VN3;->A00:Ljava/lang/Object;

    check-cast v1, LX/TTv;

    iget-object v0, v1, LX/TTv;->A03:LX/SiU;

    invoke-virtual {v0}, LX/SiU;->A02()V

    iget-object v0, v1, LX/TTv;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v1, LX/TTv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/2dE;->A0G:LX/2dE;

    sget-object v3, LX/2dM;->A08:LX/2dM;

    sget-object v2, LX/2lA;->A1k:LX/2lA;

    iget-object v0, v1, LX/TTv;->A00:LX/2dB;

    goto/16 :goto_1

    :pswitch_e
    iget-object v5, p0, LX/VN3;->A00:Ljava/lang/Object;

    check-cast v5, LX/TYC;

    iget-object v1, v5, LX/TYC;->A03:LX/SiU;

    iget-object v0, v1, LX/SiU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v1, LX/SiU;->A04:LX/8Fv;

    invoke-interface {v4}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/SiU;->A06:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103ed0002382bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/Trj;->A07:LX/Trj;

    invoke-static {v0}, LX/T2I;->A04(LX/Trj;)LX/T2I;

    move-result-object v2

    const-string v0, "PeopleYouMayKnowSeeMoreFragment"

    :goto_6
    invoke-interface {v4, v2, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_7
    invoke-static {v5}, LX/TYC;->A06(LX/TYC;)V

    iget-object v6, v5, LX/TYC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/2dE;->A16:LX/2dE;

    sget-object v3, LX/2dM;->A08:LX/2dM;

    sget-object v2, LX/2lA;->A1k:LX/2lA;

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/2dB;->A0P:LX/2dB;

    const-string v3, "PYMK_MESSENGER_PEOPLE_TAB"

    const/4 v0, 0x0

    new-instance v2, LX/T1y;

    invoke-direct {v2}, LX/T1y;-><init>()V

    invoke-static {v1, v0, v3}, LX/Sfy;->A0D(Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "pymk_location"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "PymkSuggestionsSeeAllFragment"

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
