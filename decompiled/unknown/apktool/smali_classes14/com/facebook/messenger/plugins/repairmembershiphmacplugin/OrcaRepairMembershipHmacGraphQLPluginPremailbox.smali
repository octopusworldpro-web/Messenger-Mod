.class public final Lcom/facebook/messenger/plugins/repairmembershiphmacplugin/OrcaRepairMembershipHmacGraphQLPluginPremailbox;
.super Lcom/facebook/messenger/plugins/repairmembershiphmacplugin/Premailbox;
.source ""


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/messenger/plugins/repairmembershiphmacplugin/Premailbox;-><init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    return-void
.end method


# virtual methods
.method public OrcaRepairMembershipHmacGraphQLPluginPremailboxExtensionsDestroy()V
    .locals 0

    return-void
.end method

.method public OrcaRepairMembershipHmacGraphQLPlugin_MEBRepairMembershipHmacDispatchGraphQL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/messenger/plugins/repairmembershiphmacplugin/OrcaRepairMembershipHmacGraphQLPluginCallbacks$MEBRepairMembershipHmacGraphQLCompletion;)Z
    .locals 15

    move-object/from16 v10, p1

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    invoke-static {v5, v13, v12, v11}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p5

    invoke-static {v14}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v1, p6

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messenger/plugins/repairmembershiphmacplugin/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v0, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v8

    new-instance v6, LX/aSG;

    invoke-direct {v6, v1}, LX/aSG;-><init>(Lcom/facebook/messenger/plugins/repairmembershiphmacplugin/OrcaRepairMembershipHmacGraphQLPluginCallbacks$MEBRepairMembershipHmacGraphQLCompletion;)V

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Vn3;

    invoke-direct {v0, v5}, LX/Vn3;-><init>(I)V

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    :try_start_0
    new-instance v9, LX/1Jn;

    invoke-direct/range {v9 .. v14}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, LX/Vn3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Kl;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v3, v4}, LX/4Kl;->setRequestPurpose(I)LX/4Kl;
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    new-instance v2, LX/Yqp;

    invoke-direct {v2, v6, v7, v5}, LX/Yqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/b6A;

    invoke-direct {v1, v7, v6, v5}, LX/b6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v8, v1, v2, v3, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    invoke-virtual {v7, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v6, LX/aSG;->A00:Lcom/facebook/messenger/plugins/repairmembershiphmacplugin/OrcaRepairMembershipHmacGraphQLPluginCallbacks$MEBRepairMembershipHmacGraphQLCompletion;

    invoke-virtual {v0, v4, v1, v2}, Lcom/facebook/messenger/plugins/repairmembershiphmacplugin/OrcaRepairMembershipHmacGraphQLPluginCallbacks$MEBRepairMembershipHmacGraphQLCompletion;->run(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v5
.end method
