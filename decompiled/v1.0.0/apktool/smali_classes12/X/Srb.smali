.class public final LX/Srb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Siw;


# direct methods
.method public constructor <init>(LX/Siw;)V
    .locals 0

    iput-object p1, p0, LX/Srb;->A00:LX/Siw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/6CO;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/Srb;->A00:LX/Siw;

    iget-object v0, v0, LX/Siw;->A0D:LX/hcK;

    if-nez v0, :cond_0

    const-string v0, "jewelActionHandlerInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p1, LX/6CO;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/hcK;->A00:LX/h3G;

    iget-object v4, v0, LX/h3G;->A00:LX/hbD;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, v4, LX/hbD;->A0m:LX/1lm;

    const-string v0, "messaging.inbox.jewel.actionhandler.JewelActionHandlerInterfaceSpec"

    const-string v2, "getTileClickLabel"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "friend"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/hbD;->A04(LX/hbD;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xe2

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v4, LX/hbD;->A0G:Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1}, LX/Sra;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A00:Landroid/content/Context;

    const v1, 0x7f143714

    iget-object v0, p1, LX/6CO;->A07:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_2
    const-string v0, "friend_accepted"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/hbD;->A03(LX/hbD;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xe1

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v4, LX/hbD;->A0E:Lcom/facebook/messaging/friending/plugins/friendaccept/jewel/actionhandler/FriendAcceptedJewelActionHandler;

    invoke-static {p1}, LX/Sra;->A02(LX/6CO;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, Lcom/facebook/messaging/friending/plugins/friendaccept/jewel/actionhandler/FriendAcceptedJewelActionHandler;->A00:Landroid/content/Context;

    const v1, 0x7f1436d2

    iget-object v0, p1, LX/6CO;->A07:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_5
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public A01(LX/6CO;LX/6JG;LX/22u;I)V
    .locals 20

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v6, v3, LX/Srb;->A00:LX/Siw;

    move-object/from16 v0, p3

    move/from16 v2, p4

    invoke-static {v5, v4, v6, v0, v2}, LX/Siw;->A02(LX/6CO;LX/6JG;LX/Siw;LX/22u;I)V

    const-string v0, "action_url"

    invoke-virtual {v5, v0}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "action_url_web"

    invoke-virtual {v5, v0}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v6, LX/Siw;->A0D:LX/hcK;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const-string v11, "jewelActionHandlerInterface"

    const/4 v15, 0x0

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    iget-object v10, v5, LX/6CO;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/hcK;->A00:LX/h3G;

    iget-object v8, v0, LX/h3G;->A00:LX/hbD;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    iget-object v7, v8, LX/hbD;->A0m:LX/1lm;

    const-string v0, "messaging.inbox.jewel.actionhandler.JewelActionHandlerInterfaceSpec"

    const-string v1, "shouldOverrideUrlNavigation"

    invoke-virtual {v7, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const/16 v0, 0x2e0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/hbD;->A05(LX/hbD;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0x274

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v8, LX/hbD;->A0M:Lcom/facebook/messaging/inbox/jewel/plugins/ile/actionhandler/InferredLifeEventJewelActionHandler;

    iget-object v0, v1, Lcom/facebook/messaging/inbox/jewel/plugins/ile/actionhandler/InferredLifeEventJewelActionHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Lcom/facebook/messaging/inbox/jewel/plugins/ile/actionhandler/InferredLifeEventJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v8

    const-wide v0, 0x10105150001469fL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v7}, LX/1lm;->A00()V

    if-eqz v1, :cond_3

    iget-object v1, v6, LX/Siw;->A0D:LX/hcK;

    if-nez v1, :cond_1

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    iget-object v0, v5, LX/6CO;->A05:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/hcK;->A08(LX/6CO;Ljava/lang/String;)V

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_2
    :try_start_8
    invoke-virtual {v7}, LX/1lm;->A00()V

    :cond_3
    if-eqz v13, :cond_6

    const/4 v14, 0x0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    invoke-static {v13}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_1
    if-eqz v14, :cond_d

    if-eqz v12, :cond_5

    :try_start_a
    invoke-static {v12}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_2
    if-eqz v15, :cond_4

    goto :goto_0

    :cond_4
    :try_start_b
    const-string v0, "Invalid action_url_web"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_4

    :cond_5
    move-object v10, v15

    goto :goto_1

    :goto_0
    invoke-static {v14, v15}, LX/RWw;->A04(Landroid/net/Uri;Landroid/net/Uri;)LX/RWw;

    move-result-object v10

    :goto_1
    const v7, 0x3c006

    iget-object v0, v6, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    const-string v1, "fbUserSession"

    if-nez v0, :cond_8

    :try_start_c
    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v1, v6, LX/Siw;->A0D:LX/hcK;

    if-nez v1, :cond_7

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v0, v5, LX/6CO;->A05:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/hcK;->A08(LX/6CO;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v0, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hR6;

    if-eqz v10, :cond_9

    invoke-virtual {v9, v10}, LX/hR6;->A03(LX/RWw;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    sget-object v7, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0S:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "JewelListFragment#setUpJewelListItemListener:1#onClick:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    invoke-static {v8, v1, v9, v7, v10}, LX/PlL;->A1J(Landroid/content/Context;LX/hBz;LX/hR6;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)V

    :goto_2
    invoke-virtual {v5}, LX/6CO;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v6, LX/Siw;->A08:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    if-nez v1, :cond_b

    const-string v0, "jewelDataProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-object v0, v6, LX/Siw;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/8by;

    iget-object v0, v6, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    sget-object v19, LX/5nP;->A0O:LX/5nP;

    move-object/from16 v18, v17

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v19}, LX/8by;->A0F(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v1, v5, v4, v2, v0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0D(LX/6CO;LX/6JG;IZ)V

    :cond_c
    return-void
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_4

    :catchall_1
    :try_start_d
    move-exception v0

    invoke-virtual {v7}, LX/1lm;->A00()V

    goto :goto_4

    :cond_d
    const-string v0, "Invalid action_url"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :catch_3
    move-exception v2

    iget-object v0, v3, LX/Srb;->A00:LX/Siw;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/X3U;->A00(Landroid/content/Context;)V

    const-string v1, "[jewel] Exception thrown in Jewel click handler: "

    const-string v0, "JewelListFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
