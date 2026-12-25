.class public final LX/VVo;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VVo;->$t:I

    iput-object p1, p0, LX/VVo;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    move-object v7, p2

    iget v0, p0, LX/VVo;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Landroid/content/Context;

    invoke-static {p2, v6}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/VVo;->A00:Ljava/lang/Object;

    check-cast v2, LX/9Ct;

    invoke-virtual {v2}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-virtual {v2}, LX/9Ct;->Bum()LX/Vm2;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/6yE;

    invoke-direct {v0, v1}, LX/6yE;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v9, LX/Uiq;

    invoke-direct {v9, v0}, LX/Uiq;-><init>(LX/8Fv;)V

    invoke-virtual {v2}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/RUq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/RUq;

    iget-object v0, v1, LX/RUq;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/RUq;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/RUq;

    if-eqz v2, :cond_1

    iget-object v10, v2, LX/RUq;->A05:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    sget-object v7, LX/UEG;->A00:LX/Zwm;

    invoke-static/range {v6 .. v11}, LX/age;->A01(Landroid/content/Context;LX/Zwm;Lcom/facebook/auth/usersession/FbUserSession;LX/c7O;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v4

    :cond_1
    :goto_1
    :pswitch_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    return-object v0

    :pswitch_1
    sget-object v0, LX/UEG;->A00:LX/Zwm;

    invoke-static {v6, v0, v8, v9, v11}, LX/aKM;->A00(Landroid/content/Context;LX/Zwm;Lcom/facebook/auth/usersession/FbUserSession;LX/c7O;Ljava/lang/String;)Z

    move-result v4

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/UEG;->A00:LX/Zwm;

    invoke-static {v6, v0, v8, v9, v11}, LX/aKN;->A00(Landroid/content/Context;LX/Zwm;Lcom/facebook/auth/usersession/FbUserSession;LX/c7O;Ljava/lang/String;)Z

    move-result v4

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_3
    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VVo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A05:LX/VcS;

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A04:LX/UPd;

    invoke-interface {v1, v0, v6, v7}, LX/VcS;->Fzw(LX/UPd;Ljava/lang/String;Ljava/lang/String;)LX/PSl;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_4
    const/4 v0, 0x0

    new-instance v1, LX/1Fd;

    invoke-direct {v1, v0}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hbQ;

    iget-object v4, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A04:LX/UPd;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v8

    const/16 v0, 0x9

    new-instance v9, LX/GWL;

    invoke-direct {v9, v1, v0}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v9}, LX/hbQ;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/UPd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/UnU;

    invoke-direct {v0, v1}, LX/UnU;-><init>(LX/8Ol;)V

    return-object v0

    :pswitch_4
    check-cast v6, Ljava/lang/String;

    invoke-static {p2, v6}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, LX/VVo;->A00:Ljava/lang/Object;

    check-cast v0, LX/SnF;

    iget-object v0, v0, LX/SnF;->A0r:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SoE;

    iget-object v2, v0, LX/SoE;->A05:LX/SoD;

    iget-object v4, v0, LX/SoE;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "click"

    invoke-static/range {v2 .. v7}, LX/SoD;->A00(LX/SoD;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_4

    :pswitch_5
    check-cast v6, Ljava/lang/String;

    invoke-static {p2, v6}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/VVo;->A00:Ljava/lang/Object;

    check-cast v0, LX/SnF;

    iget-object v1, v0, LX/SnF;->A0r:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SoE;

    iget-object v0, v0, LX/SoE;->A08:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SoE;

    iget-object v0, v1, LX/SoE;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/SoE;->A02:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/SoE;->A02:Z

    iget-object v3, v1, LX/SoE;->A05:LX/SoD;

    iget-object v2, v1, LX/SoE;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2, v4}, LX/SoD;->A02(JLjava/lang/String;Z)V

    goto/16 :goto_4

    :pswitch_6
    check-cast v7, LX/8qF;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVo;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUO;

    iget-object v0, v0, LX/TUO;->A03:LX/UGW;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/UGW;->A00:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A01(Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;)LX/27u;

    move-result-object v0

    iget-object v6, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/27u;->A0C()V

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A00(Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;)LX/2GR;

    move-result-object v0

    invoke-virtual {v0}, LX/2GR;->A01()I

    move-result v1

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A00(Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;)LX/2GR;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2GR;->CHA(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    iget-object v4, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A09:LX/8qS;

    iget-object v5, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A02:LX/8qO;

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A00(Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;)LX/2GR;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0w(LX/2GR;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/8qS;->A04(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Up;

    iget-object v0, v7, LX/8qF;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, LX/2Up;->A02(Ljava/lang/String;I)V

    goto/16 :goto_4

    :pswitch_7
    check-cast v6, LX/3L4;

    invoke-static {p2, v6}, LX/Sfv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/VVo;->A00:Ljava/lang/Object;

    check-cast v1, LX/TUb;

    iget-object v0, v1, LX/TUb;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v1, LX/TUb;->A03:LX/8qQ;

    iget-object v0, v6, LX/3L4;->A00:LX/8qF;

    iget-object v8, v0, LX/8qF;->A0C:Ljava/lang/String;

    sget-object v4, LX/8qO;->A0i:LX/8qO;

    iget-object v5, v1, LX/TUb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/6yE;

    invoke-direct {v6, v2}, LX/6yE;-><init>(Landroid/view/View;)V

    sget-object v7, LX/9tH;->A05:LX/9tH;

    invoke-virtual/range {v3 .. v8}, LX/8qQ;->A01(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/9tH;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_8
    check-cast v7, LX/8qF;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVo;->A00:Ljava/lang/Object;

    check-cast v0, LX/Khq;

    iget-object v4, v0, LX/Khq;->A01:LX/Vcq;

    iget-object v0, v0, LX/Khq;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8qF;

    iget-object v1, v0, LX/8qF;->A0C:Ljava/lang/String;

    iget-object v0, v7, LX/8qF;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, -0x1

    :cond_6
    check-cast v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v0, v7, LX/8qF;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v4}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A03(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;)V

    iget-object v3, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A06(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/2GR;

    move-result-object v0

    iget-object v5, v0, LX/2GR;->A02:Ljava/lang/String;

    int-to-long v8, v2

    const-string v4, "PYMK_MESSENGER_PEOPLE_TAB_ALL"

    invoke-static/range {v3 .. v9}, LX/8qR;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto/16 :goto_4

    :pswitch_9
    check-cast v6, LX/3L4;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVo;->A00:Ljava/lang/Object;

    check-cast v0, LX/Khq;

    iget-object v5, v0, LX/Khq;->A01:LX/Vcq;

    iget-object v0, v6, LX/3L4;->A00:LX/8qF;

    iget-object v8, v0, LX/8qF;->A0C:Ljava/lang/String;

    check-cast v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v3, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A06:LX/UOd;

    sget-object v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0M:LX/TuF;

    sget-object v1, LX/L7p;->A0M:LX/L7p;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v8}, LX/UOd;->A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v5}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A03(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;)V

    iget-object v4, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A06(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/2GR;

    move-result-object v0

    iget-object v1, v0, LX/2GR;->A02:Ljava/lang/String;

    const-string v0, "PYMK_MESSENGER_PEOPLE_TAB_ALL"

    invoke-static {v4, v0, v1, v2, v3}, LX/8qR;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_7
    invoke-static {v5}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;)LX/8Fv;

    move-result-object v7

    if-eqz v7, :cond_a

    const v0, 0x2c04c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UMq;

    iget-object v6, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00:Landroid/content/Context;

    sget-object v4, LX/8qO;->A1B:LX/8qO;

    sget-object v5, LX/TuI;->A07:LX/TuI;

    invoke-virtual/range {v2 .. v8}, LX/UMq;->A00(Landroid/content/Context;LX/8qO;LX/TuI;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_a
    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VVo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hbQ;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0T:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    if-nez v0, :cond_8

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VVo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hbQ;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0T:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    if-nez v0, :cond_8

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/TzN;->A01:LX/U8O;

    iget-object v1, v0, LX/U8O;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "msgr_full_screen_immersive_viewer"

    new-instance v4, LX/UPd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/UPd;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/UPd;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual/range {v2 .. v8}, LX/hbQ;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/UPd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_9
    move-object v4, v5

    goto :goto_3

    :pswitch_c
    check-cast v6, Landroid/view/View;

    invoke-static {p2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-static {v6}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
