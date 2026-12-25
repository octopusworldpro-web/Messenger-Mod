.class public final Lcom/facebook/prefs/shared/heavy/HeavyNodeInstrumentation;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 19

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x6ba

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, LX/0bl;->isSampled()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x4

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x45a7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2xI;

    const/16 v0, 0x402a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1CH;

    iget-object v0, v2, LX/1CH;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, v2, LX/1CH;->A01:Ljava/util/TreeMap;

    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/SortedMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-static {v3}, LX/2xI;->A00(LX/2xI;)LX/0s4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0M(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v1, v0, LX/0jz;->A2l:I

    :goto_0
    const/4 v13, 0x0

    const/16 v0, 0xc

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v0

    new-instance v9, LX/aat;

    invoke-direct {v9, v0, v1}, LX/aat;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v0

    new-instance v8, LX/aat;

    invoke-direct {v8, v0, v1}, LX/aat;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v0

    new-instance v7, LX/aat;

    invoke-direct {v7, v0, v1}, LX/aat;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v0

    new-instance v6, LX/aat;

    invoke-direct {v6, v0, v1}, LX/aat;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v15, LX/1Ls;

    invoke-direct {v15}, LX/1Ls;-><init>()V

    const-string v3, "ROOT"

    const-wide/16 v0, 0x0

    new-instance v2, LX/aB3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/aB3;->A04:Ljava/lang/String;

    iput-wide v0, v2, LX/aB3;->A00:J

    iput-wide v0, v2, LX/aB3;->A01:J

    iput-wide v0, v2, LX/aB3;->A02:J

    iput-wide v0, v2, LX/aB3;->A03:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v17 .. v17}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x1

    const/4 v4, 0x0

    :cond_2
    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    invoke-static {v14, v0, v4}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    :goto_2
    invoke-virtual {v14, v13, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_5

    invoke-virtual {v15, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aB3;

    iget-object v0, v0, LX/aB3;->A04:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-virtual {v15}, LX/1Ls;->removeLast()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/aB3;

    invoke-virtual {v15}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/aB3;

    if-eqz v10, :cond_4

    iget-wide v2, v10, LX/aB3;->A02:J

    iget-wide v0, v11, LX/aB3;->A02:J

    add-long/2addr v2, v0

    iput-wide v2, v10, LX/aB3;->A02:J

    iget-wide v2, v10, LX/aB3;->A03:J

    iget-wide v0, v11, LX/aB3;->A03:J

    add-long/2addr v2, v0

    iput-wide v2, v10, LX/aB3;->A03:J

    :cond_4
    invoke-virtual {v9, v11}, LX/aat;->A00(LX/aB3;)V

    invoke-virtual {v8, v11}, LX/aat;->A00(LX/aB3;)V

    invoke-virtual {v7, v11}, LX/aat;->A00(LX/aB3;)V

    invoke-virtual {v6, v11}, LX/aat;->A00(LX/aB3;)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v5, :cond_3

    :cond_5
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v5, :cond_6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_7

    const-wide/16 v2, 0x0

    new-instance v10, LX/aB3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/aB3;->A04:Ljava/lang/String;

    iput-wide v2, v10, LX/aB3;->A00:J

    iput-wide v2, v10, LX/aB3;->A01:J

    iput-wide v2, v10, LX/aB3;->A02:J

    :goto_3
    iput-wide v2, v10, LX/aB3;->A03:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v4, v0, :cond_2

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v15}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/aB3;

    if-eqz v10, :cond_8

    iget-wide v0, v10, LX/aB3;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v10, LX/aB3;->A00:J

    :cond_8
    invoke-static/range {v16 .. v16}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_9

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v2, v2

    :goto_4
    add-long/2addr v2, v0

    const-wide/16 v0, 0x1

    new-instance v10, LX/aB3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/aB3;->A04:Ljava/lang/String;

    iput-wide v0, v10, LX/aB3;->A00:J

    iput-wide v2, v10, LX/aB3;->A01:J

    iput-wide v0, v10, LX/aB3;->A02:J

    goto :goto_3

    :cond_9
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_a
    add-int/lit8 v4, v1, 0x1

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v15}, LX/1Ls;->removeLast()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aB3;

    invoke-virtual {v15}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aB3;

    if-eqz v4, :cond_d

    iget-wide v2, v4, LX/aB3;->A02:J

    iget-wide v0, v5, LX/aB3;->A02:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/aB3;->A02:J

    iget-wide v2, v4, LX/aB3;->A03:J

    iget-wide v0, v5, LX/aB3;->A03:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/aB3;->A03:J

    :cond_d
    invoke-virtual {v9, v5}, LX/aat;->A00(LX/aB3;)V

    invoke-virtual {v8, v5}, LX/aat;->A00(LX/aB3;)V

    invoke-virtual {v7, v5}, LX/aat;->A00(LX/aB3;)V

    invoke-virtual {v6, v5}, LX/aat;->A00(LX/aB3;)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v13, :cond_c

    iget-object v1, v9, LX/aat;->A01:Ljava/util/TreeSet;

    iget-object v0, v8, LX/aat;->A01:Ljava/util/TreeSet;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v7, LX/aat;->A01:Ljava/util/TreeSet;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v6, LX/aat;->A01:Ljava/util/TreeSet;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/aB3;

    iget-object v0, v0, LX/aB3;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v5

    const/4 v1, 0x4

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x6

    new-instance v0, LX/YqG;

    invoke-direct {v0, v1}, LX/YqG;-><init>(I)V

    invoke-static {v5, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_f

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v0, LX/aB3;

    iget-object v2, v0, LX/aB3;->A04:Ljava/lang/String;

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/1CJ;->A00:LX/1CJ;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/1CJ;->A00(LX/1CJ;Ljava/lang/String;Z)Ljava/lang/String;

    move v1, v3

    goto :goto_6

    :cond_10
    invoke-interface/range {v18 .. v18}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aB3;

    new-instance v3, LX/7b1;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v5, v4, LX/aB3;->A04:Ljava/lang/String;

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/1CJ;->A00:LX/1CJ;

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/1CJ;->A00(LX/1CJ;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "key"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/aB3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "exclusive_count"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v4, LX/aB3;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "exclusive_size"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v4, LX/aB3;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "inclusive_count"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v4, LX/aB3;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "inclusive_size"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    const-string/jumbo v1, "node_stats"

    move-object/from16 v0, v18

    invoke-interface {v0, v1, v2}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface/range {v18 .. v18}, LX/0bl;->Eg3()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method
