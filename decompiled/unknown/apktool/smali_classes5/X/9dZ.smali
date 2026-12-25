.class public final LX/9dZ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $this_messengerSenderTileFeature:LX/9DO;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9DO;)V
    .locals 1

    iput-object p2, p0, LX/9dZ;->$this_messengerSenderTileFeature:LX/9DO;

    iput-object p1, p0, LX/9dZ;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    check-cast v10, Landroid/content/Context;

    check-cast v5, Lcom/facebook/user/model/User;

    check-cast v12, Lcom/facebook/messaging/model/threads/ThreadSummary;

    check-cast v13, LX/Mfn;

    invoke-static {v10, v5, v12, v13}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/9dZ;->$this_messengerSenderTileFeature:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->C4g()LX/PU8;

    move-result-object v0

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    iget-object v4, v2, LX/9dZ;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/9dZ;->$this_messengerSenderTileFeature:LX/9DO;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v7, "owner_muse_remove_from_group"

    sget-object v6, LX/DkI;->A00:LX/DkI;

    iget-object v8, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static/range {v3 .. v9}, LX/LWH;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/LWH;

    move-result-object v1

    iget-object v0, v2, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v11

    iget-object v0, v2, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->Dgf()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    iget-object v14, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string/jumbo v15, "sender_avatar"

    iget-object v0, v1, LX/LWH;->A00:LX/LTX;

    iget-object v4, v0, LX/LTX;->A00:LX/Lbz;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/Lbz;->A05:LX/1lm;

    const-string v0, "messaging.profile.configuredaction.ContextualProfileConfiguredActionInterfaceSpec"

    const-string v1, "handleRemovalWithSource"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/Lbz;->A00(LX/Lbz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aiagent.groupchat.memberlist.profileaction.OwnerMuseProfileActionHandler"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v9, v4, LX/Lbz;->A03:Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;

    invoke-virtual/range {v9 .. v15}, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mfn;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
