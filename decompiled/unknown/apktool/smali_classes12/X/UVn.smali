.class public final LX/UVn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/4ES;

.field public A08:LX/Sif;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0D:LX/DxS;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 10

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/8qF;

    iget-object v7, v2, LX/8qF;->A08:Ljava/lang/String;

    iget-object v6, v2, LX/8qF;->A0C:Ljava/lang/String;

    iget-object v5, v2, LX/8qF;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/8qF;->A03:LX/1Bi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    sget-object v4, LX/TrL;->A03:LX/TrL;

    :goto_1
    iget-object v0, v2, LX/8qF;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    iget-object v2, v2, LX/8qF;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/Urc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/Urc;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/Urc;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/Urc;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/Urc;->A00:LX/TrL;

    iput-object v3, v0, LX/Urc;->A05:LX/j43;

    iput-boolean v1, v0, LX/Urc;->A06:Z

    iput-object v2, v0, LX/Urc;->A02:Ljava/lang/String;

    invoke-static {v0, v9, v8}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_0

    :cond_1
    sget-object v4, LX/TrL;->A04:LX/TrL;

    goto :goto_1

    :cond_2
    sget-object v4, LX/TrL;->A02:LX/TrL;

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/UVn;)V
    .locals 3

    iget-object v1, p0, LX/UVn;->A08:LX/Sif;

    iget-object v2, p0, LX/UVn;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/UVn;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Sif;->A0C:LX/BqS;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A02(LX/TrL;LX/Urc;)V
    .locals 13

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/TrL;->A05:LX/TrL;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, p0, LX/UVn;->A09:Lcom/google/common/collect/ImmutableList;

    if-eqz v12, :cond_0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Urc;

    iget-object v1, v0, LX/Urc;->A04:Ljava/lang/String;

    iget-object v0, p2, LX/Urc;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v2, v7}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Urc;

    iget-object v1, v6, LX/Urc;->A04:Ljava/lang/String;

    iget-object v0, p2, LX/Urc;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v6, LX/Urc;->A01:Ljava/lang/String;

    iget-object v4, v6, LX/Urc;->A04:Ljava/lang/String;

    iget-object v3, v6, LX/Urc;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/Urc;->A05:LX/j43;

    iget-boolean v1, v6, LX/Urc;->A06:Z

    iget-object v0, v6, LX/Urc;->A02:Ljava/lang/String;

    invoke-static {v5, v4, v2}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/Urc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/Urc;->A01:Ljava/lang/String;

    iput-object v4, v6, LX/Urc;->A04:Ljava/lang/String;

    iput-object v3, v6, LX/Urc;->A03:Ljava/lang/String;

    iput-object p1, v6, LX/Urc;->A00:LX/TrL;

    iput-object v2, v6, LX/Urc;->A05:LX/j43;

    iput-boolean v1, v6, LX/Urc;->A06:Z

    iput-object v0, v6, LX/Urc;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/UVn;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v10, p0, LX/UVn;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Urc;

    iget-object v1, v0, LX/Urc;->A04:Ljava/lang/String;

    iget-object v0, p2, LX/Urc;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v4, v2

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cn;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    if-eq v0, v4, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v9, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v8

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_8

    iget-object v6, p2, LX/Urc;->A01:Ljava/lang/String;

    iget-object v5, p2, LX/Urc;->A04:Ljava/lang/String;

    iget-object v4, p2, LX/Urc;->A03:Ljava/lang/String;

    iget-object v3, p2, LX/Urc;->A05:LX/j43;

    iget-boolean v2, p2, LX/Urc;->A06:Z

    iget-object v0, p2, LX/Urc;->A02:Ljava/lang/String;

    invoke-static {v6, v5, v3}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Urc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Urc;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/Urc;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/Urc;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/Urc;->A00:LX/TrL;

    iput-object v3, v1, LX/Urc;->A05:LX/j43;

    iput-boolean v2, v1, LX/Urc;->A06:Z

    iput-object v0, v1, LX/Urc;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v12, :cond_9

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :goto_6
    invoke-virtual {v10, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v8, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-static {p0}, LX/UVn;->A01(LX/UVn;)V

    return-void
.end method
