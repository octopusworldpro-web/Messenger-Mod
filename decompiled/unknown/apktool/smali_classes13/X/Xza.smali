.class public final LX/Xza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public A00:LX/Xsh;

.field public A01:LX/Dsd;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Xza;->A01:LX/Dsd;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/Xza;->A00:LX/Xsh;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/Xsh;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    if-eqz v5, :cond_a

    check-cast v1, LX/73b;

    iget-object v1, v1, LX/73b;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v4, v1, LX/6vw;->A13:LX/711;

    const-string v6, "Required value was null."

    if-eqz v4, :cond_9

    iget-object v3, v1, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_8

    const/4 v9, 0x0

    iget-object v2, v4, LX/711;->A00:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    iget-object v0, v4, LX/711;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-eqz v2, :cond_5

    new-instance v1, LX/9rl;

    invoke-direct {v1, v5}, LX/9rl;-><init>(Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V

    :goto_0
    iput-object v2, v1, LX/9rl;->A08:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    new-instance v5, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-direct {v5, v1}, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;-><init>(LX/9rl;)V

    :cond_0
    :goto_1
    const/4 v7, 0x0

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v18

    iget-object v13, v4, LX/711;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v4, LX/711;->A07:LX/0Wk;

    iget-object v15, v4, LX/711;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    sget-object v10, LX/CuK;->A0G:LX/CuK;

    new-instance v11, LX/XsZ;

    invoke-direct {v11, v4}, LX/XsZ;-><init>(LX/711;)V

    iget-object v0, v4, LX/711;->A04:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0a:Lcom/facebook/messaging/games/model/InstantGameChannel;

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    iget-object v0, v4, LX/711;->A04:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/user/model/User;->A0a:Lcom/facebook/messaging/games/model/InstantGameChannel;

    const-string v1, "instant_game_bot_welcome_page"

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/games/model/InstantGameChannel;->permissionList:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "instant_games_permission_list"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    const/16 v0, 0x33

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/711;->A06:Landroid/content/Context;

    const v0, 0x30228

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

    new-instance v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    move-object v12, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    invoke-direct/range {v6 .. v22}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;-><init>(Landroid/os/Bundle;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/CuK;LX/Yci;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/4wT;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v6, v5}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V

    iget-object v0, v4, LX/711;->A04:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/711;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v4, LX/711;->A04:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/XTB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, LX/711;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7WQ;

    iget-object v5, v4, LX/711;->A04:Lcom/facebook/user/model/User;

    iget-object v1, v4, LX/711;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/711;->A05:Ljava/lang/String;

    move-object v11, v9

    move-object v7, v3

    move-object v8, v1

    move-object v9, v5

    move-object v10, v0

    move v12, v2

    invoke-virtual/range {v6 .. v12}, LX/7WQ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v1

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    check-cast v1, LX/2L7;

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "st"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MESSENGER_DISCOVERY_BOTS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "WORKCHAT_DISCOVERY_BOTS"

    invoke-virtual {v2}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    new-instance v1, LX/9rl;

    invoke-direct {v1, v5}, LX/9rl;-><init>(Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V

    const-string v0, "DISCOVER_TAB"

    new-instance v2, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    invoke-direct {v2, v9, v0}, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    :try_start_1
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ThreadViewMessagesFragmentNullStateCallToActionController"

    const-string v0, "Failed to parse navigation trigger base tag"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v1}, LX/Dsd;->AoX()V

    return-void
.end method
