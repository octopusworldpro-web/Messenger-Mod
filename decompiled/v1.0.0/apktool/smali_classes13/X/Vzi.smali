.class public final LX/Vzi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Vzc;

.field public final A01:LX/YiC;

.field public final A02:LX/Vzg;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A06:LX/Yea;

.field public final A07:LX/Yea;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/Vzc;LX/YiC;LX/Yea;LX/Yea;LX/Vzg;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Vzi;->A06:LX/Yea;

    iput-object p2, p0, LX/Vzi;->A01:LX/YiC;

    iput-object p5, p0, LX/Vzi;->A02:LX/Vzg;

    iput-object p1, p0, LX/Vzi;->A00:LX/Vzc;

    iput-object p4, p0, LX/Vzi;->A07:LX/Yea;

    iput-boolean p6, p0, LX/Vzi;->A08:Z

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/Vzi;->A04:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Vzi;->A03:Ljava/util/Map;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Vzi;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return-object v4
.end method

.method public static final A01(LX/Vzi;LX/Vzm;LX/VzJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/0Cn;Z)Ljava/util/List;
    .locals 15

    move-object/from16 v4, p2

    move-object/from16 v1, p6

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/W1q;

    iget-object v3, v1, LX/0Cn;->second:Ljava/lang/Object;

    const/4 v10, 0x2

    move-object v14, p0

    move-object/from16 v5, p1

    if-nez v0, :cond_2

    instance-of v0, v4, LX/VzR;

    if-eqz v0, :cond_1

    check-cast v4, LX/VzR;

    iget-object v6, v4, LX/VzR;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/VzR;->A04:Ljava/util/Map;

    iget-object v1, v4, LX/VzR;->A01:LX/VzQ;

    iget-object v0, v4, LX/VzR;->A00:LX/Vzl;

    new-instance v4, LX/VzK;

    invoke-direct {v4, v0, v1, v6, v2}, LX/VzK;-><init>(LX/Vzl;LX/VzQ;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    iget-object v0, p0, LX/Vzi;->A00:LX/Vzc;

    invoke-static {v0, v4}, LX/VzL;->A00(LX/Vzc;LX/VzK;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "Expected a valid component query response but found empty"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    check-cast v3, LX/Vzm;

    filled-new-array {v5, v3}, [LX/Vzm;

    move-result-object v0

    invoke-static {v0}, LX/Vzm;->A00([LX/Vzm;)LX/Vzm;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/WhR;

    invoke-direct {v0, v1, v2, v6, v4}, LX/WhR;-><init>(LX/X0u;LX/Vzm;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    check-cast v4, LX/VzK;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v9, v0, LX/W1q;->A00:Ljava/util/List;

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W1p;

    iget-object v7, p0, LX/Vzi;->A00:LX/Vzc;

    iget-object v6, v0, LX/W1p;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/W1p;->A05:Ljava/util/Map;

    if-nez v1, :cond_3

    invoke-virtual {v4}, LX/VzJ;->A00()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, LX/W1p;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vzi;->A00(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_3
    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/VzF;

    invoke-direct {v0, v7, v6, v1}, LX/VzF;-><init>(LX/Vzc;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/VzF;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/W1p;

    iget-object v9, v6, LX/W1p;->A05:Ljava/util/Map;

    iget-object v8, v6, LX/W1p;->A03:Ljava/lang/String;

    if-eqz v9, :cond_6

    iget-object v7, v14, LX/Vzi;->A00:LX/Vzc;

    const-wide/16 v0, 0x258

    invoke-static {v7, v8, v9, v0, v1}, LX/VzQ;->A00(LX/Vzc;Ljava/lang/String;Ljava/util/Map;J)LX/VzQ;

    move-result-object v1

    sget-object v0, LX/Vzl;->A03:LX/Vzl;

    :goto_3
    new-instance p0, LX/VzK;

    invoke-direct {p0, v0, v1, v8, v9}, LX/VzK;-><init>(LX/Vzl;LX/VzQ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v14, LX/Vzi;->A00:LX/Vzc;

    invoke-static {v0, p0}, LX/VzL;->A00(LX/Vzc;LX/VzK;)Ljava/lang/String;

    move-result-object v7

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v10, v6, LX/W1p;->A02:Lcom/instagram/common/bloks/payload/RawComponentPayload;

    move-object v9, v3

    check-cast v9, LX/Vzm;

    filled-new-array {v5, v9}, [LX/Vzm;

    move-result-object v0

    invoke-static {v0}, LX/Vzm;->A00([LX/Vzm;)LX/Vzm;

    move-result-object v0

    invoke-virtual {v0}, LX/Vzm;->A01()Ljava/util/Map;

    invoke-static {v7, v8, v11, v1}, LX/BsB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;

    invoke-direct {v0, v10, v1}, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;-><init>(Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/util/List;)V

    iget-object v13, v6, LX/W1p;->A00:LX/W1Y;

    iget-object v6, v6, LX/W1p;->A01:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    move/from16 v8, p7

    move/from16 p6, v8

    move-object/from16 p1, v0

    move-object/from16 p2, v6

    invoke-static/range {v13 .. v21}, LX/Vzi;->A02(LX/W1Y;LX/Vzi;LX/VzK;Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)V

    filled-new-array {v5, v9}, [LX/Vzm;

    move-result-object v0

    invoke-static {v0}, LX/Vzm;->A00([LX/Vzm;)LX/Vzm;

    move-result-object v1

    new-instance v0, LX/Vzq;

    invoke-direct {v0, v13, v1, v7, v8}, LX/Vzq;-><init>(LX/W1Y;LX/Vzm;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_5

    filled-new-array {v5, v9}, [LX/Vzm;

    move-result-object v0

    invoke-static {v0}, LX/Vzm;->A00([LX/Vzm;)LX/Vzm;

    move-result-object v1

    new-instance v0, LX/W2M;

    invoke-direct {v0, v1, v6, v7, v8}, LX/W2M;-><init>(LX/Vzm;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, LX/VzJ;->A01()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v6, LX/W1p;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vzi;->A00(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v1, v4, LX/VzJ;->A01:LX/VzQ;

    iget-object v0, v4, LX/VzJ;->A00:LX/Vzl;

    goto :goto_3
.end method

.method public static final A02(LX/W1Y;LX/Vzi;LX/VzK;Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)V
    .locals 9

    :try_start_0
    iget-object v0, p1, LX/Vzi;->A02:LX/Vzg;

    invoke-virtual {v0, p2}, LX/Vzg;->A00(LX/VzJ;)LX/Vze;

    move-result-object v4

    iget-object v2, p2, LX/VzJ;->A02:Ljava/lang/String;

    iget-object v1, p2, LX/VzK;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/Vzi;->A00:LX/Vzc;

    new-instance v6, LX/VzF;

    invoke-direct {v6, v0, v2, v1}, LX/VzF;-><init>(LX/Vzc;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, p2, LX/VzJ;->A01:LX/VzQ;

    iget-object v7, p2, LX/VzJ;->A00:LX/Vzl;

    move-object v5, p0

    move-object p0, p3

    move-object p1, p4

    move-object p2, p5

    move-object p3, p6

    move-object/from16 p4, p7

    move/from16 p5, p8

    invoke-virtual/range {v4 .. v14}, LX/Vze;->A02(LX/W1Y;LX/VzF;LX/Vzl;LX/VzQ;Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Component query fetcher successfully fetched from network but failed to write to cache: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksComponentQueryFetcher"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/VzK;Ljava/lang/String;Z)LX/Vss;
    .locals 8

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p1

    iget-object v5, p1, LX/VzJ;->A02:Ljava/lang/String;

    new-instance v2, LX/YRP;

    move-object v3, p0

    move v7, p3

    invoke-direct/range {v2 .. v7}, LX/YRP;-><init>(LX/Vzi;LX/VzK;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "prebundled_read"

    new-instance v1, LX/Vss;

    invoke-direct {v1, v0, v2}, LX/Vss;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, LX/Vzi;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vss;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A04(LX/VzJ;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 29

    const/4 v9, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v10, p1

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    invoke-static {v8, v10, v14, v13}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v10, LX/VzJ;->A02:Ljava/lang/String;

    move-object/from16 v11, p0

    iget-object v3, v11, LX/Vzi;->A03:Ljava/util/Map;

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/W18;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/W18;->A00:Ljava/util/Set;

    iget-object v0, v10, LX/VzJ;->A00:LX/Vzl;

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/W18;->A00:Ljava/util/Set;

    return-void

    :cond_0
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    iget-object v6, v10, LX/VzJ;->A00:LX/Vzl;

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/W18;

    invoke-direct {v1, v0, v5}, LX/W18;-><init>(Ljava/util/Set;I)V

    invoke-interface {v3, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/Vzi;->A01:LX/YiC;

    const v4, 0x2aea2491

    invoke-interface {v0, v4, v5}, LX/YiC;->AuM(II)V

    const-string v2, "app_id"

    invoke-interface {v0, v4, v5, v2, v7}, LX/YiC;->AuF(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "purpose"

    invoke-interface {v0, v4, v5, v2, v3}, LX/YiC;->AuF(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v11, LX/Vzi;->A00:LX/Vzc;

    if-eqz v5, :cond_1

    iget-object v2, v5, LX/Vzc;->A00:LX/VzH;

    invoke-virtual {v2, v7}, LX/VzH;->A01(Ljava/lang/String;)LX/Vzy;

    move-result-object v2

    const/16 v16, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/16 v16, 0x0

    if-eqz v5, :cond_3

    :cond_2
    invoke-virtual {v10}, LX/VzJ;->A00()Ljava/util/Map;

    move-result-object v2

    invoke-static {v5, v7, v2}, LX/VzP;->A00(LX/Vzc;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    const/4 v15, 0x1

    if-eq v2, v8, :cond_4

    :cond_3
    const/4 v15, 0x0

    :cond_4
    const-string v2, "component_query_fetcher"

    new-instance v4, LX/WhK;

    invoke-direct {v4, v2}, LX/VzM;-><init>(Ljava/lang/String;)V

    const-string v3, "query_src"

    const-string v2, "www"

    invoke-virtual {v4, v3, v2}, LX/VzM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v24

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v23

    new-instance v17, LX/W19;

    move-object/from16 v26, p5

    move/from16 v28, p6

    move-object/from16 v25, v14

    move-object/from16 v27, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    invoke-direct/range {v17 .. v28}, LX/W19;-><init>(LX/W18;LX/Vzi;LX/WhK;LX/VzJ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v0}, LX/YiC;->currentMonotonicTimestamp()J

    move-result-wide v0

    const-string v12, "request_start"

    invoke-virtual {v4, v12, v0, v1}, LX/VzM;->A02(Ljava/lang/String;J)V

    if-eqz v16, :cond_6

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    new-instance v0, LX/1Ek;

    invoke-direct {v0}, LX/1Ek;-><init>()V

    invoke-virtual {v0}, LX/1Ek;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/X8Y;->A00:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v0, "cdn"

    invoke-virtual {v4, v3, v0}, LX/VzM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/Vzc;->A02:LX/Yea;

    :goto_0
    invoke-virtual {v10}, LX/VzJ;->A01()Ljava/util/Map;

    move-result-object v4

    :goto_1
    move-object v1, v6

    move-object/from16 v2, v17

    move-object v3, v7

    move-object v5, v14

    move v6, v9

    :goto_2
    invoke-interface/range {v0 .. v6}, LX/Yea;->AwA(LX/Vzl;LX/YgJ;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Executor;Z)V

    return-void

    :cond_6
    invoke-virtual {v4, v3, v2}, LX/VzM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_8

    iget-boolean v0, v11, LX/Vzi;->A08:Z

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/Vzi;->A06:LX/Yea;

    invoke-virtual {v10}, LX/VzJ;->A01()Ljava/util/Map;

    move-result-object v4

    sget-object v1, LX/Vzl;->A04:LX/Vzl;

    move-object/from16 v2, v17

    move-object v3, v7

    move-object v5, v14

    move v6, v8

    goto :goto_2

    :cond_7
    iget-object v0, v11, LX/Vzi;->A07:LX/Yea;

    invoke-virtual {v10}, LX/VzJ;->A01()Ljava/util/Map;

    move-result-object v4

    sget-object v6, LX/Vzl;->A04:LX/Vzl;

    goto :goto_1

    :cond_8
    iget-object v0, v11, LX/Vzi;->A06:LX/Yea;

    goto :goto_0
.end method
