.class public final LX/dyr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Dr9;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

.field public A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A06:LX/1ll;

.field public A07:LX/1lm;

.field public A08:LX/dkM;

.field public A09:LX/dFo;

.field public A0A:Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;

.field public A0B:Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;

.field public A0C:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0D:LX/BaS;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;


# direct methods
.method public static A00(LX/dyr;)Z
    .locals 10

    iget-object v0, p0, LX/dyr;->A0G:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/dyr;->A07:LX/1lm;

    const/16 v0, 0x268

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.reactions.plugins.reactions.reactionsreactorsv1datahandler.ReactionsReactorsV1DataHandlerImplementation"

    const-string v0, "messaging.reactions.reactions.reactionsreactorsv1datahandler.ReactionsReactorsV1DataHandlerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/dyr;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/dyr;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/dyr;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/dyr;->A08:LX/dkM;

    iget-object v3, p0, LX/dyr;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v2, p0, LX/dyr;->A0E:Ljava/lang/String;

    iget-boolean v1, p0, LX/dyr;->A0F:Z

    iget-object v0, p0, LX/dyr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v4, v2}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v6, v8, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v4, v8, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A04:LX/dkM;

    iput-object v3, v8, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iput-object v2, v8, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A07:Ljava/lang/String;

    iput-boolean v1, v8, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A08:Z

    iput-object v0, v8, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A05:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    :goto_0
    iput-object v0, v8, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A06:LX/BaS;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/dyr;->A0A:Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/dyr;->A0G:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, LX/dyr;->A02:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Bkc;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Bkc;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v7, p0, LX/dyr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/dyr;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/dyr;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/dyr;->A0C:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    const v0, 0x10244

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v0

    goto :goto_4

    :goto_3
    iget-boolean v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    :goto_4
    invoke-static {v0, v7, v4, v3, v1}, LX/9aw;->A00(LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v2, :cond_4

    if-nez v0, :cond_4

    iget-object v4, p0, LX/dyr;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/dyr;->A08:LX/dkM;

    iget-object v2, p0, LX/dyr;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v1, p0, LX/dyr;->A0E:Ljava/lang/String;

    iget-boolean v0, p0, LX/dyr;->A0F:Z

    invoke-static {v4, v3, v1}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v6, v8, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v3, v8, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A04:LX/dkM;

    iput-object v2, v8, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iput-object v1, v8, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A07:Ljava/lang/String;

    iput-boolean v0, v8, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A08:Z

    iput-object v7, v8, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A05:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/dyr;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/dyr;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v9

    :cond_6
    return v5
.end method

.method public static A01(LX/dyr;)Z
    .locals 7

    iget-object v0, p0, LX/dyr;->A0H:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/dyr;->A07:LX/1lm;

    const/16 v0, 0x268

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.reactions.plugins.reactions.reactionsreactorsv2datahandler.ReactionsReactorsV2DataHandlerImplementation"

    const-string v0, "messaging.reactions.reactions.reactionsreactorsv2datahandler.ReactionsReactorsV2DataHandlerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/dyr;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/dyr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/dyr;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/dyr;->A08:LX/dkM;

    iget-object v0, p0, LX/dyr;->A0E:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v4, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v4, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;->A02:LX/dkM;

    iput-object v0, v4, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;->A04:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;->A03:Lcom/google/common/collect/ImmutableList;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/dyr;->A02:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Bkc;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Bkc;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/dyr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/dyr;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/dyr;->A0C:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x140db

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bn7;

    invoke-static {v0, v2, v1}, LX/Bn7;->A00(LX/Bn7;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/dyr;->A08:LX/dkM;

    iget-object v0, p0, LX/dyr;->A0E:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v4, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v4, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;->A02:LX/dkM;

    iput-object v0, v4, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;->A04:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;->A03:Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3

    :goto_2
    iput-object v4, p0, LX/dyr;->A0B:Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/dyr;->A0H:Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/dyr;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/dyr;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method
