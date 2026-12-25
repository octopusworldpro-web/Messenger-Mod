.class public final Lcom/facebook/messenger/plugins/mwbreportinggraphqlplugin/OrcaMWBReportingGraphQLPluginPremailbox;
.super Lcom/facebook/messenger/plugins/mwbreportinggraphqlplugin/Premailbox;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "OrcaMWBReportingGraphQLPlugin"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final remoteDataSource$delegate:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/messenger/plugins/mwbreportinggraphqlplugin/Premailbox;-><init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/PlM;->A1D(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/mwbreportinggraphqlplugin/OrcaMWBReportingGraphQLPluginPremailbox;->remoteDataSource$delegate:LX/0T4;

    return-void
.end method

.method private final getRemoteDataSource()LX/UJI;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mwbreportinggraphqlplugin/OrcaMWBReportingGraphQLPluginPremailbox;->remoteDataSource$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UJI;

    return-object v0
.end method


# virtual methods
.method public OrcaMWBReportingGraphQLPluginPremailboxExtensionsDestroy()V
    .locals 0

    return-void
.end method

.method public OrcaMWBReportingGraphQLPlugin_MWBReportingSubmitReportDispatchGraphQL(Ljava/lang/String;Lcom/facebook/messenger/plugins/mwbreportinggraphqlplugin/OrcaMWBReportingGraphQLPluginCallbacks$MWBReportingGraphQLCompletion;)Z
    .locals 20

    const/4 v14, 0x0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    invoke-static {v14, v6, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/facebook/messenger/plugins/mwbreportinggraphqlplugin/OrcaMWBReportingGraphQLPluginPremailbox;->getRemoteDataSource()LX/UJI;

    move-result-object v5

    const/16 v0, 0x22

    new-instance v4, LX/Sgw;

    invoke-direct {v4, v1, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/VRs;

    invoke-direct {v1, v2, v4, v0}, LX/VRs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v0, "messages"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v4, 0x1a

    new-instance v0, LX/Vn3;

    invoke-direct {v0, v4}, LX/Vn3;-><init>(I)V

    invoke-static {v0, v6}, LX/UJI;->A00(Lkotlin/jvm/functions/Function1;Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v10

    const/16 v0, 0x3e0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x195

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v0, v4}, LX/UJI;->A00(Lkotlin/jvm/functions/Function1;Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v6

    const-string v0, "frx_context"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v8, 0xed

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v0, v8}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v0, "responsible_id"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v7, LX/1Jn;

    invoke-direct {v7, v4, v0, v6, v10}, LX/1Jn;-><init>(LX/1Jn;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v6, "frx_params"

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v4, v8}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v7, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v4, "group_id"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v4, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "group_name"

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v4, v8}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    :goto_3
    invoke-virtual {v7, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v0, "input"

    invoke-virtual {v4, v7, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/TLH;

    sget-object v12, LX/VLl;->A00:LX/VLl;

    const v13, 0x46782217

    const-wide/32 v15, 0x29fb292f

    const-string v8, "MWBSubmitIntegrityReportMutation"

    const/4 v9, 0x0

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v8

    const/4 v0, 0x2

    iput v0, v8, LX/3Fu;->A01:I

    iget-object v7, v5, LX/UJI;->A00:LX/UHr;

    const/16 v0, 0xe

    new-instance v6, LX/Ujc;

    invoke-direct {v6, v1, v0}, LX/Ujc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v4, LX/UjR;

    invoke-direct {v4, v1, v0}, LX/UjR;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/UJI;->A01:Ljava/util/concurrent/Executor;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v7, LX/UHr;->A00:Lcom/facebook/messenger/plugins/mwbreportinggraphqlplugin/OrcaMWBReportingGraphQLPluginPremailbox;

    iget-object v0, v0, Lcom/facebook/messenger/plugins/mwbreportinggraphqlplugin/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v0, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    invoke-interface {v0, v4, v6, v8, v1}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    invoke-virtual {v2, v14, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MWBSubmitIntegrityReport"

    const-string v0, "Report submission threw after completing: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    return v14

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OrcaMWBReportingGraphQLPlugin"

    const-string v0, "Could not set up report submission: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return v14
.end method
