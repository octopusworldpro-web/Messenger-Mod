.class public final LX/Vze;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/VzZ;

.field public final A01:LX/VzT;

.field public final A02:LX/0qL;

.field public final A03:LX/YiC;


# direct methods
.method public constructor <init>(LX/VzZ;LX/VzT;LX/YiC;)V
    .locals 1

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Vze;->A01:LX/VzT;

    iput-object p1, p0, LX/Vze;->A00:LX/VzZ;

    iput-object p3, p0, LX/Vze;->A03:LX/YiC;

    iput-object v0, p0, LX/Vze;->A02:LX/0qL;

    sget-object v0, LX/Vzx;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/VzF;LX/Vzl;LX/W2Q;LX/Vze;LX/VzQ;LX/X0v;JJ)LX/0Cn;
    .locals 36

    move-object/from16 v8, p3

    move-wide/from16 v34, p6

    iget-object v11, v8, LX/Vze;->A03:LX/YiC;

    invoke-interface {v11}, LX/YiC;->currentMonotonicTimestamp()J

    move-result-wide v0

    move-object/from16 v9, p5

    iget-object v6, v9, LX/X0v;->A01:Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    iget-wide v2, v6, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->responseTimestampMs:J

    move-object/from16 v13, p1

    move-object/from16 v14, p4

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-wide/from16 v32, v2

    invoke-virtual/range {v30 .. v35}, LX/VzQ;->A02(LX/Vzl;JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v6, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->data:Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;

    iget-object v7, v2, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;->initialResponse:Lcom/instagram/common/bloks/payload/RawComponentPayload;

    sget-object v4, LX/fay;->A00:LX/fay;

    sget-object v3, LX/Vs9;->A00:LX/Vs9;

    :try_start_0
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "ComponentQueryParser:parseWithExternalVariableEntries"

    invoke-virtual {v3, v2}, LX/Vs9;->A00(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v10, "ComponentQueryParser"

    if-eqz v7, :cond_2

    :try_start_1
    invoke-virtual {v7}, Lcom/instagram/common/bloks/payload/RawComponentPayload;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v11}, LX/YiC;->currentMonotonicTimestamp()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, Lcom/instagram/common/bloks/payload/RawComponentPayload;->tokenizer()LX/Yif;

    move-result-object v7

    invoke-interface {v7}, LX/Yif;->EqM()Ljava/lang/Integer;

    invoke-static {v7}, LX/W1R;->A00(LX/Yif;)LX/XSo;

    move-result-object v12

    iget-object v7, v12, LX/XSo;->A00:Ljava/util/List;

    if-nez v7, :cond_1

    const-string v2, "Expected a valid set of components but found none"

    invoke-static {v2, v10}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/W1T;

    invoke-direct {v2}, LX/W1T;-><init>()V

    invoke-static {v5, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    goto :goto_0

    :cond_1
    invoke-static {v12, v4}, LX/W1X;->A00(LX/XSo;Ljava/util/List;)LX/W1Y;

    move-result-object v7

    invoke-static {v11, v7, v2, v3}, LX/VzM;->A01(LX/YiC;Ljava/lang/Object;J)LX/0Cn;

    move-result-object v10

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    invoke-static {v10, v2}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/W1T;

    invoke-direct {v2}, LX/W1T;-><init>()V

    invoke-static {v5, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    goto :goto_0

    :cond_2
    const-string v2, "Expected a valid component query response but found empty"

    invoke-static {v2, v10}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/W1T;

    invoke-direct {v2}, LX/W1T;-><init>()V

    invoke-static {v5, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-static {}, LX/Vrk;->A01()V

    iget-object v2, v6, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->data:Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;

    iget-object v2, v2, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;->extensions:Ljava/util/List;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/bloks/payload/RawComponentPayload;

    invoke-virtual {v3}, Lcom/instagram/common/bloks/payload/RawComponentPayload;->tokenizer()LX/Yif;

    move-result-object v2

    invoke-static {v2}, LX/XTJ;->A00(LX/Yif;)LX/XTJ;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    new-instance v3, LX/X1B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/X1B;->A00:LX/W1g;

    iput-object v2, v3, LX/X1B;->A02:LX/0Cn;

    iput-object v4, v3, LX/X1B;->A01:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v11, v10, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v11, LX/W1Y;

    iget-object v4, v10, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v11, :cond_4

    iget-object v2, v8, LX/Vze;->A02:LX/0qL;

    invoke-interface {v2}, LX/0qL;->now()J

    move-result-wide v19

    iget-object v10, v8, LX/Vze;->A01:LX/VzT;

    iget-object v15, v6, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->resources:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iget-wide v2, v6, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->responseTimestampMs:J

    const/16 v21, 0x1

    sget-object v16, LX/0PC;->A0j:Ljava/lang/Integer;

    move-object/from16 v12, p0

    move-wide/from16 v17, v2

    invoke-virtual/range {v10 .. v21}, LX/VzT;->A00(LX/W1Y;LX/VzF;LX/Vzl;LX/VzQ;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;JJZ)V

    iget-wide v2, v6, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->responseTimestampMs:J

    sub-long v34, p6, v2

    iget-object v10, v6, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->resources:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    new-instance v8, LX/W1k;

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v10

    move-object/from16 v26, v16

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-wide/from16 v29, v2

    move-wide/from16 v31, v2

    move/from16 v33, v21

    invoke-direct/range {v22 .. v33}, LX/W1k;-><init>(LX/W1Y;LX/Vzl;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/util/List;JJZ)V

    iget-object v5, v9, LX/X0v;->A00:LX/Vzm;

    check-cast v4, LX/Vzm;

    const-string v3, "cache_src"

    const-string v2, "disk"

    move-object/from16 v7, p2

    invoke-virtual {v7, v3, v2}, LX/VzM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "read_start"

    move-wide/from16 v2, p8

    invoke-virtual {v7, v9, v2, v3}, LX/VzM;->A02(Ljava/lang/String;J)V

    const-string v2, "read_end"

    invoke-virtual {v7, v2, v0, v1}, LX/VzM;->A02(Ljava/lang/String;J)V

    const-string v0, "cache_age"

    invoke-static/range {v34 .. v35}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, LX/VzM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "response_age"

    invoke-virtual {v7, v0, v1}, LX/VzM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v6, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->responseTimestampMs:J

    const-string v1, "response_timestamp"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/VzM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/VzM;->A00(LX/VzM;)LX/WhL;

    move-result-object v0

    filled-new-array {v5, v4, v0}, [LX/Vzm;

    move-result-object v0

    invoke-static {v0}, LX/Vzm;->A00([LX/Vzm;)LX/Vzm;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0

    :cond_4
    return-object v5
.end method


# virtual methods
.method public A01(LX/Yee;)LX/Vrj;
    .locals 5

    iget-object v4, p0, LX/Vze;->A01:LX/VzT;

    const/4 v0, 0x1

    new-instance v2, LX/Vxa;

    invoke-direct {v2, p1, v0}, LX/Vxa;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/Vs9;->A00:LX/Vs9;

    :try_start_0
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BloksComponentQueryLRUMemoryCache:getSnapshotAndSubscribe"

    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v3, v4, LX/VzT;->A04:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/VzT;->A03:LX/Vrd;

    invoke-virtual {v0, v2}, LX/Vrd;->A00(LX/Yee;)LX/Vre;

    move-result-object v2

    iget-object v1, v4, LX/VzT;->A00:Ljava/util/Map;

    new-instance v0, LX/Vrg;

    invoke-direct {v0, v1}, LX/Vrg;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/Vrj;

    invoke-direct {v1, v2, v0}, LX/Vrj;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/Vrk;->A01()V

    iget-object v0, v1, LX/Vrj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vrg;

    iget-object v0, v0, LX/Vrg;->A00:Ljava/util/Map;

    new-instance v2, LX/Vrh;

    invoke-direct {v2, v0}, LX/Vrh;-><init>(Ljava/util/Map;)V

    iget-object v1, v1, LX/Vrj;->A01:Ljava/lang/Runnable;

    new-instance v0, LX/Vrj;

    invoke-direct {v0, v1, v2}, LX/Vrj;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0
.end method

.method public final A02(LX/W1Y;LX/VzF;LX/Vzl;LX/VzQ;Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)V
    .locals 20

    move-object/from16 v2, p0

    if-eqz p9, :cond_2

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_0
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v5, p2

    move-object/from16 v8, p6

    packed-switch v1, :pswitch_data_0

    move-object/from16 v4, p1

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/Vze;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v12

    iget-object v3, v2, LX/Vze;->A01:LX/VzT;

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p8

    move/from16 v14, p10

    invoke-virtual/range {v3 .. v14}, LX/VzT;->A00(LX/W1Y;LX/VzF;LX/Vzl;LX/VzQ;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;JJZ)V

    :cond_0
    :pswitch_0
    if-eqz v1, :cond_1

    iget-object v13, v2, LX/Vze;->A00:LX/VzZ;

    invoke-virtual {v5}, LX/VzF;->A01()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v13, LX/VzZ;->A05:Ljava/util/concurrent/Executor;

    new-instance v12, LX/W1n;

    move-object/from16 v15, p5

    move-object v14, v5

    move-object/from16 v16, v8

    move-wide/from16 v18, v10

    invoke-direct/range {v12 .. v19}, LX/W1n;-><init>(LX/VzZ;LX/VzF;Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/String;J)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v12}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/Vze;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v10

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/Vze;->A01:LX/VzT;

    sget-object v1, LX/Vs9;->A00:LX/Vs9;

    :try_start_0
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BloksComponentQueryLRUMemoryCache:clear"

    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v3, v4, LX/VzT;->A04:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v4, LX/VzT;->A02:LX/0oe;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0oe;->A00(LX/0oe;I)V

    invoke-virtual {v1}, LX/0oe;->A06()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v4, LX/VzT;->A00:Ljava/util/Map;

    iget-object v1, v4, LX/VzT;->A03:LX/Vrd;

    new-instance v0, LX/Vrg;

    invoke-direct {v0, v2}, LX/Vrg;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/Vrd;->A01(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/Vrk;->A01()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/Vze;->A00:LX/VzZ;

    iget-object v2, v3, LX/VzZ;->A05:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    new-instance v1, LX/VsK;

    invoke-direct {v1, v3, v0}, LX/VsK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0
.end method
