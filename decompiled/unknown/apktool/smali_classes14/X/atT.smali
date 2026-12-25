.class public final LX/atT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/atT;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/atT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/atT;->A00:LX/atT;

    const-string v2, "args"

    const-string v1, "returnType"

    const-string v0, "call"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/atT;->A01:Ljava/util/Set;

    const-string v2, "formatCurrency"

    const-string v1, "pluralize"

    const-string v0, "formatNumber"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/atT;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/bF4;
    .locals 2

    const-string v0, "/"

    const/4 v1, 0x0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3I;

    if-eqz v0, :cond_1

    new-instance v1, LX/bF4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bF4;->A00:LX/c3I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1
.end method

.method private final A01(LX/a8i;LX/c3Y;Lkotlin/jvm/functions/Function1;)LX/c3L;
    .locals 6

    instance-of v0, p2, LX/bG4;

    if-eqz v0, :cond_0

    check-cast p2, LX/bG4;

    iget-object v0, p2, LX/bG4;->A00:Ljava/lang/String;

    invoke-static {v0, p3}, LX/atT;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/bF4;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p2, LX/bG5;

    if-eqz v0, :cond_1

    check-cast p2, LX/bG5;

    iget-object v0, p2, LX/bG5;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/c9p;->A00(Ljava/lang/String;)LX/bEj;

    move-result-object v2

    :goto_0
    new-instance v1, LX/bF3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bF3;->A00:LX/c9p;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, p2, LX/bG3;

    if-eqz v0, :cond_2

    check-cast p2, LX/bG3;

    iget-wide v0, p2, LX/bG3;->A00:D

    new-instance v2, LX/bEh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/bEh;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/bG2;

    if-eqz v0, :cond_3

    check-cast p2, LX/bG2;

    iget-boolean v0, p2, LX/bG2;->A00:Z

    new-instance v2, LX/bEk;

    invoke-direct {v2, v0}, LX/bEk;-><init>(Z)V

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/bG6;

    if-eqz v0, :cond_7

    check-cast p2, LX/bG6;

    iget-object v5, p2, LX/bG6;->A00:Ljava/lang/String;

    iget-object v1, p2, LX/bG6;->A01:Ljava/util/List;

    const-string v0, "calc"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGD;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/aGD;->A00:LX/c3Y;

    iget-object v1, v0, LX/aGD;->A01:Ljava/lang/String;

    const-string v0, "expression"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v2, LX/bG5;

    if-eqz v0, :cond_6

    check-cast v2, LX/bG5;

    iget-object v1, v2, LX/bG5;->A00:Ljava/lang/String;

    iget v0, p1, LX/a8i;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/a8i;->A00:I

    iget v0, p1, LX/a8i;->A01:I

    invoke-static {v1, p3, v0}, LX/aqR;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/aqR;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/bF2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bF2;->A00:LX/aqR;

    goto :goto_1

    :cond_4
    sget-object v0, LX/atT;->A02:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGD;

    iget-object v1, v0, LX/aGD;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/aGD;->A00:LX/c3Y;

    invoke-direct {p0, p1, v0, p3}, LX/atT;->A01(LX/a8i;LX/c3Y;Lkotlin/jvm/functions/Function1;)LX/c3L;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v5, v3}, LX/atT;->A02(Ljava/lang/String;Ljava/util/Map;)LX/c3L;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v4

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/Map;)LX/c3L;
    .locals 8

    const-string v6, "value"

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/c3L;

    const/4 v3, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x59c55cb0

    if-eq v1, v0, :cond_3

    const v0, 0x20a66528

    const-string v6, "grouping"

    const-string v7, "decimals"

    if-eq v1, v0, :cond_a

    const v0, 0x6a2baa20

    if-ne v1, v0, :cond_9

    const-string v0, "formatNumber"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c3L;

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3L;

    new-instance v1, LX/bF6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/bF6;->A02:LX/c3L;

    iput-object v2, v1, LX/bF6;->A00:LX/c3L;

    iput-object v0, v1, LX/bF6;->A01:LX/c3L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/avo;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_3
    const-string v0, "pluralize"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "other"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/c3L;

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "one"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3L;

    new-instance v3, LX/bF7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/bF7;->A02:LX/c3L;

    iput-object v0, v3, LX/bF7;->A00:LX/c3L;

    iput-object v5, v3, LX/bF7;->A01:LX/c3L;

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/ZvZ;->A00(Ljava/lang/String;)LX/ZvZ;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/avo;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_9
    return-object v3

    :cond_a
    const-string v0, "formatCurrency"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "currency"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/c3L;

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_b
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3L;

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3L;

    new-instance v3, LX/bF8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/bF8;->A03:LX/c3L;

    iput-object v5, v3, LX/bF8;->A00:LX/c3L;

    iput-object v1, v3, LX/bF8;->A01:LX/c3L;

    iput-object v0, v3, LX/bF8;->A02:LX/c3L;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method


