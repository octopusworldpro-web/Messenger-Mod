.class public final LX/VzO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksComponentQueryStore$fetch$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Vzl;

.field public final synthetic A02:LX/Vuh;

.field public final synthetic A03:LX/YgK;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Ljava/util/Set;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/Vzl;LX/Vuh;LX/YgK;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V
    .locals 0

    iput-object p2, p0, LX/VzO;->A02:LX/Vuh;

    iput-object p5, p0, LX/VzO;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/VzO;->A06:Ljava/util/Map;

    iput-object p7, p0, LX/VzO;->A07:Ljava/util/Set;

    iput-wide p8, p0, LX/VzO;->A00:J

    iput-object p1, p0, LX/VzO;->A01:LX/Vzl;

    iput-boolean p10, p0, LX/VzO;->A08:Z

    iput-object p4, p0, LX/VzO;->A04:Ljava/lang/Long;

    iput-boolean p11, p0, LX/VzO;->A09:Z

    iput-object p3, p0, LX/VzO;->A03:LX/YgK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v4, p0

    iget-object v3, v4, LX/VzO;->A02:LX/Vuh;

    iget-object v7, v4, LX/VzO;->A05:Ljava/lang/String;

    iget-object v6, v4, LX/VzO;->A06:Ljava/util/Map;

    iget-object v9, v4, LX/VzO;->A07:Ljava/util/Set;

    iget-wide v1, v4, LX/VzO;->A00:J

    iget-object v15, v4, LX/VzO;->A01:LX/Vzl;

    if-nez v9, :cond_0

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    :cond_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/Vuh;->A02:LX/Vzc;

    invoke-static {v0, v7, v10, v1, v2}, LX/VzQ;->A00(LX/Vzc;Ljava/lang/String;Ljava/util/Map;J)LX/VzQ;

    move-result-object v16

    new-instance v14, LX/VzR;

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v19}, LX/VzR;-><init>(LX/Vzl;LX/VzQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    iget-boolean v0, v4, LX/VzO;->A09:Z

    iget-object v9, v4, LX/VzO;->A04:Ljava/lang/Long;

    const/16 v19, 0x1

    new-instance v2, LX/Vzo;

    move-object v13, v2

    move-object v15, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move/from16 v20, v0

    invoke-direct/range {v13 .. v20}, LX/Vzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v13, v3, LX/Vuh;->A05:LX/Vzi;

    iget-boolean v6, v4, LX/VzO;->A08:Z

    iget-object v11, v3, LX/Vuh;->A0D:Ljava/util/concurrent/Executor;

    iget-object v1, v4, LX/VzO;->A03:LX/YgK;

    const/16 v0, 0x28

    new-instance v10, LX/SsN;

    invoke-direct {v10, v2, v1, v0}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v7, LX/VRO;

    invoke-direct {v7, v3, v0}, LX/VRO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x76

    new-instance v3, LX/VVE;

    invoke-direct {v3, v2, v0}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v14, LX/VzJ;->A02:Ljava/lang/String;

    iget-object v8, v14, LX/VzR;->A02:Ljava/lang/String;

    iget-object v5, v14, LX/VzR;->A04:Ljava/util/Map;

    iget-object v1, v14, LX/VzR;->A01:LX/VzQ;

    iget-object v0, v14, LX/VzR;->A00:LX/Vzl;

    new-instance v4, LX/VzK;

    invoke-direct {v4, v0, v1, v8, v5}, LX/VzK;-><init>(LX/Vzl;LX/VzQ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/VzK;->A03:Ljava/util/Map;

    iget-object v0, v13, LX/Vzi;->A00:LX/Vzc;

    new-instance v5, LX/VzF;

    invoke-direct {v5, v0, v2, v1}, LX/VzF;-><init>(LX/Vzc;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v4}, LX/VzL;->A00(LX/Vzc;LX/VzK;)Ljava/lang/String;

    move-result-object v19

    const-string v12, ":"

    iget-object v4, v14, LX/VzJ;->A01:LX/VzQ;

    iget-wide v0, v4, LX/VzQ;->A00:J

    invoke-static/range {v19 .. v19}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_4

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":refetch_if_older_than:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v8, v13, LX/Vzi;->A04:Ljava/util/Set;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v13, LX/Vzi;->A02:LX/Vzg;

    invoke-virtual {v1, v14}, LX/Vzg;->A00(LX/VzJ;)LX/Vze;

    move-result-object v15

    iget-object v8, v14, LX/VzJ;->A00:LX/Vzl;

    new-instance v12, LX/VzS;

    move-object/from16 v23, v3

    move/from16 v24, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v24}, LX/VzS;-><init>(LX/Vzi;LX/VzJ;LX/Vze;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v10, 0x0

    iget-object v0, v15, LX/Vze;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    const-string v2, "write_through_cache"

    new-instance v7, LX/W2Q;

    invoke-direct {v7, v2}, LX/VzM;-><init>(Ljava/lang/String;)V

    const-string v3, "query_src"

    const-string v2, "cache"

    invoke-virtual {v7, v3, v2}, LX/VzM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/VzF;->A01()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v15, LX/Vze;->A01:LX/VzT;

    invoke-virtual {v2, v5}, LX/VzT;->GhM(LX/VzF;)LX/W1j;

    move-result-object v9

    if-eqz v9, :cond_5

    instance-of v2, v9, LX/W1k;

    if-eqz v2, :cond_5

    iget-wide v2, v9, LX/W1j;->A01:J

    iget-object v5, v9, LX/W1j;->A02:LX/Vzl;

    move-object v13, v4

    move-object v14, v5

    move-wide v15, v2

    move-wide/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, LX/VzQ;->A02(LX/Vzl;JJ)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-wide v4, v9, LX/W1j;->A00:J

    sub-long v10, v0, v4

    sub-long/2addr v0, v2

    const-string v5, "cache_src"

    const-string v4, "memory"

    invoke-virtual {v7, v5, v4}, LX/VzM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "cache_age"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, LX/VzM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "response_age"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/VzM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "response_timestamp"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/VzM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/W1j;->A03:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/W2Q;->A04(Ljava/lang/Integer;)V

    invoke-static {v7}, LX/VzM;->A00(LX/VzM;)LX/WhL;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    new-instance v0, LX/W2N;

    invoke-direct {v0, v1}, LX/W2N;-><init>(LX/0Cn;)V

    invoke-virtual {v12, v0}, LX/VzS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_5
    if-eqz v6, :cond_6

    iget-object v6, v15, LX/Vze;->A00:LX/VzZ;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v6, LX/VzZ;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;

    if-eqz v9, :cond_6

    iget-wide v2, v9, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseCreatedTimestampMs:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/VzQ;->A01(JJ)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v10, v9, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->resources:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iget-wide v2, v9, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseCreatedTimestampMs:J

    sget-object v19, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v9, LX/WhT;

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-wide/from16 v20, v2

    move-wide/from16 v22, v2

    invoke-direct/range {v16 .. v23}, LX/WhT;-><init>(LX/Vzl;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;JJ)V

    const-string v3, "cache_src"

    const-string v2, "memory"

    invoke-virtual {v7, v3, v2}, LX/VzM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/VzM;->A00(LX/VzM;)LX/WhL;

    move-result-object v2

    invoke-static {v9, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    new-instance v2, LX/W2N;

    invoke-direct {v2, v3}, LX/W2N;-><init>(LX/0Cn;)V

    invoke-virtual {v12, v2}, LX/VzS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v15, LX/Vze;->A03:LX/YiC;

    invoke-interface {v2}, LX/YiC;->currentMonotonicTimestamp()J

    move-result-wide v18

    const/16 v17, 0x2

    new-instance v16, LX/YYv;

    move-wide/from16 v20, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v15

    move-object/from16 v27, v8

    invoke-direct/range {v16 .. v27}, LX/YYv;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "disk_cache"

    new-instance v0, LX/WhI;

    invoke-direct {v0, v1}, LX/VzM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/VzF;->A01()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v6, LX/VzZ;->A05:Ljava/util/concurrent/Executor;

    new-instance v1, LX/YRQ;

    move-object v3, v1

    move-object v4, v6

    move-object v6, v0

    move-object v8, v11

    move-object/from16 v9, v16

    invoke-direct/range {v3 .. v9}, LX/YRQ;-><init>(LX/VzZ;LX/VzF;LX/WhI;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-virtual {v12, v10}, LX/VzS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
