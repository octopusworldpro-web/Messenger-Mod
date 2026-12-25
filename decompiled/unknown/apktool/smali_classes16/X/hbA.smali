.class public final LX/hbA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hbA;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Map;

.field public static final A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/hbA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hbA;->A00:LX/hbA;

    const-string v1, "imp"

    sget-object v0, LX/gWD;->A04:LX/gWD;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "ad"

    sget-object v0, LX/gWD;->A03:LX/gWD;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "every"

    sget-object v0, LX/gWD;->A02:LX/gWD;

    invoke-static {v1, v0, v5, v3}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/hbA;->A01:Ljava/util/Map;

    const-string v0, "live"

    invoke-static {v0, v2}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v2

    const-string/jumbo v1, "off"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/hbA;->A02:Ljava/util/Map;

    const-string v2, "any"

    const-string/jumbo v1, "none"

    const-string v0, "all"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hbA;->A04:Ljava/util/Set;

    sget-object v1, LX/gXX;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gXX;

    iget-object v0, v0, LX/gXX;->wireName:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/hbA;->A03:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/hbA;Ljava/lang/Object;Z)LX/gf2;
    .locals 10

    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_24

    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_24

    const-string/jumbo v9, "op"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1nf;->A00(Ljava/util/Iterator;)LX/1ni;

    move-result-object v0

    if-eqz v1, :cond_14

    invoke-static {v0}, LX/1qr;->A0B(LX/Yez;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_23

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x781

    const-string v6, "fired"

    const-string v5, ">="

    if-eq v1, v0, :cond_2

    const/16 v0, 0x7bf

    if-eq v1, v0, :cond_1

    const v0, 0x1aad6

    if-eq v1, v0, :cond_11

    const v0, 0x364e1d

    if-eq v1, v0, :cond_a

    const v0, 0x5ced0ee

    if-ne v1, v0, :cond_23

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_23

    const-string/jumbo v3, "signal"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo v1, "tag"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eq v2, v0, :cond_9

    move-object v4, v1

    if-eqz v2, :cond_0

    move-object v4, v3

    :cond_0
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_23

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_23

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v2, "value"

    if-nez v0, :cond_1a

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/hbA;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/gdt;->A00()LX/gdt;

    move-result-object v1

    throw v1

    :cond_1
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const-string v0, "<="

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "unknown tag "

    invoke-static {v0, v3}, LX/gdt;->A01(Ljava/lang/String;Ljava/lang/String;)LX/gdt;

    move-result-object v1

    throw v1

    :cond_4
    sget-object v0, LX/gXx;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gXx;

    if-eqz v0, :cond_5

    new-instance v6, LX/gUC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/gUC;->A00:LX/gXx;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v4, v2}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_6

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_6

    new-instance v2, LX/gU1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/gU1;->A01:LX/gf3;

    iput-boolean v5, v2, LX/gU1;->A02:Z

    iput-wide v3, v2, LX/gU1;->A00:D

    goto/16 :goto_5

    :cond_5
    sget-object v0, LX/hYX;->A1o:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/goq;

    if-eqz v1, :cond_8

    sget-object v0, LX/gXx;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v6, LX/gUD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/gUD;->A00:LX/goq;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/gdt;->A00()LX/gdt;

    move-result-object v0

    throw v0

    :cond_7
    const-string/jumbo v0, "wrong condition for "

    invoke-static {v0, v3}, LX/gdt;->A01(Ljava/lang/String;Ljava/lang/String;)LX/gdt;

    move-result-object v1

    throw v1

    :cond_8
    const-string/jumbo v0, "unknown signal "

    invoke-static {v0, v3}, LX/gdt;->A01(Ljava/lang/String;Ljava/lang/String;)LX/gdt;

    move-result-object v1

    throw v1

    :cond_9
    invoke-static {}, LX/gdt;->A00()LX/gdt;

    move-result-object v0

    throw v0

    :cond_a
    const-string/jumbo v0, "then"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v4, "first"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lorg/json/JSONObject;

    if-eqz v0, :cond_10

    check-cast v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_10

    const-string/jumbo v2, "next"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_10

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_10

    invoke-direct {p0, v3}, LX/hbA;->A02(Lorg/json/JSONObject;)LX/gf2;

    move-result-object v6

    invoke-direct {p0, v1}, LX/hbA;->A02(Lorg/json/JSONObject;)LX/gf2;

    move-result-object v5

    invoke-static {v9, v4, v2}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "within_ms"

    if-nez v0, :cond_b

    invoke-static {v9, v4, v2, v1}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/hbA;->A03(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_f

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gtz v0, :cond_f

    :goto_2
    if-nez p2, :cond_e

    new-instance v2, LX/gU4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/gU4;->A01:LX/gf2;

    iput-object v5, v2, LX/gU4;->A02:LX/gf2;

    iput-wide v3, v2, LX/gU4;->A00:J

    invoke-static {v6}, LX/gU4;->A00(LX/gf2;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/gU4;->A00(LX/gf2;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_5

    :cond_c
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_d
    const-string/jumbo v0, "then takes a signal or a tag"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_e
    const-string/jumbo v0, "time window inside none_of"

    new-instance v1, LX/gdt;

    invoke-direct {v1, v0}, LX/gdt;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {}, LX/gdt;->A00()LX/gdt;

    move-result-object v1

    throw v1

    :cond_10
    invoke-static {}, LX/gdt;->A00()LX/gdt;

    move-result-object v1

    throw v1

    :cond_11
    const-string/jumbo v0, "now"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string/jumbo v3, "state"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_13

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_13

    sget-object v0, LX/gXQ;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gXQ;

    if-eqz v1, :cond_12

    invoke-static {v9, v3}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v2, LX/gU0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/gU0;->A00:LX/gXQ;

    goto/16 :goto_5

    :cond_12
    const-string/jumbo v0, "unknown state "

    invoke-static {v0, v2}, LX/gdt;->A01(Ljava/lang/String;Ljava/lang/String;)LX/gdt;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/gdt;->A00()LX/gdt;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_24

    sget-object v0, LX/hbA;->A04:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lorg/json/JSONArray;

    if-eqz v0, :cond_24

    check-cast v7, Lorg/json/JSONArray;

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    sget-object v3, LX/hbA;->A00:LX/hbA;

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_15

    const-string/jumbo v0, "none"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-static {v3, v2, v0}, LX/hbA;->A00(LX/hbA;Ljava/lang/Object;Z)LX/gf2;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_17
    const-string v0, "all"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v2, LX/gTx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/gTx;->A00:Ljava/util/List;

    goto :goto_5

    :cond_18
    const-string v0, "any"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v2, LX/gTy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/gTy;->A00:Ljava/util/List;

    goto :goto_5

    :cond_19
    new-instance v2, LX/gTz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/gTz;->A00:Ljava/util/List;

    goto :goto_5

    :cond_1a
    invoke-direct {p0, v4, v3}, LX/hbA;->A01(Ljava/lang/String;Ljava/lang/String;)LX/gf2;

    move-result-object v5

    const-string/jumbo v7, "within_ms"

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1e

    filled-new-array {v9, v4, v2, v7}, [Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/hbA;->A03(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_22

    const-wide/32 v3, 0x7fffffff

    cmp-long v0, v1, v3

    if-gtz v0, :cond_22

    long-to-int v6, v1

    if-nez p0, :cond_1d

    const-wide/16 v3, 0x0

    :cond_1b
    instance-of v0, v5, LX/gU2;

    if-eqz v0, :cond_1c

    check-cast v5, LX/gU2;

    iget-object v0, v5, LX/gU2;->A02:LX/goq;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/gU2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/gU2;->A02:LX/goq;

    iput v6, v2, LX/gU2;->A00:I

    iput-wide v3, v2, LX/gU2;->A01:J

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1c
    instance-of v0, v5, LX/gU3;

    if-eqz v0, :cond_1f

    check-cast v5, LX/gU3;

    iget-object v0, v5, LX/gU3;->A02:LX/gXX;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/gU3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/gU3;->A02:LX/gXX;

    iput v6, v2, LX/gU3;->A00:I

    iput-wide v3, v2, LX/gU3;->A01:J

    goto :goto_5

    :cond_1d
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/hbA;->A03(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_21

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gtz v0, :cond_21

    if-nez p2, :cond_20

    const/16 v0, 0x8

    if-le v6, v0, :cond_1b

    const-string/jumbo v1, "times above 8 with within_ms"

    new-instance v0, LX/gdt;

    invoke-direct {v0, v1}, LX/gdt;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    filled-new-array {v9, v4, v2}, [Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_1f
    invoke-static {}, LX/gdt;->A00()LX/gdt;

    move-result-object v0

    throw v0

    :cond_20
    const-string/jumbo v1, "time window inside none_of"

    new-instance v0, LX/gdt;

    invoke-direct {v0, v1}, LX/gdt;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    invoke-static {}, LX/gdt;->A00()LX/gdt;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/gdt;->A00()LX/gdt;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/gdt;->A00()LX/gdt;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/gdt;->A00()LX/gdt;

    move-result-object v0

    throw v0
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/String;)LX/gf2;
    .locals 5

    const-string/jumbo v0, "tag"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/hbA;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gXX;

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    const-wide/16 v2, 0x0

    new-instance v1, LX/gU3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/gU3;->A02:LX/gXX;

    iput v0, v1, LX/gU3;->A00:I

    iput-wide v2, v1, LX/gU3;->A01:J

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/gXx;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "wrong condition for "

    if-nez v0, :cond_4

    sget-object v0, LX/hYX;->A1o:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/goq;

    if-eqz v4, :cond_3

    sget-object v0, LX/gXx;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    const-wide/16 v2, 0x0

    new-instance v1, LX/gU2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/gU2;->A02:LX/goq;

    iput v0, v1, LX/gU2;->A00:I

    iput-wide v2, v1, LX/gU2;->A01:J

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "unknown tag "

    invoke-static {v0, p2}, LX/gdt;->A01(Ljava/lang/String;Ljava/lang/String;)LX/gdt;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, p2}, LX/gdt;->A01(Ljava/lang/String;Ljava/lang/String;)LX/gdt;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v0, "unknown signal "

    invoke-static {v0, p2}, LX/gdt;->A01(Ljava/lang/String;Ljava/lang/String;)LX/gdt;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, p2}, LX/gdt;->A01(Ljava/lang/String;Ljava/lang/String;)LX/gdt;

    move-result-object v0

    throw v0
.end method

.method private final A02(Lorg/json/JSONObject;)LX/gf2;
    .locals 6

    const-string/jumbo v4, "op"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fired"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v2, "signal"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v3, "tag"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-direct {p0, v3, v1}, LX/hbA;->A01(Ljava/lang/String;Ljava/lang/String;)LX/gf2;

    move-result-object v5

    invoke-static {p1}, LX/7X1;->A0P(Lorg/json/JSONObject;)LX/1ni;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0B(LX/Yez;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v4, v3}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "value"

    if-nez v0, :cond_1

    invoke-static {v4, v3, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/hbA;->A03(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :cond_2
    return-object v5

    :cond_3
    invoke-static {}, LX/gdt;->A00()LX/gdt;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/gdt;->A00()LX/gdt;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 1

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-static {p0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
