.class public final LX/DHS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/C0R;


# direct methods
.method public constructor <init>(LX/C0R;)V
    .locals 0

    iput-object p1, p0, LX/DHS;->A00:LX/C0R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(JLjava/lang/String;ZJ)V
    .locals 30

    move-object/from16 v7, p3

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/DHS;->A00:LX/C0R;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "entry_point"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_0

    const-string v23, ""

    :cond_0
    iget-object v1, v0, LX/C0R;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DO4;

    iget-object v4, v0, LX/C0R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v13, "fbUserSession"

    if-nez v4, :cond_1

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/DO4;->A00(LX/DO4;)LX/DQf;

    move-result-object v3

    xor-int/lit8 v24, p4, 0x1

    iget-object v10, v3, LX/DQf;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-wide/from16 v5, p1

    if-eqz v1, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/D3o;

    iget-wide v1, v1, LX/D3o;->A04:J

    cmp-long v8, v1, p1

    if-eqz v8, :cond_3

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, v3, LX/DQf;->A05:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    invoke-virtual {v1, v10, v9}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/002;->A0w(I)Z

    move-result v9

    iget-object v1, v3, LX/DQf;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v1, 0x10103b0000035c2L

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    move-wide/from16 v28, p5

    if-eqz v1, :cond_8

    iget-object v1, v3, LX/DQf;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v2, "suggestionId"

    invoke-virtual {v1, v2, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz v9, :cond_7

    const/16 v2, 0x268

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    const-string v2, "status"

    invoke-virtual {v1, v2, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v15, LX/C7g;

    const-string v19, "fbandroid"

    const-string v16, "UpdatePendingMemberChatSuggestionStatusMutation"

    const/16 v17, 0x0

    const v21, 0x5b893f11

    const-wide/32 v23, 0x40646fb1

    const/16 v22, 0x0

    new-instance v14, LX/1KF;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-wide/from16 v25, v23

    move/from16 v27, v22

    invoke-direct/range {v14 .. v27}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v14}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v2

    invoke-static {v4}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    sget-object v9, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v2, v9}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    const/4 v1, 0x6

    new-instance v4, LX/Slj;

    invoke-direct {v4, v5, v6, v3, v1}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    const/16 v2, 0x31

    new-instance v1, LX/ShB;

    invoke-direct {v1, v2}, LX/ShB;-><init>(I)V

    invoke-static {v8, v9, v4, v1}, LX/2R7;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    const v3, 0xc124

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/2wR;

    invoke-direct {v2, v1, v3}, LX/2wR;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f140db6

    if-eqz p4, :cond_5

    const v1, 0x7f140db4

    :cond_5
    const/4 v9, 0x0

    invoke-static {v0, v7, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v0, LX/C0R;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_6

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/72Z;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/C0R;->A05:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    invoke-static {v3}, LX/3kH;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    const/4 v2, 0x0

    move-object v8, v2

    invoke-static/range {v2 .. v9}, LX/72Z;->A01(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :cond_6
    const/4 v3, 0x0

    new-instance v1, LX/KDG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/C0R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const-string v8, "DECLINED"

    goto/16 :goto_1

    :cond_8
    sget-object v2, LX/Dc5;->A00:LX/Dc5;

    const/16 v1, 0x4516

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v1, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    new-instance v1, LX/MGa;

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move/from16 v25, v4

    move-wide/from16 v26, v5

    invoke-direct/range {v20 .. v29}, LX/MGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJJ)V

    invoke-static {v2, v3, v1, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_2

    :cond_9
    invoke-static/range {v28 .. v29}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    if-eqz p4, :cond_a

    const-string v11, "chat_suggestion_approved"

    const-string v9, "approve_button"

    :goto_3
    const-string v10, "chat_suggestion_queue"

    const-string v12, "messenger"

    new-instance v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v13, v3

    move-object v14, v3

    invoke-direct/range {v2 .. v14}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0, v2}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_a
    const-string v11, "chat_suggestion_declined"

    const-string v9, "decline_button"

    goto :goto_3
.end method
