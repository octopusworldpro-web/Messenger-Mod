.class public final Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;


# direct methods
.method private final A00()LX/JA7;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JA7;

    return-object v0
.end method

.method public static A01(Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A00()LX/JA7;

    move-result-object p0

    invoke-static {p0}, LX/JA7;->A00(LX/JA7;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/9rs;Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/io/Serializable;
    .locals 40

    move-object/from16 v3, p3

    const/4 v7, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/GPT;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GPT;

    iget v1, v0, LX/GPT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p1

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/GPT;

    iget v2, v6, LX/GPT;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPT;->A02:I

    :goto_0
    iget-object v13, v6, LX/GPT;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPT;->A02:I

    const/4 v5, 0x0

    const-string v14, "SearchSyncRemoteThreadsDataSource"

    const/16 v29, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    iget v0, v6, LX/GPT;->A01:I

    iget-object v3, v6, LX/GPT;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_2
    new-instance v6, LX/GPT;

    invoke-direct {v6, v8, v4, v7}, LX/GPT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    goto/16 :goto_1d

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-direct {v8}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A00()LX/JA7;

    move-result-object v11

    :try_start_1
    iget-object v0, v8, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->B3M()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Reading the network at fetch start failed"

    invoke-static {v14, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v15, 0x0

    :goto_2
    const-string v12, "trigger"

    move-object/from16 v13, p0

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/JA7;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iget-object v1, v11, LX/JA7;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v9, 0x28810001

    move/from16 v1, v29

    invoke-interface {v2, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iget-object v1, v11, LX/JA7;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "threads_requested"

    move/from16 v10, p5

    invoke-interface {v2, v9, v0, v1, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v1, v11, LX/JA7;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v1, v13, LX/9rs;->value:Ljava/lang/String;

    invoke-interface {v2, v9, v0, v12, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v1, v11, LX/JA7;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v1, 0x6ca

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v9, v0, v1, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_5
    iget-object v1, v11, LX/JA7;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v1, 0x1d

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :try_start_3
    iput-object v5, v6, LX/GPT;->A03:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    iput-object v3, v6, LX/GPT;->A04:Ljava/lang/Object;

    iput-object v5, v6, LX/GPT;->A05:Ljava/lang/Object;

    iput v10, v6, LX/GPT;->A00:I

    iput v0, v6, LX/GPT;->A01:I

    iput v7, v6, LX/GPT;->A02:I

    move-object/from16 v1, p4

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_6

    return-object v4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :cond_6
    :goto_3
    :try_start_5
    check-cast v13, Ljava/util/List;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    invoke-static {v8}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A01(Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v4, 0x28810001

    const-string v1, "fetch_end"

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-nez v13, :cond_7

    invoke-direct {v8}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A00()LX/JA7;

    move-result-object v2

    const-string v1, "fetch"

    invoke-static {v2, v5, v1, v5, v0}, LX/JA7;->A01(LX/JA7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GwM;

    const-string v0, "null_fetch_response"

    invoke-static {v1, v0}, LX/GwM;->A00(LX/GwM;Ljava/lang/String;)V

    const-string v0, "Remote thread fetch returned a null GraphQL result"

    invoke-static {v14, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_7
    invoke-static {v8}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A01(Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "mapping_start"

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :try_start_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_4
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Jzi;

    iget-object v1, v8, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J6k;

    if-eqz v2, :cond_2f

    invoke-interface {v2}, LX/Jzi;->C2V()LX/KAD;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface {v1}, LX/KAD;->DRS()LX/Pg6;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v1}, LX/Pg6;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_8
    :goto_5
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jzh;

    invoke-interface {v1}, LX/Jzh;->Cib()LX/KCo;

    move-result-object v25

    if-eqz v25, :cond_8

    invoke-interface/range {v25 .. v25}, LX/KCo;->Dfr()Ljava/lang/String;

    move-result-object v1

    const/16 v36, 0x0

    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_6
    const-string v2, "SearchSyncRemoteThreadsMapper"

    const/16 v17, 0x0

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide p4

    const-wide/16 v23, 0x0

    cmp-long v1, p4, v23

    if-lez v1, :cond_2c

    invoke-interface/range {v25 .. v25}, LX/KCo;->EIp()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface/range {v25 .. v25}, LX/KCo;->DgX()I

    move-result v6

    sget-object v1, LX/J6k;->A06:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v3, LX/J6k;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GwM;

    const-string v1, "unsupported_type"

    invoke-static {v2, v1}, LX/GwM;->A00(LX/GwM;Ljava/lang/String;)V

    move-object v2, v5

    goto/16 :goto_15

    :cond_9
    sget-object v1, LX/J6k;->A05:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    iget-object v11, v3, LX/J6k;->A03:LX/13Y;

    invoke-static {v11}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v15

    const-wide v11, 0x10102300033237aL

    invoke-static {v15, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    if-nez v11, :cond_a

    iget-object v1, v3, LX/J6k;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GwM;

    const-string v1, "disabled_type"

    invoke-static {v2, v1}, LX/GwM;->A00(LX/GwM;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_a
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x2

    invoke-interface/range {v25 .. v25}, LX/KCo;->CoR()Ljava/lang/String;

    move-result-object v1

    if-eqz v11, :cond_c

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    if-eqz v22, :cond_b

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v1, v15, v23

    if-gtz v1, :cond_e

    :cond_b
    invoke-interface/range {v25 .. v25}, LX/KCo;->CoR()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v6

    const-string v1, "Skipping 1:1 thread %d with invalid otherParticipantId: %s"

    invoke-static {v2, v1, v6}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/J6k;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GwM;

    const-string v1, "invalid_participant_identity"

    invoke-static {v2, v1}, LX/GwM;->A00(LX/GwM;Ljava/lang/String;)V

    move-object v2, v5

    goto/16 :goto_15

    :cond_c
    if-eqz v1, :cond_d

    iget-object v1, v3, LX/J6k;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GwM;

    const-string v1, "invalid_participant_identity"

    invoke-static {v2, v1}, LX/GwM;->A00(LX/GwM;Ljava/lang/String;)V

    move-object v2, v5

    goto/16 :goto_15

    :cond_d
    move-object/from16 v22, v5

    :cond_e
    invoke-interface/range {v25 .. v25}, LX/KCo;->CIn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v38

    cmp-long v1, v38, v23

    if-ltz v1, :cond_2a

    invoke-interface/range {v25 .. v25}, LX/KCo;->Dg0()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_1e

    invoke-static/range {v20 .. v20}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-interface/range {v25 .. v25}, LX/KCo;->D3k()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v25 .. v25}, LX/KCo;->DKv()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v11, v1}, [Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v15

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v12, :cond_10

    aget-object v16, v17, v1

    if-eqz v16, :cond_f

    invoke-static/range {v16 .. v16}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_f

    const/4 v11, 0x0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    invoke-static/range {v16 .. v16}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_2
    if-eqz v11, :cond_f

    :try_start_8
    invoke-virtual {v15, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_10
    invoke-virtual {v15}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    move-object/from16 v19, v5

    if-nez v1, :cond_11

    move-object/from16 v19, v11

    :cond_11
    const/16 v18, 0x10

    const/16 v15, 0xf

    if-eq v6, v7, :cond_14

    if-eq v6, v15, :cond_13

    move/from16 v1, v18

    if-eq v6, v1, :cond_12

    goto :goto_8

    :cond_12
    invoke-static/range {p4 .. p5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0I(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    goto :goto_9

    :cond_13
    invoke-static/range {p4 .. p5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0J(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    goto :goto_9

    :cond_14
    iget-object v1, v3, LX/J6k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v1, v11, v23

    if-lez v1, :cond_1d

    if-eqz v22, :cond_33

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    move-wide/from16 v1, v16

    invoke-static {v1, v2, v11, v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    goto :goto_9

    :goto_8
    invoke-static/range {p4 .. p5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    :goto_9
    invoke-static {v1}, LX/Gq0;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    move-result-object v1

    iput-object v10, v1, LX/2UJ;->A1U:Ljava/lang/Long;

    sget-object v2, LX/1Cr;->A0K:LX/1Cr;

    iput-object v2, v1, LX/2UJ;->A11:LX/1Cr;

    move-object/from16 v2, v20

    iput-object v2, v1, LX/2UJ;->A1o:Ljava/lang/String;

    if-eqz v19, :cond_17

    if-eq v6, v7, :cond_15

    if-eq v6, v15, :cond_15

    move/from16 v2, v18

    if-eq v6, v2, :cond_16

    move-object/from16 v2, v19

    iput-object v2, v1, LX/2UJ;->A16:Lcom/google/common/collect/ImmutableList;

    goto :goto_a

    :cond_15
    invoke-static/range {v19 .. v19}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_17

    iput-object v2, v1, LX/2UJ;->A0R:Landroid/net/Uri;

    goto :goto_a

    :cond_16
    move-object/from16 v2, v19

    iput-object v2, v1, LX/2UJ;->A13:Lcom/google/common/collect/ImmutableList;

    :cond_17
    :goto_a
    invoke-static {v1}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object p0

    sget-object v1, LX/J6k;->A04:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v3, LX/J6k;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa5;

    invoke-interface {v1}, LX/Sa5;->As1()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface/range {v25 .. v25}, LX/KCo;->CoS()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v10, v1, v23

    if-lez v10, :cond_18

    invoke-static {v9, v1, v2}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    goto :goto_b

    :cond_19
    move-object/from16 v35, v5

    goto :goto_c

    :cond_1a
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, ","

    invoke-static {v1, v9}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v35

    :goto_c
    invoke-interface/range {v25 .. v25}, LX/KCo;->Bgo()Ljava/lang/String;

    move-result-object v32

    invoke-interface/range {v25 .. v25}, LX/KCo;->DKo()Ljava/lang/String;

    move-result-object v33

    invoke-interface/range {v25 .. v25}, LX/KCo;->Bgp()Ljava/lang/String;

    move-result-object v34

    if-eqz v22, :cond_1b

    invoke-static/range {v22 .. v22}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v36

    :cond_1b
    new-instance v30, LX/6Iv;

    move-object/from16 v31, v20

    invoke-direct/range {v30 .. v36}, LX/6Iv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v34, 0x0

    const/16 v36, 0x3

    new-instance v31, LX/6Iw;

    move-object/from16 v32, v20

    move-object/from16 v33, v5

    move/from16 v37, v6

    invoke-direct/range {v31 .. v39}, LX/6Iw;-><init>(Ljava/lang/String;Ljava/lang/String;DIIJ)V

    new-instance v2, LX/6Ix;

    move-object/from16 v39, v2

    move-object/from16 p1, v30

    move-object/from16 p2, v31

    move-object/from16 p3, v5

    invoke-direct/range {v39 .. v45}, LX/6Ix;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6Iv;LX/6Iw;Ljava/lang/Long;J)V

    goto/16 :goto_15

    :cond_1c
    move-object/from16 v35, v5

    goto :goto_c

    :cond_1d
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v6

    const-string v1, "Skipping 1:1 thread %d with invalid viewer ID"

    invoke-static {v2, v1, v6}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/J6k;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GwM;

    const-string v1, "invalid_participant_identity"

    invoke-static {v2, v1}, LX/GwM;->A00(LX/GwM;Ljava/lang/String;)V

    move-object v2, v5

    goto/16 :goto_15

    :cond_1e
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v1, "Skipping thread %d with missing or blank threadName"

    invoke-static {v2, v1, v10}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/J6k;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GwM;

    iget-object v1, v3, LX/J6k;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-interface/range {v25 .. v25}, LX/KCo;->Bgo()Ljava/lang/String;

    move-result-object v15

    sget-object v1, LX/J6k;->A04:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v3, LX/J6k;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa5;

    invoke-interface {v1}, LX/Sa5;->As1()Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v17, 0x1

    :cond_1f
    invoke-interface/range {v25 .. v25}, LX/KCo;->CoS()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eq v6, v7, :cond_23

    if-eq v6, v12, :cond_22

    const/16 v1, 0xf

    if-eq v6, v1, :cond_21

    const/16 v1, 0x10

    if-eq v6, v1, :cond_20

    const-string v10, "unknown_type"

    goto :goto_d

    :cond_20
    const-string v10, "secure_group"

    goto :goto_d

    :cond_21
    const-string v10, "secure_1to1"

    goto :goto_d

    :cond_22
    const-string v10, "standard_group"

    goto :goto_d

    :cond_23
    const-string v10, "standard_1to1"

    :goto_d
    if-nez v20, :cond_24

    const-string v9, "name_null"

    goto :goto_e

    :cond_24
    const-string v9, "name_blank"

    :goto_e
    if-eqz v15, :cond_25

    goto :goto_f

    :cond_25
    const-string v1, "default_blank"

    goto :goto_10

    :goto_f
    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_25

    const-string v1, "default_present"

    :goto_10
    filled-new-array {v10, v9, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    if-eq v6, v12, :cond_26

    const/16 v1, 0x10

    if-eq v6, v1, :cond_26

    goto :goto_13

    :cond_26
    if-nez v17, :cond_27

    const-string v1, "participants_not_requested"

    goto :goto_12

    :cond_27
    if-eqz v11, :cond_28

    goto :goto_11

    :cond_28
    const-string v1, "participants_missing"

    goto :goto_12

    :goto_11
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    const-string v1, "participants_present"

    :goto_12
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_13
    const-string v1, "_"

    invoke-static {v1, v9}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "blank_name"

    iget-object v1, v2, LX/GwM;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0eu;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v6

    const v2, 0x1b3d2a7b

    const-string v1, "server_thread_mapping"

    invoke-interface {v9, v6, v1, v2}, LX/0eu;->AYK(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    const-string v1, "rejection_reason"

    invoke-interface {v2, v1, v11}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_29

    const-string v1, "diagnostic_code"

    invoke-interface {v2, v1, v10}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-interface {v2}, LX/0Iq;->report()V

    move-object v2, v5

    goto :goto_15

    :cond_2a
    invoke-interface/range {v25 .. v25}, LX/KCo;->CIn()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v6

    const-string v1, "Skipping thread %d with invalid lastActiveTimestamp: %s"

    invoke-static {v2, v1, v6}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/J6k;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GwM;

    const-string v1, "invalid_timestamp"

    invoke-static {v2, v1}, LX/GwM;->A00(LX/GwM;Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_15

    :cond_2b
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v6

    const-string v1, "Skipping server thread %d with missing threadType"

    invoke-static {v2, v1, v6}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/J6k;->A05:Ljava/util/Set;

    iget-object v1, v3, LX/J6k;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GwM;

    const-string v1, "unsupported_type"

    invoke-static {v2, v1}, LX/GwM;->A00(LX/GwM;Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_15

    :cond_2c
    invoke-interface/range {v25 .. v25}, LX/KCo;->Dfr()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const-string v1, "Skipping server thread with unparseable key: %s"

    invoke-static {v2, v1, v6}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/J6k;->A05:Ljava/util/Set;

    iget-object v1, v3, LX/J6k;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GwM;

    const-string v1, "invalid_key"

    invoke-static {v2, v1}, LX/GwM;->A00(LX/GwM;Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_15

    :goto_14
    move-object v2, v5

    :goto_15
    if-eqz v2, :cond_8

    move-object/from16 v1, v27

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_2d
    move-object v10, v5

    goto/16 :goto_6

    :cond_2e
    sget-object v1, LX/J6k;->A05:Ljava/util/Set;

    iget-object v1, v3, LX/J6k;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GwM;

    const-string v1, "null_snapshot_threads"

    goto :goto_16

    :cond_2f
    sget-object v1, LX/J6k;->A05:Ljava/util/Set;

    iget-object v1, v3, LX/J6k;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GwM;

    const-string v1, "null_snapshot"

    :goto_16
    invoke-static {v2, v1}, LX/GwM;->A00(LX/GwM;Ljava/lang/String;)V

    move-object/from16 v27, v5

    :cond_30
    if-nez v27, :cond_32

    const/16 v21, 0x0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :cond_31
    invoke-static {v8}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A01(Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "mapping_end"

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-nez v21, :cond_34

    invoke-direct {v8}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A00()LX/JA7;

    move-result-object v2

    const-string v1, "mapping"

    invoke-static {v2, v5, v1, v5, v0}, LX/JA7;->A01(LX/JA7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v5

    :cond_32
    :try_start_9
    move-object/from16 v2, v27

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_4

    :cond_33
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :cond_34
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jzi;

    invoke-interface {v1}, LX/Jzi;->C2V()LX/KAD;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface {v1}, LX/KAD;->DRS()LX/Pg6;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface {v1}, LX/Pg6;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_18
    add-int/2addr v9, v1

    goto :goto_17

    :cond_35
    const/4 v1, 0x0

    goto :goto_18

    :cond_36
    if-lez v9, :cond_37

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-direct {v8}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A00()LX/JA7;

    move-result-object v3

    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "all_rejected"

    invoke-static {v3, v2, v1, v5, v0}, LX/JA7;->A01(LX/JA7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GwM;

    invoke-static {v0, v1}, LX/GwM;->A00(LX/GwM;Ljava/lang/String;)V

    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Snapshot returned %d threads but mapped none; keeping existing rows"

    invoke-static {v14, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_37
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Ix;

    iget-object v1, v1, LX/6Ix;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v1

    if-eqz v1, :cond_38

    add-int/lit8 v10, v10, 0x1

    goto :goto_19

    :cond_38
    iget-object v2, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v1, LX/2Qh;->A0E:LX/2Qh;

    if-ne v2, v1, :cond_39

    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :cond_39
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v1

    if-eqz v1, :cond_3a

    add-int/lit8 v11, v11, 0x1

    goto :goto_19

    :cond_3a
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v1

    if-eqz v1, :cond_3b

    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :cond_3b
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_3c
    invoke-direct {v8}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A00()LX/JA7;

    move-result-object v6

    iget-object v1, v6, LX/JA7;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "standard_groups_mapped"

    invoke-interface {v2, v4, v0, v1, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v1, v6, LX/JA7;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "secure_groups_mapped"

    invoke-interface {v2, v4, v0, v1, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v1, v6, LX/JA7;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "one_to_one_mapped"

    invoke-interface {v2, v4, v0, v1, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v1, v6, LX/JA7;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "folders_mapped"

    invoke-interface {v2, v4, v0, v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v1, v6, LX/JA7;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "other_mapped"

    invoke-interface {v2, v4, v0, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-direct {v8}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A00()LX/JA7;

    move-result-object v6

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int v3, v9, v1

    move/from16 v1, v29

    if-ge v3, v1, :cond_3d

    const/4 v3, 0x0

    :cond_3d
    iget-object v1, v6, LX/JA7;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "threads_returned"

    invoke-interface {v2, v4, v0, v1, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v1, v6, LX/JA7;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "threads_mapped"

    invoke-interface {v2, v4, v0, v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v1, v6, LX/JA7;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "threads_skipped"

    invoke-interface {v2, v4, v0, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v1, v6, LX/JA7;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x2

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v13}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Jzi;

    iget-object v3, v8, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A05:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/J6k;

    const/4 v8, 0x0

    if-eqz v4, :cond_40

    invoke-interface {v4}, LX/Jzi;->C2V()LX/KAD;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/KAD;->CQR()LX/KBq;

    move-result-object v1

    if-eqz v1, :cond_40

    const-wide/16 v12, -0xc

    invoke-interface {v1}, LX/KBq;->Dfr()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/KBq;->EIp()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v1}, LX/KBq;->DgX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_3e
    invoke-interface {v1}, LX/KBq;->Dg0()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/KBq;->CIn()Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/1Cr;->A0N:LX/1Cr;

    invoke-static/range {v5 .. v13}, LX/J6k;->A00(Landroid/net/Uri;LX/J6k;LX/1Cr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/6Ix;

    move-result-object v2

    :goto_1a
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/J6k;

    const/4 v6, 0x0

    if-eqz v4, :cond_42

    invoke-interface {v4}, LX/Jzi;->C2V()LX/KAD;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/KAD;->CPp()LX/KCA;

    move-result-object v1

    if-eqz v1, :cond_42

    const-wide/16 v13, -0x25

    invoke-interface {v1}, LX/KCA;->Dfr()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/KCA;->EIp()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v1}, LX/KCA;->DgX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3f
    invoke-interface {v1}, LX/KCA;->Dg0()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/KCA;->CIn()Ljava/lang/String;

    move-result-object v12

    sget-object v8, LX/1Cr;->A0K:LX/1Cr;

    invoke-interface {v1}, LX/KCA;->D3k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_1b

    :cond_40
    move-object v2, v5

    goto :goto_1a

    :goto_1b
    :try_start_a
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    :cond_41
    move-object v9, v5

    invoke-static/range {v6 .. v14}, LX/J6k;->A00(Landroid/net/Uri;LX/J6k;LX/1Cr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/6Ix;

    move-result-object v5

    :cond_42
    filled-new-array {v2, v5}, [LX/6Ix;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/6Ix;

    move-object/from16 v0, v21

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_44

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_43
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_44
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_45
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Ix;

    iget-wide v3, v0, LX/6Ix;->A00:J

    iget-wide v1, v6, LX/6Ix;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_45

    goto :goto_1c

    :cond_46
    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :catch_4
    move-exception v3

    invoke-static {v8}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A01(Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "mapping_end"

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-direct {v8}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A00()LX/JA7;

    move-result-object v2

    const-string v1, "mapping"

    invoke-static {v2, v5, v1, v5, v0}, LX/JA7;->A01(LX/JA7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GwM;

    const-string v0, "mapping_exception"

    invoke-static {v1, v0}, LX/GwM;->A00(LX/GwM;Ljava/lang/String;)V

    const-string v0, "Failed to map remote threads"

    invoke-static {v14, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :catch_5
    move-exception v3

    invoke-static {v8}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A01(Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "mapping_end"

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v8}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A01(Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x4

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v3

    :catch_6
    move-exception v4

    goto :goto_1d

    :catch_7
    move-exception v4

    goto :goto_1d

    :catch_8
    move-exception v4

    :goto_1d
    move-object v6, v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    :goto_1e
    if-eqz v6, :cond_4a

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x5

    if-ge v2, v1, :cond_4a

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_48

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_48

    :cond_47
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    goto :goto_1e

    :cond_48
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_49

    :cond_4a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v1

    if-eqz v1, :cond_4e

    iget v1, v1, Lcom/facebook/graphql/error/GraphQLError;->code:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "graphql_server"

    new-instance v2, LX/J1x;

    invoke-direct {v2, v1, v6, v5}, LX/J1x;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1f
    invoke-static {v8}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A01(Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const v6, 0x28810001

    const-string v1, "fetch_end"

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-direct {v8}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A00()LX/JA7;

    move-result-object v7

    iget-object v6, v2, LX/J1x;->A01:Ljava/lang/String;

    const-string v1, "fetch"

    invoke-static {v7, v5, v1, v6, v0}, LX/JA7;->A01(LX/JA7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GwM;

    iget-object v9, v2, LX/J1x;->A00:Ljava/lang/Integer;

    iget-object v7, v2, LX/J1x;->A02:Ljava/lang/String;

    const/16 v0, 0xad

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/GwM;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eu;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    const v1, 0x1b3d2a7b

    const-string v0, "server_thread_mapping"

    invoke-interface {v8, v2, v0, v1}, LX/0eu;->AYK(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    const-string v0, "rejection_reason"

    invoke-interface {v2, v0, v10}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_category"

    invoke-interface {v2, v0, v6}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_4c

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "error_code"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    :cond_4c
    if-eqz v7, :cond_4d

    const/16 v0, 0x40

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v7}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    invoke-interface {v2}, LX/0Iq;->report()V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to fetch remote threads (%s)"

    invoke-static {v14, v4, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/ItU;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v5

    :cond_4e
    invoke-static {v6}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getTigonErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/tigon/TigonError;

    move-result-object v2

    if-eqz v2, :cond_4f

    iget-object v1, v2, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v7, "tigon_cancel"

    goto :goto_20

    :pswitch_1
    const-string v7, "tigon_transient"

    goto :goto_20

    :pswitch_2
    const-string v7, "tigon_fatal"

    goto :goto_20

    :pswitch_3
    const-string v7, "tigon_invalid_request"

    goto :goto_20

    :pswitch_4
    const-string v7, "tigon_other"

    :goto_20
    iget v1, v2, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v2, Lcom/facebook/tigon/TigonError;->errorDomain:Ljava/lang/String;

    new-instance v2, LX/J1x;

    invoke-direct {v2, v7, v6, v1}, LX/J1x;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_4f
    instance-of v1, v6, LX/W3P;

    if-eqz v1, :cond_50

    const-string v1, "graphql_server"

    :goto_21
    new-instance v2, LX/J1x;

    invoke-direct {v2, v1, v5, v5}, LX/J1x;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_50
    instance-of v1, v6, Lcom/facebook/graphql/error/GraphServicesException;

    if-eqz v1, :cond_4b

    const-string v1, "graphservices_other"

    goto :goto_21

    :cond_51
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_52
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/concurrent/TimeoutException;

    if-nez v1, :cond_54

    instance-of v1, v2, Ljava/io/InterruptedIOException;

    if-nez v1, :cond_54

    instance-of v1, v2, Ljava/io/IOException;

    if-eqz v1, :cond_53

    const-string v1, "io"

    :goto_22
    new-instance v2, LX/J1x;

    invoke-direct {v2, v1, v5, v5}, LX/J1x;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_53
    instance-of v1, v2, Ljava/lang/IllegalStateException;

    if-eqz v1, :cond_52

    const/16 v1, 0x64

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_22

    :cond_54
    const-string v1, "timeout"

    goto :goto_22

    :cond_55
    const-string v1, "other"

    new-instance v2, LX/J1x;

    invoke-direct {v2, v1, v5, v5}, LX/J1x;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_56
    return-object v5

    :catch_9
    move-exception v4

    invoke-static {v8}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A01(Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v3, 0x28810001

    const-string v1, "fetch_end"

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v8}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A01(Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x4

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v4

    :catch_a
    move-exception v3

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static final A03(Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A06:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method
