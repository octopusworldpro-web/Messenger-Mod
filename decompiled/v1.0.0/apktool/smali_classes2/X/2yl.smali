.class public final LX/2yl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15Z;


# static fields
.field public static final A0A:Ljava/util/concurrent/ConcurrentMap;

.field public static volatile A0B:Z


# instance fields
.field public A00:Ljava/io/File;

.field public final A01:LX/0Ct;

.field public final A02:LX/0Ct;

.field public final A03:LX/0Ct;

.field public final A04:LX/0Ct;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Map;

.field public volatile A08:Z

.field public volatile A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/2yl;->A0A:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Ct;

    invoke-direct {v0}, LX/0Ct;-><init>()V

    iput-object v0, p0, LX/2yl;->A01:LX/0Ct;

    new-instance v0, LX/0Ct;

    invoke-direct {v0}, LX/0Ct;-><init>()V

    iput-object v0, p0, LX/2yl;->A02:LX/0Ct;

    new-instance v0, LX/0Ct;

    invoke-direct {v0}, LX/0Ct;-><init>()V

    iput-object v0, p0, LX/2yl;->A03:LX/0Ct;

    new-instance v0, LX/0Ct;

    invoke-direct {v0}, LX/0Ct;-><init>()V

    iput-object v0, p0, LX/2yl;->A04:LX/0Ct;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/2yl;->A06:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/2yl;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/2yl;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2yl;->A09:Z

    iput-boolean v0, p0, LX/2yl;->A08:Z

    iput-object p1, p0, LX/2yl;->A00:Ljava/io/File;

    return-void
.end method

