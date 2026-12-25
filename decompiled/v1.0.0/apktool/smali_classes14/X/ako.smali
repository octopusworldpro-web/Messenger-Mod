.class public final LX/ako;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/agv;

.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/agv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ako;->A02:LX/agv;

    const-string v2, "formatCurrency"

    const-string v1, "pluralize"

    const-string v0, "formatNumber"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/ako;->A03:Ljava/util/Set;

    return-void
.end method

.method private final A00(LX/c3Y;Ljava/lang/Integer;)LX/c5v;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/ako;->A01(LX/c3Y;)LX/c5v;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/c5v;->Dmr()LX/Zs9;

    move-result-object v0

    invoke-static {v0, p2}, LX/aLV;->A00(LX/Zs9;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A01(LX/c3Y;)LX/c5v;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/bG4;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/bG4;

    iget-object v1, p1, LX/bG4;->A00:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v1, v0}, LX/avj;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/avo;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_10

    iget-object v0, p0, LX/ako;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zs9;

    if-eqz v0, :cond_10

    new-instance v5, LX/bFu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/bFu;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/bFu;->A00:LX/Zs9;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    instance-of v0, p1, LX/bG5;

    if-eqz v0, :cond_2

    check-cast p1, LX/bG5;

    iget-object v0, p1, LX/bG5;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/bFt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/bFt;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/bG3;

    if-eqz v0, :cond_3

    check-cast p1, LX/bG3;

    iget-wide v1, p1, LX/bG3;->A00:D

    invoke-static {v1, v2}, LX/avo;->A02(D)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v5, LX/bFr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/bFr;->A00:D

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/bG2;

    if-eqz v0, :cond_4

    check-cast p1, LX/bG2;

    iget-boolean v0, p1, LX/bG2;->A00:Z

    new-instance v5, LX/bFp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/bFp;->A00:Z

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/bG6;

    if-eqz v0, :cond_11

    check-cast p1, LX/bG6;

    iget-object v3, p1, LX/bG6;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/bG6;->A01:Ljava/util/List;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGD;

    iget-object v1, v0, LX/aGD;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/aGD;->A00:LX/c3Y;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v7, "grouping"

    const-string v5, "decimals"

    const-string v2, "value"

    sparse-switch v0, :sswitch_data_0

    return-object v4

    :sswitch_0
    const-string v0, "formatNumber"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/avo;->A02:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3Y;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/ako;->A00(LX/c3Y;Ljava/lang/Integer;)LX/c5v;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3Y;

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/bG3;

    if-eqz v0, :cond_10

    check-cast v1, LX/bG3;

    iget-wide v0, v1, LX/bG3;->A00:D

    invoke-static {v0, v1}, LX/avo;->A00(D)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    :cond_6
    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3Y;

    if-eqz v1, :cond_7

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/ako;->A00(LX/c3Y;Ljava/lang/Integer;)LX/c5v;

    move-result-object v2

    :goto_2
    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    if-nez v2, :cond_8

    return-object v4

    :cond_7
    move-object v2, v4

    goto :goto_2

    :cond_8
    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3Y;

    instance-of v0, v1, LX/bG3;

    if-eqz v0, :cond_9

    check-cast v1, LX/bG3;

    if-eqz v1, :cond_9

    iget-wide v0, v1, LX/bG3;->A00:D

    invoke-static {v0, v1}, LX/avo;->A00(D)Ljava/lang/Integer;

    move-result-object v4

    :cond_9
    new-instance v5, LX/bFw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/bFw;->A01:LX/c5v;

    iput-object v4, v5, LX/bFw;->A02:Ljava/lang/Integer;

    iput-object v2, v5, LX/bFw;->A00:LX/c5v;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "formatCurrency"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v8, LX/avo;->A00:LX/avo;

    sget-object v1, LX/avo;->A01:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3Y;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/ako;->A00(LX/c3Y;Ljava/lang/Integer;)LX/c5v;

    move-result-object v3

    if-eqz v3, :cond_10

    const-string v0, "currency"

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bG5;

    if-eqz v0, :cond_10

    check-cast v1, LX/bG5;

    if-eqz v1, :cond_10

    iget-object v2, v1, LX/bG5;->A00:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-virtual {v8, v2}, LX/avo;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3Y;

    if-eqz v1, :cond_a

    instance-of v0, v1, LX/bG3;

    if-eqz v0, :cond_10

    check-cast v1, LX/bG3;

    iget-wide v0, v1, LX/bG3;->A00:D

    invoke-static {v0, v1}, LX/avo;->A00(D)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    :cond_a
    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3Y;

    if-eqz v1, :cond_b

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/ako;->A00(LX/c3Y;Ljava/lang/Integer;)LX/c5v;

    move-result-object v8

    :goto_3
    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    if-nez v8, :cond_c

    return-object v4

    :cond_b
    move-object v8, v4

    goto :goto_3

    :cond_c
    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3Y;

    instance-of v0, v1, LX/bG3;

    if-eqz v0, :cond_d

    check-cast v1, LX/bG3;

    if-eqz v1, :cond_d

    iget-wide v0, v1, LX/bG3;->A00:D

    invoke-static {v0, v1}, LX/avo;->A00(D)Ljava/lang/Integer;

    move-result-object v4

    :cond_d
    new-instance v5, LX/bFx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/bFx;->A01:LX/c5v;

    iput-object v2, v5, LX/bFx;->A03:Ljava/lang/String;

    iput-object v4, v5, LX/bFx;->A02:Ljava/lang/Integer;

    iput-object v8, v5, LX/bFx;->A00:LX/c5v;

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "calc"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "expression"

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bG5;

    if-eqz v0, :cond_10

    check-cast v1, LX/bG5;

    if-eqz v1, :cond_10

    iget-object v2, v1, LX/bG5;->A00:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget v0, p0, LX/ako;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/ako;->A00:I

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v0, v1, :cond_10

    sget-object v1, LX/apU;->A00:LX/apU;

    iget-object v0, p0, LX/ako;->A01:Ljava/util/Map;

    invoke-virtual {v1, v2, v0}, LX/apU;->A01(Ljava/lang/String;Ljava/util/Map;)LX/aGv;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v5, LX/bFq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/bFq;->A00:LX/aGv;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "pluralize"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "other"

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3Y;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/ako;->A00(LX/c3Y;Ljava/lang/Integer;)LX/c5v;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/c3Y;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1}, LX/ZvZ;->A00(Ljava/lang/String;)LX/ZvZ;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-direct {p0, v3, v0}, LX/ako;->A00(LX/c3Y;Ljava/lang/Integer;)LX/c5v;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    new-instance v5, LX/bFv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/bFv;->A00:LX/c5v;

    iput-object v7, v5, LX/bFv;->A01:Ljava/util/Map;

    goto/16 :goto_0

    :cond_10
    return-object v4

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x59c55cb0 -> :sswitch_3
        0x2e7a55 -> :sswitch_2
        0x20a66528 -> :sswitch_1
        0x6a2baa20 -> :sswitch_0
    .end sparse-switch
.end method
