.class public final Lcom/facebook/messaging/encryptedbackups/appjob/AutoEbUpsellTypeFetchJob;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 21

    const/16 v0, 0x43cc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A00()LX/2HD;

    move-result-object v1

    sget-object v0, LX/2HD;->A06:LX/2HD;

    const-string v2, "AutoEbUpsellTypeFetchJob"

    if-ne v1, v0, :cond_0

    const/16 v0, 0x43d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-static {v0}, LX/2HH;->A02(LX/2HH;)LX/3WE;

    move-result-object v1

    sget-object v0, LX/3WE;->A02:LX/3WE;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "No foreground session available"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x43d7

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2Ho;

    const/16 v0, 0x43c9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    const v0, 0x14403

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aTX;

    sget-object v8, LX/4Tm;->A0U:LX/4Tm;

    iget-object v0, v5, LX/aTX;->A00:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v4, v5, LX/aTX;->A01:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v4}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0xdca13a4

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/aTX;->A00:Ljava/lang/Long;

    invoke-static {v4}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v1, v6}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    :cond_2
    iget-object v0, v9, LX/2Ho;->A01:LX/2Hm;

    iget-object v1, v0, LX/2Hm;->A01:LX/2Hn;

    new-instance v4, LX/2Hw;

    invoke-direct {v4}, LX/2Hw;-><init>()V

    iget-object v0, v1, LX/2Hn;->A01:LX/2Hf;

    invoke-virtual {v0}, LX/2Hf;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/2Hw;->A01(LX/2Hw;)V

    :goto_0
    const/4 v1, 0x2

    new-instance v0, LX/Yr2;

    invoke-direct {v0, v7, v5, v1}, LX/Yr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-void

    :cond_3
    iget-object v3, v1, LX/2Hn;->A00:LX/2Hi;

    const/4 v0, 0x1

    new-instance v2, LX/BqP;

    invoke-direct {v2, v4, v0}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/Pm2;

    invoke-direct {v1, v4, v0}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    iget-object v8, v3, LX/2Hi;->A03:LX/13Y;

    const/4 v6, 0x2

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2SI;

    invoke-virtual {v8, v9}, LX/2SI;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static {v3}, LX/2Hi;->A00(LX/2Hi;)LX/1Mp;

    move-result-object v8

    invoke-static {v8}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v8

    iget-object v9, v8, LX/1Nn;->A01:Ljava/lang/String;

    :cond_4
    const-string/jumbo v8, "family_device_id"

    invoke-virtual {v0, v8, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v9, LX/TDx;

    sget-object v13, LX/VIh;->A00:LX/VIh;

    const v14, -0xb18e6bf

    const-wide v16, 0xa9264f30L

    const-string v10, "EncryptedBackupsFetchAutoEbUpsellTypeQuery"

    const-string/jumbo v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v9

    invoke-virtual {v9, v15}, LX/1K5;->A0I(Z)V

    iget v0, v3, LX/2Hi;->A00:I

    iput v0, v9, LX/3Fu;->A02:I

    iget v0, v3, LX/2Hi;->A01:I

    invoke-virtual {v9, v0}, LX/1K5;->A0D(I)V

    iput v6, v9, LX/3Fu;->A01:I

    invoke-virtual {v9}, LX/3Fu;->A03()V

    iget-object v8, v3, LX/2Hi;->A02:LX/PVK;

    new-instance v6, LX/SiG;

    invoke-direct {v6, v2, v15}, LX/SiG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/JJ5;

    invoke-direct {v2, v1, v0}, LX/JJ5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/2Hi;->A05:Ljava/util/concurrent/Executor;

    invoke-interface {v8, v2, v6, v9, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    goto/16 :goto_0
.end method
