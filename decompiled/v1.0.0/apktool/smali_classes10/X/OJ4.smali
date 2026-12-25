.class public final LX/OJ4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/OJ4;->A00:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(I)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v0, v0, LX/OJ4;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/MwF;

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_27

    iget-object v10, v8, LX/MwF;->A0E:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OKN;

    iget-boolean v0, v1, LX/OKN;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/OKN;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/OKN;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0x30891c9c

    iget v1, v1, LX/OKN;->A00:I

    const-string v0, "page_transition_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v14, v8, LX/MwF;->A0G:LX/0T4;

    invoke-static {v14}, LX/MuV;->A00(LX/0T4;)LX/OSq;

    move-result-object v0

    iget v7, v0, LX/OSq;->A00:I

    invoke-static {v14}, LX/MuV;->A00(LX/0T4;)LX/OSq;

    move-result-object v0

    iget-object v0, v0, LX/OSq;->A04:Ljava/util/List;

    const/4 v11, 0x0

    move/from16 v6, p1

    if-eqz v0, :cond_e

    invoke-static {v0, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    :goto_0
    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OKN;

    iget-boolean v0, v1, LX/OKN;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v1, v1, LX/OKN;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    if-eqz v5, :cond_d

    iget-object v0, v5, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v3, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-ne v0, v9, :cond_d

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OKN;

    iget-boolean v0, v1, LX/OKN;->A01:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/OKN;->A02:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/OKN;->A03:Z

    if-nez v0, :cond_4

    const v0, 0x2418f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaC;

    iget-object v1, v0, LX/OaC;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    invoke-static {v3}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OKN;

    xor-int/lit8 v1, v9, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v1, v9}, LX/OKN;->A00(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    :cond_4
    :goto_1
    iget-object v0, v8, LX/MwF;->A05:LX/Oft;

    if-eqz v0, :cond_a

    invoke-static {v8, v6}, LX/MwF;->A01(LX/MwF;I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, LX/1uQ;

    if-eqz v0, :cond_c

    check-cast v3, LX/1uQ;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/1uQ;->A1q()V

    :cond_5
    :goto_2
    if-eq v7, v6, :cond_6

    invoke-static {v8, v7}, LX/MwF;->A01(LX/MwF;I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_6

    check-cast v1, LX/1uQ;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/1uQ;->mailboxBroadcastSeenStateHandler:LX/8s0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/8s0;->A02()V

    :cond_6
    invoke-static {v8, v6}, LX/MwF;->A03(LX/MwF;I)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v14}, LX/MuV;->A00(LX/0T4;)LX/OSq;

    move-result-object v0

    iget-boolean v0, v0, LX/OSq;->A07:Z

    if-nez v0, :cond_7

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A00:I

    const/16 v0, 0x14

    if-ne v1, v0, :cond_9

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/1uQ;->A1r()V

    :cond_8
    invoke-static {v14}, LX/MnC;->A0P(LX/0T4;)LX/MuV;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/MuV;->A06(Z)V

    :cond_9
    iget-object v1, v8, LX/MwF;->A06:LX/Nd8;

    if-eqz v1, :cond_a

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_a
    invoke-static {v14}, LX/MnC;->A0P(LX/0T4;)LX/MuV;

    move-result-object v0

    iget-object v11, v0, LX/MuV;->A0N:LX/BqS;

    :cond_b
    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/OSq;

    iget-object v10, v0, LX/OSq;->A05:Ljava/util/List;

    iget-object v9, v0, LX/OSq;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/OSq;->A04:Ljava/util/List;

    iget-object v4, v0, LX/OSq;->A02:LX/PUe;

    iget-object v3, v0, LX/OSq;->A01:LX/Nu7;

    iget-boolean v1, v0, LX/OSq;->A07:Z

    iget-boolean v0, v0, LX/OSq;->A06:Z

    new-instance v15, LX/OSq;

    move/from16 v21, v6

    move/from16 v22, v1

    move/from16 v23, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v23}, LX/OSq;-><init>(LX/Nu7;LX/PUe;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-interface {v11, v12, v15}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_27

    iget-object v0, v5, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v8}, LX/MwF;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MwF;)V

    invoke-static {v14}, LX/MnC;->A0P(LX/0T4;)LX/MuV;

    move-result-object v11

    iget-object v10, v8, LX/MwF;->A0C:Landroid/app/Application;

    iget-object v9, v8, LX/MwF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v15, "fbUserSession"

    if-nez v9, :cond_f

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    move-object v3, v11

    goto/16 :goto_2

    :cond_d
    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OKN;

    iget-boolean v0, v1, LX/OKN;->A01:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/OKN;->A02:Z

    if-nez v0, :cond_4

    iput-boolean v9, v1, LX/OKN;->A02:Z

    iget-object v0, v1, LX/OKN;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v3, 0x30891c9c

    iget v1, v1, LX/OKN;->A00:I

    const/4 v0, 0x4

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_1

    :cond_e
    move-object v5, v11

    goto/16 :goto_0

    :cond_f
    iget-object v7, v8, LX/MwF;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_26

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/MuV;->A0L:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v0}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cn;

    if-eqz v4, :cond_11

    iget-object v6, v11, LX/MuV;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v6, :cond_11

    iget-object v1, v11, LX/MuV;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_11

    iget-object v3, v11, LX/MuV;->A0I:LX/13Y;

    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OKN;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/OKN;->A03:Z

    iget-object v5, v11, LX/MuV;->A0N:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OSq;

    iget-object v1, v1, LX/OSq;->A05:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OSq;

    iget-object v1, v1, LX/OSq;->A04:Ljava/util/List;

    const/16 v27, 0x0

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v25

    :goto_3
    iget-object v13, v4, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v5, v4, LX/0Cn;->second:Ljava/lang/Object;

    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OKN;

    iget-boolean v3, v1, LX/OKN;->A01:Z

    if-eqz v3, :cond_10

    iget-boolean v3, v1, LX/OKN;->A02:Z

    if-nez v3, :cond_10

    iget-object v3, v1, LX/OKN;->A04:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const v4, 0x30891c9c

    iget v3, v1, LX/OKN;->A00:I

    const-string v1, "thread_creation_start"

    invoke-interface {v12, v4, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_10
    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    const/16 v28, 0x3

    new-instance v1, LX/PGY;

    move-object/from16 v22, v13

    move-object/from16 v23, v5

    move-object/from16 v26, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v17, v10

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v28}, LX/PGY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v1, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_11
    invoke-static {v14}, LX/MnC;->A0P(LX/0T4;)LX/MuV;

    move-result-object v4

    iget-object v3, v4, LX/MuV;->A0J:Ljava/util/Map;

    invoke-static {v0}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    if-eqz v1, :cond_13

    iget-object v12, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v12, LX/Nu7;

    iget-object v11, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v4, LX/MuV;->A0N:LX/BqS;

    :cond_12
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/OSq;

    iget v9, v1, LX/OSq;->A00:I

    iget-object v7, v1, LX/OSq;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/OSq;->A04:Ljava/util/List;

    iget-object v5, v1, LX/OSq;->A02:LX/PUe;

    iget-boolean v4, v1, LX/OSq;->A07:Z

    iget-boolean v3, v1, LX/OSq;->A06:Z

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/OSq;

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move/from16 v22, v9

    move/from16 v23, v4

    move/from16 v24, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, LX/OSq;-><init>(LX/Nu7;LX/PUe;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-interface {v10, v13, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_13
    invoke-static {v14}, LX/MnC;->A0P(LX/0T4;)LX/MuV;

    move-result-object v7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_19

    iget-object v4, v7, LX/MuV;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_18

    goto :goto_4

    :cond_14
    move-object/from16 v25, v27

    goto/16 :goto_3

    :goto_4
    :try_start_0
    const-string v3, "GROUP_CHAT_RIGHT_SWIPE"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_15
    const-string v3, "GROUP_CHAT_THREAD_HEADER"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_16
    const-string v3, "SIDECHAT_TRANSITION"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_17
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_18
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_19
    iget-object v3, v7, LX/MuV;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v3

    if-ne v3, v9, :cond_1f

    const v3, 0xc025

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/5T7;

    invoke-static {v10}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    invoke-static {v10}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v4

    const/16 v3, 0x6f6

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v4, v5}, LX/8Oq;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-static {v10}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v4

    invoke-static {v10}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v3

    invoke-static {v4, v3, v5, v9}, LX/MnE;->A19(LX/Vdf;LX/1JF;Ljava/lang/String;Z)V

    :cond_1a
    iget-object v6, v7, LX/MuV;->A0H:LX/13Y;

    invoke-interface {v6}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OaC;

    iget-object v3, v5, LX/OaC;->A05:Ljava/lang/Integer;

    iput-object v3, v5, LX/OaC;->A07:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v9, :cond_1c

    const/4 v3, 0x2

    if-eq v4, v3, :cond_1b

    if-eq v4, v2, :cond_1d

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1b
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v3, v5, LX/OaC;->A05:Ljava/lang/Integer;

    iget-object v3, v5, LX/OaC;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/9Yh;->A02(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v4

    const-string v3, "thread_view"

    invoke-static {v5, v4, v3}, LX/OaC;->A05(LX/OaC;LX/9Yi;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/9Yi;->A03()V

    goto :goto_5

    :cond_1c
    invoke-virtual {v5}, LX/OaC;->A07()V

    :cond_1d
    :goto_5
    invoke-interface {v6}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OaC;

    iget-object v6, v9, LX/OaC;->A04:LX/OSU;

    iget-object v3, v9, LX/OaC;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/9Yh;->A02(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v5

    invoke-static {v9, v5}, LX/OaC;->A03(LX/OaC;LX/9Yi;)V

    sget-object v4, LX/Nrn;->A0H:LX/Nrn;

    iget-object v3, v6, LX/OSU;->A02:Ljava/lang/String;

    if-nez v3, :cond_1e

    const-string v3, ""

    :cond_1e
    invoke-virtual {v5, v4, v3}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/OaC;->A01(LX/OSU;LX/9Yi;)V

    invoke-static {v9, v5}, LX/OaC;->A04(LX/OaC;LX/9Yi;)V

    invoke-virtual {v5}, LX/9Yi;->A03()V

    :cond_1f
    iput-object v1, v7, LX/MuV;->A0B:Ljava/lang/String;

    invoke-static {v7}, LX/MuV;->A03(LX/MuV;)V

    goto :goto_7

    :catch_0
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_6
    iget-object v6, v7, LX/MuV;->A0H:LX/13Y;

    invoke-interface {v6}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OaC;

    iput-object v4, v3, LX/OaC;->A06:Ljava/lang/Integer;

    iput-object v1, v7, LX/MuV;->A0B:Ljava/lang/String;

    iget-object v4, v7, LX/MuV;->A0L:Ljava/util/Map;

    invoke-static {v0}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_22

    invoke-interface {v6}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OaC;

    invoke-virtual {v3, v5}, LX/OaC;->A0C(Landroid/content/Context;)V

    invoke-interface {v6}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OaC;

    iget-object v3, v4, LX/OaC;->A05:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v5, :cond_20

    iget-object v3, v4, LX/OaC;->A07:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eq v3, v5, :cond_21

    :cond_20
    const/4 v4, 0x0

    :cond_21
    invoke-interface {v6}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OaC;

    invoke-virtual {v3}, LX/OaC;->A0A()V

    if-eqz v4, :cond_22

    invoke-interface {v6}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OaC;

    invoke-virtual {v3}, LX/OaC;->A08()V

    :cond_22
    iget-object v3, v7, LX/MuV;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v7, LX/MuV;->A01:LX/APc;

    if-eqz v5, :cond_23

    iget-object v3, v5, LX/APc;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_23

    iget-object v3, v5, LX/APc;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    :goto_7
    iput-object v0, v7, LX/MuV;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v14}, LX/MnC;->A0P(LX/0T4;)LX/MuV;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v10, v8, LX/MwF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_24

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v8, v8, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v3, LX/MuV;->A0D:Ljava/util/Map;

    if-eqz v4, :cond_27

    iget-object v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cn;

    if-eqz v4, :cond_27

    new-instance v6, LX/93P;

    invoke-direct {v6}, LX/93P;-><init>()V

    iget-object v5, v4, LX/0Cn;->second:Ljava/lang/Object;

    sget-object v3, LX/AHs;->A0J:LX/AHs;

    if-ne v5, v3, :cond_25

    sget-object v9, LX/5Uv;->A0i:LX/5Uv;

    :goto_8
    check-cast v5, LX/AHs;

    const/16 v3, 0xae

    invoke-static {v3}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v16

    const/16 v3, 0xe8

    invoke-static {v3}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v14

    const/16 v3, 0xe9

    invoke-static {v3}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v15

    move-object v13, v1

    move/from16 v17, v2

    move-object v11, v0

    move-object v12, v5

    invoke-virtual/range {v6 .. v17}, LX/93P;->A0Q(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v9, LX/5Uv;->A0u:LX/5Uv;

    iget-object v3, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, LX/Nrs;

    const/16 v2, 0xaf

    invoke-static {v2}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v15

    const/16 v2, 0xea

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v14

    move-object v12, v3

    invoke-virtual/range {v6 .. v15}, LX/93P;->Enb(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_25
    sget-object v9, LX/5Uv;->A0u:LX/5Uv;

    goto :goto_8

    :cond_26
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    return-void
.end method

.method public A01(II)V
    .locals 10

    iget-object v0, p0, LX/OJ4;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/MwF;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_8

    iget-object v5, v6, LX/MwF;->A0G:LX/0T4;

    invoke-static {v5}, LX/MuV;->A00(LX/0T4;)LX/OSq;

    move-result-object v0

    iget-object v0, v0, LX/OSq;->A04:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    :goto_0
    const/4 v4, 0x1

    if-eqz v8, :cond_1

    iget-object v0, v8, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v7, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v3, v6, LX/MwF;->A0E:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OKN;

    iget-object v0, v6, LX/MwF;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "swipe"

    invoke-virtual {v2, v0, v1}, LX/OKN;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OKN;

    iget-boolean v0, v1, LX/OKN;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/OKN;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/OKN;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0x30891c9c

    iget v1, v1, LX/OKN;->A00:I

    const-string v0, "page_transition_start"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/MnC;->A0P(LX/0T4;)LX/MuV;

    move-result-object v2

    iget-object v1, v2, LX/MuV;->A0L:Ljava/util/Map;

    invoke-static {v7}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/MuV;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKN;

    iput-boolean v4, v0, LX/OKN;->A03:Z

    :cond_1
    iget-object v7, v6, LX/MwF;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_8

    if-eqz v8, :cond_5

    invoke-static {v5}, LX/MnC;->A0P(LX/0T4;)LX/MuV;

    move-result-object v3

    iget-object v0, v8, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v2, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/MnE;->A0E(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, LX/MwF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move-object v1, v9

    goto :goto_1

    :cond_3
    move-object v8, v9

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v1, v0, v2, v7}, LX/MuV;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_5
    invoke-static {v6, p1}, LX/MwF;->A01(LX/MwF;I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_6

    move-object v9, v1

    check-cast v9, LX/1uQ;

    :cond_6
    invoke-static {v6, p1}, LX/MwF;->A03(LX/MwF;I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/MnC;->A0P(LX/0T4;)LX/MuV;

    move-result-object v1

    if-eqz v9, :cond_7

    invoke-virtual {v9}, LX/1uQ;->EUV()Z

    move-result v0

    if-ne v0, v4, :cond_7

    :goto_2
    invoke-virtual {v1, v4}, LX/MuV;->A06(Z)V

    return-void

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    return-void
.end method
