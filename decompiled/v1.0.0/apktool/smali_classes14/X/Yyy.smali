.class public final LX/Yyy;
.super LX/F8w;
.source ""

# interfaces
.implements LX/GoJ;


# instance fields
.field public A00:LX/aWG;

.field public A01:LX/a9L;

.field public A02:LX/aCS;

.field public A03:LX/a9M;

.field public A04:LX/0qM;

.field public A05:Ljava/io/File;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/ref/WeakReference;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0E:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0G:Z

.field public volatile A0H:J

.field public volatile A0I:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/Yyy;)V
    .locals 10

    iget-object v5, p0, LX/Yyy;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v3, p0, LX/Yyy;->A00:LX/aWG;

    iget-object v0, v3, LX/aWG;->A05:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v3, LX/aWG;->A05:LX/1Ls;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/aWG;->A04:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lQ8;

    iget-object v0, p0, LX/Yyy;->A03:LX/a9M;

    iget-object v1, v2, LX/lQ8;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/a9M;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lQD;

    if-eqz v0, :cond_1

    invoke-static {v2, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/lQ8;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/lQD;

    iget-object v3, p0, LX/Yyy;->A02:LX/aCS;

    iget-object v4, p0, LX/Yyy;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/lQD;->A08:Ljava/lang/String;

    iget v8, v0, LX/lQD;->A04:I

    iget v9, v1, LX/lQ8;->A00:I

    iget-object v6, v1, LX/lQ8;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/lQ8;->A04:Ljava/util/List;

    invoke-virtual/range {v3 .. v9}, LX/aCS;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    goto :goto_1

    :goto_2
    monitor-exit v5

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A01(LX/Yyy;LX/E6y;)V
    .locals 12

    iget-object v1, p0, LX/Yyy;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "w0"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/Yyy;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/Yyy;->A03:LX/a9M;

    iget-object v0, v0, LX/a9M;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lQD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/Yyy;->A0G:Z

    if-nez v0, :cond_0

    const/4 v11, 0x1

    iput-boolean v11, p0, LX/Yyy;->A0G:Z

    invoke-virtual {p1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v4

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/Yz2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Yz2;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v2}, LX/Dwq;->A03(LX/Fi9;Ljava/lang/Integer;)LX/Fhv;

    invoke-virtual {p1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v5

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/YzP;

    invoke-direct {v4, v0}, LX/YzP;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v5, LX/Dwq;->A01:LX/FWV;

    invoke-virtual {v4}, LX/Fi9;->A01()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LX/Fi9;->Gqi()LX/EDy;

    move-result-object v7

    invoke-virtual {v4}, LX/Fi9;->A00()Ljava/lang/String;

    move-result-object v9

    const-string v0, "*"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    invoke-static/range {v6 .. v11}, LX/FWV;->A00(LX/FWV;LX/EDy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/Ggw;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/ELA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ELA;->A01:LX/Fi9;

    iput-object v2, v1, LX/ELA;->A00:LX/GlV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/Dwq;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/Yz2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Yz2;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Dwq;->A06(LX/Fi9;)V

    iget-object v0, p0, LX/Yyy;->A0C:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/YzP;

    invoke-direct {v0, v1}, LX/YzP;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/Dwq;->A06(LX/Fi9;)V

    return-void

    :cond_1
    const/16 v0, 0x179

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public static final A02(LX/Yyy;Ljava/lang/String;)V
    .locals 11

    iget-object v7, p0, LX/Yyy;->A06:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v9, p0, LX/Yyy;->A03:LX/a9M;

    const-string v6, "w0"

    const/4 v10, 0x1

    const/4 v8, 0x0

    iget-object v1, v9, LX/a9M;->A01:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    add-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/a9M;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/fbd;

    invoke-virtual {v0}, LX/fbd;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v3, -0x1

    const-wide/16 v0, 0x0

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/lQD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/lQD;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/lQD;->A08:Ljava/lang/String;

    iput v5, v2, LX/lQD;->A04:I

    iput-object p1, v2, LX/lQD;->A07:Ljava/lang/String;

    iput-boolean v10, v2, LX/lQD;->A0A:Z

    iput-boolean v8, v2, LX/lQD;->A0B:Z

    iput-boolean v8, v2, LX/lQD;->A09:Z

    iput v8, v2, LX/lQD;->A01:I

    iput v8, v2, LX/lQD;->A00:I

    iput v3, v2, LX/lQD;->A03:I

    iput v8, v2, LX/lQD;->A02:I

    iput-wide v0, v2, LX/lQD;->A05:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/a9M;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    iget-object v1, p0, LX/Yyy;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/lQD;->A06:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Yyy;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static final A03(LX/Yyy;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;)V
    .locals 19

    const-string v10, "seq"

    const/4 v0, 0x0

    move-object/from16 v11, p3

    invoke-virtual {v11, v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v18

    move-object/from16 v12, p2

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const/16 v16, 0x0

    :goto_0
    const/4 v2, 0x2

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    if-ge v6, v7, :cond_3

    invoke-virtual {v12, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_2

    const-string v0, "e"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_2

    const-string v1, "type"

    const/4 v0, -0x1

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    const/16 v16, 0x1

    :cond_0
    iget-object v13, v3, LX/Yyy;->A01:LX/a9L;

    const-string v2, "o"

    const-wide/16 v0, 0x0

    invoke-virtual {v14, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v14

    iget-object v0, v13, LX/a9L;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aEc;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/aEc;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/a9L;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v2, LX/aEc;->A01:J

    add-long/2addr v2, v14

    iget-wide v0, v13, LX/a9L;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "session_ms"

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    invoke-static {v9}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v14, 0x1

    iget-object v9, v3, LX/Yyy;->A06:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v7, v3, LX/Yyy;->A03:LX/a9M;

    const-string v15, "blind_ms"

    const/4 v13, 0x0

    invoke-virtual {v11, v15, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, v7, LX/a9M;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lQD;

    if-eqz v1, :cond_4

    iput-boolean v14, v1, LX/lQD;->A0B:Z

    iget v0, v1, LX/lQD;->A01:I

    if-nez v0, :cond_4

    iput v2, v1, LX/lQD;->A01:I

    :cond_4
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    const-string v12, "drop"

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    iget-object v0, v7, LX/a9M;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lQD;

    if-eqz v2, :cond_7

    iget v0, v2, LX/lQD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/lQD;->A00:I

    iget v1, v2, LX/lQD;->A03:I

    move/from16 v0, v18

    if-le v0, v1, :cond_5

    iput v0, v2, LX/lQD;->A03:I

    :cond_5
    iget-wide v0, v2, LX/lQD;->A05:J

    add-long/2addr v0, v4

    iput-wide v0, v2, LX/lQD;->A05:J

    if-eqz v16, :cond_6

    iput-boolean v14, v2, LX/lQD;->A09:Z

    :cond_6
    iget v0, v2, LX/lQD;->A02:I

    if-le v6, v0, :cond_7

    iput v6, v2, LX/lQD;->A02:I

    :cond_7
    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/a9M;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/lQD;

    if-nez v6, :cond_8

    goto/16 :goto_6

    :cond_8
    iget-object v7, v3, LX/Yyy;->A00:LX/aWG;

    if-nez v16, :cond_9

    const/4 v1, 0x0

    if-nez v18, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v11, v15, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v15, "boot"

    iget-object v0, v3, LX/Yyy;->A07:Ljava/lang/String;

    invoke-virtual {v2, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v12, "fin"

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v12, "gap_count"

    iget v0, v6, LX/lQD;->A03:I

    add-int/lit8 v15, v0, 0x1

    iget v0, v6, LX/lQD;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v15, v0, v13}, LX/Sfv;->A02(III)I

    move-result v0

    :try_start_1
    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v12, "hard"

    iget-boolean v0, v6, LX/lQD;->A0A:Z

    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v12, "i0"

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v12, "n"

    move/from16 v0, v16

    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v12, "rsid"

    iget-object v0, v3, LX/Yyy;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "script_ready"

    iget-boolean v0, v6, LX/lQD;->A0B:Z

    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v12, "seg"

    iget-object v0, v6, LX/lQD;->A06:Ljava/lang/String;

    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "segn"

    iget v0, v6, LX/lQD;->A04:I

    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v11, v10, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v10, "sid"

    iget-object v0, v3, LX/Yyy;->A09:Ljava/lang/String;

    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "url"

    iget-object v0, v6, LX/lQD;->A07:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "v"

    invoke-virtual {v2, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "wid"

    iget-object v0, v6, LX/lQD;->A08:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/lQ8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/lQ8;->A03:Ljava/lang/String;

    move/from16 v0, v18

    iput v0, v6, LX/lQ8;->A00:I

    iput-wide v4, v6, LX/lQ8;->A01:J

    iput-boolean v1, v6, LX/lQ8;->A05:Z

    iput-object v2, v6, LX/lQ8;->A02:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/lQ8;->A04:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-wide v0, v7, LX/aWG;->A03:J

    cmp-long v2, v4, v0

    if-gtz v2, :cond_c

    iget-object v0, v7, LX/aWG;->A05:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v7, LX/aWG;->A01:I

    if-ge v1, v0, :cond_b

    iget-wide v2, v7, LX/aWG;->A04:J

    iget-wide v0, v6, LX/lQ8;->A01:J

    add-long/2addr v2, v0

    iget-wide v0, v7, LX/aWG;->A03:J

    cmp-long v10, v2, v0

    if-gtz v10, :cond_b

    :goto_1
    iget-object v0, v7, LX/aWG;->A05:LX/1Ls;

    invoke-virtual {v0, v6}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    iget-wide v2, v7, LX/aWG;->A04:J

    iget-wide v0, v6, LX/lQ8;->A01:J

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/aWG;->A04:J

    goto :goto_4

    :cond_b
    iget-boolean v0, v6, LX/lQ8;->A05:Z

    if-nez v0, :cond_d

    :cond_c
    iget v0, v7, LX/aWG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/aWG;->A00:I

    iget-wide v0, v7, LX/aWG;->A02:J

    add-long/2addr v0, v4

    iput-wide v0, v7, LX/aWG;->A02:J

    goto :goto_3

    :cond_d
    :goto_2
    iget-object v0, v7, LX/aWG;->A05:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v7, LX/aWG;->A01:I

    if-ge v1, v0, :cond_e

    iget-wide v2, v7, LX/aWG;->A04:J

    iget-wide v0, v6, LX/lQ8;->A01:J

    add-long/2addr v2, v0

    iget-wide v0, v7, LX/aWG;->A03:J

    cmp-long v10, v2, v0

    if-gtz v10, :cond_e

    goto :goto_1

    :cond_e
    iget-object v2, v7, LX/aWG;->A05:LX/1Ls;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lQ8;

    iget-boolean v0, v0, LX/lQ8;->A05:Z

    if-nez v0, :cond_f

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-ltz v0, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lQ8;

    iget-wide v0, v7, LX/aWG;->A04:J

    iget-wide v2, v2, LX/lQ8;->A01:J

    sub-long/2addr v0, v2

    iput-wide v0, v7, LX/aWG;->A04:J

    iget v0, v7, LX/aWG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/aWG;->A00:I

    iget-wide v0, v7, LX/aWG;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/aWG;->A02:J

    goto :goto_2

    :goto_3
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    monitor-exit v9

    if-nez v0, :cond_10

    const-string v2, "SessionReplayListener"

    const-string v1, "batch dropped under backpressure seg=%s seq=%d"

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_6
    monitor-exit v9

    :cond_10
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method


# virtual methods
.method public final A04()V
    .locals 13

    iget-object v1, p0, LX/Yyy;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/Yyy;->A0I:Ljava/lang/Integer;

    iget-object v0, p0, LX/Yyy;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E6y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    invoke-virtual {v0}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/Yz3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Yz3;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Dwq;->A06(LX/Fi9;)V

    :cond_0
    invoke-static {p0}, LX/Yyy;->A00(LX/Yyy;)V

    iget-object v8, p0, LX/Yyy;->A06:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, LX/Yyy;->A03:LX/a9M;

    iget-object v10, v0, LX/a9M;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v6

    invoke-static {v10}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lQD;

    iget-boolean v0, v2, LX/lQD;->A0B:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/lQD;->A09:Z

    if-eqz v0, :cond_2

    iget v0, v2, LX/lQD;->A03:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v2, LX/lQD;->A00:I

    sub-int/2addr v1, v0

    if-lt v1, v5, :cond_3

    if-lez v1, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    :goto_1
    invoke-static {v10}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lQD;

    iget v0, v2, LX/lQD;->A03:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v2, LX/lQD;->A00:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    add-int/2addr v5, v1

    goto :goto_2

    :cond_6
    invoke-static {v10}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v1, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lQD;

    iget-wide v3, v0, LX/lQD;->A05:J

    add-long/2addr v1, v3

    goto :goto_3

    :cond_7
    invoke-static {v10}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v8

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "boot"

    iget-object v0, p0, LX/Yyy;->A07:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "complete_segments"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "USER_EXIT"

    const-string v0, "end_reason"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rsid"

    iget-object v7, p0, LX/Yyy;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x196

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "sid"

    iget-object v0, p0, LX/Yyy;->A09:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "terminal"

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/16 v0, 0x12a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "total_gaps"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "v"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v6, p0, LX/Yyy;->A02:LX/aCS;

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, LX/fay;->A00:LX/fay;

    const-string v8, "session"

    const/4 v11, 0x0

    move v12, v11

    invoke-virtual/range {v6 .. v12}, LX/aCS;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_9
    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, LX/Yyy;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/Yyy;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/Yyy;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/Yyy;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/FTl;->A01(LX/GoJ;LX/E6y;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V
    .locals 0

    return-void
.end method

.method public synthetic onExternalUrlRequested(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageCommitVisible(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPageFinished(LX/E6y;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/Yyy;->A0B:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/Yyy;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/Yyy;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0, p1}, LX/Yyy;->A01(LX/Yyy;LX/E6y;)V

    :cond_0
    return-void
.end method

.method public synthetic onPageStart(LX/E6y;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p2, p3, p4}, LX/FTl;->A03(LX/GoJ;Ljava/lang/String;J)V

    return-void
.end method

.method public onPageStart(Ljava/lang/String;)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/Yyy;->A08:Ljava/lang/String;

    .line 536870916
    .line 536870917
    iget-object v1, p0, LX/Yyy;->A0I:Ljava/lang/Integer;

    .line 536870918
    .line 536870919
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 536870920
    .line 536870921
    if-ne v1, v0, :cond_0

    .line 536870922
    .line 536870923
    invoke-static {p0, p1}, LX/Yyy;->A02(LX/Yyy;Ljava/lang/String;)V

    .line 536870924
    .line 536870925
    .line 536870926
    :cond_0
    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/FTl;->A02(LX/GoJ;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic onReceivedError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedHttpError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public onSessionDestroyed()V
    .locals 4

    iget-object v1, p0, LX/Yyy;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/Yyy;->A04()V

    :cond_0
    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v0

    const-string v3, "SessionReplayRecorder"

    sget-object v2, LX/EDy;->A03:LX/EDy;

    iget-object v1, v0, LX/FXB;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/F3x;

    invoke-direct {v0, v2, v3}, LX/F3x;-><init>(LX/EDy;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onSessionStarted()V
    .locals 5

    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v4, LX/b3z;

    invoke-direct {v4, p0, v0}, LX/b3z;-><init>(Ljava/lang/Object;I)V

    const-string v3, "SessionReplayRecorder"

    sget-object v2, LX/EDy;->A03:LX/EDy;

    iget-object v1, v1, LX/FXB;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/F3x;

    invoke-direct {v0, v2, v3}, LX/F3x;-><init>(LX/EDy;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptRequestInternal(LX/E6y;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptShouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/FTl;->A00(LX/GoJ;LX/E6y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method
