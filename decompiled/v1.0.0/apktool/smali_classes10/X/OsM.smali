.class public final LX/OsM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cp;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 5

    const/16 v0, 0x26

    new-instance v4, LX/Sjc;

    invoke-direct {v4, p1, v0}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x48

    new-instance v3, LX/Srt;

    invoke-direct {v3, p1, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x27

    new-instance v2, LX/Sjc;

    invoke-direct {v2, p1, v0}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/GUE;->A00:LX/GUE;

    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OsM;->A00:Ljava/lang/String;

    iput-object v4, p0, LX/OsM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/OsM;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/OsM;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/OsM;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LX/OsM;->A05:Z

    return-void
.end method

.method private final A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;
    .locals 10

    invoke-static {p1}, LX/OXl;->A00(Ljava/util/List;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2

    sget-object v8, LX/OXD;->A00:LX/OXD;

    iget-object v4, p0, LX/OsM;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v7, v1}, LX/MnF;->A1Q(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/OsM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    monitor-enter v8

    :try_start_0
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/MnD;->A0f(Ljava/lang/Object;)LX/OH4;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/OH4;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v5, v6, LX/OH4;->A01:Ljava/util/HashSet;

    invoke-static {v7, v5}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/OH4;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v0, v2, v3}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v1, 0x40

    if-le v2, v1, :cond_3

    invoke-static {v0}, LX/8Os;->A1I(Ljava/util/AbstractMap;)V

    :cond_2
    iget-object v0, v6, LX/OH4;->A04:Ljava/util/LinkedHashMap;

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_4
    monitor-exit v8

    :cond_5
    return-object v9
.end method


# virtual methods
.method public synthetic FxX(Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;
    .locals 24

    move-object/from16 v8, p1

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/OsM;->A05:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-instance v1, LX/3C9;

    invoke-direct {v1, v8, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x228

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0M(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/G74;

    move-result-object v1

    const/16 v0, 0x229

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v3, v0}, LX/1qr;->A0O(Ljava/util/Collection;LX/Yez;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v1}, LX/5NC;->A1N(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v9, LX/OsM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Sa7;

    invoke-static {v0}, LX/5ps;->A09(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-direct {v9, v7, v11}, LX/OsM;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;

    :cond_4
    :goto_2
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v9, LX/OsM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v11}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Qgk;

    if-eqz v0, :cond_7

    invoke-direct {v9, v7, v11}, LX/OsM;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v6

    sget-object v0, LX/OXl;->A00:LX/OXl;

    invoke-virtual {v0, v7, v11}, LX/OXl;->A02(Ljava/util/List;Ljava/util/Map;)LX/Sa7;

    move-result-object v5

    iget-object v0, v9, LX/OsM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    const/16 v2, 0x1b

    new-instance v4, LX/VRm;

    invoke-direct {v4, v9, v0, v1, v2}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v14}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v7

    instance-of v0, v7, LX/Qgk;

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/OXl;->A01(LX/Sa7;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-static {v7}, LX/5ps;->A04(LX/Sa7;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v12, LX/OXD;->A00:LX/OXD;

    iget-object v0, v9, LX/OsM;->A00:Ljava/lang/String;

    monitor-enter v12

    :try_start_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnD;->A0f(Ljava/lang/Object;)LX/OH4;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v1, v10, LX/OH4;->A07:Ljava/util/LinkedHashSet;

    const/16 v0, 0x40

    invoke-static {v2, v1, v0}, LX/OXD;->A00(Ljava/lang/String;Ljava/util/LinkedHashSet;I)V

    iget-object v0, v10, LX/OH4;->A00:Ljava/util/HashMap;

    invoke-static {v2, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v10, LX/OH4;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v10, LX/OH4;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v12

    :cond_a
    if-eqz v5, :cond_b

    if-eq v7, v5, :cond_b

    invoke-static {v7}, LX/5ps;->A0B(LX/Sa7;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-nez v13, :cond_e

    if-nez v0, :cond_e

    invoke-static {v11, v6}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7}, LX/5ps;->A04(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v7}, LX/OXl;->A01(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1, v4}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_d
    if-eqz v2, :cond_8

    :cond_e
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v2, v1}, LX/5NC;->A1N(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_10
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto/16 :goto_2

    :cond_11
    move-object v11, v3

    :cond_12
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_2c

    check-cast v1, LX/Sa7;

    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1, v10, v3}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_13
    move v3, v2

    goto :goto_6

    :cond_14
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v1

    invoke-interface {v1}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v3, :cond_15

    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, LX/OXD;->A00:LX/OXD;

    iget-object v0, v9, LX/OsM;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, LX/OXD;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    sget-object v1, LX/OXD;->A00:LX/OXD;

    iget-object v0, v9, LX/OsM;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/OXD;->A03(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v13, v12, 0x1

    if-ltz v12, :cond_2c

    check-cast v4, LX/Sa7;

    instance-of v0, v4, LX/Plt;

    if-eqz v0, :cond_17

    move-object v1, v4

    check-cast v1, LX/Plt;

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v1, :cond_17

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0C:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0D:Ljava/lang/String;

    if-nez v3, :cond_18

    invoke-static {v0, v6}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    invoke-static {v0, v5}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    :cond_17
    :goto_9
    move v12, v13

    goto :goto_8

    :cond_18
    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v1, v3

    :goto_a
    invoke-static {v1, v7}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NyH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/NyH;->A00:I

    iput-object v4, v1, LX/NyH;->A01:LX/Sa7;

    iput-object v3, v1, LX/NyH;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_a

    :cond_1a
    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v23, 0x1

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Number;

    invoke-static {v0, v7}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1b

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_1b
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    invoke-interface {v4}, Ljava/util/List;->size()I

    goto :goto_b

    :cond_1d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NyH;

    iget v1, v0, LX/NyH;->A00:I

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_1e

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NyH;

    iget v0, v0, LX/NyH;->A00:I

    invoke-static {v6, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_c

    :cond_21
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v14

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    const/16 v0, 0x36

    invoke-static {v2, v0}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_d
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static/range {v22 .. v22}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v21, LX/Sa7;

    invoke-interface/range {v21 .. v21}, LX/Sa7;->DKx()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v4

    sub-int v3, v1, v23

    :goto_e
    const/4 v0, -0x1

    if-ge v0, v3, :cond_24

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/Sa7;

    invoke-interface {v13}, LX/Sa7;->D1p()J

    move-result-wide v15

    invoke-interface/range {v21 .. v21}, LX/Sa7;->D1p()J

    move-result-wide v11

    cmp-long v0, v15, v11

    if-nez v0, :cond_24

    invoke-interface {v13}, LX/Sa7;->DKx()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_22
    move v1, v3

    :cond_23
    add-int/lit8 v3, v3, -0x1

    goto :goto_e

    :cond_24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v10}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_25
    invoke-static {v2, v7}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_26

    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_26
    iget-object v0, v9, LX/OsM;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v3, LX/P6F;

    invoke-direct {v3, v2, v0}, LX/P6F;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x10

    new-instance v0, LX/P6E;

    invoke-direct {v0, v3, v1}, LX/P6E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v0, 0x0

    :goto_f
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v19, v0, 0x1

    if-ltz v0, :cond_2c

    check-cast v1, LX/NyH;

    iget-object v15, v1, LX/NyH;->A01:LX/Sa7;

    invoke-interface/range {v21 .. v21}, LX/Sa7;->D1p()J

    move-result-wide v2

    int-to-long v0, v0

    add-long/2addr v0, v4

    const-wide/16 v16, 0x1

    add-long v0, v0, v16

    invoke-interface {v15}, LX/Sa7;->D1p()J

    move-result-wide v17

    cmp-long v16, v17, v2

    if-nez v16, :cond_27

    invoke-interface {v15}, LX/Sa7;->DKx()Ljava/lang/Long;

    move-result-object v16

    if-eqz v16, :cond_27

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v16, v17, v0

    if-nez v16, :cond_27

    :goto_10
    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v19

    goto :goto_f

    :cond_27
    check-cast v15, LX/Plt;

    invoke-virtual {v15}, LX/Plt;->A02()LX/Pls;

    move-result-object v15

    iput-wide v2, v15, LX/Pls;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v15, LX/Pls;->A07:Ljava/lang/Long;

    sget-object v1, LX/Ory;->A00:LX/Ory;

    sget-object v0, LX/OsB;->A00:LX/OsB;

    invoke-virtual {v15, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    invoke-virtual {v15}, LX/Pls;->A00()LX/Sa7;

    move-result-object v15

    goto :goto_10

    :cond_28
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    invoke-static {v11, v10, v4, v5}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {v11, v14}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/YTW;

    invoke-direct {v0, v12}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Ljava/util/List;->size()I

    goto/16 :goto_d

    :cond_29
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_2c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v14}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2a

    new-instance v0, LX/2Oc;

    invoke-direct {v0, v1}, LX/2Oc;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_12

    :cond_2a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v5, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2b
    move v4, v2

    goto :goto_11

    :cond_2c
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2e
    return-object v8

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
