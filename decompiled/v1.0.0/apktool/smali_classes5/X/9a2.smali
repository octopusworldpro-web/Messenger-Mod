.class public final LX/9a2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/9a4;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9a2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/9a3;->A00:LX/9a3;

    new-instance v0, LX/9a4;

    invoke-direct {v0, v1}, LX/9a4;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9a2;->A00:LX/9a4;

    return-void
.end method

.method public static final A00(LX/U6Z;LX/UG0;LX/9a2;J)V
    .locals 9

    iget-object v5, p2, LX/9a2;->A00:LX/9a4;

    monitor-enter v5

    :try_start_0
    iget-object v8, v5, LX/9a4;->A01:Ljava/util/Map;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/B3k;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/B3k;->A00:Ljava/lang/Object;

    if-ne v0, p1, :cond_1

    if-eqz p0, :cond_0

    iget-object v3, v5, LX/9a4;->A00:Ljava/util/Map;

    iget-object v0, v5, LX/9a4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v2, LX/B3j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/B3j;->A01:LX/U6Z;

    iput-wide v0, v2, LX/B3j;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v4, v5, LX/9a4;->A02:Ljava/util/Map;

    iget-object v0, v5, LX/9a4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    add-long/2addr v2, v0

    invoke-static {v7, v2, v3, v4}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_1

    :goto_0
    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/9a4;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v8, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/B3k;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    monitor-exit v5

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;J)Z
    .locals 26

    const/4 v6, 0x1

    const/4 v12, 0x0

    const-wide/16 v2, 0x0

    move-wide/from16 v0, p3

    cmp-long v4, p3, v2

    if-lez v4, :cond_8

    const/4 v11, 0x0

    new-instance v5, LX/UG0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/UG0;->A00:LX/VZO;

    move-object/from16 v7, p0

    iget-object v4, v7, LX/9a2;->A00:LX/9a4;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v0, v1}, LX/9a4;->A00(J)LX/U6Z;

    move-result-object v8

    move-object/from16 v13, p2

    if-eqz v8, :cond_0

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iget-object v8, v4, LX/9a4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    iget-object v9, v4, LX/9a4;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v9, v14, v8}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v9

    cmp-long v8, v15, v9

    if-gez v8, :cond_1

    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v10, v4, LX/9a4;->A01:Ljava/util/Map;

    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/B3k;

    move-object/from16 v9, p1

    if-eqz v8, :cond_2

    iget-object v8, v8, LX/B3k;->A01:Ljava/util/Map;

    invoke-interface {v8, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {v9, v13}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v8

    invoke-static {v8}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v8

    new-instance v9, LX/B3k;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/B3k;->A00:Ljava/lang/Object;

    iput-object v8, v9, LX/B3k;->A01:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v10, v14, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_0
    monitor-exit v4

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v9, v8, :cond_3

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v9, v8, :cond_5

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v9, v0, :cond_8

    :catch_0
    :cond_4
    return v6

    :cond_5
    monitor-enter v4

    :try_start_2
    iget-object v10, v4, LX/9a4;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/B3k;

    const/4 v13, 0x0

    if-eqz v14, :cond_6

    iget-object v8, v14, LX/B3k;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_6

    iget-object v8, v14, LX/B3k;->A01:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    const/4 v13, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    monitor-exit v4

    if-eqz v13, :cond_4

    :try_start_3
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v8

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const-string v13, "page_id"

    invoke-virtual {v8, v13, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v14, LX/g41;

    sget-object v18, LX/iXp;->A00:LX/iXp;

    const v19, 0x4eaeeb49

    const-wide v21, 0xc8a57813L

    const-string v15, "BusinessAgentInComposerEntrypointCohortQuery"

    const-string v17, "fbandroid"

    new-instance v13, LX/1K3;

    move-wide/from16 v23, v21

    move/from16 v25, v12

    move/from16 v20, v12

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v25}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v8, v13}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v13

    invoke-virtual {v13, v2, v3}, LX/3Fu;->A06(J)V

    iput-wide v2, v13, LX/3Fu;->A03:J

    invoke-virtual {v13, v12}, LX/3Fu;->A0A(Z)V

    invoke-virtual {v13, v6}, LX/3Fu;->A05(I)V

    iget-object v3, v7, LX/9a2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x1c01d

    invoke-static {v3, v6, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/PVK;

    new-instance v8, LX/huA;

    invoke-direct {v8, v5, v7, v0, v1}, LX/huA;-><init>(LX/UG0;LX/9a2;J)V

    new-instance v3, LX/hu7;

    invoke-direct {v3, v5, v7, v0, v1}, LX/hu7;-><init>(LX/UG0;LX/9a2;J)V

    sget-object v2, LX/6Rk;->A00:LX/6Rk;

    invoke-interface {v12, v3, v8, v13, v2}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v3

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/B3k;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/B3k;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_7

    iput-object v3, v5, LX/UG0;->A00:LX/VZO;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    :try_start_5
    monitor-exit v4

    if-eqz v3, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v3}, LX/VZO;->cancel()V

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_1
    :try_start_7
    monitor-exit v4

    return v6

    :goto_2
    return v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    invoke-static {v11, v5, v7, v0, v1}, LX/9a2;->A00(LX/U6Z;LX/UG0;LX/9a2;J)V

    return v6

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_8
    return v12
.end method
