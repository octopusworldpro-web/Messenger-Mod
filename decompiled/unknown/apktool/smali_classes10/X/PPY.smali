.class public final LX/PPY;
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

    iput p2, p0, LX/PPY;->$t:I

    iput-object p1, p0, LX/PPY;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget v2, v3, LX/PPY;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    check-cast v1, LX/Vdy;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/PPY;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vdj;

    invoke-interface {v2, v1, v0}, LX/Vdj;->FX3(LX/Vdy;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    check-cast v1, LX/OLf;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/PPY;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPn;

    iget-object v5, v0, LX/NPn;->A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v11, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A02:LX/OWX;

    iget-object v8, v1, LX/OLf;->A01:Ljava/lang/String;

    iget-object v0, v11, LX/OWX;->A05:LX/O74;

    iget-object v6, v0, LX/O74;->A02:LX/O6c;

    iget-object v0, v6, LX/O6c;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, LX/Nsu;->A03:LX/Nsu;

    :goto_1
    int-to-long v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v4, 0x0

    const-string v13, "write_suggestion_selected"

    sget-object v10, LX/Nsw;->A05:LX/Nsw;

    iget-object v0, v6, LX/O6c;->A03:Ljava/lang/String;

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/OWX;->A00(LX/Nsu;LX/Nsw;LX/OWX;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03:LX/OZn;

    const/4 v3, 0x0

    const-string v0, "suggestion_selected"

    invoke-static {v6, v0}, LX/OZn;->A03(LX/OZn;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/OZn;->A02(LX/OZn;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "selected_suggestion_id"

    invoke-static {v6, v0, v2}, LX/OZn;->A05(LX/OZn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v0, v2}, LX/OZn;->A04(LX/OZn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "selected_suggestion_is_prefetched"

    invoke-static {v6, v0, v2}, LX/OZn;->A05(LX/OZn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v0, v2}, LX/OZn;->A04(LX/OZn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v0, LX/PFx;

    invoke-direct {v0, v1, v5, v4, v2}, LX/PFx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :pswitch_2
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/PPY;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPn;

    iget-object v5, v0, LX/NPn;->A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v4, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/BqS;

    invoke-static {v4}, LX/MnC;->A0q(LX/BqS;)LX/OUD;

    move-result-object v0

    iget-object v2, v0, LX/OUD;->A01:LX/Nzo;

    instance-of v0, v2, LX/NmH;

    const/16 v16, 0x0

    if-eqz v0, :cond_8

    check-cast v2, LX/NmH;

    if-eqz v2, :cond_8

    iget-object v9, v2, LX/NmH;->A01:Ljava/lang/String;

    :goto_2
    iget-boolean v0, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0G:Z

    if-nez v0, :cond_2

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v6, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0G:Z

    iget-object v8, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A02:LX/OWX;

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x101020d0000219eL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/OWX;->A04:LX/OLO;

    invoke-virtual {v0, v9}, LX/OLO;->A01(Ljava/lang/String;)V

    :cond_2
    iget-object v8, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A02:LX/OWX;

    iget-object v3, v8, LX/OWX;->A07:Ljava/util/Set;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/OWX;->A05:LX/O74;

    iget-object v9, v0, LX/O74;->A02:LX/O6c;

    iget-object v0, v9, LX/O6c;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v10, LX/Nsu;->A03:LX/Nsu;

    :goto_3
    int-to-long v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v14, "write_suggestion_impression"

    sget-object v11, LX/Nsw;->A05:LX/Nsw;

    iget-object v0, v9, LX/O6c;->A03:Ljava/lang/String;

    move-object v12, v8

    move-object v15, v1

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v17}, LX/OWX;->A00(LX/Nsu;LX/Nsw;LX/OWX;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06:LX/O74;

    iget-boolean v0, v0, LX/O74;->A0J:Z

    if-eqz v0, :cond_5

    if-nez v7, :cond_4

    iget-object v1, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03:LX/OZn;

    iget-object v0, v1, LX/OZn;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "first_chunk_rendered"

    invoke-static {v1, v0}, LX/OZn;->A03(LX/OZn;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/OZn;->A02(LX/OZn;Ljava/lang/String;)V

    :cond_4
    invoke-static {v4}, LX/MnC;->A0q(LX/BqS;)LX/OUD;

    move-result-object v0

    iget-object v0, v0, LX/OUD;->A01:LX/Nzo;

    invoke-virtual {v0}, LX/Nzo;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    iget-object v3, v5, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03:LX/OZn;

    const-string v0, "rendered"

    invoke-static {v3, v0}, LX/OZn;->A02(LX/OZn;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/OZn;->A03(LX/OZn;Ljava/lang/String;)V

    iget-object v0, v3, LX/OZn;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_6

    iget-object v1, v3, LX/OZn;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_6

    const v0, 0x136a1a80

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_6
    iget-object v1, v3, LX/OZn;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x136a0001

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_0

    :cond_7
    const/4 v10, 0x0

    goto :goto_3

    :cond_8
    move-object/from16 v9, v16

    goto/16 :goto_2

    :pswitch_3
    check-cast v0, Lcom/facebook/presence/api/model/NotePromptResponse;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v12

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/PPY;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kkv;

    iget-object v1, v1, LX/Kkv;->A05:LX/Mfr;

    check-cast v1, LX/MJR;

    iget-object v2, v1, LX/MJR;->A00:Ljava/lang/Object;

    check-cast v2, LX/Lbt;

    iget-object v1, v2, LX/Lbt;->A04:LX/8Fv;

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/Lbt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A03:Lcom/facebook/user/model/User;

    iget-object v5, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v9, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v2, LX/Lbt;->A05:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4ee;

    iget-wide v7, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A01:J

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :cond_9
    invoke-virtual/range {v6 .. v12}, LX/4ee;->A0J(JJZI)V

    iget-object v4, v2, LX/Lbt;->A04:LX/8Fv;

    iget-object v3, v2, LX/Lbt;->A07:Lcom/facebook/presence/note/models/NoteViewerDataModel;

    iget-boolean v1, v2, LX/Lbt;->A09:Z

    invoke-static {v4, v0, v3, v1}, LX/KMm;->A01(LX/8Fv;Lcom/facebook/presence/api/model/NotePromptResponse;Lcom/facebook/presence/note/models/NoteViewerDataModel;Z)V

    goto/16 :goto_0

    :cond_a
    iget-boolean v1, v3, Lcom/facebook/user/model/User;->A1p:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A02:Lcom/facebook/presence/api/model/NotePrompt;

    iget-object v1, v1, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v2, LX/Lbt;->A05:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4ee;

    iget-wide v7, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A01:J

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v9

    if-eqz v4, :cond_c

    iget-object v1, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A04:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    const/4 v11, 0x1

    :cond_c
    invoke-virtual/range {v6 .. v12}, LX/4ee;->A0J(JJZI)V

    if-eqz v4, :cond_e

    iget-object v1, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A04:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v2, v3}, LX/Lbt;->A00(LX/Lbt;Lcom/facebook/user/model/User;)V

    goto/16 :goto_0

    :cond_e
    iget-object v3, v2, LX/Lbt;->A02:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/16 v1, 0x40

    invoke-static {v0, v2, v3, v1}, LX/KDu;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/UWV;

    check-cast v1, LX/UWV;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v3, LX/PPY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    invoke-static {v2}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    move-result-object v4

    iget-object v3, v0, LX/UWV;->A08:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/UWV;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/UWV;->A04:Ljava/lang/String;

    invoke-static {v4, v3, v2, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0A(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/UWV;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v3, LX/PPY;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    iget-object v2, v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0X:LX/13Y;

    const/4 v10, 0x0

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    const-string v2, "\ud83e\udd17"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v1}, LX/hbQ;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    :cond_f
    invoke-static {v3}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    move-result-object v6

    new-instance v8, LX/VVo;

    invoke-direct {v8, v3, v10}, LX/VVo;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/UWV;->A07:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v7, :cond_0

    iget-object v2, v0, LX/UWV;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-boolean v2, v0, LX/UWV;->A0D:Z

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/Vdy;->A01(Ljava/lang/String;)LX/Vdy;

    move-result-object v9

    :cond_10
    iget-object v11, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/SiI;

    iget-object v2, v14, LX/SiI;->A08:Ljava/util/Map;

    invoke-static {v0, v2}, LX/Vdy;->A00(LX/UWV;Ljava/util/Map;)LX/Vdy;

    move-result-object v12

    invoke-static {v12, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v5, v9

    if-eqz v2, :cond_11

    move-object v5, v13

    :cond_11
    iget-object v4, v14, LX/SiI;->A08:Ljava/util/Map;

    iget-object v3, v14, LX/SiI;->A07:Ljava/util/Map;

    new-instance v2, LX/OUO;

    invoke-direct {v2, v4, v3}, LX/OUO;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v2, v12, v5, v7}, LX/OUO;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/O2R;

    move-result-object v4

    iget-object v2, v4, LX/O2R;->A01:LX/OUO;

    iget-object v3, v2, LX/OUO;->A01:Ljava/util/Map;

    iget-object v2, v2, LX/OUO;->A00:Ljava/util/Map;

    const v28, 0x13fff

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    invoke-static/range {v13 .. v31}, LX/SiI;->A00(LX/U6p;LX/SiI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIZZZ)LX/SiI;

    move-result-object v2

    invoke-interface {v11, v14, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v4, LX/O2R;->A02:Ljava/lang/Object;

    check-cast v2, LX/Vdy;

    iget-boolean v0, v4, LX/O2R;->A03:Z

    if-nez v5, :cond_12

    move-object v1, v13

    :cond_12
    iget-wide v4, v4, LX/O2R;->A00:J

    new-instance v3, LX/O2y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/O2y;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/O2y;->A01:LX/Vdy;

    iput-boolean v0, v3, LX/O2y;->A04:Z

    iput-object v1, v3, LX/O2y;->A03:Ljava/lang/String;

    iput-wide v4, v3, LX/O2y;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7, v1}, LX/VVo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v3, v6, v2, v13, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/U6n;

    check-cast v1, LX/Tps;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v3, LX/PPY;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vdj;

    invoke-interface {v2, v1, v0}, LX/Vdj;->GE0(LX/Tps;LX/U6n;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    check-cast v1, LX/TrA;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v3, LX/PPY;->A00:Ljava/lang/Object;

    check-cast v3, LX/Vdj;

    const/4 v2, 0x0

    invoke-interface {v3, v1, v0, v2}, LX/Vdj;->F35(LX/TrA;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/UWV;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v3, LX/PPY;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vdj;

    invoke-interface {v2, v0, v1}, LX/Vdj;->Fzv(LX/UWV;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    check-cast v1, LX/TtT;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v3, LX/PPY;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vdj;

    invoke-interface {v2, v1, v0}, LX/Vdj;->Eyy(LX/TtT;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
