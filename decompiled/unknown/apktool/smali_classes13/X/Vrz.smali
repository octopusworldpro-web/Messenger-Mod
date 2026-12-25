.class public final LX/Vrz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgM;


# instance fields
.field public final A00:LX/Yi6;

.field public final A01:LX/VuQ;


# direct methods
.method public constructor <init>(LX/Yi6;LX/VuQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Vrz;->A01:LX/VuQ;

    iput-object p1, p0, LX/Vrz;->A00:LX/Yi6;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .locals 3

    const-string v1, "metadata"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "graphql"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public DRR(LX/Yh0;)LX/Vuc;
    .locals 3

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/Vyv;->A00:LX/Vyv;

    new-instance v0, LX/Vuc;

    invoke-direct {v0, v1, v2}, LX/Vuc;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic GYZ(LX/Vsv;Ljava/lang/Object;Ljava/util/Map;)LX/VvA;
    .locals 27

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Boolean;

    const/4 v6, 0x0

    move-object/from16 v10, p1

    move-object/from16 v8, p3

    invoke-static {v6, v10, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v11, p0

    iget-object v0, v11, LX/Vrz;->A01:LX/VuQ;

    invoke-virtual {v0}, LX/VuQ;->A00()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/pando/IPandoGraphQLService;

    const-string v0, "data"

    invoke-static {v0, v8}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Lcom/facebook/pando/IPandoGraphQLService;->graphQLConsistency()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v2

    if-eqz v3, :cond_b

    if-eqz v2, :cond_b

    invoke-static {v7}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v13

    sget v0, Lcom/facebook/pando/PandoGraphQLRequest;->INJECT_ACTOR_ID:I

    const/16 v0, 0x217

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, LX/Vrz;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2

    const-string v12, ""

    :goto_0
    const/4 v1, 0x0

    const-string v0, "doc_id"

    invoke-static {v0, v8}, LX/Vrz;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :goto_1
    new-instance v15, LX/Xrm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/Xrm;->A01:Ljava/lang/String;

    iput-object v0, v15, LX/Xrm;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v8}, LX/Vrz;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_0

    const-string v16, ""

    :goto_2
    const-string v0, "variables"

    invoke-static {v0, v8}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    if-nez v17, :cond_4

    const-string v0, "variables_expr"

    invoke-static {v0, v8}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_0
    check-cast v16, Ljava/lang/String;

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    check-cast v12, Ljava/lang/String;

    goto :goto_0

    :goto_3
    :try_start_0
    new-instance v9, LX/Vr2;

    invoke-direct {v9, v1, v1, v0}, LX/Vr2;-><init>(LX/Yhk;LX/VtG;Ljava/lang/String;)V

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v0, v9, v10}, LX/Vsy;->A00(LX/VtH;LX/c4N;LX/Vsv;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map;

    if-eqz v17, :cond_3

    goto :goto_4
    :try_end_0
    .catch LX/YT2; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    sget-object v17, LX/faw;->A00:LX/faw;

    :cond_4
    :goto_4
    sget-object v18, LX/faw;->A00:LX/faw;

    const-class v19, Lcom/bloks/foa/datamodules/pando/BloksPandoTree;

    const-string v0, "metadata"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_a

    invoke-static {v0, v8}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x2c7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-static {v0, v9}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "config_id"

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_5
    const-string v0, "digest"

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-static {v0, v9}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    :goto_5
    sget-object v0, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/3jl;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v0, v10, v9}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v26, LX/fay;->A00:LX/fay;

    new-instance v14, Lcom/facebook/pando/PandoGraphQLRequest;

    move/from16 v21, v6

    move-object/from16 v22, v0

    move/from16 v23, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v26}, Lcom/facebook/pando/PandoGraphQLRequest;-><init>(LX/4Is;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;ZLcom/facebook/pando/PandoRealtimeInfoJNI;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "cache_config"

    invoke-static {v0, v8}, LX/Vrz;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_7

    const-string v0, "fresh_cache_ttl_secs"

    invoke-static {v0, v8}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Sfx;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)Lcom/facebook/pando/PandoGraphQLRequest;

    :cond_6
    const-string v0, "cache_ttl_secs"

    invoke-static {v0, v8}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Sfx;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)Lcom/facebook/pando/PandoGraphQLRequest;

    :cond_7
    invoke-virtual {v14, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setManuallyManageActiveFieldUpdates(Z)V

    if-eqz v13, :cond_8

    sget-object v0, LX/Wkc;->A02:LX/Wkc;

    invoke-virtual {v14, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setPublishMode(LX/Wkc;)Lcom/facebook/pando/PandoGraphQLRequest;

    :cond_8
    sget-object v0, Lcom/facebook/pando/ParseGraphQLResponseUtils;->$redex_init_class:Lcom/facebook/pando/ParseGraphQLResponseUtils;

    invoke-interface {v4}, Lcom/facebook/pando/IPandoGraphQLService;->pandoParseConfig()Lcom/facebook/pando/PandoParseConfig;

    move-result-object v0

    invoke-static {v3, v14, v0}, Lcom/facebook/pando/ParseGraphQLResponseUtils;->parseGraphQLResponse(Ljava/lang/String;Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/pando/PandoParseConfig;)Lcom/facebook/pando/PandoDataJNI;

    move-result-object v3

    invoke-static {v3, v14, v2}, Lcom/facebook/pando/ParseGraphQLResponseUtils;->createTree(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    iget-object v0, v11, LX/Vrz;->A00:LX/Yi6;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Y93;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Y93;->A01:Lcom/facebook/pando/PandoDataJNI;

    iput-object v1, v2, LX/Y93;->A03:Lcom/facebook/pando/TreeJNI;

    iput-object v14, v2, LX/Y93;->A02:Lcom/facebook/pando/PandoGraphQLRequest;

    iput-object v4, v2, LX/Y93;->A00:Lcom/facebook/pando/IPandoGraphQLService;

    iput-object v0, v2, LX/Y93;->A04:LX/Yi6;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_9
    const-string v9, ""

    goto :goto_5

    :cond_a
    move-object v0, v1

    goto :goto_6

    :cond_b
    new-instance v2, LX/Y8z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_7
    new-instance v0, LX/VvA;

    invoke-direct {v0, v2, v7}, LX/VvA;-><init>(LX/YgL;Ljava/lang/Object;)V

    return-object v0
.end method
