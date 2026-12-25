.class public final LX/YrN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c55;


# static fields
.field public static final A00:LX/YrN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YrN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YrN;->A00:LX/YrN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    if-nez p1, :cond_1

    sget-object p1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {p1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, LX/ip2;

    if-eqz v0, :cond_3

    check-cast p1, LX/ip2;

    instance-of v0, p1, LX/YrF;

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, LX/YrF;

    iget-object v0, v1, LX/YrF;->A01:LX/c55;

    if-ne v0, p0, :cond_5

    invoke-direct {p0, v1}, LX/YrN;->A02(LX/YrF;)Lorg/json/JSONObject;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_0

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-direct {v0, v1}, LX/YrN;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/ip2;->DGZ()LX/KCt;

    move-result-object v0

    invoke-static {v0}, LX/YrN;->A01(LX/KCt;)Lorg/json/JSONObject;

    move-result-object v3

    return-object v3
.end method

.method public static final A01(LX/KCt;)Lorg/json/JSONObject;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/Yqr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Yqr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Yqr;->A00:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "A Minimal builder only builds over JSON-backed data, not "

    invoke-static {v0, p0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/YrF;)Lorg/json/JSONObject;
    .locals 18

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p1

    iget-object v1, v0, LX/YrF;->A02:LX/YrL;

    iget-object v0, v1, LX/YrL;->A01:LX/KCt;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/YrN;->A01(LX/KCt;)Lorg/json/JSONObject;

    move-result-object v8

    :goto_0
    iget-object v0, v1, LX/YrL;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v1, LX/YrL;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    :cond_0
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v11, p0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YrM;

    iget-object v10, v5, LX/YrM;->A05:Ljava/lang/String;

    const-string v0, "strong_id__"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "__is_"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_4

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a9U;

    iget-wide v3, v0, LX/a9U;->A00:J

    iget-wide v0, v5, LX/YrM;->A00:J

    cmp-long v13, v3, v0

    if-gez v13, :cond_4

    if-eqz v16, :cond_3

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a9U;

    iget-wide v3, v0, LX/a9U;->A00:J

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v14, v0, :cond_2

    invoke-virtual {v2, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YrM;

    iget-wide v0, v0, LX/YrM;->A01:J

    cmp-long v15, v0, v3

    if-gez v15, :cond_2

    add-int/lit8 v15, v14, 0x1

    invoke-static {v2, v14}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/YrM;

    sget-object v1, LX/YrN;->A00:LX/YrN;

    iget-object v0, v14, LX/YrM;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v14, LX/YrM;->A05:Ljava/lang/String;

    :cond_1
    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v14, v0, v8}, LX/YrN;->A03(LX/YrM;Ljava/lang/Object;Lorg/json/JSONObject;)V

    move v14, v15

    goto :goto_3

    :cond_2
    invoke-virtual {v2, v13, v14}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    add-int/lit8 v1, v6, 0x1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a9U;

    invoke-direct {v11, v0, v8}, LX/YrN;->A04(LX/a9U;Lorg/json/JSONObject;)V

    move v6, v1

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v6, v0, :cond_9

    iget-wide v3, v5, LX/YrM;->A01:J

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a9U;

    iget-wide v0, v0, LX/a9U;->A00:J

    cmp-long v13, v3, v0

    if-ltz v13, :cond_9

    if-nez v16, :cond_5

    const/16 v16, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    :cond_5
    iget-object v1, v5, LX/YrM;->A04:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v10

    :cond_6
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    :goto_4
    if-lez v11, :cond_8

    add-int/lit8 v0, v11, -0x1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YrM;

    iget-wide v0, v0, LX/YrM;->A01:J

    cmp-long v10, v0, v3

    if-lez v10, :cond_8

    add-int/lit8 v11, v11, -0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v2, v11, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    invoke-direct {v11, v5, v12, v8}, LX/YrN;->A03(LX/YrM;Ljava/lang/Object;Lorg/json/JSONObject;)V

    goto/16 :goto_1

    :cond_a
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_0

    :cond_b
    :goto_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_f

    if-eqz v16, :cond_e

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a9U;

    iget-wide v3, v0, LX/a9U;->A00:J

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_d

    invoke-virtual {v2, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YrM;

    iget-wide v0, v0, LX/YrM;->A01:J

    cmp-long v5, v0, v3

    if-gez v5, :cond_d

    add-int/lit8 v10, v13, 0x1

    invoke-static {v2, v13}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YrM;

    sget-object v1, LX/YrN;->A00:LX/YrN;

    iget-object v0, v5, LX/YrM;->A04:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v0, v5, LX/YrM;->A05:Ljava/lang/String;

    :cond_c
    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v5, v0, v8}, LX/YrN;->A03(LX/YrM;Ljava/lang/Object;Lorg/json/JSONObject;)V

    move v13, v10

    goto :goto_6

    :cond_d
    invoke-virtual {v2, v12, v13}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_e
    add-int/lit8 v1, v6, 0x1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a9U;

    invoke-direct {v11, v0, v8}, LX/YrN;->A04(LX/a9U;Lorg/json/JSONObject;)V

    move v6, v1

    goto :goto_5

    :cond_f
    if-eqz v16, :cond_12

    const-wide v6, 0x7fffffffffffffffL

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_11

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YrM;

    iget-wide v3, v0, LX/YrM;->A01:J

    cmp-long v0, v3, v6

    if-gez v0, :cond_11

    add-int/lit8 v4, v1, 0x1

    invoke-static {v2, v1}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YrM;

    sget-object v1, LX/YrN;->A00:LX/YrN;

    iget-object v0, v3, LX/YrM;->A04:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v3, LX/YrM;->A05:Ljava/lang/String;

    :cond_10
    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v3, v0, v8}, LX/YrN;->A03(LX/YrM;Ljava/lang/Object;Lorg/json/JSONObject;)V

    move v1, v4

    goto :goto_7

    :cond_11
    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_12
    return-object v8
.end method

.method private final A03(LX/YrM;Ljava/lang/Object;Lorg/json/JSONObject;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p1, LX/YrM;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p1, LX/YrM;->A05:Ljava/lang/String;

    :cond_0
    :try_start_0
    iget-object v0, p1, LX/YrM;->A03:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/YrN;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p2, :cond_1

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_1

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final A04(LX/a9U;Lorg/json/JSONObject;)V
    .locals 4

    iget-object v2, p1, LX/a9U;->A01:LX/ip2;

    instance-of v0, v2, LX/YrF;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/YrF;

    iget-object v0, v1, LX/YrF;->A01:LX/c55;

    if-ne v0, p0, :cond_0

    invoke-direct {p0, v1}, LX/YrN;->A02(LX/YrF;)Lorg/json/JSONObject;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    invoke-interface {v2}, LX/ip2;->DGZ()LX/KCt;

    move-result-object v0

    invoke-static {v0}, LX/YrN;->A01(LX/KCt;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public AXf(LX/YrF;)LX/KCt;
    .locals 2

    invoke-direct {p0, p1}, LX/YrN;->A02(LX/YrF;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, LX/Yqr;

    invoke-direct {v0, v1}, LX/Yqr;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method
