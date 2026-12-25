.class public final LX/Rdu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Vy;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x12

    .line 268435457
    .line 268435458
    iput v0, p0, LX/Rdu;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Rdu;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rdu;->$t:I

    iput-object p1, p0, LX/Rdu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V
    .locals 1

    new-instance v0, LX/Rdu;

    invoke-direct {v0, p0, p2}, LX/Rdu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Rdu;

    invoke-direct {v0, p2, p3}, LX/Rdu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static A02(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MediatorLiveData;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Rdu;

    invoke-direct {v0, p2, p3}, LX/Rdu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    iget v0, v3, LX/Rdu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/Rdu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v2, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5m;

    sget v0, LX/Q5m;->A0h:I

    iget-object v1, v2, LX/Q5m;->A07:LX/RRg;

    if-nez v1, :cond_0

    const-string v0, "impressionItemAccumulator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/RRg;->A03(Z)V

    invoke-static {v2}, LX/Q5m;->A0A(LX/Q5m;)V

    return-void

    :pswitch_2
    check-cast v7, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v7, :cond_5a

    iget-object v6, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v6, LX/Q5m;

    sget v0, LX/Q5m;->A0h:I

    iget-object v5, v6, LX/Q5m;->A04:LX/Rdi;

    const-string v4, "viewDataModel"

    if-nez v5, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v6, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {v0}, LX/KDB;->A0i(LX/PTU;)LX/2UP;

    move-result-object v3

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/16 v0, 0x15

    invoke-virtual {v3, v0, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, v5, LX/Rdi;->A0s:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v0, v1

    :cond_3
    iput-object v0, v5, LX/Rdi;->A0m:Ljava/lang/String;

    iget-object v1, v6, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/model/Community;->A0R:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v0, v6, LX/Q5m;->A0S:LX/R6n;

    invoke-virtual {v1, v0}, LX/Rdi;->A0D(LX/R6n;)V

    iget-object v3, v6, LX/Q5m;->A04:LX/Rdi;

    if-nez v3, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v6, LX/Q5m;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_d

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v7, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v7, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_5a

    iget-object v6, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v6, LX/Q5m;

    sget v0, LX/Q5m;->A0h:I

    iget-object v3, v6, LX/Q5m;->A04:LX/Rdi;

    const-string v4, "viewDataModel"

    if-nez v3, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v2, LX/RX7;->A00:LX/RX7;

    iget-object v1, v6, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, v6, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/Rdi;->A0O:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    invoke-virtual {v2, v1, v0, v5}, LX/RX7;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/Rdi;->A0s:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    iput-object v1, v3, LX/Rdi;->A0m:Ljava/lang/String;

    iget-object v1, v6, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_b

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iput-object v5, v1, LX/Rdi;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v6, LX/Q5m;->A0S:LX/R6n;

    invoke-virtual {v1, v0}, LX/Rdi;->A0D(LX/R6n;)V

    iget-object v3, v6, LX/Q5m;->A04:LX/Rdi;

    if-nez v3, :cond_c

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v2, v6, LX/Q5m;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_d

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/Rdi;->A16:Z

    if-eqz v0, :cond_5a

    invoke-static {v1, v3, v2}, LX/Rdi;->A04(LX/0Wk;LX/Rdi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :pswitch_4
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v5, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v5, LX/Q5z;

    iget-object v0, v5, LX/Q5z;->A03:LX/Rde;

    const-string v4, "viewModelController"

    const/4 v3, 0x0

    if-nez v0, :cond_e

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0}, LX/Rde;->A00(LX/Rde;)LX/Q20;

    move-result-object v1

    iget-object v2, v1, LX/Q20;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/Q20;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v5, LX/Q5z;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_10
    iget-object v1, v5, LX/Q5z;->A03:LX/Rde;

    if-nez v1, :cond_11

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Rde;->A0F:Z

    const/4 v0, 0x0

    invoke-static {v5, v3, v0}, LX/Q5z;->A05(LX/Q5z;Lcom/facebook/user/model/User;Z)V

    return-void

    :pswitch_5
    if-eqz p1, :cond_5a

    iget-object v2, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5z;

    iget-object v1, v2, LX/Q5z;->A02:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_12

    invoke-static {}, LX/PlO;->A0m()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "omnipicker_search_bar_tag"

    invoke-static {v1, v0}, LX/QzE;->A00(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    return-void

    :pswitch_6
    check-cast v7, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/model/Community;->A0T:Ljava/lang/String;

    iget-object v1, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5x;

    iget-object v0, v1, LX/Q5x;->A0B:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object v0, v1, LX/Q5x;->A03:LX/Xqs;

    if-nez v0, :cond_13

    const-string v0, "dialogBasedProgressIndicator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    iput-object v2, v1, LX/Q5x;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/Q5x;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/71d;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/71d;->A04(I)V

    return-void

    :pswitch_7
    check-cast v7, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v7, :cond_5a

    iget-object v4, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q5x;

    iget-object v0, v4, LX/Q5x;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Q23;

    const/4 v2, 0x0

    iget-object v0, v3, LX/Q23;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v3, LX/Q23;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/Q5x;->A04(LX/Q5x;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void

    :pswitch_8
    check-cast v7, LX/Lg7;

    iget-object v11, v7, LX/Lg7;->A00:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object v10, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v10, LX/Q5S;

    iget-object v1, v10, LX/Q5S;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_5a

    iget-object v0, v10, LX/Q5S;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v24, v0

    iget-object v2, v10, LX/Q5S;->A05:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v2}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v18

    iget-object v7, v10, LX/Q5S;->A01:LX/4KR;

    if-eqz v7, :cond_1e

    iget-object v0, v10, LX/Q5S;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1e

    iget-object v6, v10, LX/Q5S;->A02:LX/24p;

    if-eqz v6, :cond_1e

    const-string v5, "All"

    const/4 v8, 0x0

    iget-object v4, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v20

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v22

    iget-object v3, v10, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const/16 v2, 0x3e

    new-instance v0, LX/VN1;

    invoke-direct {v0, v10, v2}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v23, v3

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v0

    move-object/from16 v19, v4

    move-object/from16 v21, v11

    filled-new-array/range {v19 .. v27}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x8a0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/R5q;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/R5q;->A00:LX/Qv5;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v17

    iget-object v4, v3, LX/Qv5;->A08:LX/1lm;

    const-string v0, "messaging.communitymessaging.suggestedcommunitychatslist.SuggestedCommunityChatsListInterfaceSpec"

    const-string v5, "getComponent"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v3, LX/Qv5;->A0B:Ljava/lang/Object;

    const/16 v16, 0x1

    if-nez v0, :cond_1b

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v3, LX/Qv5;->A08:LX/1lm;

    const-string v7, "com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychatslist.CommunitymessagingSuggestedcommunitychatslistKillSwitch"

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychatslist.suggestedcommunitychatslist.SuggestedCommunityChatsListImplementation"

    const-string v0, "messaging.communitymessaging.suggestedcommunitychatslist.suggestedcommunitychatslist.SuggestedCommunityChatsListImplementation"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v3, LX/Qv5;->A07:LX/1ll;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v15, v3, LX/Qv5;->A0C:Ljava/util/List;

    iget-object v14, v3, LX/Qv5;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, v3, LX/Qv5;->A00:Landroid/content/Context;

    iget-object v12, v3, LX/Qv5;->A01:LX/0Wk;

    iget-object v11, v3, LX/Qv5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/Qv5;->A06:LX/4KR;

    iget-object v6, v3, LX/Qv5;->A09:LX/24p;

    iget-object v0, v3, LX/Qv5;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v14, v13, v12, v11}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v0}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;->A06:Ljava/util/List;

    iput-object v14, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;->A00:Landroid/content/Context;

    iput-object v12, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;->A01:LX/0Wk;

    iput-object v11, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;->A03:LX/4KR;

    iput-object v6, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;->A04:LX/24p;

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;->A07:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/Qv5;->A05:Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/Qv5;->A0B:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_14
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/Qv5;->A0B:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_15
    iget-object v0, v3, LX/Qv5;->A03:LX/Dr9;

    if-eqz v0, :cond_16

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_16
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/Qoz;->A00:I

    if-ne v6, v7, :cond_17

    sget-object v0, LX/Qoz;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_17
    sget-object v0, LX/Qoz;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    if-eq v6, v7, :cond_19

    :cond_18
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.suggestedcommunitychatslist.CommunitymessagingSuggestedcommunitychatslistKillSwitch"

    invoke-virtual {v2, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Qoz;->A01:Ljava/lang/Boolean;

    sput v7, LX/Qoz;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_19
    sget-object v0, LX/Qoz;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1a

    iget-object v15, v3, LX/Qv5;->A0C:Ljava/util/List;

    invoke-static {v15, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v14, v3, LX/Qv5;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, v3, LX/Qv5;->A00:Landroid/content/Context;

    iget-object v12, v3, LX/Qv5;->A01:LX/0Wk;

    iget-object v11, v3, LX/Qv5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/Qv5;->A06:LX/4KR;

    iget-object v6, v3, LX/Qv5;->A09:LX/24p;

    iget-object v0, v3, LX/Qv5;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v14, v13, v12, v11}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v0}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;->A06:Ljava/util/List;

    iput-object v14, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;->A00:Landroid/content/Context;

    iput-object v12, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;->A01:LX/0Wk;

    iput-object v11, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;->A03:LX/4KR;

    iput-object v6, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;->A04:LX/24p;

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;->A07:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/Qv5;->A05:Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/Qv5;->A0B:Ljava/lang/Object;

    goto :goto_2

    :cond_1a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/Qv5;->A0B:Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/Qv5;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x692188b8

    goto :goto_3

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1b
    iget-object v2, v3, LX/Qv5;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_1d

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.suggestedcommunitychatslist.suggestedcommunitychatslist.SuggestedCommunityChatsListImplementation"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v0, v3, LX/Qv5;->A05:Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;

    iget-object v13, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;->A06:Ljava/util/List;

    iget-object v12, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;->A00:Landroid/content/Context;

    iget-object v7, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;->A01:LX/0Wk;

    iget-object v5, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;->A03:LX/4KR;

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;->A04:LX/24p;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychatslist/suggestedcommunitychatslist/SuggestedCommunityChatsListImplementation;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v7, v6, v5}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/QQf;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v13, v8, LX/QQf;->A06:Ljava/util/List;

    iput-object v12, v8, LX/QQf;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v8, LX/QQf;->A00:Landroid/content/Context;

    iput-object v7, v8, LX/QQf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v8, LX/QQf;->A01:LX/0Wk;

    iput-object v5, v8, LX/QQf;->A03:LX/4KR;

    iput-object v3, v8, LX/QQf;->A04:LX/24p;

    iput-object v2, v8, LX/QQf;->A07:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x30e3d3dc

    :goto_3
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_1d
    :goto_4
    invoke-virtual {v4}, LX/1lm;->A00()V

    goto :goto_5

    :catchall_3
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_1e
    const/4 v8, 0x0

    :goto_5
    const/4 v0, 0x7

    new-instance v3, LX/Ruq;

    invoke-direct {v3, v10, v0}, LX/Ruq;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v0, v24

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/QQ6;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v0, v10, LX/QQ6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/QQ6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v10, LX/QQ6;->A01:LX/1HM;

    iput-boolean v2, v10, LX/QQ6;->A04:Z

    iput-object v3, v10, LX/QQ6;->A03:LX/Dtc;

    goto/16 :goto_11

    :pswitch_9
    check-cast v7, LX/OEe;

    iget-object v5, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v5, LX/RQR;

    iget-object v1, v5, LX/RQR;->A01:LX/Vo0;

    if-nez v1, :cond_1f

    const-string v0, "confirmationDialog"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v0, v5, LX/RQR;->A03:Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    const-string v11, "viewData"

    if-nez v0, :cond_20

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A03:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/NZ2;

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    :cond_21
    :goto_6
    instance-of v0, v7, LX/NZ3;

    if-eqz v0, :cond_25

    iget-object v6, v5, LX/RQR;->A07:Lcom/facebook/litho/LithoView;

    const-string v0, ""

    const/4 v2, 0x0

    const/4 v7, 0x1

    :goto_7
    iget-object v1, v5, LX/RQR;->A04:Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v14, 0x0

    new-instance v3, LX/1Wa;

    invoke-direct {v3, v1, v8, v8}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    const/4 v4, 0x0

    if-eqz v7, :cond_24

    invoke-static {v3}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v7

    iget-object v1, v5, LX/RQR;->A05:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7}, LX/BsQ;->A27()LX/BsP;

    move-result-object v7

    :goto_8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/3G4;->A0L()V

    invoke-static {v1, v0}, LX/Bae;->A1P(LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/RQR;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v8, v1, LX/2jE;->A01:LX/2jD;

    :cond_22
    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    invoke-virtual {v3}, LX/3G4;->A0L()V

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v10

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v9

    array-length v4, v10

    const/4 v0, 0x6

    if-ne v4, v0, :cond_28

    const/4 v2, 0x0

    :goto_9
    aget-char v0, v10, v2

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    if-eq v2, v0, :cond_29

    const-string v1, " "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    if-ne v2, v0, :cond_23

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_29

    goto :goto_9

    :cond_24
    move-object v7, v8

    goto :goto_8

    :cond_25
    instance-of v0, v7, LX/NYv;

    if-eqz v0, :cond_26

    iget-object v6, v5, LX/RQR;->A07:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    new-instance v1, LX/kws;

    invoke-direct {v1, v5, v0}, LX/kws;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/RQR;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/kws;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ce;

    invoke-static {v0}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    const/4 v2, 0x0

    :goto_a
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_26
    instance-of v0, v7, LX/NZ4;

    if-eqz v0, :cond_2b

    iget-object v6, v5, LX/RQR;->A07:Lcom/facebook/litho/LithoView;

    iget-object v1, v5, LX/RQR;->A04:Landroid/content/Context;

    const v0, 0x7f141c82

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v7, LX/NZ4;

    iget-object v2, v7, LX/NZ4;->A02:Ljava/lang/String;

    goto :goto_a

    :cond_27
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_6

    :cond_28
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_29
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v0, LX/23I;->A06:LX/23I;

    invoke-virtual {v3, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v3}, LX/2jE;->A2E()V

    iget-object v0, v5, LX/RQR;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/2jE;->A2A()V

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v3, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v4, v3, LX/2jE;->A01:LX/2jD;

    :cond_2a
    sget-object v3, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v0, v8}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v4, v0}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v21

    const/16 v22, 0x0

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v12}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_2b
    iget-object v2, v5, LX/RQR;->A00:LX/Vo0;

    if-nez v2, :cond_2c

    const-string v0, "codeDialog"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v0, v5, LX/RQR;->A03:Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    if-nez v0, :cond_2d

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A03:LX/2JI;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/NZ4;

    if-nez v0, :cond_2e

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/NZ3;

    if-nez v0, :cond_2e

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/NYv;

    if-nez v0, :cond_2e

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_2e
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_a
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v1, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v1, LX/RQR;

    iget-object v0, v1, LX/RQR;->A02:LX/R6v;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/R6v;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_2f
    const/4 v0, 0x0

    iput-object v0, v1, LX/RQR;->A02:LX/R6v;

    return-void

    :pswitch_b
    check-cast v7, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v7, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_5a

    iget-object v3, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    iget-object v0, v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRj;

    iget-object v0, v0, LX/RRj;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x34081cda

    const/16 v0, 0x790

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iput-object v4, v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    iput-object v0, v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0B:Ljava/lang/Long;

    new-instance v0, LX/4sI;

    invoke-direct {v0}, LX/4sI;-><init>()V

    invoke-virtual {v0, v4}, LX/4sI;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0F:Ljava/util/List;

    iget-boolean v0, v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0I:Z

    const/4 v2, 0x0

    if-nez v0, :cond_30

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_31

    :cond_30
    const/4 v0, 0x1

    :cond_31
    iput-boolean v0, v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0I:Z

    iget-boolean v0, v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0J:Z

    if-nez v0, :cond_32

    invoke-static {v4}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    const/4 v2, 0x1

    :cond_33
    iput-boolean v2, v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0J:Z

    iget-object v0, v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A05:LX/e7Z;

    if-nez v0, :cond_34

    const-string v0, "overlayController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_34
    iput-boolean v2, v0, LX/e7Z;->A0y:Z

    return-void

    :pswitch_c
    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_5a

    iget-object v3, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v3, LX/QWG;

    iget-object v2, v3, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_35

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_35
    iget-object v0, v3, LX/QWG;->A06:LX/RWd;

    const-string v10, "omnipickerAddGroupMemberViewData"

    if-nez v0, :cond_36

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v0, v0, LX/RWd;->A06:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v9, "Required value was null."

    if-eqz v0, :cond_4a

    iget-object v0, v3, LX/QWG;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_37

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v0}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_49

    const/4 v1, 0x0

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_39

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_38
    iget-object v0, v3, LX/Q5E;->A00:LX/SZo;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, LX/SZo;->onFinish()V

    return-void

    :cond_39
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v2}, LX/PlN;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v7}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0, v7}, LX/LNZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v3, LX/QWG;->A07:LX/KuV;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/Lro;->A04()V

    :cond_3b
    iget-object v8, v3, LX/QWG;->A07:LX/KuV;

    if-eqz v8, :cond_3c

    iget-object v0, v3, LX/QWG;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v7}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v6

    iget-wide v4, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A06:J

    long-to-int v2, v4

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v0, 0x4e9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, LX/Lro;->A0C(Ljava/lang/String;Z)V

    const/16 v0, 0x207

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, LX/Lro;->A09(Ljava/lang/String;I)V

    :cond_3c
    invoke-virtual {v3, v7}, LX/QWG;->A1q(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v5, v3, LX/QWG;->A06:LX/RWd;

    if-nez v5, :cond_3d

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v5}, LX/RWd;->A04(LX/RWd;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v4, v5, LX/RWd;->A0V:Ljava/util/ArrayList;

    const/16 v2, 0x17

    new-instance v0, LX/KEm;

    invoke-direct {v0, v5, v2}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v5}, LX/RWd;->A08()V

    :cond_3e
    iget-object v4, v3, LX/QWG;->A06:LX/RWd;

    if-nez v4, :cond_3f

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3f
    const/4 v2, 0x2

    new-instance v0, LX/Rmo;

    invoke-direct {v0, v3, v2}, LX/Rmo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/RWd;->A0L:LX/SV9;

    const/16 v0, 0x43

    new-instance v2, LX/ShQ;

    invoke-direct {v2, v3, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/RWd;->A0W:Ljava/util/Map;

    iput-object v2, v4, LX/RWd;->A0a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_40

    invoke-virtual {v2}, LX/ShQ;->invoke()Ljava/lang/Object;

    :cond_40
    iget-object v2, v3, LX/QWG;->A06:LX/RWd;

    if-nez v2, :cond_41

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_41
    new-instance v0, LX/R80;

    invoke-direct {v0, v3}, LX/R80;-><init>(LX/QWG;)V

    iput-object v0, v2, LX/RWd;->A0K:LX/R80;

    invoke-virtual {v2}, LX/RWd;->A05()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A03:LX/2Vb;

    sget-object v0, LX/2Vb;->A03:LX/2Vb;

    if-ne v4, v0, :cond_42

    invoke-virtual {v2}, LX/RWd;->A05()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/GroupThreadData;->A01()Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v2, LX/RWd;->A04:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/Qtv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Qtv;->A00:Landroid/content/Context;

    new-instance v0, LX/Ret;

    invoke-direct {v0}, LX/Ret;-><init>()V

    iput-object v0, v4, LX/Qtv;->A05:LX/Ret;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Qtv;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Qtv;->A01:LX/13Y;

    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Qtv;->A02:LX/13Y;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/R6u;

    invoke-direct {v0, v2}, LX/R6u;-><init>(LX/RWd;)V

    iput-object v0, v4, LX/Qtv;->A04:LX/R6u;

    iget-object v5, v2, LX/RWd;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/RWd;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v7

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/Qtv;->A05:LX/Ret;

    const/4 v14, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v12, LX/I52;

    sget-object v16, LX/Jhu;->A00:LX/Jhu;

    const v17, 0x1bca91fb

    const-wide v19, 0xe6a4671cL

    const-string v13, "ThreadWhitelistAudienceQuery"

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move/from16 v18, v1

    move-wide/from16 v21, v19

    move/from16 v23, v1

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-static {v6}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v2, LX/1K5;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const-wide/16 v0, 0xe10

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0E(J)V

    invoke-static {v2, v5}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v2

    sget-object v1, LX/JUh;->A00:LX/JUh;

    iget-object v0, v6, LX/Ret;->A00:LX/13Y;

    invoke-static {v0, v1, v2}, LX/Gq1;->A0l(LX/13X;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {v5, v4, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v1

    iget-object v0, v4, LX/Qtv;->A03:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :goto_b
    iget-object v2, v3, LX/QWG;->A06:LX/RWd;

    if-nez v2, :cond_44

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_42
    iget-object v0, v2, LX/RWd;->A0T:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_c
    invoke-static {v2, v0}, LX/RWd;->A02(LX/RWd;Ljava/lang/Integer;)V

    goto :goto_b

    :cond_43
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    goto :goto_c

    :cond_44
    iget-object v0, v3, LX/QWG;->A0U:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v11

    const/4 v1, 0x1

    if-eqz v10, :cond_5a

    iget-object v0, v2, LX/RWd;->A0H:LX/QpX;

    if-nez v0, :cond_5a

    invoke-static {v2}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v0, :cond_5a

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    if-ne v0, v1, :cond_5a

    iget-object v4, v2, LX/RWd;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10102aa0000286aL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5a

    const-string v3, "GroupChats"

    const/4 v14, 0x0

    invoke-static {v2}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v12

    invoke-static {v2}, LX/RWd;->A00(LX/RWd;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v0, :cond_47

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    :goto_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/RWd;->A06:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v2}, LX/RWd;->A05()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/GroupThreadData;->A01()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v2}, LX/RWd;->A05()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A04:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    if-eqz v0, :cond_48

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;->A01:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    if-eqz v0, :cond_45

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    :goto_f
    sget-object v18, LX/2IJ;->A0Q:LX/2IJ;

    move-object v15, v14

    move-object/from16 v17, v4

    filled-new-array/range {v10 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x198

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R5p;

    new-instance v1, LX/QpX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QpX;->A00:LX/R5p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/RWd;->A0H:LX/QpX;

    return-void

    :cond_45
    const/4 v0, 0x0

    goto :goto_e

    :cond_46
    const/16 v16, 0x0

    goto :goto_f

    :cond_47
    move-object v0, v14

    goto :goto_d

    :cond_48
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast v7, LX/RRB;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;

    iget-object v1, v0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_5a

    iget-object v9, v0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_4b

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    new-instance v6, LX/RnG;

    invoke-direct {v6, v0}, LX/RnG;-><init>(Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;)V

    iget-boolean v5, v0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A04:Z

    iget-boolean v4, v0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A05:Z

    const/4 v3, 0x0

    const/16 v2, 0xc2

    new-instance v0, LX/DwB;

    invoke-direct {v0, v9, v2}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/QSV;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v9, v10, LX/QSV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v10, LX/QSV;->A03:LX/RRB;

    iput-object v8, v10, LX/QSV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v10, LX/QSV;->A02:LX/SZI;

    iput-object v3, v10, LX/QSV;->A01:LX/PUy;

    iput-object v0, v10, LX/QSV;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v10, LX/QSV;->A06:Z

    iput-boolean v4, v10, LX/QSV;->A07:Z

    goto :goto_11

    :pswitch_e
    check-cast v7, LX/QyG;

    if-eqz v7, :cond_5a

    iget-object v8, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v8, LX/Q62;

    iget-object v1, v8, LX/Q62;->A01:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_4c

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4c
    iget-object v6, v8, LX/Q62;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_4d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4d
    iget-object v0, v8, LX/Q62;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v4, v8, LX/Q62;->A03:LX/QWV;

    if-nez v4, :cond_4e

    const-string v0, "viewDataBridge"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4e
    const/4 v0, 0x4

    new-instance v3, LX/Ss6;

    invoke-direct {v3, v8, v0}, LX/Ss6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_4f

    const/4 v0, 0x0

    :goto_10
    new-instance v10, LX/QQL;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v6, v10, LX/QQL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v10, LX/QQL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v10, LX/QQL;->A02:LX/QyG;

    iput-object v4, v10, LX/QQL;->A01:LX/QWV;

    iput-object v3, v10, LX/QQL;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v10, LX/QQL;->A05:Z

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :cond_4f
    const/16 v2, 0x4258

    iget-object v0, v8, LX/Q62;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_50

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lT;

    invoke-virtual {v0}, LX/1lT;->A00()Z

    move-result v0

    goto :goto_10

    :pswitch_f
    check-cast v7, LX/SZm;

    iget-object v3, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    iget-object v1, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0C:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    instance-of v0, v7, LX/QX2;

    if-eqz v0, :cond_52

    check-cast v7, LX/QX2;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {v3}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A01(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)LX/Acq;

    move-result-object v1

    const-string v0, "milestone_join_session_joinable"

    invoke-static {v1, v0}, LX/Acq;->A03(LX/Acq;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0O:LX/Qqq;

    move-object v0, v7

    check-cast v0, LX/QWj;

    iget-object v1, v0, LX/QWj;->A02:Landroidx/lifecycle/LiveData;

    const/16 v0, 0xa

    :goto_12
    new-instance v4, LX/Rdl;

    invoke-direct {v4, v7, v3, v0}, LX/Rdl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v0, v5, LX/Qqq;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_51

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_51
    iget-object v0, v5, LX/Qqq;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/16 v1, 0x15

    new-instance v0, LX/VQf;

    invoke-direct {v0, v2, v4, v1}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/Qqq;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0P:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RBX;

    iget-object v1, v0, LX/RBX;->A00:LX/RJb;

    iget-object v0, v0, LX/RBX;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/RJb;->A01(Lkotlin/jvm/functions/Function1;)V

    goto :goto_13

    :cond_52
    instance-of v0, v7, LX/QX1;

    if-eqz v0, :cond_54

    check-cast v7, LX/QX1;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {v3}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A01(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)LX/Acq;

    move-result-object v1

    const-string v0, "milestone_join_session_joinable"

    invoke-static {v1, v0}, LX/Acq;->A03(LX/Acq;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0O:LX/Qqq;

    move-object v0, v7

    check-cast v0, LX/QWk;

    iget-object v1, v0, LX/QWk;->A01:Landroidx/lifecycle/LiveData;

    const/16 v0, 0xb

    goto :goto_12

    :cond_53
    invoke-interface {v7}, LX/SZm;->D6B()LX/RJb;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/ShP;

    invoke-direct {v0, v3, v1}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/RJb;->A00(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)LX/RBX;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, LX/SZm;->D6A()LX/RJb;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/Mak;

    invoke-direct {v0, v7, v3, v1}, LX/Mak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/RJb;->A00(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)LX/RBX;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_54
    if-nez v7, :cond_5a

    iget-object v1, v3, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A00:Lcom/facebook/litho/LithoView;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    const/4 v12, 0x0

    const/16 v21, 0x0

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_14
    invoke-virtual {v1, v10}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :pswitch_10
    check-cast v7, LX/DrI;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/2HD;->A04:LX/2HD;

    if-ne v1, v0, :cond_5a

    iget-object v0, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pni;

    iget-object v1, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_55

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/5Rj;->A02(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-void

    :cond_55
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    check-cast v7, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v7, :cond_5a

    iget-object v5, v7, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_5a

    iget-object v4, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q69;

    iget-object v0, v4, LX/Q69;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_5a

    iput-object v5, v4, LX/Q69;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v4, LX/Q69;->A06:LX/6yz;

    if-eqz v3, :cond_56

    iget-object v2, v4, LX/Q69;->A0f:Ljava/lang/Integer;

    iget-object v1, v4, LX/Q69;->A0e:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v2, v1, v0}, LX/6yz;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_56
    invoke-static {v4}, LX/Q69;->A02(LX/Q69;)V

    iget-object v0, v4, LX/Q69;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_57

    invoke-static {v4}, LX/Q69;->A04(LX/Q69;)V

    :cond_57
    invoke-static {v4}, LX/Q69;->A07(LX/Q69;)V

    invoke-static {v4}, LX/Q69;->A03(LX/Q69;)V

    return-void

    :pswitch_12
    check-cast v7, LX/DrI;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/2HD;->A04:LX/2HD;

    if-ne v1, v0, :cond_5a

    iget-object v2, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q69;

    iget-object v1, v2, LX/Q69;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5a

    const/4 v0, 0x0

    iput-object v0, v2, LX/Q69;->A0B:Ljava/lang/Integer;

    new-instance v0, LX/1x5;

    invoke-direct {v0}, LX/1x5;-><init>()V

    invoke-static {}, LX/1x5;->A0E()Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object v4, v2, LX/Q69;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_58

    const/4 v1, 0x2

    goto :goto_15

    :cond_58
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    check-cast v7, LX/DrI;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/2HD;->A04:LX/2HD;

    if-ne v1, v0, :cond_5a

    iget-object v3, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q67;

    iget-object v1, v3, LX/Q67;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5a

    const/4 v2, 0x0

    iput-object v2, v3, LX/Q67;->A0A:Ljava/lang/Integer;

    iget-object v1, v3, LX/Q67;->A0Q:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1x5;->A0E()Z

    move-result v0

    if-nez v0, :cond_59

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v3, LX/Q67;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RmD;

    invoke-direct {v0, v2, v3}, LX/RmD;-><init>(Landroid/os/Bundle;LX/Q67;)V

    goto :goto_16

    :cond_59
    invoke-static {v3}, LX/Q67;->A01(LX/Q67;)V

    return-void

    :pswitch_14
    check-cast v7, LX/DrI;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/2HD;->A04:LX/2HD;

    if-ne v1, v0, :cond_5a

    iget-object v2, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q6A;

    iget-object v1, v2, LX/Q6A;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5a

    const/4 v0, 0x0

    iput-object v0, v2, LX/Q6A;->A0A:Ljava/lang/Integer;

    new-instance v0, LX/1x5;

    invoke-direct {v0}, LX/1x5;-><init>()V

    invoke-static {}, LX/1x5;->A0E()Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object v4, v2, LX/Q6A;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x4

    :goto_15
    new-instance v0, LX/RmE;

    invoke-direct {v0, v2, v1}, LX/RmE;-><init>(Ljava/lang/Object;I)V

    :goto_16
    invoke-static {v4, v0}, LX/1x5;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmq;)V

    return-void

    :cond_5a
    return-void

    :pswitch_15
    check-cast v7, Ljava/lang/String;

    iget-object v1, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5m;

    sget v0, LX/Q5m;->A0h:I

    iput-object v7, v1, LX/Q5m;->A0B:Ljava/lang/String;

    return-void

    :pswitch_16
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_17
    check-cast v7, Ljava/util/List;

    iget-object v1, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v1, LX/QYm;

    iput-object v7, v1, LX/QYm;->A04:Ljava/util/List;

    goto :goto_17

    :pswitch_18
    check-cast v7, Ljava/util/List;

    iget-object v1, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;

    iput-object v7, v1, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A08:Ljava/util/List;

    iget-boolean v0, v1, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A0D:Z

    if-eqz v0, :cond_5b

    invoke-static {v1}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A06(Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;)V

    :cond_5b
    invoke-static {v1}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A09(Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;)V

    return-void

    :pswitch_19
    check-cast v7, Ljava/util/List;

    iget-object v1, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v1, LX/QYj;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v7, v1, LX/QYj;->A07:Ljava/util/List;

    goto :goto_17

    :pswitch_1a
    check-cast v7, Ljava/util/List;

    iget-object v1, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v1, LX/QYj;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v7, v1, LX/QYj;->A06:Ljava/util/List;

    goto :goto_17

    :pswitch_1b
    check-cast v7, Ljava/lang/Number;

    iget-object v1, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v1, LX/QYj;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/QYj;->A00:I

    :goto_17
    invoke-virtual {v1}, LX/C0S;->A1x()V

    return-void

    :pswitch_1c
    check-cast v7, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v7, :cond_5e

    iget-object v2, v7, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_5c

    invoke-static {v2}, LX/2XQ;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5d

    :cond_5c
    :goto_18
    const/4 v1, 0x0

    :cond_5d
    iget-object v0, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Vy;

    invoke-virtual {v0, v2, v1}, LX/2Vy;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    return-void

    :cond_5e
    const/4 v2, 0x0

    goto :goto_18

    :pswitch_1d
    check-cast v7, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v2, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iget-object v3, v2, LX/Q5w;->A09:LX/2Vy;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz v7, :cond_5f

    iget-object v4, v7, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_5f
    invoke-static {v2}, LX/PlK;->A04(LX/Q5w;)I

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v2, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_60
    iget-object v0, v2, LX/Q5w;->A0J:LX/2W2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Q5w;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/2W2;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, LX/Q5w;->A0J:LX/2W2;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/2W2;->A06(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v0, v2, LX/Q5w;->A0J:LX/2W2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Q5w;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_61

    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_64

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/Qm6;->A02(Lcom/facebook/user/model/User;)LX/Qm6;

    move-result-object v5

    :cond_61
    :goto_19
    iget-object v0, v2, LX/Q5w;->A0V:LX/13X;

    if-nez v0, :cond_63

    const-string v0, "threadRecipientUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_62
    sget-object v5, LX/Qm6;->A0E:LX/Qm6;

    goto :goto_19

    :cond_63
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    iget-object v0, v2, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/8jn;->A07(Lcom/google/common/collect/ImmutableList;)Z

    move-result v9

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, LX/2Vy;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;ZZ)V

    return-void

    :cond_64
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v0, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5w;

    invoke-static {v0}, LX/Q5w;->A04(LX/Q5w;)LX/RV6;

    move-result-object v2

    iget-object v1, v0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/RV6;->A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1f
    check-cast v7, LX/RRB;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v6

    iget-object v5, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    new-instance v3, LX/RnF;

    invoke-direct {v3, v1}, LX/RnF;-><init>(Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;)V

    const/4 v0, 0x1

    new-instance v2, LX/Q9H;

    invoke-direct {v2, v1, v0}, LX/Q9H;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc2

    new-instance v0, LX/DwB;

    invoke-direct {v0, v5, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/QSV;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/QSV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/QSV;->A03:LX/RRB;

    iput-object v4, v1, LX/QSV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/QSV;->A02:LX/SZI;

    iput-object v2, v1, LX/QSV;->A01:LX/PUy;

    iput-object v0, v1, LX/QSV;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v1, LX/QSV;->A06:Z

    iput-boolean v8, v1, LX/QSV;->A07:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :pswitch_20
    check-cast v7, Ljava/lang/Boolean;

    iget-object v1, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_21
    check-cast v7, LX/QyI;

    iget-object v0, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q63;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, LX/Q63;->A1q(LX/QyI;)V

    return-void

    :pswitch_22
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Rdu;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v7}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_15
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_16
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_c
        :pswitch_1f
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_20
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_22
    .end packed-switch
.end method
