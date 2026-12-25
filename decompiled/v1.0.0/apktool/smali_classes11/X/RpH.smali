.class public final LX/RpH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVa;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public EpR(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 16

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RTm;

    iget-object v1, v0, LX/RTm;->A00:LX/Poe;

    sget-object v0, LX/Poe;->A0d:LX/Poe;

    if-ne v1, v0, :cond_0

    if-ltz v4, :cond_6

    invoke-static {v2, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RTm;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/RpH;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v11, v7, LX/RTm;->A03:Ljava/lang/Integer;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v7, LX/RTm;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_6

    invoke-virtual {v1, v6, v3}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/PlM;->A0a(Ljava/util/Iterator;)LX/Pns;

    move-result-object v0

    invoke-static {v0, v3}, LX/Pns;->A03(LX/Pns;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v0, v7, LX/RTm;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6, v1, v8}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_2
    invoke-static {v6}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v10

    iget-object v8, v7, LX/RTm;->A00:LX/Poe;

    iget-object v13, v7, LX/RTm;->A05:Ljava/lang/String;

    iget-boolean v15, v7, LX/RTm;->A07:Z

    iget-object v12, v7, LX/RTm;->A04:Ljava/lang/Integer;

    iget-object v14, v7, LX/RTm;->A06:Ljava/util/Set;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/RTm;

    invoke-direct/range {v7 .. v15}, LX/RTm;-><init>(LX/Poe;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    if-ne v5, v4, :cond_4

    move-object v1, v7

    :goto_4
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v0

    goto :goto_3

    :cond_4
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_6
    return-object p1
.end method
