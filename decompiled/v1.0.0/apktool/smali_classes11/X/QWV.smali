.class public final LX/QWV;
.super LX/U9t;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/0Wk;

.field public A03:LX/RQS;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public A00()V
    .locals 6

    iget-object v0, p0, LX/QWV;->A03:LX/RQS;

    iget-object v5, v0, LX/RQS;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/RQS;->A00(LX/RQS;)LX/RQz;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    iget-boolean v2, v0, LX/RQz;->A02:Z

    iget-boolean v1, v0, LX/RQz;->A01:Z

    new-instance v0, LX/RQz;

    invoke-direct {v0, v4, v2, v3, v1}, LX/RQz;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/QWV;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public A01(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/QWV;->A03:LX/RQS;

    iget-object v5, v4, LX/RQS;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, LX/RQS;->A00(LX/RQS;)LX/RQz;

    move-result-object v0

    iget-boolean v3, v0, LX/RQz;->A02:Z

    iget-boolean v2, v0, LX/RQz;->A03:Z

    iget-boolean v1, v0, LX/RQz;->A01:Z

    new-instance v0, LX/RQz;

    invoke-direct {v0, p1, v3, v2, v1}, LX/RQz;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v4}, LX/RQS;->A00(LX/RQS;)LX/RQz;

    move-result-object v0

    const/4 v4, 0x1

    iget-object v3, v0, LX/RQz;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/RQz;->A02:Z

    iget-boolean v1, v0, LX/RQz;->A01:Z

    new-instance v0, LX/RQz;

    invoke-direct {v0, v3, v2, v4, v1}, LX/RQz;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public A02(Ljava/lang/String;I)V
    .locals 33

    const/4 v7, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/QWV;->A03:LX/RQS;

    iget-object v5, v0, LX/QWV;->A02:LX/0Wk;

    iget-object v0, v0, LX/QWV;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v9

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/RQS;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QyG;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/QyG;->A04:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/QyS;

    iget-object v0, v0, LX/QyS;->A0F:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/QyS;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/QyS;->A08:Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;->A01:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v0, v6, LX/RQS;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvn;

    invoke-interface {v0}, LX/Dvn;->Bgs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v8, v1

    :cond_2
    iget-object v0, v6, LX/RQS;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v6, LX/RQS;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/RQS;->A06:LX/13Y;

    const/4 v4, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvn;

    invoke-interface {v0}, LX/Dvn;->Bgs()Ljava/util/List;

    move-result-object v16

    new-instance v3, LX/RzM;

    invoke-direct {v3, v6}, LX/RzM;-><init>(LX/RQS;)V

    new-instance v2, LX/RH0;

    invoke-direct {v2, v6}, LX/RH0;-><init>(LX/RQS;)V

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x103

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v11

    sget-object v13, LX/9F8;->A05:LX/9F8;

    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v10

    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    new-instance v12, Lcom/facebook/xapp/messaging/reactions/sendbar/colorstrategy/ReactionsBarColorStrategyParams;

    invoke-direct {v12, v10, v0}, Lcom/facebook/xapp/messaging/reactions/sendbar/colorstrategy/ReactionsBarColorStrategyParams;-><init>(II)V

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v11

    const-class v0, LX/WjC;

    new-instance v15, Ljava/util/EnumMap;

    invoke-direct {v15, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/16 v26, -0x1

    if-eqz v8, :cond_4

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v8}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    :goto_1
    new-instance v10, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;

    move/from16 v18, p2

    move-object/from16 v17, v0

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v27, v26

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    invoke-direct/range {v10 .. v32}, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/reactions/sendbar/colorstrategy/ReactionsBarColorStrategyParams;LX/9F8;Ljava/lang/String;Ljava/util/EnumMap;Ljava/util/List;Ljava/util/Set;IIIIIIIIIIIZZZZ)V

    invoke-static {v10}, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A05(Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;)Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;

    move-result-object v7

    iput-object v3, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A05:LX/BT4;

    iput-object v2, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A03:LX/RH0;

    invoke-static {v5}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v7, v1, v9}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/0AJ;->A06()V

    :cond_3
    iget-object v5, v6, LX/RQS;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, LX/RQS;->A00(LX/RQS;)LX/RQz;

    move-result-object v0

    iget-object v3, v0, LX/RQz;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/RQz;->A03:Z

    iget-boolean v1, v0, LX/RQz;->A01:Z

    new-instance v0, LX/RQz;

    invoke-direct {v0, v3, v4, v2, v1}, LX/RQz;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    goto :goto_1

    :cond_5
    move-object v1, v8

    goto/16 :goto_0
.end method

.method public A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v6, p2

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/QWV;->A03:LX/RQS;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, v1, LX/RQS;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQz;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/RQz;->A00:Ljava/lang/String;

    if-eqz v6, :cond_3

    :cond_0
    iget-object v4, v1, LX/RQS;->A08:LX/RFa;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/RFa;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wi;

    invoke-static {v0}, LX/PlL;->A18(LX/6wi;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/RFa;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RXZ;

    iget-object v3, v4, LX/RFa;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/RFa;->A07:Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    iget-object v0, v0, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v3, v0, v2, p1}, LX/RXZ;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v7

    iget-object v0, v4, LX/RFa;->A08:LX/RFF;

    iget-object v0, v0, LX/RFF;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/QyN;

    iget-object v0, v0, LX/QyN;->A08:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_2
    check-cast v5, LX/QyN;

    if-eqz v5, :cond_3

    const v0, 0x200ac

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/REm;

    iget-object v0, v4, LX/RFa;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, v5, LX/QyN;->A09:Ljava/lang/String;

    new-instance v2, LX/7a3;

    invoke-direct {v2}, LX/7a3;-><init>()V

    iput-object v6, v2, LX/7a3;->A09:Ljava/lang/String;

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    iput-object v0, v2, LX/7a3;->A03:LX/2jg;

    iput-object v1, v2, LX/7a3;->A0B:Ljava/lang/String;

    sget-object v0, LX/BpQ;->A03:LX/BpQ;

    iput-object v0, v2, LX/7a3;->A05:LX/BpQ;

    new-instance v1, Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;-><init>(LX/7a3;)V

    invoke-static {v7}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v0

    iput-object v1, v0, LX/9aq;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v8

    const/4 v7, 0x0

    const/16 v0, 0x777

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v10

    sget-object v6, LX/97C;->A13:LX/97C;

    iget-object v0, v3, LX/REm;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9yr;

    const/4 v13, 0x0

    move-object v9, v7

    move-object v12, v7

    invoke-virtual/range {v5 .. v13}, LX/9yr;->A0N(LX/97C;LX/6ry;Lcom/facebook/messaging/model/messages/Message;LX/Qps;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/S4Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/S4Z;->A00:Landroid/content/Context;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/REm;->A04:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_3
    invoke-virtual {p0}, LX/U9t;->A00()V

    return-void
.end method

.method public A04(Z)V
    .locals 5

    iget-object v0, p0, LX/QWV;->A03:LX/RQS;

    iget-object v4, v0, LX/RQS;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/RQS;->A00(LX/RQS;)LX/RQz;

    move-result-object v0

    iget-object v3, v0, LX/RQz;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/RQz;->A02:Z

    iget-boolean v1, v0, LX/RQz;->A03:Z

    new-instance v0, LX/RQz;

    invoke-direct {v0, v3, v2, v1, p1}, LX/RQz;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
