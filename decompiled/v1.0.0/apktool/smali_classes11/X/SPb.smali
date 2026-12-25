.class public final LX/SPb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/SPb;->$t:I

    iput-object p1, p0, LX/SPb;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/SPb;->$t:I

    if-eqz v0, :cond_11

    check-cast v5, LX/3Em;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x280a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Landroidx/lifecycle/SavedStateHandleSupport;->createSavedStateHandle(LX/3Em;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v6

    const v3, 0x280a8

    iget-object v1, v1, LX/SPb;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q61;

    iget-object v0, v1, LX/Q61;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/SZh;

    iget-object v3, v1, LX/Q61;->A0B:Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;

    if-nez v3, :cond_1

    const-string v0, "draftFiles"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x26

    invoke-static {v3, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v3

    iget-object v9, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v9, :cond_3

    const-string v8, "retry_id"

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v7, 0x18117

    iget-object v0, v1, LX/Q61;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EjH;

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    iget-object v7, v0, LX/EjH;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_3

    goto :goto_0

    :cond_3
    const/4 v15, 0x0

    new-instance v17, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    invoke-direct/range {v17 .. v17}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;-><init>()V

    const-string v20, ""

    sget-object v18, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    invoke-direct {v14, v2, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;-><init>(ILjava/util/Map;)V

    new-instance v13, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-direct/range {v13 .. v26}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Ljava/lang/String;ZZZZZZ)V

    :goto_0
    iget-object v7, v1, LX/Q61;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_4

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x3e

    new-instance v10, LX/Si3;

    invoke-direct {v10, v7, v4, v0}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v11, LX/SgF;

    invoke-direct {v11, v4, v7, v0}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v8, LX/Shf;

    invoke-direct {v8, v1, v7, v0}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_5

    const-string v0, "send_to_many_host_session_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v12

    if-nez v12, :cond_6

    :cond_5
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/RMy;->A00:LX/SaF;

    const/4 v4, 0x1

    new-instance v7, LX/RKT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/RKT;->A05:Ljava/util/UUID;

    iput-object v9, v7, LX/RKT;->A04:Ljava/util/UUID;

    iput-object v0, v7, LX/RKT;->A02:LX/SaF;

    iput v4, v7, LX/RKT;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v9, LX/Dpp;

    invoke-direct {v9, v1, v0}, LX/Dpp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/Q25;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v6, v4, LX/Q25;->A00:Landroidx/lifecycle/SavedStateHandle;

    iput-object v5, v4, LX/Q25;->A0A:LX/SZh;

    iput-object v3, v4, LX/Q25;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v10, v4, LX/Q25;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/Q25;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/Q25;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/Q25;->A0B:LX/RKT;

    const-string v7, "send_to_many_list_anchor_index"

    const-string v0, "send_to_many_list_anchor_offset"

    new-instance v3, LX/QxT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/QxT;->A00:Landroidx/lifecycle/SavedStateHandle;

    iput-object v7, v3, LX/QxT;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/QxT;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/Q25;->A08:LX/QxT;

    const-string v7, "send_to_many_list_manager_anchor_index"

    const-string v0, "send_to_many_list_manager_anchor_offset"

    new-instance v3, LX/QxT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/QxT;->A00:Landroidx/lifecycle/SavedStateHandle;

    iput-object v7, v3, LX/QxT;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/QxT;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/Q25;->A09:LX/QxT;

    const-string v0, "send_to_many_query"

    invoke-virtual {v6, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_7

    const-string v8, ""

    :cond_7
    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v7, v4, LX/Q25;->A08:LX/QxT;

    iget-object v3, v7, LX/QxT;->A00:Landroidx/lifecycle/SavedStateHandle;

    iget-object v0, v7, LX/QxT;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/SavedStateHandle;->remove(Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, v7, LX/QxT;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/SavedStateHandle;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_8
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, LX/Dpp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

    iput-object v8, v4, LX/Q25;->A0C:Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

    const-string v0, "send_to_many_flow_state"

    invoke-virtual {v6, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Parcelable;

    const-class v9, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    const-string v0, "CREATOR"

    invoke-virtual {v9, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_10

    check-cast v7, Landroid/os/Parcelable$Creator;

    if-eqz v7, :cond_10

    invoke-static {v7, v11, v9}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v13, v0

    :cond_9
    invoke-static {v13}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v4, LX/Q25;->A0N:LX/BqS;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/Q25;->A0E:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/Q25;->A0D:Ljava/util/HashSet;

    const/4 v9, -0x2

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7, v9}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v4, LX/Q25;->A0K:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v4, LX/Q25;->A0M:LX/DsM;

    invoke-static {v7, v9}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v4, LX/Q25;->A0J:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v4, LX/Q25;->A0L:LX/DsM;

    const/16 v0, 0x1c

    new-instance v13, LX/Mr6;

    invoke-direct {v13, v4, v0}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v11, LX/PNo;

    invoke-direct {v11, v4, v0}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;

    invoke-direct {v9, v2, v2, v2, v2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;-><init>(IIZZ)V

    const-string v0, "send_to_many_held_list_messages"

    invoke-virtual {v6, v0, v9}, Landroidx/lifecycle/SavedStateHandle;->getMutableStateFlow(Ljava/lang/String;Ljava/lang/Object;)LX/BqS;

    move-result-object v0

    new-instance v12, LX/Qvi;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/Qvi;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v11, v12, LX/Qvi;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/Qvi;->A02:LX/BqS;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, LX/Q25;->A04:LX/Qvi;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v9

    const/16 v0, 0x2b

    invoke-static {v12, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v0

    new-instance v11, LX/QwD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/QwD;->A00:LX/SZh;

    iput-object v9, v11, LX/QwD;->A02:LX/DxS;

    iput-object v0, v11, LX/QwD;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v9

    iput-object v9, v11, LX/QwD;->A04:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v3, v9}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v11, LX/QwD;->A05:LX/Dvv;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/Q25;->A01:LX/QwD;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v15

    const/16 v9, 0x1d

    new-instance v0, LX/Mr6;

    invoke-direct {v0, v4, v9}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x30

    move/from16 v9, v19

    invoke-static {v4, v9}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v18

    const/16 v9, 0x1e

    new-instance v14, LX/Mr6;

    invoke-direct {v14, v4, v9}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x1f

    new-instance v13, LX/Mr6;

    invoke-direct {v13, v4, v9}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x2f

    move/from16 v9, v17

    invoke-static {v4, v9}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v16

    const-string v9, "send_to_many_saving_list_draft"

    invoke-virtual {v6, v9, v3}, Landroidx/lifecycle/SavedStateHandle;->getMutableStateFlow(Ljava/lang/String;Ljava/lang/Object;)LX/BqS;

    move-result-object v6

    new-instance v9, LX/RX6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/RX6;->A01:LX/SZh;

    iput-object v15, v9, LX/RX6;->A07:LX/DxS;

    iput-object v0, v9, LX/RX6;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/RX6;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v12, v9, LX/RX6;->A00:LX/Qvi;

    iput-object v14, v9, LX/RX6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v13, v9, LX/RX6;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/RX6;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v9, LX/RX6;->A09:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v3, v6}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v9, LX/RX6;->A0B:LX/Dvv;

    invoke-static {v3}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v9, LX/RX6;->A08:LX/BqS;

    new-instance v15, LX/1nS;

    invoke-direct {v15, v3, v0}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v15, v9, LX/RX6;->A0A:LX/Dvv;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/Q25;->A05:LX/RX6;

    iget-object v14, v8, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A09:LX/Dvv;

    invoke-interface {v5}, LX/SZh;->CMd()LX/Dvv;

    move-result-object v13

    iget-object v8, v9, LX/RX6;->A0B:LX/Dvv;

    iget-object v6, v11, LX/QwD;->A05:LX/Dvv;

    sget-object v0, LX/SMq;->A00:LX/SMq;

    invoke-static {v0, v8, v15, v6}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v8

    new-instance v6, Lcom/facebook/messaging/sendtomany/viewmodel/SendToManyViewModel$state$2;

    invoke-direct {v6, v4, v3}, Lcom/facebook/messaging/sendtomany/viewmodel/SendToManyViewModel$state$2;-><init>(LX/Q25;LX/4I3;)V

    move-object/from16 v0, v20

    invoke-static {v6, v0, v14, v13, v8}, LX/20d;->A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v13

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v6

    sget-object v0, LX/1FQ;->A01:LX/3F1;

    invoke-static {v0, v6}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v8

    sget-object v6, LX/209;->A00:LX/4Ks;

    invoke-static {v4}, LX/Q25;->A01(LX/Q25;)LX/RRD;

    move-result-object v0

    invoke-static {v0, v8, v13, v6}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/Q25;->A0O:LX/Dvv;

    const/16 v0, 0x20

    new-instance v14, LX/Mr6;

    invoke-direct {v14, v4, v0}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x31

    invoke-static {v4, v8}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v13

    const/16 v6, 0x32

    invoke-static {v12, v6}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v0

    new-instance v12, LX/QuM;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/QuM;->A01:LX/SZh;

    iput-object v11, v12, LX/QuM;->A00:LX/QwD;

    iput-object v14, v12, LX/QuM;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v13, v12, LX/QuM;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/QuM;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v10, v12, LX/QuM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v12, LX/QuM;->A02:Ljava/util/HashSet;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, LX/Q25;->A06:LX/QuM;

    const/16 v12, 0x19

    new-instance v0, LX/Mr6;

    invoke-direct {v0, v4, v12}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x2c

    invoke-static {v4, v12}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v16

    const/16 v13, 0x1a

    new-instance v15, LX/PNV;

    invoke-direct {v15, v4, v13}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x2d

    invoke-static {v5, v12}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v14

    new-instance v12, LX/Qvy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/Qvy;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/Qvy;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v15, v12, LX/Qvy;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v10, v12, LX/Qvy;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v14, v12, LX/Qvy;->A02:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, LX/Q25;->A02:LX/Qvy;

    new-instance v15, LX/Mr6;

    invoke-direct {v15, v4, v13}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    invoke-static {v4, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v14

    const/16 v0, 0x1b

    new-instance v13, LX/Mr6;

    invoke-direct {v13, v4, v0}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v0

    new-instance v12, LX/REL;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/REL;->A00:LX/QwD;

    iput-object v15, v12, LX/REL;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v14, v12, LX/REL;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v13, v12, LX/REL;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/REL;->A03:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, LX/Q25;->A03:LX/REL;

    const/16 v0, 0x22

    new-instance v13, LX/Mr6;

    invoke-direct {v13, v4, v0}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x33

    invoke-static {v4, v11}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v12

    const/16 v0, 0x34

    invoke-static {v5, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v0

    new-instance v5, LX/QtA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/QtA;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v12, v5, LX/QtA;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v10, v5, LX/QtA;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/QtA;->A02:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/Q25;->A07:LX/QtA;

    invoke-virtual {v4}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v10

    iget-object v12, v10, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    const/16 v5, 0xe

    new-instance v0, LX/Yr3;

    invoke-direct {v0, v5}, LX/Yr3;-><init>(I)V

    invoke-static {v12, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A01(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    move-result-object v20

    invoke-virtual {v10}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v31

    const/16 v28, 0x17b7

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-static/range {v20 .. v33}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Ljava/lang/String;IZZZZZ)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-static {v0, v4}, LX/Q25;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V

    iget-object v5, v9, LX/RX6;->A09:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-object v0, v9, LX/RX6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/RRD;->A00(Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v12

    invoke-virtual {v12}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A08()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-result-object v13

    if-eqz v13, :cond_e

    iget-object v0, v13, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_1
    invoke-virtual {v12}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A09()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-result-object v12

    if-eqz v12, :cond_d

    iget-object v0, v12, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    if-eqz v13, :cond_b

    const/4 v0, 0x6

    new-instance v10, LX/SOa;

    invoke-direct {v10, v9, v0}, LX/SOa;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x7

    new-instance v0, LX/SOa;

    invoke-direct {v0, v9, v5}, LX/SOa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v9, v10, v0}, LX/RX6;->A05(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;LX/RX6;LX/j4H;LX/j4H;)V

    :cond_a
    :goto_3
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    move/from16 v0, v17

    invoke-static {v4, v3, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v0

    sget-object v9, LX/1En;->A00:LX/1En;

    invoke-static {v7, v9, v0, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    move/from16 v0, v19

    invoke-static {v4, v3, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v0

    invoke-static {v7, v9, v0, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    invoke-static {v4, v3, v8}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v0

    invoke-static {v7, v9, v0, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    invoke-static {v4, v3, v6}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v0

    invoke-static {v7, v9, v0, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    invoke-static {v4, v3, v11}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v0

    invoke-static {v7, v9, v0, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/Q61;->A0A:LX/RUU;

    if-nez v1, :cond_f

    const-string v0, "resultToasts"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v12, :cond_c

    const/16 v0, 0x8

    new-instance v10, LX/SOa;

    invoke-direct {v10, v9, v0}, LX/SOa;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x9

    new-instance v0, LX/SOa;

    invoke-direct {v0, v9, v5}, LX/SOa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v9, v10, v0}, LX/RX6;->A05(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;LX/RX6;LX/j4H;LX/j4H;)V

    goto :goto_3

    :cond_c
    invoke-interface {v5, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    move-object v12, v3

    goto :goto_2

    :cond_e
    move-object v13, v3

    goto/16 :goto_1

    :cond_f
    iget v0, v1, LX/RUU;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/RUU;->A00:I

    new-instance v0, LX/S7W;

    invoke-direct {v0, v1, v2}, LX/S7W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/ViewModel;->addCloseable(Ljava/lang/AutoCloseable;)V

    return-object v4

    :cond_10
    invoke-static {v9}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v5, Landroid/view/View;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/SPb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0h:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XNz;

    if-eqz v6, :cond_1b

    sget-object v0, LX/R4B;->A00:Ljava/util/List;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1b

    const/16 v0, 0x4395

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048500073de0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048500083de1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0M:LX/QpY;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/QpY;->A00:LX/RXA;

    invoke-virtual {v0}, LX/RXA;->A07()V

    :cond_12
    iget-object v3, v6, LX/XNz;->A01:Lcom/facebook/messaging/gadget/data/model/Meters;

    iget-object v10, v6, LX/XNz;->A0B:Ljava/util/Map;

    iget-object v9, v6, LX/XNz;->A09:Ljava/lang/String;

    invoke-static {v3, v10, v9}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/R4B;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/gadget/data/model/PetAction;

    invoke-static {v3, v1}, LX/UaN;->A00(Lcom/facebook/messaging/gadget/data/model/Meters;Lcom/facebook/messaging/gadget/data/model/PetAction;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    move-object v11, v3

    :cond_16
    invoke-static {v11}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cn;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnD;->A03(LX/0Cn;)I

    move-result v1

    invoke-static {v6}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    if-ge v1, v0, :cond_17

    move-object v6, v2

    goto :goto_6

    :cond_18
    iget-object v2, v6, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/gadget/data/model/PetAction;

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XOf;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, LX/UaN;->A04(LX/XOf;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/U9T;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/U9T;->A00:Lcom/facebook/messaging/gadget/data/model/PetAction;

    iput-object v9, v11, LX/U9T;->A02:Ljava/lang/String;

    iput-boolean v1, v11, LX/U9T;->A03:Z

    iput-object v0, v11, LX/U9T;->A01:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A03(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    const/16 v0, 0x9

    new-instance v6, LX/VnT;

    invoke-direct {v6, v4, v0}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    new-instance v3, LX/Q8u;

    invoke-direct {v3, v9, v8}, LX/RXA;-><init>(Landroid/content/Context;I)V

    new-instance v1, LX/6wD;

    invoke-direct {v1}, LX/6wD;-><init>()V

    new-instance v0, LX/6wF;

    invoke-direct {v0, v1}, LX/6wF;-><init>(LX/6wD;)V

    invoke-virtual {v0}, LX/6wF;->A03()V

    invoke-virtual {v0}, LX/6wF;->A02()V

    invoke-virtual {v3, v0}, LX/RXA;->A0F(LX/6wF;)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v0, v3, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    const/4 v1, 0x0

    iget v0, v3, LX/RXA;->A00:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_19

    iput v1, v3, LX/RXA;->A00:F

    :cond_19
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    invoke-static {v9}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v9

    const/16 v1, 0xb

    new-instance v0, LX/VVG;

    invoke-direct {v0, v2, v3, v1}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/TW1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/TW1;->A00:LX/U9T;

    iput-object v10, v1, LX/TW1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/TW1;->A02:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v9}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/RXA;->A0B(Landroid/view/View;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/RXA;->A0H(Ljava/lang/Integer;)V

    iput-boolean v8, v3, LX/RXA;->A0a:Z

    iget-boolean v0, v3, LX/RXA;->A0Z:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, LX/RXA;->A09()V

    :cond_1a
    iput-boolean v7, v3, LX/RXA;->A0b:Z

    invoke-static {v5}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    iput v0, v3, LX/RXA;->A08:I

    iput v8, v3, LX/RXA;->A0A:I

    iput v0, v3, LX/RXA;->A09:I

    iput v8, v3, LX/RXA;->A07:I

    new-instance v0, LX/Rh9;

    invoke-direct {v0, v2, v6, v7}, LX/Rh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/RXA;->A0K:LX/SU0;

    const-string v0, "gadget_pet_quick_menu"

    invoke-virtual {v3, v0}, LX/RXA;->A0G(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, LX/RXA;->A0A(Landroid/view/View;)V

    invoke-virtual {v3}, LX/RXA;->A08()V

    new-instance v1, LX/QpY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/QpY;->A00:LX/RXA;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0M:LX/QpY;

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
