.class public final LX/LHQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Wk;LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    const/4 v1, 0x0

    const/4 v10, 0x1

    move-object v2, p1

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v12, p4

    if-eq v0, v1, :cond_1

    move-object/from16 v3, p3

    if-eqz p3, :cond_0

    move-object/from16 v13, p8

    invoke-interface {v13, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v11

    const/16 p5, 0x0

    iget-object v5, p0, LX/LHQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0D:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    new-instance v6, LX/M7Z;

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, LX/M7Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/2IJ;->A17:LX/2IJ;

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, p7

    invoke-static/range {v2 .. v9}, LX/UB3;->A00(Landroid/content/Context;LX/0Wk;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/Vd8;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Ub7;

    move-result-object p1

    invoke-static {v12}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object p4

    move-object/from16 p2, v5

    move/from16 p6, v10

    invoke-virtual/range {p1 .. p6}, LX/Ub7;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/LFB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/LFB;->A00:Landroid/content/Context;

    iput-object v12, v1, LX/LFB;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/LFB;->A01:LX/0Wk;

    const v0, 0x1439a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v1, LX/LFB;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/LHQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/LWT;

    move-object/from16 v3, p6

    invoke-direct {v0, v3}, LX/LWT;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/LFB;->A04:LX/LWT;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DQc;

    iget-object v2, v1, LX/LFB;->A00:Landroid/content/Context;

    iget-object v11, v1, LX/LFB;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v1, LX/LFB;->A01:LX/0Wk;

    invoke-static {v3}, LX/3B7;->A02(LX/0Wk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    :goto_0
    sget-object v10, LX/L6i;->A05:LX/L6i;

    sget-object v9, LX/L5S;->A03:LX/L5S;

    const/16 v0, 0x61

    new-instance v13, LX/Sg6;

    invoke-direct {v13, v1, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const-string v12, "messenger_universal"

    sget-object v5, LX/2IJ;->A17:LX/2IJ;

    invoke-static/range {v2 .. v13}, LX/DQc;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/VY9;LX/DQc;LX/L5S;LX/L6i;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
