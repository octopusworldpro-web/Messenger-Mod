.class public final LX/PyR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public A00:J

.field public A01:LX/8Cg;

.field public A02:LX/8Cg;

.field public A03:LX/Dqv;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/PyR;->A03:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 26

    const/4 v8, 0x0

    move-object/from16 v0, p6

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v1, p7

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/PyR;->A01:LX/8Cg;

    move/from16 v15, p8

    invoke-interface {v0, v9, v15}, LX/8Cg;->B07(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/SZj;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v0, 0x0

    if-eqz v7, :cond_1

    invoke-interface {v7}, LX/SZj;->getCount()I

    move-result v12

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v6, v12, :cond_2

    invoke-interface {v7, v6}, LX/SZj;->DA2(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-interface {v7, v6}, LX/SZj;->Gov(I)Z

    move-result v23

    invoke-interface {v7, v6}, LX/SZj;->BZ5(I)J

    move-result-wide v2

    const/16 v18, 0x0

    sget-object v5, LX/2sj;->A04:LX/2sj;

    new-instance v11, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v11, v5, v13}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    long-to-int v13, v2

    invoke-interface {v7, v6}, LX/SZj;->DA4(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v7, v6}, LX/SZj;->D9y(I)J

    move-result-wide v21

    new-instance v5, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    move/from16 v20, v13

    move-object/from16 v17, v11

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v23}, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;-><init>(Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-long/2addr v0, v2

    if-eqz v23, :cond_0

    const/4 v4, 0x1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-object v2, v10, LX/PyR;->A02:LX/8Cg;

    if-eqz v2, :cond_12

    invoke-interface {v2, v9, v15}, LX/8Cg;->B07(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6rD;

    if-eqz v9, :cond_12

    invoke-interface {v9}, LX/6rD;->getCount()I

    move-result v2

    if-lez v2, :cond_12

    invoke-interface {v9}, LX/6rD;->getCount()I

    move-result v2

    invoke-static {v8, v2}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v8}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v9, v3}, LX/6rD;->BAT(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v3}, LX/6rD;->D9n(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    invoke-interface {v9, v3}, LX/6rD;->B49(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, LX/0M8;

    invoke-direct {v2, v5, v7, v3}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M8;

    iget-object v5, v2, LX/0M8;->first:Ljava/lang/Object;

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v3, LX/2MW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_5
    check-cast v3, LX/2MW;

    iget v2, v3, LX/2MW;->element:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/2MW;->element:I

    invoke-virtual {v7, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v3}, LX/5NC;->A1R(Ljava/util/Iterator;)V

    goto :goto_3

    :cond_7
    invoke-static {v7}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0M8;

    iget-object v2, v2, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v11

    iget-wide v5, v10, LX/PyR;->A00:J

    cmp-long v2, v11, v5

    if-nez v2, :cond_8

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M8;

    iget-object v2, v2, LX/0M8;->first:Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    const/16 v16, 0x0

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v25, 0x1

    if-eqz v2, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-object v14, v8, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v3, v14, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_d

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    add-int/2addr v6, v13

    if-eqz v15, :cond_b

    const/16 v16, 0x1

    :cond_b
    iget v12, v8, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A00:I

    iget-object v10, v8, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A03:Ljava/lang/String;

    iget-wide v2, v8, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A01:J

    iget-object v9, v8, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A04:Ljava/lang/String;

    iget-boolean v8, v8, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    add-int/2addr v12, v13

    if-nez v8, :cond_c

    if-nez v15, :cond_c

    const/16 v25, 0x0

    :cond_c
    new-instance v8, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    move/from16 v22, v12

    move-wide/from16 v23, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v25}, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;-><init>(Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_d
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v21

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    add-int v6, v6, v21

    if-eqz v24, :cond_f

    const/16 v16, 0x1

    :cond_f
    const/16 v19, 0x0

    sget-object v2, LX/2sj;->A04:LX/2sj;

    new-instance v3, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v3, v2, v8}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    const-wide/16 v22, 0x0

    new-instance v2, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    move-object/from16 v20, v19

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v24}, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;-><init>(Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v9, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    int-to-long v2, v6

    add-long/2addr v0, v2

    if-eqz v16, :cond_11

    const/4 v4, 0x1

    :cond_11
    new-instance v3, LX/9xd;

    invoke-direct {v3}, LX/9xd;-><init>()V

    iput-boolean v4, v3, LX/9xd;->A02:Z

    invoke-static {v5}, LX/PlK;->A15(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_8

    :cond_12
    new-instance v3, LX/9xd;

    invoke-direct {v3}, LX/9xd;-><init>()V

    iput-boolean v4, v3, LX/9xd;->A02:Z

    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_8
    iput-object v2, v3, LX/9xd;->A01:Lcom/google/common/collect/ImmutableList;

    iput-wide v0, v3, LX/9xd;->A00:J

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    invoke-direct {v0, v3}, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;-><init>(LX/9xd;)V

    return-object v0
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/PyR;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
