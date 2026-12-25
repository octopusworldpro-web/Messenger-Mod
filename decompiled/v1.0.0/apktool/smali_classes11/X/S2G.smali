.class public final LX/S2G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cp;


# instance fields
.field public final A00:LX/ROW;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const-wide/32 v2, 0x94ed0

    .line 268435457
    .line 268435458
    .line 268435459
    const-wide/16 v0, 0x0

    .line 268435460
    .line 268435461
    invoke-direct {p0, v2, v3, v0, v1}, LX/S2G;-><init>(JJ)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-instance v1, LX/ROW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/ROW;->A02:J

    iput-wide p3, v1, LX/ROW;->A01:J

    iput v0, v1, LX/ROW;->A00:I

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v1, LX/ROW;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/S2G;->A00:LX/ROW;

    return-void
.end method


# virtual methods
.method public synthetic FxX(Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;
    .locals 12

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, p0, LX/S2G;->A00:LX/ROW;

    iget-object v0, v9, LX/ROW;->A03:Ljava/util/List;

    if-ne p1, v0, :cond_6

    iget-object v4, v9, LX/ROW;->A04:Ljava/util/Map;

    :goto_0
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_e

    invoke-static {v4, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Qoi;

    instance-of v0, v6, LX/Qgm;

    if-nez v0, :cond_4

    instance-of v0, v6, LX/Qgn;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v1

    check-cast v6, LX/Qgn;

    iget-object v0, v6, LX/Qgn;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/7Xp;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    if-nez v6, :cond_d

    invoke-static {p1, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Plt;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/7k2;

    invoke-direct {v1, v0}, LX/Pls;-><init>(LX/Plt;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/7kB;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7kB;->A06(Ljava/util/List;)V

    iput-object v0, v1, LX/7kB;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/7kB;->A05()LX/7kC;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_6
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_c

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sa7;

    instance-of v0, v3, LX/5nc;

    if-nez v0, :cond_8

    instance-of v0, v3, LX/5nd;

    if-nez v0, :cond_8

    :cond_7
    :goto_7
    invoke-static {v9, v8, v7}, LX/ROW;->A00(LX/ROW;Ljava/util/Map;LX/2yF;)V

    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    move-object v1, v3

    check-cast v1, LX/Plt;

    iget-object v2, v1, LX/Plt;->A04:LX/2px;

    sget-object v0, LX/2px;->A08:LX/2px;

    if-ne v2, v0, :cond_7

    sget-object v0, LX/5jH;->A00:LX/5jH;

    invoke-virtual {v1, v0}, LX/Plt;->EG9(LX/Dqv;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-wide v2, v9, LX/ROW;->A01:J

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-lez v0, :cond_9

    iget-wide v0, v1, LX/Plt;->A02:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_9

    goto :goto_7

    :cond_9
    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Sa7;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sa7;

    invoke-interface {v4}, LX/Sa7;->CVo()LX/BOS;

    move-result-object v1

    invoke-interface {v2}, LX/Sa7;->CVo()LX/BOS;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v1, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-interface {v2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, LX/Sa7;->Dhy()J

    move-result-wide v2

    invoke-interface {v4}, LX/Sa7;->Dhy()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    iget-wide v1, v9, LX/ROW;->A02:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_b

    :cond_a
    :goto_9
    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/19x;->A0r(ILjava/util/List;)V

    goto/16 :goto_8

    :cond_b
    invoke-static {v9, v8, v7}, LX/ROW;->A00(LX/ROW;Ljava/util/Map;LX/2yF;)V

    goto :goto_9

    :cond_c
    invoke-static {v9, v8, v7}, LX/ROW;->A00(LX/ROW;Ljava/util/Map;LX/2yF;)V

    iput-object p1, v9, LX/ROW;->A03:Ljava/util/List;

    invoke-static {v8}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iput-object v4, v9, LX/ROW;->A04:Ljava/util/Map;

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_f

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :cond_f
    return-object p1
.end method
