.class public final LX/Vuh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Landroid/os/Handler;


# instance fields
.field public A00:LX/Vri;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/Vzc;

.field public final A03:LX/Vzf;

.field public final A04:LX/Vzj;

.field public final A05:LX/Vzi;

.field public final A06:LX/Vzg;

.field public final A07:LX/Vrd;

.field public final A08:LX/SsC;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Runnable;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/Vuh;->A0E:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(LX/Vzc;LX/Vzf;LX/YiC;LX/Yea;LX/Yea;LX/Vzg;LX/SsC;Z)V
    .locals 9

    sget-object v0, LX/VxS;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-static {v0}, LX/Vln;->A0M(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, LX/Vzi;

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move/from16 v8, p8

    invoke-direct/range {v2 .. v8}, LX/Vzi;-><init>(LX/Vzc;LX/YiC;LX/Yea;LX/Yea;LX/Vzg;Z)V

    new-instance v0, LX/VzG;

    invoke-direct {v0, v1}, LX/VzG;-><init>(Landroid/os/Handler;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Vuh;->A03:LX/Vzf;

    iput-object v1, p0, LX/Vuh;->A01:Landroid/os/Handler;

    iput-object v2, p0, LX/Vuh;->A05:LX/Vzi;

    iput-object p6, p0, LX/Vuh;->A06:LX/Vzg;

    iput-object p1, p0, LX/Vuh;->A02:LX/Vzc;

    move-object/from16 v1, p7

    iput-object v1, p0, LX/Vuh;->A08:LX/SsC;

    iput-object v0, p0, LX/Vuh;->A0D:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, LX/Vuh;->A0A:Ljava/lang/Object;

    new-instance v0, LX/Vrd;

    invoke-direct {v0}, LX/Vrd;-><init>()V

    iput-object v0, p0, LX/Vuh;->A07:LX/Vrd;

    monitor-enter v5

    :try_start_0
    const/4 v2, 0x0

    new-instance v3, LX/Vxa;

    invoke-direct {v3, p0, v2}, LX/Vxa;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p6, LX/Vzg;->A04:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p6, LX/Vzg;->A02:LX/Vze;

    new-instance v0, LX/VqZ;

    invoke-direct {v0, p6, v3, v2}, LX/VqZ;-><init>(LX/Vzg;LX/Yee;I)V

    invoke-virtual {v1, v0}, LX/Vze;->A01(LX/Yee;)LX/Vrj;

    move-result-object v4

    iget-object v2, p6, LX/Vzg;->A03:LX/Vze;

    const/4 v1, 0x1

    new-instance v0, LX/VqZ;

    invoke-direct {v0, p6, v3, v1}, LX/VqZ;-><init>(LX/Vzg;LX/Yee;I)V

    invoke-virtual {v2, v0}, LX/Vze;->A01(LX/Yee;)LX/Vrj;

    move-result-object v3

    iget-object v2, v4, LX/Vrj;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vrh;

    iget-object v0, v3, LX/Vrj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vrh;

    new-instance v1, LX/Vri;

    invoke-direct {v1, v2, v0}, LX/Vri;-><init>(LX/Vrh;LX/Vrh;)V

    iput-object v1, p6, LX/Vzg;->A00:LX/Vri;

    new-instance v0, LX/Vzk;

    invoke-direct {v0, v4, v3}, LX/Vzk;-><init>(LX/Vrj;LX/Vrj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    iput-object v1, p0, LX/Vuh;->A00:LX/Vri;

    iput-object v0, p0, LX/Vuh;->A0B:Ljava/lang/Runnable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Vuh;->A09:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Vuh;->A0C:Ljava/util/List;

    new-instance v1, LX/Vzj;

    invoke-direct {v1, p0}, LX/Vzj;-><init>(LX/Vuh;)V

    iput-object v1, p0, LX/Vuh;->A04:LX/Vzj;

    iget-object v0, p2, LX/Vzf;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method private final A00(LX/VzK;LX/Vri;Z)LX/W45;
    .locals 31

    const/4 v9, 0x1

    const/16 v17, 0x0

    :try_start_0
    move-object/from16 v10, p1

    iget-object v8, v10, LX/VzJ;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/VzK;->A03:Ljava/util/Map;

    move-object/from16 v30, v0

    move-object/from16 v11, p0

    iget-object v7, v11, LX/Vuh;->A02:LX/Vzc;

    new-instance v6, LX/VzF;

    invoke-direct {v6, v7, v8, v0}, LX/VzF;-><init>(LX/Vzc;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, LX/VzF;->A01()Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/Vs9;->A00:LX/Vs9;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BloksComponentQueryStore:getCachedComponentsOrSubscribeToQuery:syncFetchResponseForKey"

    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v2, p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v12, v17

    goto :goto_1

    :goto_0
    iget-object v0, v11, LX/Vuh;->A06:LX/Vzg;

    iget-object v12, v2, LX/Vri;->A01:LX/Vrh;

    if-eqz v12, :cond_b

    iget-object v0, v0, LX/Vzg;->A01:LX/Vzc;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/Vzc;->A00:LX/VzH;

    invoke-virtual {v1, v8}, LX/VzH;->A01(Ljava/lang/String;)LX/Vzy;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v10}, LX/VzJ;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/VzH;->Czf(Ljava/lang/String;Ljava/util/Map;)LX/WhS;

    move-result-object v0

    if-eqz v0, :cond_b

    :cond_2
    :goto_1
    iget-object v0, v11, LX/Vuh;->A06:LX/Vzg;

    invoke-virtual {v0, v10}, LX/Vzg;->A00(LX/VzJ;)LX/Vze;

    move-result-object v4

    iget-object v0, v10, LX/VzJ;->A01:LX/VzQ;

    move-object/from16 v29, v0

    sget-object v20, LX/Vzl;->A02:LX/Vzl;

    const/4 v13, 0x0

    iget-object v0, v4, LX/Vze;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v1

    const-string v0, "write_through_cache"

    new-instance v3, LX/W2Q;

    invoke-direct {v3, v0}, LX/VzM;-><init>(Ljava/lang/String;)V

    const-string v14, "query_src"

    const-string v0, "cache"

    invoke-virtual {v3, v14, v0}, LX/VzM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/VzF;->A01()Ljava/lang/String;

    move-result-object v16

    if-eqz v12, :cond_a

    iget-object v12, v12, LX/Vrh;->A00:Ljava/util/Map;

    new-instance v0, LX/Vrg;

    invoke-direct {v0, v12}, LX/Vrg;-><init>(Ljava/util/Map;)V

    :goto_2
    invoke-interface {v0, v6}, LX/Yed;->GhM(LX/VzF;)LX/W1j;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v12, v0, LX/W1k;

    if-eqz v12, :cond_5

    iget-wide v14, v0, LX/W1j;->A01:J

    iget-object v12, v0, LX/W1j;->A02:LX/Vzl;

    move-object/from16 v21, v29

    move-object/from16 v22, v12

    move-wide/from16 v23, v14

    move-wide/from16 v25, v1

    invoke-virtual/range {v21 .. v26}, LX/VzQ;->A02(LX/Vzl;JJ)Z

    move-result v12

    if-eqz v12, :cond_5

    iget-wide v6, v0, LX/W1j;->A00:J

    sub-long v10, v1, v6

    sub-long/2addr v1, v14

    const-string v6, "cache_src"

    const-string v4, "memory"

    invoke-virtual {v3, v6, v4}, LX/VzM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "cache_age"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, LX/VzM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "response_age"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, LX/VzM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "response_timestamp"

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/VzM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/W1j;->A03:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/W2Q;->A04(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/VzM;->A00(LX/VzM;)LX/WhL;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    :cond_3
    iget-object v1, v13, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/W1j;

    instance-of v0, v1, LX/W1k;

    if-eqz v0, :cond_4

    check-cast v1, LX/W1k;

    iget-object v1, v1, LX/W1k;->A01:LX/W1Y;

    iget-object v0, v13, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/Vzm;

    new-instance v2, LX/Vzq;

    invoke-direct {v2, v1, v0, v5, v9}, LX/Vzq;-><init>(LX/W1Y;LX/Vzm;Ljava/lang/String;Z)V

    :goto_3
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_4
    move-object/from16 v2, v17

    goto :goto_3

    :cond_5
    move/from16 v18, p3

    if-eqz p3, :cond_6

    iget-object v12, v4, LX/Vze;->A00:LX/VzZ;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v12, LX/VzZ;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    move-object/from16 v0, v16

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;

    if-eqz v0, :cond_6

    iget-wide v14, v0, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseCreatedTimestampMs:J

    move-object/from16 v0, v29

    invoke-virtual {v0, v14, v15, v1, v2}, LX/VzQ;->A01(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/Vze;->A03:LX/YiC;

    invoke-interface {v0}, LX/YiC;->currentMonotonicTimestamp()J

    move-result-wide v27

    invoke-virtual {v12, v6}, LX/VzZ;->A02(LX/VzF;)LX/X0v;

    move-result-object v24

    move-wide/from16 v25, v1

    move-object/from16 v19, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v29

    invoke-static/range {v19 .. v28}, LX/Vze;->A00(LX/VzF;LX/Vzl;LX/W2Q;LX/Vze;LX/VzQ;LX/X0v;JJ)LX/0Cn;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_6
    if-eqz v7, :cond_e

    move-object/from16 v0, v30

    invoke-static {v7, v8, v0}, LX/VzP;->A00(LX/Vzc;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-ne v0, v9, :cond_e

    iget-object v1, v11, LX/Vuh;->A05:LX/Vzi;

    move/from16 v0, v18

    invoke-virtual {v1, v10, v5, v0}, LX/Vzi;->A03(LX/VzK;Ljava/lang/String;Z)LX/Vss;

    move-result-object v0

    invoke-virtual {v0}, LX/Vss;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Vzn;

    instance-of v0, v1, LX/Vzq;

    if-eqz v0, :cond_7

    check-cast v1, LX/Vzq;

    iget-object v0, v1, LX/Vzq;->A01:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v2, LX/Vzn;

    :goto_5
    instance-of v0, v2, LX/Vzq;

    if-eqz v0, :cond_d

    check-cast v2, LX/Vzq;

    if-eqz v2, :cond_d

    goto/16 :goto_3

    :cond_8
    move-object/from16 v2, v17

    goto :goto_4

    :cond_9
    move-object/from16 v2, v17

    goto :goto_5

    :cond_a
    iget-object v0, v4, LX/Vze;->A01:LX/VzT;

    goto/16 :goto_2

    :cond_b
    iget-object v12, v2, LX/Vri;->A00:LX/Vrh;

    goto/16 :goto_1

    :goto_6
    if-eqz v13, :cond_c

    move-object v0, v1

    goto :goto_7

    :cond_c
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    :try_start_2
    invoke-static {v5, v8, v1, v0}, LX/BsB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v2, :cond_e

    new-instance v0, LX/W45;

    invoke-direct {v0, v2}, LX/W45;-><init>(LX/Vzn;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LX/Vrk;->A01()V

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_d
    :try_start_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_e
    :try_start_5
    invoke-static {}, LX/Vrk;->A01()V

    return-object v17
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_1
    move-exception v0

    :goto_8
    :try_start_6
    invoke-static {}, LX/Vrk;->A01()V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception encountered when trying to perform syncFetchResponseForKey inside BloksComponentQueryWriteThroughCache: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksComponentQueryStore"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v17
.end method

.method public static final A01(LX/Vuh;LX/Vzn;)V
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/Vuh;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/Vuh;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W2i;

    iget-object v2, v0, LX/W2i;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/W2i;->A00:Ljava/lang/String;

    instance-of v0, p1, LX/Vzp;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/Vzp;

    iget-object v0, v0, LX/Vzp;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/Vzn;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/Vzn;->A00:Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A02(LX/VzK;LX/Vri;Z)LX/W45;
    .locals 2

    iget-object v1, p0, LX/Vuh;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, LX/Vuh;->A00(LX/VzK;LX/Vri;Z)LX/W45;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A03(LX/VzK;Lkotlin/jvm/functions/Function1;Z)LX/Woj;
    .locals 4

    iget-object v0, p0, LX/Vuh;->A02:LX/Vzc;

    invoke-static {v0, p1}, LX/VzL;->A00(LX/Vzc;LX/VzK;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/Vuh;->A09:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1, v0, p3}, LX/Vuh;->A00(LX/VzK;LX/Vri;Z)LX/W45;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v1, 0x1c

    new-instance v0, LX/bzk;

    invoke-direct {v0, v3, p0, v1}, LX/bzk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/W2i;

    invoke-direct {v1, v3, p2, v0}, LX/W2i;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/Vuh;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/W2h;

    invoke-direct {v0, v1}, LX/W2h;-><init>(LX/W2i;)V

    new-instance v1, LX/W2g;

    invoke-direct {v1, v0}, LX/W2g;-><init>(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A04()LX/Vri;
    .locals 2

    iget-object v1, p0, LX/Vuh;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/Vuh;->A00:LX/Vri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A05(LX/Yee;)LX/Vrj;
    .locals 4

    iget-object v3, p0, LX/Vuh;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/Vuh;->A07:LX/Vrd;

    invoke-virtual {v0, p1}, LX/Vrd;->A00(LX/Yee;)LX/Vre;

    move-result-object v2

    iget-object v0, p0, LX/Vuh;->A00:LX/Vri;

    new-instance v1, LX/Vqh;

    invoke-direct {v1, v0}, LX/Vqh;-><init>(LX/Vri;)V

    new-instance v0, LX/Vrj;

    invoke-direct {v0, v2, v1}, LX/Vrj;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A06()V
    .locals 4

    iget-object v0, p0, LX/Vuh;->A03:LX/Vzf;

    iget-object v1, p0, LX/Vuh;->A04:LX/Vzj;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Vzf;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Vuh;->A06:LX/Vzg;

    iget-object v1, v0, LX/Vzg;->A02:LX/Vze;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Vze;->A03(Ljava/lang/Integer;)V

    iget-object v3, p0, LX/Vuh;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/Vuh;->A07:LX/Vrd;

    iget-object v1, v0, LX/Vrd;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LX/Vrd;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vrf;

    iget-object v0, v1, LX/Vrf;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Vrf;->A01:LX/Yee;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/Vuh;->A0B:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    iget-object v3, p0, LX/Vuh;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v0, p0, LX/Vuh;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    return-void

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A07(LX/W1Y;LX/VzQ;Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 14
    .annotation runtime Lkotlin/Deprecated;
        message = "to be used only for entrypoints migration purposes"
    .end annotation

    const/4 v13, 0x1

    iget-object v2, p0, LX/Vuh;->A02:LX/Vzc;

    move-object/from16 v4, p4

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/Vzc;->A00:LX/VzH;

    invoke-virtual {v0, v4}, LX/VzH;->A01(Ljava/lang/String;)LX/Vzy;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Vzy;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v6, LX/Vzl;->A03:LX/Vzl;

    new-instance v3, LX/VzK;

    move-object/from16 v7, p2

    move-object/from16 v0, p5

    invoke-direct {v3, v6, v7, v4, v0}, LX/VzK;-><init>(LX/Vzl;LX/VzQ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, LX/VzJ;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/VzK;->A03:Ljava/util/Map;

    new-instance v5, LX/VzF;

    invoke-direct {v5, v2, v1, v0}, LX/VzF;-><init>(LX/Vzc;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/VzF;->A01()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/Vuh;->A06:LX/Vzg;

    invoke-virtual {v0, v3}, LX/Vzg;->A00(LX/VzJ;)LX/Vze;

    move-result-object v3

    if-eqz p6, :cond_0

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v8, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;

    move-object/from16 v1, p3

    invoke-direct {v8, v1, v0}, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;-><init>(Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/util/List;)V

    const/4 v9, 0x0

    sget-object v11, LX/0PC;->A0j:Ljava/lang/Integer;

    move-object v4, p1

    move-object v12, v9

    invoke-virtual/range {v3 .. v13}, LX/Vze;->A02(LX/W1Y;LX/VzF;LX/Vzl;LX/VzQ;Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)V

    new-instance v1, LX/W1T;

    invoke-direct {v1}, LX/W1T;-><init>()V

    new-instance v0, LX/Vzq;

    invoke-direct {v0, p1, v1, v2, v13}, LX/Vzq;-><init>(LX/W1Y;LX/Vzm;Ljava/lang/String;Z)V

    invoke-static {p0, v0}, LX/Vuh;->A01(LX/Vuh;LX/Vzn;)V

    return-void

    :cond_0
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "Cannot write to cache for secure prepackaged query "

    const-string v0, "."

    invoke-static {v1, v4, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A08(LX/Vzl;LX/YgK;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V
    .locals 13

    move-object v3, p0

    iget-object v0, p0, LX/Vuh;->A0D:Ljava/util/concurrent/Executor;

    new-instance v1, LX/VzO;

    move-object v2, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-wide/from16 v9, p7

    move/from16 v11, p9

    move/from16 v12, p10

    invoke-direct/range {v1 .. v12}, LX/VzO;-><init>(LX/Vzl;LX/Vuh;LX/YgK;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/VzQ;->A01:LX/VzQ;

    sget-object v0, LX/Vzl;->A02:LX/Vzl;

    new-instance v4, LX/VzK;

    invoke-direct {v4, v0, v1, p1, p2}, LX/VzK;-><init>(LX/Vzl;LX/VzQ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v4, LX/VzJ;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/VzK;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/Vuh;->A02:LX/Vzc;

    new-instance v2, LX/VzF;

    invoke-direct {v2, v0, v3, v1}, LX/VzF;-><init>(LX/Vzc;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/Vuh;->A06:LX/Vzg;

    invoke-virtual {v0, v4}, LX/Vzg;->A00(LX/VzJ;)LX/Vze;

    move-result-object v1

    iget-object v0, v1, LX/Vze;->A01:LX/VzT;

    invoke-virtual {v0, v2}, LX/VzT;->A01(LX/VzF;)V

    iget-object v0, v1, LX/Vze;->A00:LX/VzZ;

    invoke-virtual {v0, v2}, LX/VzZ;->A03(LX/VzF;)V

    return-void
.end method