.method public static A00(J)J
    .locals 13

    const/16 v12, 0x30

    ushr-long v0, p0, v12

    const-wide/16 v5, 0x3f

    and-long/2addr v0, v5

    long-to-int v4, v0

    const-wide/32 v0, 0xffff

    and-long v2, p0, v0

    long-to-int v1, v2

    const/16 v2, 0x36

    ushr-long/2addr p0, v2

    and-long/2addr p0, v5

    long-to-int v0, p0

    int-to-long v8, v0

    shl-long/2addr v8, v2

    const-wide/16 v10, 0x0

    int-to-long v6, v4

    shl-long/2addr v6, v12

    const/16 v0, 0x3d

    shl-long v4, v10, v0

    const/16 v0, 0x3e

    shl-long v2, v10, v0

    or-long/2addr v2, v4

    or-long/2addr v2, v8

    or-long/2addr v2, v6

    const/16 v0, 0x10

    shl-long/2addr v10, v0

    or-long/2addr v2, v10

    int-to-long v0, v1

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public static A01(Ljava/io/File;)LX/2yl;
    .locals 2

    sget-object v0, LX/2yl;->A0A:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yl;

    if-nez v1, :cond_0

    new-instance v1, LX/2yl;

    invoke-direct {v1, p0}, LX/2yl;-><init>(Ljava/io/File;)V

    invoke-interface {v0, p0, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method private A02(J)V
    .locals 2

    const/16 v0, 0x36

    ushr-long/2addr p1, v0

    const-wide/16 v0, 0x3f

    and-long/2addr p1, v0

    long-to-int v0, p1

    iget-object v1, p0, LX/2yl;->A07:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public declared-synchronized A03()V
    .locals 24

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-object v0, v9, LX/2yl;->A01:LX/0Ct;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, LX/0Ct;->A07()V

    iget-object v0, v9, LX/2yl;->A02:LX/0Ct;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, LX/0Ct;->A07()V

    iget-object v0, v9, LX/2yl;->A03:LX/0Ct;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, LX/0Ct;->A07()V

    iget-object v0, v9, LX/2yl;->A04:LX/0Ct;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, LX/0Ct;->A07()V

    iget-object v0, v9, LX/2yl;->A06:Ljava/util/Set;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->clear()V

    iget-object v1, v9, LX/2yl;->A00:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/2yl;->A08:Z

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/3c9;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    const/4 v7, 0x0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ne v0, v8, :cond_1

    const-string v1, "_qe_overrides_"

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v1, v9, LX/2yl;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3K5;

    if-eqz v3, :cond_2

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v3, LX/3K5;->A01:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/3K5;->A01:Ljava/util/Map;

    iget-object v0, v3, LX/3K5;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4uJ;

    iget v1, v12, LX/4uJ;->A08:I

    if-lez v1, :cond_3

    const/high16 v0, 0x100000

    if-ge v1, v0, :cond_3

    iget-object v2, v3, LX/3K5;->A01:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v12, LX/4uJ;->A07:I

    invoke-static {v1, v2, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/3K5;->A01:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3

    invoke-virtual {v11, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, LX/3K5;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :cond_5
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_17

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, ":"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-le v0, v8, :cond_7

    aget-object v0, v1, v7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v12, 0x0

    goto :goto_3

    :cond_6
    aget-object v0, v1, v7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    :goto_3
    aget-object v0, v1, v8

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    if-lez v12, :cond_8

    const/high16 v0, 0x100000

    if-ge v12, v0, :cond_8

    goto :goto_4

    :cond_7
    aget-object v0, v1, v7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-static {v1}, LX/3kO;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3K5;

    invoke-virtual {v0, v1}, LX/3K5;->A01(I)Ljava/util/List;

    move-result-object v18

    goto :goto_5

    :cond_a
    sget-object v18, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_5

    :goto_4
    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3K5;

    invoke-virtual {v0, v1}, LX/3K5;->A01(I)Ljava/util/List;

    move-result-object v18

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_14

    invoke-virtual {v12, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ": "

    const/4 v15, 0x3

    invoke-virtual {v1, v0, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v17

    aget-object v0, v17, v7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aget-object v1, v17, v8

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/4uJ;

    const/4 v0, -0x1

    if-eq v2, v0, :cond_d

    const/16 v0, 0x4000

    if-ge v2, v0, :cond_d

    iget v0, v14, LX/4uJ;->A09:I

    if-eq v0, v2, :cond_e

    :cond_d
    invoke-static {v1}, LX/3kO;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v14, LX/4uJ;->A06:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_e
    const/4 v0, 0x2

    aget-object v2, v17, v0

    const-string v1, "__NULL_VALUE__"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v14}, LX/4uJ;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/2yl;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    iget v1, v14, LX/4uJ;->A0B:I

    if-eq v1, v8, :cond_11

    if-eq v1, v0, :cond_12

    if-eq v1, v15, :cond_10

    const/4 v0, 0x4

    if-ne v1, v0, :cond_13

    invoke-virtual {v14}, LX/4uJ;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/2yl;->A00(J)J

    move-result-wide v0

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v2, v22

    goto :goto_7

    :cond_10
    invoke-virtual {v14}, LX/4uJ;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/2yl;->A00(J)J

    move-result-wide v0

    move-object/from16 v14, v20

    invoke-virtual {v14, v0, v1, v2}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v14}, LX/4uJ;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/2yl;->A00(J)J

    move-result-wide v0

    const-string/jumbo v14, "true"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v2, v23

    goto :goto_7

    :cond_12
    invoke-virtual {v14}, LX/4uJ;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/2yl;->A00(J)J

    move-result-wide v0

    invoke-static {v2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v2, v21

    :goto_7
    invoke-virtual {v2, v0, v1, v14}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    :cond_13
    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_6

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v1

    iget-boolean v0, v9, LX/2yl;->A09:Z

    if-nez v0, :cond_16

    invoke-virtual/range {v23 .. v23}, LX/0Ct;->A02()I

    move-result v0

    if-gtz v0, :cond_15

    invoke-virtual/range {v21 .. v21}, LX/0Ct;->A02()I

    move-result v0

    if-gtz v0, :cond_15

    invoke-virtual/range {v22 .. v22}, LX/0Ct;->A02()I

    move-result v0

    if-gtz v0, :cond_15

    invoke-virtual/range {v20 .. v20}, LX/0Ct;->A02()I

    move-result v0

    if-gtz v0, :cond_15

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v8, 0x0

    :cond_15
    iput-boolean v8, v9, LX/2yl;->A09:Z

    :cond_16
    throw v1

    :catch_0
    iget-boolean v0, v9, LX/2yl;->A09:Z

    if-nez v0, :cond_19

    goto :goto_a

    :cond_17
    :goto_9
    iget-boolean v0, v9, LX/2yl;->A09:Z

    if-nez v0, :cond_19

    :goto_a
    invoke-virtual/range {v23 .. v23}, LX/0Ct;->A02()I

    move-result v0

    if-gtz v0, :cond_18

    invoke-virtual/range {v21 .. v21}, LX/0Ct;->A02()I

    move-result v0

    if-gtz v0, :cond_18

    invoke-virtual/range {v22 .. v22}, LX/0Ct;->A02()I

    move-result v0

    if-gtz v0, :cond_18

    invoke-virtual/range {v20 .. v20}, LX/0Ct;->A02()I

    move-result v0

    if-gtz v0, :cond_18

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v8, 0x0

    :cond_18
    iput-boolean v8, v9, LX/2yl;->A09:Z

    :cond_19
    const/4 v1, 0x1

    iput-boolean v1, v9, LX/2yl;->A08:Z

    sget-boolean v0, LX/2yl;->A0B:Z

    if-nez v0, :cond_1a

    sput-boolean v1, LX/2yl;->A0B:Z

    goto :goto_b
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    :try_start_8
    invoke-virtual/range {v23 .. v23}, LX/0Ct;->A07()V

    invoke-virtual/range {v22 .. v22}, LX/0Ct;->A07()V

    invoke-virtual/range {v21 .. v21}, LX/0Ct;->A07()V

    invoke-virtual/range {v20 .. v20}, LX/0Ct;->A07()V

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_1a
    :goto_b
    monitor-exit v9

    return-void

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method

.method public declared-synchronized A04(LX/0cF;[[JI)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2yl;->A07:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/2yl;->A05:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/2yl;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public boolOverrideForParam(JZ)Z
    .locals 3

    iget-boolean v0, p0, LX/2yl;->A09:Z

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, LX/2yl;->A02(J)V

    invoke-static {p1, p2}, LX/2yl;->A00(J)J

    move-result-wide v1

    iget-object v0, p0, LX/2yl;->A01:LX/0Ct;

    invoke-virtual {v0, v1, v2}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    :cond_0
    monitor-exit p0

    return p3

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return p3
.end method

.method public doubleOverrideForParam(JD)D
    .locals 3

    iget-boolean v0, p0, LX/2yl;->A09:Z

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, LX/2yl;->A02(J)V

    invoke-static {p1, p2}, LX/2yl;->A00(J)J

    move-result-wide v1

    iget-object v0, p0, LX/2yl;->A02:LX/0Ct;

    invoke-virtual {v0, v1, v2}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p3

    :cond_0
    monitor-exit p0

    return-wide p3

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-wide p3
.end method

.method public experimentOverrideForUniverse(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public groupOverrideForUniverse(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public hasBoolOverrideForParam(J)Z
    .locals 5

    iget-boolean v0, p0, LX/2yl;->A09:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, LX/2yl;->A02(J)V

    invoke-static {p1, p2}, LX/2yl;->A00(J)J

    move-result-wide v2

    iget-object v0, p0, LX/2yl;->A01:LX/0Ct;

    invoke-virtual {v0, v2, v3}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2yl;->A06:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return v4
.end method

.method public hasDoubleOverrideForParam(J)Z
    .locals 5

    iget-boolean v0, p0, LX/2yl;->A09:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, LX/2yl;->A02(J)V

    invoke-static {p1, p2}, LX/2yl;->A00(J)J

    move-result-wide v2

    iget-object v0, p0, LX/2yl;->A02:LX/0Ct;

    invoke-virtual {v0, v2, v3}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2yl;->A06:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return v4
.end method

.method public hasIntOverrideForParam(J)Z
    .locals 5

    iget-boolean v0, p0, LX/2yl;->A09:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, LX/2yl;->A02(J)V

    invoke-static {p1, p2}, LX/2yl;->A00(J)J

    move-result-wide v2

    iget-object v0, p0, LX/2yl;->A03:LX/0Ct;

    invoke-virtual {v0, v2, v3}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2yl;->A06:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return v4
.end method

.method public hasOverrideForUniverse(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public hasOverridesFile()Z
    .locals 1

    iget-boolean v0, p0, LX/2yl;->A08:Z

    return v0
.end method

.method public hasStringOverrideForParam(J)Z
    .locals 5

    iget-boolean v0, p0, LX/2yl;->A09:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, LX/2yl;->A02(J)V

    invoke-static {p1, p2}, LX/2yl;->A00(J)J

    move-result-wide v2

    iget-object v0, p0, LX/2yl;->A04:LX/0Ct;

    invoke-virtual {v0, v2, v3}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2yl;->A06:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return v4
.end method

.method public intOverrideForParam(JJ)J
    .locals 3

    iget-boolean v0, p0, LX/2yl;->A09:Z

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, LX/2yl;->A02(J)V

    invoke-static {p1, p2}, LX/2yl;->A00(J)J

    move-result-wide v1

    iget-object v0, p0, LX/2yl;->A03:LX/0Ct;

    invoke-virtual {v0, v1, v2}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    :cond_0
    monitor-exit p0

    return-wide p3

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-wide p3
.end method

.method public removeAllOverrides()V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public removeOverrideForParam(J)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public removeOverridesForQEUniverse(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public stringOverrideForParam(JLjava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LX/2yl;->A09:Z

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, LX/2yl;->A02(J)V

    invoke-static {p1, p2}, LX/2yl;->A00(J)J

    move-result-wide v1

    iget-object v0, p0, LX/2yl;->A04:LX/0Ct;

    invoke-virtual {v0, v1, v2}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p3, v0

    :cond_0
    monitor-exit p0

    return-object p3

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object p3
.end method

.method public updateOverrideForParam(JD)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public updateOverrideForParam(JJ)V
    .locals 1

    .line 268435456
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    throw v0
.end method

.method public updateOverrideForParam(JLjava/lang/String;)V
    .locals 1

    .line 536870912
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    throw v0
.end method

.method public updateOverrideForParam(JZ)V
    .locals 1

    .line 805306368
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v0

    .line 805306372
    throw v0
.end method

.method public updateOverrideForQE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
