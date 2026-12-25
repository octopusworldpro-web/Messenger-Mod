.class public final LX/b5I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:LX/2Ho;

.field public final synthetic A01:LX/YxB;

.field public final synthetic A02:LX/Yqb;

.field public final synthetic A03:LX/2Hw;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2Ho;LX/YxB;LX/Yqb;LX/2Hw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/b5I;->A01:LX/YxB;

    iput-object p1, p0, LX/b5I;->A00:LX/2Ho;

    iput-object p5, p0, LX/b5I;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/b5I;->A03:LX/2Hw;

    iput-object p6, p0, LX/b5I;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/b5I;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/b5I;->A02:LX/Yqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, LX/Zz2;

    instance-of v0, v4, LX/6SK;

    move-object/from16 v10, p0

    iget-object v9, v10, LX/b5I;->A01:LX/YxB;

    iget-object v3, v9, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x3ce51570

    iget v1, v9, LX/af6;->A01:I

    if-eqz v0, :cond_1

    const-string v0, "parse_recovery_code_success"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    check-cast v4, LX/6SK;

    iget-object v0, v4, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, LX/D2h;

    iget-object v8, v0, LX/D2h;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/D2h;->A00:Ljava/lang/String;

    move-object/from16 v16, v0

    const/4 v12, 0x0

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "add_device_parsed_virtual_device_id"

    invoke-interface {v3, v2, v1, v0, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "fetch_vd_over_gql_start"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v10, LX/b5I;->A00:LX/2Ho;

    move-object/from16 v17, v0

    iget-object v0, v0, LX/2Ho;->A01:LX/2Hm;

    iget-object v11, v10, LX/b5I;->A06:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v6

    iget-object v5, v0, LX/2Hm;->A05:LX/2Hi;

    new-instance v4, LX/fG8;

    invoke-direct {v4, v6, v12}, LX/fG8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v3, LX/Si8;

    invoke-direct {v3, v6, v0}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "virtual_device_id"

    invoke-static {v1, v8, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v14

    const-string v0, "request_uuid"

    invoke-static {v14, v11, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v0, LX/RLO;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.encryptedbackups.statemanager.graphql.EBFetchVirtualDeviceInfoForDeviceAdditionV2Query.BuilderForInput"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Rhl;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/Rhl;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-static {v14, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/Rhl;->AXg()LX/4Kl;

    move-result-object v2

    invoke-static {v5}, LX/2Hi;->A01(LX/2Hi;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v15

    sget-object v14, LX/2yt;->A07:LX/2yt;

    invoke-static {v14}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x82032b010f09cdL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    long-to-int v14, v0

    invoke-interface {v2, v12}, LX/4Kl;->setEnsureCacheWrite(Z)LX/4Kl;

    iget v0, v5, LX/2Hi;->A00:I

    invoke-interface {v2, v0}, LX/4Kl;->setRetryPolicy(I)LX/4Kl;

    invoke-interface {v2, v14}, LX/4Kl;->setNetworkTimeoutSeconds(I)LX/4Kl;

    invoke-interface {v2, v13}, LX/4Kl;->setRequestPurpose(I)LX/4Kl;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    iget-object v13, v5, LX/2Hi;->A02:LX/PVK;

    new-instance v12, LX/b6V;

    invoke-direct {v12, v5, v7, v3, v4}, LX/b6V;-><init>(LX/2Hi;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1RX;)V

    const/4 v0, 0x1

    new-instance v1, LX/Og8;

    invoke-direct {v1, v0, v5, v7, v3}, LX/Og8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/2Hi;->A05:Ljava/util/concurrent/Executor;

    invoke-interface {v13, v1, v12, v2, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    iget-object v4, v10, LX/b5I;->A04:Ljava/lang/String;

    iget-object v3, v10, LX/b5I;->A03:LX/2Hw;

    iget-object v2, v10, LX/b5I;->A05:Ljava/lang/String;

    iget-object v1, v10, LX/b5I;->A02:LX/Yqb;

    new-instance v0, LX/b5N;

    move-object v12, v8

    move-object/from16 v13, v16

    move-object v14, v4

    move-object v15, v11

    move-object/from16 v16, v2

    move-object v7, v0

    move-object/from16 v8, v17

    move-object v10, v1

    move-object v11, v3

    invoke-direct/range {v7 .. v16}, LX/b5N;-><init>(LX/2Ho;LX/YxB;LX/Yqb;LX/2Hw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "parse_recovery_code_failed"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v2, v10, LX/b5I;->A03:LX/2Hw;

    new-instance v1, Lcom/encryptedbackups/statemanager/model/WrongRecoveryCodeException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    new-instance v0, LX/YxC;

    invoke-direct {v0, v1}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void
.end method
