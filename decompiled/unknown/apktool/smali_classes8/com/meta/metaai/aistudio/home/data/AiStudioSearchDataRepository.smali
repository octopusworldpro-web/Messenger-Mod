.class public final Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PVK;

.field public A01:LX/PTU;

.field public A02:LX/F4O;

.field public A03:LX/0T4;

.field public A04:LX/0T4;

.field public A05:LX/0T4;

.field public A06:LX/0T4;

.field public A07:LX/BqS;

.field public A08:LX/Dvv;


# direct methods
.method public static final A00(Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 15

    const/4 v7, 0x0

    const/16 v4, 0xa

    move-object/from16 v5, p2

    instance-of v0, v5, LX/JcX;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/JcX;

    iget v1, v0, LX/JcX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v13, p0

    if-eqz v0, :cond_6

    move-object v3, v5

    check-cast v3, LX/JcX;

    iget v2, v3, LX/JcX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/JcX;->A00:I

    :goto_0
    iget-object v1, v3, LX/JcX;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/JcX;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UNZ;

    const-string v5, "fetch_search_characters_start"

    const v1, 0x36e82e94

    iget-object v0, v0, LX/UNZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A07:LX/BqS;

    :cond_5
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/IiY;->A04:LX/IiY;

    sget-object v11, LX/ibV;->A01:LX/ibV;

    const/4 v12, 0x0

    new-instance v5, LX/OWy;

    move-object/from16 v8, p1

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v12}, LX/OWy;-><init>(LX/IiY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;Z)V

    invoke-interface {v1, v0, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    const-class v0, LX/J3D;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioSearchQuery.BuilderForSearchQuery"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/JJb;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v6, LX/JJb;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "search_query"

    invoke-virtual {v5, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "search_count"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v6}, LX/JJb;->AXg()LX/4Kl;

    move-result-object v12

    iget-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    invoke-interface {v12, v0, v1}, LX/4Kl;->setFreshCacheAgeMs(J)LX/4Kl;

    iget-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    invoke-interface {v12, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    const/4 v0, 0x2

    invoke-interface {v12, v0}, LX/4Kl;->setRequestPurpose(I)LX/4Kl;

    iget-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A02:LX/F4O;

    invoke-virtual {v0}, LX/F4O;->A01()V

    const/16 p2, 0x8

    new-instance v11, LX/GQg;

    move-object v14, v8

    move-object p0, v7

    move-object/from16 p1, v7

    invoke-direct/range {v11 .. v17}, LX/GQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v4}, LX/JcX;->A02(LX/JcX;I)V

    invoke-virtual {v0, v12, v3, v11}, LX/F4O;->A00(Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_6
    new-instance v3, LX/JcX;

    invoke-direct {v3, p0, v5, v4}, LX/JcX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_9

    :cond_7
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_9
    throw v1
.end method

.method public static final A01(Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x10

    instance-of v0, p1, LX/JcW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/JcW;

    iget v1, v0, LX/JcW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v3, p1

    check-cast v3, LX/JcW;

    iget v2, v3, LX/JcW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/JcW;->A00:I

    :goto_0
    iget-object v1, v3, LX/JcW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/JcW;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UNZ;

    const-string v5, "fetch_search_global_null_state_start"

    const v1, 0x36e82e94

    iget-object v0, v0, LX/UNZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A07:LX/BqS;

    :cond_5
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/IiY;->A04:LX/IiY;

    const/4 v7, 0x0

    const-string v8, ""

    sget-object v11, LX/ibV;->A01:LX/ibV;

    const/4 v12, 0x0

    new-instance v5, LX/OWy;

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v12}, LX/OWy;-><init>(LX/IiY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;Z)V

    invoke-interface {v1, v0, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    const-class v0, LX/J3C;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioSearchNullStateQuery.BuilderForFirst"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/JJa;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/JJa;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v0, v1}, LX/Gq1;->A1M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;I)V

    invoke-virtual {v5}, LX/JJa;->AXg()LX/4Kl;

    move-result-object v6

    iget-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/4Kl;->setFreshCacheAgeMs(J)LX/4Kl;

    iget-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    const/4 v0, 0x2

    invoke-interface {v6, v0}, LX/4Kl;->setRequestPurpose(I)LX/4Kl;

    iget-object v5, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A02:LX/F4O;

    invoke-virtual {v5}, LX/F4O;->A01()V

    const/4 v1, 0x3

    new-instance v0, LX/JcY;

    invoke-direct {v0, v6, p0, v7, v1}, LX/JcY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v7, v3, LX/JcW;->A01:Ljava/lang/Object;

    iput v4, v3, LX/JcW;->A00:I

    invoke-virtual {v5, v6, v3, v0}, LX/F4O;->A00(Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_6
    new-instance v3, LX/JcW;

    invoke-direct {v3, p0, p1, v4}, LX/JcW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_9

    :cond_7
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_9
    throw v1
.end method


# virtual methods
.method public final A02()V
    .locals 10

    iget-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A02:LX/F4O;

    invoke-virtual {v0}, LX/F4O;->A01()V

    iget-object v1, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A07:LX/BqS;

    :cond_0
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    sget-object v3, LX/IiY;->A03:LX/IiY;

    const-string v5, ""

    sget-object v8, LX/ibV;->A01:LX/ibV;

    const/4 v9, 0x0

    new-instance v2, LX/OWy;

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v9}, LX/OWy;-><init>(LX/IiY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;Z)V

    invoke-interface {v1, v0, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
