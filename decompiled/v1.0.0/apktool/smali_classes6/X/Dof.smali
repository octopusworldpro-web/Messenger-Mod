.class public final LX/Dof;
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

    iput p2, p0, LX/Dof;->$t:I

    iput-object p1, p0, LX/Dof;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/Dof;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/Dof;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;->A00:LX/DD1;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;->A03:LX/Bib;

    iget-object v0, v1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v5, ""

    if-nez v6, :cond_0

    move-object v6, v5

    :cond_0
    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    iget-object v0, v2, LX/DD1;->A00:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;->A01:Landroid/content/Context;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/message/mustachetext/MessageTakeDownMustacheTextImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v3}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    const/4 v8, 0x0

    new-instance v0, LX/DEG;

    invoke-direct {v0, v1}, LX/DEG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string v0, "message_id"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-static {v0, v6, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v0}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v4, :cond_4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/DVb;->A00:Ljava/util/Set;

    invoke-static {v1, v13, v4, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const-string v9, "com.bloks.www.mwb.messaging.message.taken_down.screen_query"

    const-wide/32 v16, 0x15180

    const v15, 0x2aea1260

    new-instance v6, LX/XoZ;

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move/from16 v18, v2

    invoke-direct/range {v6 .. v18}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v3, v8, v2}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v0, LX/W30;

    move-object v9, v0

    move-object v11, v7

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    invoke-direct/range {v9 .. v16}, LX/W30;-><init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v3, v6, v0, v1, v2}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    goto/16 :goto_2

    :cond_4
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v4, v1, LX/Dof;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/business/businesschatdisclosure/ui/BusinessChatDisclosureFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xe28

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v4, Lcom/facebook/messaging/business/businesschatdisclosure/ui/BusinessChatDisclosureFragment;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_5
    iget-object v1, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4c8

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5SX;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {v0, v3}, LX/5SX;->A00(LX/5SX;Z)V

    iget-object v2, v0, LX/5SX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v2

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/16 v17, 0x0

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v7, 0x0

    const-string v1, "user_id"

    invoke-virtual {v4}, LX/0D0;->A01()LX/04z;

    move-result-object v4

    invoke-static {v4, v5, v1}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v8, "data"

    invoke-static {v4, v1, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v5, LX/C7e;

    sget-object v10, LX/Dna;->A00:LX/Dna;

    const v11, -0x13fa61fb

    const-wide/32 v13, 0x32e95c1c

    const/16 v12, 0x80

    const-string v6, "BusinessChatDisclosureShownMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-wide v15, v13

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/DfQ;

    invoke-direct {v1, v0, v3}, LX/DfQ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/5SX;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v2, v1, LX/Dof;->A00:Ljava/lang/Object;

    check-cast v2, LX/C0Z;

    iget-object v4, v2, LX/C0Z;->A01:LX/D46;

    if-eqz v4, :cond_c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "UgcProfileCreationFragment.persona_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v2}, LX/C0Z;->A01(LX/C0Z;)LX/5Uv;

    move-result-object v6

    check-cast v4, LX/CSd;

    iget-object v2, v4, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/CSd;->A01(LX/CSd;)LX/DKL;

    invoke-static {v2}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "acting_account_id"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "profile_upgrade_nux_create_profile_button_clicked"

    invoke-static {v2, v6, v0}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/2Sn;->A0J(Ljava/util/Map;)V

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_6
    iget-object v0, v4, LX/CSd;->A0B:LX/PVB;

    if-eqz v0, :cond_7

    iget-object v3, v4, LX/CSd;->A04:LX/8Fv;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/C0g;

    invoke-direct {v2}, LX/C0g;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "UgcProfileCreationLoadingFragment.persona_id"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "UgcProfileCreationLoadingFragment.entry_point"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "UgcProfileCreationLoadingFragment"

    invoke-static {v2, v3, v0}, LX/Bab;->A1K(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    :cond_7
    iget-object v7, v4, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/DSY;->A0G:Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-static {v7}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/DSY;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/DSY;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v5, LX/Dmr;

    invoke-direct/range {v5 .. v10}, LX/Dmr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v5, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_2

    :cond_a
    iget-object v2, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0R:LX/BqS;

    const-string v0, "Missing required ID to create FB AI profile"

    new-instance v1, LX/DWe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DWe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f144b95

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/UAA;->A00(Landroid/content/Context;II)LX/U4S;

    move-result-object v0

    invoke-virtual {v0}, LX/U4S;->A00()V

    goto :goto_2

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
