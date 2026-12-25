.class public final LX/hu5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c55;


# static fields
.field public static final A00:LX/hu5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hu5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hu5;->A00:LX/hu5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/YrF;LX/hu4;)LX/hwR;
    .locals 7

    iget-object v0, p1, LX/hu4;->A01:LX/goH;

    invoke-virtual {v0}, LX/goH;->A00()LX/hwR;

    move-result-object v4

    iget-object v6, p0, LX/YrF;->A02:LX/YrL;

    iget-object v0, v6, LX/YrL;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YrM;

    iget-wide v0, v3, LX/YrM;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/SlL;

    invoke-direct {v0, v1, p1, v3, v4}, LX/SlL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, p0}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget-object v0, v6, LX/YrL;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/a9U;

    iget-wide v0, v3, LX/a9U;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x4e

    new-instance v0, LX/ShX;

    invoke-direct {v0, v4, v3, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    invoke-static {v6, p0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-object v4
.end method

.method public static final A01(LX/KCt;LX/YrF;)LX/gol;
    .locals 15

    sget-boolean v0, LX/1Q9;->A01:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v9, LX/gol;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/gol;->A01:Lcom/facebook/pando/TreeJNI;

    iput-object v0, v9, LX/gol;->A00:LX/goH;

    iput-object v2, v9, LX/gol;->A03:Ljava/util/Map;

    iput-object v1, v9, LX/gol;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/pando/TreeJNI;

    iput-object v0, v9, LX/gol;->A01:Lcom/facebook/pando/TreeJNI;

    :cond_0
    sget-object v6, LX/faw;->A00:LX/faw;

    :goto_1
    move-object/from16 v0, p1

    iget-object v2, v0, LX/YrF;->A02:LX/YrL;

    iget-object v0, v2, LX/YrL;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/a9U;

    iget-object v0, v7, LX/a9U;->A01:LX/ip2;

    invoke-static {v0}, LX/6TH;->A01(LX/ip2;)LX/6TI;

    move-result-object v5

    iget-object v4, v5, LX/6TI;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v1, v5, LX/6TI;->A00:LX/goH;

    iget-boolean v0, v7, LX/a9U;->A02:Z

    invoke-virtual {v9, v1, v4, v0}, LX/gol;->A00(LX/goH;Lcom/facebook/pando/TreeJNI;Z)V

    iget-object v1, v9, LX/gol;->A02:Ljava/util/List;

    iget-object v0, v5, LX/6TI;->A02:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-wide v0, v7, LX/a9U;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/6TI;->A03:Ljava/util/Map;

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_1
    instance-of v0, p0, LX/hu4;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/hu4;

    iget-object v0, v0, LX/hu4;->A01:LX/goH;

    invoke-virtual {v0}, LX/goH;->A00()LX/hwR;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/6TH;->A01(LX/ip2;)LX/6TI;

    move-result-object v3

    iget-object v2, v3, LX/6TI;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v1, v3, LX/6TI;->A00:LX/goH;

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v2, v0}, LX/gol;->A00(LX/goH;Lcom/facebook/pando/TreeJNI;Z)V

    iget-object v1, v9, LX/gol;->A02:Ljava/util/List;

    iget-object v0, v3, LX/6TI;->A02:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v3, LX/6TI;->A03:Ljava/util/Map;

    goto :goto_1

    :cond_2
    invoke-interface {p0}, LX/KCt;->Gni()LX/ip2;

    move-result-object v0

    goto :goto_3

    :cond_3
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    const-wide/high16 v13, -0x8000000000000000L

    invoke-static/range {v9 .. v14}, LX/hu5;->A05(LX/gol;Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashMap;J)V

    goto :goto_4

    :cond_5
    iget-object v0, v2, LX/YrL;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YrM;

    sget-object v1, LX/hu5;->A00:LX/hu5;

    iget-object v0, v2, LX/YrM;->A05:Ljava/lang/String;

    invoke-static {p0, v0}, LX/hu5;->A04(LX/KCt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/YrM;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/hu5;->A03(LX/hu5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-wide v13, v2, LX/YrM;->A01:J

    invoke-static/range {v9 .. v14}, LX/hu5;->A05(LX/gol;Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashMap;J)V

    goto :goto_5

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v13

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/hu5;->A05(LX/gol;Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashMap;J)V

    goto :goto_6

    :cond_8
    return-object v9
.end method

.method public static final A02(LX/YrF;LX/gol;Z)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 10

    iget-object v3, p1, LX/gol;->A03:Ljava/util/Map;

    iget-object v4, p1, LX/gol;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v1, p1, LX/gol;->A00:LX/goH;

    iget-object v2, p0, LX/YrF;->A00:LX/6T5;

    iget-object v6, p0, LX/YrF;->A03:Ljava/lang/String;

    if-eqz v4, :cond_3

    if-eqz v2, :cond_2

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    iget v5, v2, LX/6T5;->A00:I

    const/16 v0, 0xf1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/1Ka;->A00()LX/1Ke;

    move-result-object v7

    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;ILjava/lang/String;LX/1Ke;)V

    :goto_0
    if-eqz p2, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Lcom/facebook/pando/TreeUpdaterJNI;->addAdditionalSnapshot(Lcom/facebook/pando/TreeJNI;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v1, LX/goH;->A00:LX/3jh;

    invoke-static {v0, v2}, LX/gx1;->A00(LX/3jh;Lcom/facebook/pando/TreeUpdaterJNI;)V

    :cond_1
    iget-object v0, p1, LX/gol;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ihm;

    invoke-interface {v0, v2}, LX/ihm;->AAE(Lcom/facebook/pando/TreeUpdaterJNI;)V

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v2, v3, v4}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/goH;->A00:LX/3jh;

    new-instance v2, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;

    invoke-direct {v2, v3, v0}, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;-><init>(Ljava/util/Map;LX/3jh;)V

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    iget v8, v2, LX/6T5;->A00:I

    const/16 v0, 0xf1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/1Ka;->A00()LX/1Ke;

    move-result-object p0

    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    move-object v5, v2

    move-object v7, v3

    invoke-direct/range {v5 .. v10}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;LX/1Ke;)V

    goto :goto_0

    :cond_5
    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    if-nez v6, :cond_6

    invoke-direct {v2, v3}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_6
    invoke-direct {v2, v6, v3}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_7
    return-object v2
.end method

.method public static final A03(LX/hu5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/ip2;

    if-eqz v0, :cond_1

    check-cast p1, LX/ip2;

    invoke-static {p1}, LX/6TH;->A02(LX/ip2;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/hu5;->A06(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/hu5;->A03(LX/hu5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public static final A04(LX/KCt;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_0

    const/16 v0, 0x24

    invoke-static {p1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/pando/TreeJNI;

    invoke-static {p1, p0}, Lcom/facebook/pando/TreeUtils;->canonicalNameFromTemplate(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/hu4;

    if-eqz v0, :cond_1

    check-cast p0, LX/hu4;

    iget-object v0, p0, LX/hu4;->A01:LX/goH;

    iget-object v0, v0, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    invoke-virtual {v0, p1}, Lcom/facebook/pando/NodeViewScope;->substituteQueryVariables(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method

.method public static final A05(LX/gol;Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashMap;J)V
    .locals 3

    invoke-static {p2, p3}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, p4

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/gol;->A03:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p3, p4, p5}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    return-void

    :cond_1
    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_0
.end method

.method public static final A06(Ljava/util/List;)Z
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/ip2;

    if-nez v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public AXf(LX/YrF;)LX/KCt;
    .locals 7

    const/4 v6, 0x0

    iget-object v3, p1, LX/YrF;->A02:LX/YrL;

    iget-object v1, v3, LX/YrL;->A01:LX/KCt;

    iget-boolean v2, p1, LX/YrF;->A04:Z

    if-eqz v2, :cond_0

    instance-of v0, v1, LX/hu4;

    if-eqz v0, :cond_0

    check-cast v1, LX/hu4;

    invoke-static {p1, v1}, LX/hu5;->A00(LX/YrF;LX/hu4;)LX/hwR;

    move-result-object v0

    invoke-virtual {v0}, LX/hwR;->Dot()LX/goH;

    move-result-object v4

    iget-object v3, v1, LX/hu4;->A00:LX/if0;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v2, v1, LX/hu4;->A03:Z

    iget-boolean v1, v1, LX/hu4;->A02:Z

    new-instance v0, LX/hu4;

    invoke-direct {v0, v3, v4, v2, v1}, LX/hu4;-><init>(LX/if0;LX/goH;ZZ)V

    :goto_0
    check-cast v0, LX/KCt;

    return-object v0

    :cond_0
    invoke-static {v1, p1}, LX/hu5;->A01(LX/KCt;LX/YrF;)LX/gol;

    move-result-object v5

    iget-object v1, v3, LX/YrL;->A01:LX/KCt;

    if-eqz v2, :cond_4

    instance-of v0, v1, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    :goto_1
    iget-object v1, v5, LX/gol;->A01:Lcom/facebook/pando/TreeJNI;

    const-string/jumbo v3, "null cannot be cast to non-null type com.facebook.graphql.modelutil.GraphQLData"

    if-eqz v1, :cond_1

    invoke-static {p1, v5, v6}, LX/hu5;->A02(LX/YrF;LX/gol;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdaterWithBaseState(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    :goto_2
    invoke-static {v0, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {p1, v5, v0}, LX/hu5;->A02(LX/YrF;LX/gol;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v2

    invoke-static {p1}, LX/gx2;->A00(LX/YrF;)LX/5vK;

    move-result-object v1

    sget-boolean v0, LX/1Lz;->A00:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/gol;->A00:LX/goH;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/pando/NodeViewScope;->variables:LX/UYp;

    :goto_3
    invoke-static {v0, v1, v2}, LX/3dB;->A00(LX/UYp;LX/5vK;Lcom/facebook/pando/TreeUpdaterJNI;)LX/hu4;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v4}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-class v4, Lcom/facebook/pando/TreeWithGraphQL;

    goto :goto_1
.end method
