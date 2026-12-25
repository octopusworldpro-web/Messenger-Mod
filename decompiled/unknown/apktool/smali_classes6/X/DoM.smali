.class public final LX/DoM;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/DoM;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/D3e;

    const-string v5, "onUpdateReactionSuccess(Ljava/lang/String;Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptResponseReaction;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onUpdateReactionSuccess"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/5dY;

    const-string v5, "scheduleDownload(JLkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "scheduleDownload"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/1bH;

    const-string v5, "logNotifTargetLookup(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "logNotifTargetLookup"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/DGg;

    const-string v5, "show(Lcom/facebook/messaging/montage/model/MontageCard;Lkotlin/jvm/functions/Function0;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "show"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/DNV;

    const-string v5, "findXmaRow(Lcom/facebook/xapp/messaging/modularsync/message/graphql/fragments/AppMessageModelFragment;Ljava/util/Collection;)Lcom/facebook/xapp/messaging/modularsync/message/graphql/fragments/AppMessageModelFragment;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "findXmaRow"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/C0K;

    const-string v5, "onSearchResultVisible(Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;I)Lkotlin/jvm/functions/Function0;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onSearchResultVisible"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/C0N;

    const-string v5, "onChatItemVisible(Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onChatItemVisible"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/C0N;

    const-string v5, "onChatDroppedInFolder(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onChatDroppedInFolder"

    goto :goto_0

    :pswitch_7
    const-class v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityBottomSheetFragment;

    const-string v5, "onDoneButtonClicked(Ljava/lang/String;Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/uistate/PersonalityPillType;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onDoneButtonClicked"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/C0c;

    const-string v5, "updateCrossAppDiscoverability(Lcom/crossapp/graphql/facebook/enums/GraphQLXFBGenAIPersonaApps;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateCrossAppDiscoverability"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    iget v0, v2, LX/DoM;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/D3e;

    iget-object v3, v4, LX/D3e;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/D3e;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/C0c;

    iget-object v0, v0, LX/C0c;->A08:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    invoke-static {v4}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/DSY;->A01:LX/DRj;

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/DRj;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v0, v6, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/jvh;

    iget-object v3, v5, LX/jvh;->A00:LX/Iir;

    if-ne v3, v1, :cond_4

    iget-boolean v0, v5, LX/jvh;->A03:Z

    if-eq v0, v7, :cond_2

    iget-object v2, v5, LX/jvh;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/jvh;->A02:Ljava/lang/String;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/jvh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/jvh;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/jvh;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/jvh;->A00:LX/Iir;

    iput-boolean v7, v1, LX/jvh;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v6, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v17, 0x1fb

    const/4 v10, 0x0

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v9 .. v17}, LX/DRj;->A00(LX/DRj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/DRj;

    move-result-object v2

    :cond_3
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/Baf;->A0Y(LX/DRj;Ljava/lang/Object;)LX/DSY;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    move v6, v0

    goto :goto_1

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    check-cast v13, LX/Tpp;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v2, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityBottomSheetFragment;->A01:LX/D46;

    if-eqz v2, :cond_7

    check-cast v2, LX/CSd;

    invoke-static {v2}, LX/CSd;->A02(LX/CSd;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/Tpp;->A02:LX/Tpp;

    const/4 v8, 0x0

    if-ne v13, v0, :cond_8

    invoke-static {v2}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v5, v2, LX/CSd;->A02:LX/5Uv;

    iget-object v4, v2, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v4, :cond_5

    iget-object v8, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :cond_5
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "role"

    invoke-static {v0}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "enhanced_creation_personality_screen_new_role_added"

    :goto_2
    invoke-static {v3, v5, v0}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-virtual {v3, v0, v8}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "flow_type"

    invoke-static {v3, v0, v6, v2}, LX/Bag;->A16(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4, v13, v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0L(LX/Tpp;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v7}, LX/0B9;->A1Y()V

    goto/16 :goto_0

    :cond_8
    invoke-static {v2}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v5, v2, LX/CSd;->A02:LX/5Uv;

    iget-object v4, v2, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v4, :cond_9

    iget-object v8, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :cond_9
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "trait"

    invoke-static {v0}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "enhanced_creation_personality_screen_new_trait_added"

    goto :goto_2

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    invoke-static {v0}, LX/Baf;->A0a(Ljava/lang/Object;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    const/4 v10, 0x0

    iget-object v3, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A02:LX/DtP;

    if-nez v3, :cond_a

    const-string v1, "MetaAiThreadingChatsViewModel"

    const-string v0, "toggleConversationInFolder called but folderRepository is null"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v0, LX/Dma;

    move-object v4, v0

    move-object v5, v3

    move-object v6, v1

    move-object v7, v13

    invoke-direct/range {v4 .. v10}, LX/Dma;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/C0N;

    iget-object v0, v2, LX/C0N;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OY2;

    iget-object v0, v2, LX/C0N;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v9, v1, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/C0N;->A00:LX/13Y;

    invoke-static {v0}, LX/Bag;->A0m(LX/13X;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/Bag;->A0n(LX/13X;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v0, v1, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A07:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, v1, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    int-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, LX/OY2;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/1bH;

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v0

    invoke-interface {v0, v1, v13}, LX/DtZ;->FLA(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/1bH;->A02:LX/1bU;

    const-string v2, "MDCore notification target lookup finished, source="

    const-string v0, ", otid="

    invoke-static {v2, v13, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notif_processing"

    invoke-virtual {v3, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v16

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/5dO;->A0f:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DxS;

    sget-object v0, LX/5dO;->A0h:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v14, 0x0

    const/16 v15, 0xc

    new-instance v12, LX/Dme;

    invoke-direct/range {v12 .. v17}, LX/Dme;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v0, v12, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/faz;->receiver:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v0, LX/Ss0;

    invoke-direct {v0, v4, v2, v1, v3}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    check-cast v1, LX/Bvk;

    check-cast v13, Ljava/util/Collection;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    const/16 v24, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    const-wide/16 v2, 0x1

    sub-long v22, v22, v2

    iget-object v11, v1, LX/VmG;->A00:LX/KCt;

    const v10, -0x33220dd0

    invoke-interface {v11, v10}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v9, 0x75fc79e3

    invoke-interface {v11, v9}, LX/PVN;->BSd(I)I

    move-result v0

    const/4 v8, 0x3

    if-eq v0, v8, :cond_e

    invoke-interface {v13}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v20, 0x0

    move-object/from16 v19, v24

    :cond_b
    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, LX/Bvk;

    invoke-virtual {v6}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, LX/Bvk;->A0Q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/Bvk;->A0Q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, LX/Bvk;->A0P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/Bvk;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v22

    if-nez v0, :cond_b

    iget-object v5, v6, LX/VmG;->A00:LX/KCt;

    invoke-interface {v5, v9}, LX/PVN;->BSd(I)I

    move-result v0

    if-ne v0, v8, :cond_b

    invoke-interface {v5, v10}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, LX/Bvk;->A07()J

    move-result-wide v12

    invoke-virtual {v1}, LX/Bvk;->A07()J

    move-result-wide v2

    cmp-long v0, v12, v2

    if-nez v0, :cond_b

    const v4, -0x7150a72

    invoke-interface {v5, v4}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, LX/Bvk;->A07()J

    move-result-wide v16

    invoke-static {v5, v4}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v14

    const-wide/16 v12, 0x3e8

    mul-long/2addr v14, v12

    add-long v2, v22, v14

    cmp-long v0, v16, v2

    if-eqz v0, :cond_c

    invoke-interface {v11, v4}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5, v4}, LX/PVN;->BSd(I)I

    move-result v2

    invoke-interface {v11, v4}, LX/PVN;->BSd(I)I

    move-result v0

    if-ne v2, v0, :cond_b

    invoke-virtual {v6}, LX/Bvk;->A07()J

    move-result-wide v6

    invoke-static {v5, v4}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v4

    mul-long/2addr v4, v12

    add-long v2, v22, v4

    cmp-long v0, v6, v2

    if-gtz v0, :cond_b

    :cond_c
    if-nez v20, :cond_e

    const/16 v20, 0x1

    move-object/from16 v19, v18

    goto/16 :goto_3

    :cond_d
    if-eqz v20, :cond_e

    return-object v19

    :cond_e
    return-object v24

    :pswitch_8
    check-cast v1, Lcom/facebook/messaging/montage/model/MontageCard;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v13}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v8, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v8, LX/DGg;

    iget-object v9, v8, LX/DGg;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v9, :cond_f

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    move-object v9, v7

    :cond_10
    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A05:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object v7, v1

    :cond_11
    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v6

    iget-object v4, v8, LX/DGg;->A01:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v9, :cond_13

    const v0, 0x7f1435bf

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_4
    if-nez v7, :cond_12

    const v0, 0x7f1435bd

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_5
    const v0, 0x7f1435c0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v8, LX/DGg;->A03:LX/WEh;

    new-instance v7, LX/Dow;

    invoke-direct/range {v7 .. v13}, LX/Dow;-><init>(LX/DGg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v7}, LX/WEh;->A0A(Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v8, LX/DGg;->A00:Lcom/facebook/litho/LithoView;

    if-nez v7, :cond_15

    invoke-virtual {v0}, LX/WEh;->A09()Lcom/facebook/litho/LithoView;

    move-result-object v7

    const/high16 v0, -0x1000000

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    :goto_6
    if-ge v2, v6, :cond_14

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v1, v8, LX/DGg;->A06:Ljava/util/Map;

    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_12
    const v1, 0x7f1435bc

    invoke-virtual {v6, v7}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_13
    const v1, 0x7f1435be

    invoke-virtual {v6, v9}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_14
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v7, v8, LX/DGg;->A00:Lcom/facebook/litho/LithoView;

    :cond_15
    invoke-virtual {v7}, Landroid/view/View;->bringToFront()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