# virtual methods
.method public final A03(LX/a8i;LX/c3Z;Lkotlin/jvm/functions/Function1;)LX/c3L;
    .locals 8

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p2, LX/bGC;

    if-eqz v0, :cond_0

    check-cast p2, LX/bGC;

    iget-object v0, p2, LX/bGC;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/c9p;->A00(Ljava/lang/String;)LX/bEj;

    move-result-object v2

    :goto_0
    new-instance v1, LX/bF3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bF3;->A00:LX/c9p;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p2, LX/bG9;

    if-eqz v0, :cond_1

    check-cast p2, LX/bG9;

    iget-wide v0, p2, LX/bG9;->A00:D

    new-instance v2, LX/bEh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/bEh;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/bG8;

    if-eqz v0, :cond_2

    check-cast p2, LX/bG8;

    iget-boolean v0, p2, LX/bG8;->A00:Z

    new-instance v2, LX/bEk;

    invoke-direct {v2, v0}, LX/bEk;-><init>(Z)V

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/bGA;

    if-eqz v0, :cond_f

    check-cast p2, LX/bGA;

    iget-object v5, p2, LX/bGA;->A00:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    const-string v6, "calc"

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c3Z;

    instance-of v0, v2, LX/bGC;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "path"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v2, LX/bGC;

    iget-object v0, v2, LX/bGC;->A00:Ljava/lang/String;

    invoke-static {v0, p3}, LX/atT;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/bF4;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "call"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_5

    check-cast v1, LX/bGC;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/bGC;->A00:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    const-string v0, "args"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGA;

    if-eqz v0, :cond_5

    check-cast v1, LX/bGA;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/bGA;->A00:Ljava/util/Map;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "expression"

    invoke-static {v0, v5}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v4, :cond_5

    instance-of v0, v2, LX/bGC;

    if-nez v0, :cond_6

    :cond_5
    return-object v7

    :cond_6
    check-cast v2, LX/bGC;

    iget-object v1, v2, LX/bGC;->A00:Ljava/lang/String;

    iget v0, p1, LX/a8i;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/a8i;->A00:I

    iget v0, p1, LX/a8i;->A01:I

    invoke-static {v1, p3, v0}, LX/aqR;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/aqR;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/bF2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bF2;->A00:LX/aqR;

    goto/16 :goto_1

    :cond_7
    const-string v0, "formatString"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "value"

    invoke-static {v0, v5}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v4, :cond_5

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_5

    check-cast v1, LX/bGC;

    iget-object v0, v1, LX/bGC;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/aui;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3X;

    instance-of v0, v1, LX/bG0;

    if-eqz v0, :cond_8

    check-cast v1, LX/bG0;

    iget-object v0, v1, LX/bG0;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/bF9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bF9;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    instance-of v0, v1, LX/bG1;

    if-eqz v0, :cond_d

    check-cast v1, LX/bG1;

    iget-object v0, v1, LX/bG1;->A00:LX/c3Y;

    invoke-direct {p0, p1, v0, p3}, LX/atT;->A01(LX/a8i;LX/c3Y;Lkotlin/jvm/functions/Function1;)LX/c3L;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/bFA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bFA;->A00:LX/c3L;

    goto :goto_3

    :cond_9
    sget-object v0, LX/atT;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/blh;

    invoke-direct {v0, p0, v1}, LX/blh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3Z;

    invoke-virtual {p0, p1, v0, p3}, LX/atT;->A03(LX/a8i;LX/c3Z;Lkotlin/jvm/functions/Function1;)LX/c3L;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/atT;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return-object v7

    :cond_c
    new-instance v1, LX/bF5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/bF5;->A00:Ljava/util/List;

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v3, v4}, LX/atT;->A02(Ljava/lang/String;Ljava/util/Map;)LX/c3L;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v0, LX/bGB;->A00:LX/bGB;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    instance-of v0, p2, LX/bG7;

    if-nez v0, :cond_10

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v0, 0x0

    return-object v0
.end method
