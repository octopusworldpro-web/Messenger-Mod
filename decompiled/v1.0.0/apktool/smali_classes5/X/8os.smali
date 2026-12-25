.class public final LX/8os;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cp;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x102ab

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8os;->A04:LX/13Y;

    const/16 v1, 0x40ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8os;->A00:LX/13Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/8os;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/8os;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8os;->A01:LX/13Y;

    return-void
.end method

.method private final A00()LX/8ow;
    .locals 1

    iget-object v0, p0, LX/8os;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8ow;

    return-object v0
.end method

.method private final A01(LX/2P4;Ljava/lang/String;)V
    .locals 20

    invoke-interface/range {p1 .. p1}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-object/from16 v8, p0

    invoke-direct {v8, v0}, LX/8os;->A02(Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v19

    const/4 v5, 0x0

    if-lez v19, :cond_0

    iget-object v0, v8, LX/8os;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lb;

    iget-object v1, v0, LX/1Lb;->A05:LX/1Ly;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/1Ly;->A00(LX/1Ly;Ljava/lang/String;Ljava/lang/String;)LX/4Ij;

    move-result-object v1

    instance-of v0, v1, LX/2P2;

    if-eqz v0, :cond_0

    check-cast v1, LX/2P2;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/2P2;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_0
    sget-object v7, LX/8ot;->A02:Ljava/util/Set;

    invoke-interface/range {p1 .. p1}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-direct {v8}, LX/8os;->A00()LX/8ow;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/8ot;->A04:Ljava/util/Set;

    invoke-interface/range {p1 .. p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v8}, LX/8os;->A03()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    monitor-enter v12

    :try_start_0
    invoke-static {v13, v11}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v12}, LX/8ow;->A00(LX/8ow;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    iget-object v9, v12, LX/8ow;->A00:LX/8ox;

    invoke-virtual {v9, v1, v2}, LX/8ox;->A01(J)V

    iget-object v0, v12, LX/8ow;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    iget-object v0, v12, LX/8ow;->A07:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "feed"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "native_newsfeed"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    const/16 v0, 0x22b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "fb_stories"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const-string/jumbo v0, "reels"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/8ot;->A06:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    invoke-static {v4, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_7
    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v1, v2}, LX/8ow;->A04(LX/8ow;Ljava/lang/String;J)V

    goto :goto_1

    :cond_8
    invoke-static {v12, v5}, LX/8ow;->A01(LX/8ow;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :goto_2
    iget-object v14, v9, LX/8ox;->A00:Ljava/util/List;

    const/4 v10, 0x0

    new-instance v3, LX/Yrv;

    invoke-direct {v3, v13, v11, v10}, LX/Yrv;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14, v3}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v9}, LX/8ox;->A00(LX/8ox;)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v15, v12, LX/8ow;->A06:Ljava/util/Map;

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    new-instance v0, LX/4At;

    invoke-direct {v0, v1, v2, v12, v14}, LX/4At;-><init>(JLjava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v15}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_b
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v14, :cond_f

    invoke-static {v3}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v15, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_f

    goto :goto_2

    :cond_d
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3, v1, v2}, LX/8ow;->A04(LX/8ow;Ljava/lang/String;J)V

    goto :goto_5

    :cond_e
    iget-object v1, v12, LX/8ow;->A06:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/8ow;->A04:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v14, v9, LX/8ox;->A00:Ljava/util/List;

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    new-instance v3, LX/B5e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/B5e;->A02:Ljava/lang/String;

    iput-object v11, v3, LX/B5e;->A01:Ljava/lang/String;

    iput-wide v1, v3, LX/B5e;->A00:J

    iput-object v4, v3, LX/B5e;->A03:Ljava/util/Map;

    iput-boolean v10, v3, LX/B5e;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/B5e;

    iget-object v0, v3, LX/B5e;->A02:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/B5e;->A01:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v3, v3, LX/B5e;->A03:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v15

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    goto :goto_6

    :cond_13
    iget-object v1, v9, LX/8ox;->A00:Ljava/util/List;

    new-instance v0, LX/Yrv;

    invoke-direct {v0, v13, v11, v14}, LX/Yrv;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :goto_7
    invoke-static {v9}, LX/8ox;->A00(LX/8ox;)V

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_14
    if-nez v5, :cond_16

    return-void

    :cond_15
    :goto_8
    monitor-exit v12

    if-eqz v17, :cond_14

    move-object/from16 v5, v17

    :cond_16
    invoke-interface/range {p1 .. p1}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {p1 .. p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    return-void

    :cond_18
    invoke-interface/range {p1 .. p1}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v2, v8, LX/8os;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8p0;

    if-lez v19, :cond_1b

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/8p0;->A00:Ljava/lang/String;

    :goto_9
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_19
    :goto_a
    invoke-interface/range {p1 .. p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/8ot;->A05:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, LX/8ot;->A04:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-direct {v8}, LX/8os;->A03()Z

    move-result v0

    if-nez v0, :cond_1c

    return-void

    :cond_1a
    const/4 v0, 0x0

    goto :goto_9

    :cond_1b
    invoke-direct {v8}, LX/8os;->A00()LX/8ow;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/8ow;->A0B(Ljava/lang/String;)Z

    move-result v1

    new-instance v0, LX/8p0;

    invoke-direct {v0, v5, v1, v6}, LX/8p0;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1c
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v7, "profile"

    :cond_1d
    iget-object v4, v8, LX/8os;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8p0;

    iget-object v0, v0, LX/8p0;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v2, 0x1

    :cond_1f
    if-lez v19, :cond_20

    if-eqz v2, :cond_20

    return-void

    :cond_20
    invoke-direct {v8}, LX/8os;->A00()LX/8ow;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, LX/8ow;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/8p0;

    invoke-direct {v0, v5, v3, v6}, LX/8p0;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v4, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/8ot;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, p1

    sget-object v0, LX/8ot;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "profile"

    :cond_0
    iget-object v4, p0, LX/8os;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8p0;

    if-nez v1, :cond_2

    invoke-direct {p0}, LX/8os;->A00()LX/8ow;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8ow;->A07(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, LX/8p0;->A02:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/8os;->A00()LX/8ow;

    move-result-object v0

    iget-object v3, v1, LX/8p0;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3, v5}, LX/8ow;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v1, v1, LX/8p0;->A00:Ljava/lang/String;

    new-instance v0, LX/8p0;

    invoke-direct {v0, v3, v2, v1}, LX/8p0;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A03()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/8os;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101024c002224f5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public FP0(LX/2P4;)V
    .locals 13

    invoke-interface {p1}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "external_navigation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/8ot;->A04:Ljava/util/Set;

    invoke-interface {p1}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {p1}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/8os;->A00()LX/8ow;

    move-result-object v2

    invoke-interface {p1}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/8ow;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "webview"

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/8os;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081070b0061337dL    # 4.063903470761366E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/2P4;->BrT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, LX/2P4;->Bi2()Ljava/lang/String;

    invoke-direct {p0, v0}, LX/8os;->A02(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v1, LX/8ot;->A03:Ljava/util/Set;

    invoke-interface {p1}, LX/2P4;->BRP()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_5
    invoke-interface {p1}, LX/2P4;->BrT()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    sget-object v1, LX/8ot;->A05:Ljava/util/Set;

    invoke-interface {p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/8os;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "profile"

    :cond_7
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v5, 0x0

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    sget-object v7, LX/8ot;->A02:Ljava/util/Set;

    invoke-interface {p1}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/8os;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/8ot;->A05:Ljava/util/Set;

    invoke-interface {p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    const-string/jumbo v1, "tap_back_button"

    const-string/jumbo v0, "tap_nav_bar_back"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1}, LX/2P4;->BRP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v5, :cond_d

    if-nez v2, :cond_c

    const-string v2, ""

    :cond_c
    invoke-direct {p0, p1, v2}, LX/8os;->A01(LX/2P4;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-direct {p0}, LX/8os;->A00()LX/8ow;

    move-result-object v2

    invoke-interface {p1}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/8ow;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/8ot;->A03:Ljava/util/Set;

    invoke-interface {p1}, LX/2P4;->BRP()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/8ot;->A05:Ljava/util/Set;

    invoke-interface {p1}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    invoke-interface {p1}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-direct {p0}, LX/8os;->A03()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_f
    :goto_0
    iget-object v6, p0, LX/8os;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8p0;

    if-eqz v1, :cond_10

    invoke-interface {p1}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_1
    invoke-interface {p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8p0;

    if-eqz v7, :cond_16

    invoke-direct {p0}, LX/8os;->A00()LX/8ow;

    move-result-object v5

    iget-object v2, v7, LX/8p0;->A01:Ljava/lang/String;

    monitor-enter v5

    goto :goto_2

    :cond_11
    invoke-interface {p1}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v1, LX/8p0;->A01:Ljava/lang/String;

    invoke-direct {p0}, LX/8os;->A00()LX/8ow;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/8ow;->A0B(Ljava/lang/String;)Z

    move-result v2

    const-string v1, ""

    new-instance v0, LX/8p0;

    invoke-direct {v0, v5, v2, v1}, LX/8p0;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v6, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_12
    invoke-interface {p1}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v8, "profile"

    :cond_13
    iget-object v6, p0, LX/8os;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8p0;

    if-nez v1, :cond_14

    invoke-direct {p0}, LX/8os;->A00()LX/8ow;

    move-result-object v1

    invoke-interface {p1}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8ow;->A07(Ljava/lang/String;)V

    goto :goto_0

    :cond_14
    iget-boolean v0, v1, LX/8p0;->A02:Z

    if-eqz v0, :cond_f

    invoke-direct {p0}, LX/8os;->A00()LX/8ow;

    move-result-object v0

    iget-object v5, v1, LX/8p0;->A01:Ljava/lang/String;

    invoke-virtual {v0, v5, v8}, LX/8ow;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v1, v1, LX/8p0;->A00:Ljava/lang/String;

    new-instance v0, LX/8p0;

    invoke-direct {v0, v5, v2, v1}, LX/8p0;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v6, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v5, v2}, LX/8ow;->A01(LX/8ow;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    goto/16 :goto_a

    :cond_15
    iget-object v0, v5, LX/8ow;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v0, :cond_2e

    iget-boolean v0, v7, LX/8p0;->A02:Z

    if-nez v0, :cond_18

    invoke-interface {p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "native_newsfeed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    :goto_3
    sget-object v1, LX/8ot;->A05:Ljava/util/Set;

    invoke-interface {p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v5, "profile"

    :cond_17
    iget-object v4, p0, LX/8os;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8p0;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/8p0;->A02:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/8os;->A00()LX/8ow;

    move-result-object v0

    iget-object v3, v1, LX/8p0;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3, v5}, LX/8ow;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iget-object v1, v1, LX/8p0;->A00:Ljava/lang/String;

    new-instance v0, LX/8p0;

    invoke-direct {v0, v3, v2, v1}, LX/8p0;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_18
    invoke-direct {p0}, LX/8os;->A00()LX/8ow;

    move-result-object v6

    monitor-enter v6

    :try_start_1
    invoke-static {v6, v2}, LX/8ow;->A01(LX/8ow;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1a

    iget-object v8, v6, LX/8ow;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/4 v5, 0x0

    if-nez v11, :cond_1b

    iget-object v0, v6, LX/8ow;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101024c001324f1L

    invoke-static {v2, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v9, LX/8ou;->A0B:LX/8ou;

    invoke-static {v6}, LX/8ow;->A00(LX/8ow;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    new-instance v2, LX/XOK;

    invoke-direct {v2, v9, v0, v1}, LX/XOK;-><init>(LX/8ou;J)V

    filled-new-array {v2}, [LX/XOK;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8, v7, v11}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v11, v0

    goto :goto_6

    :cond_19
    :goto_4
    if-ne v0, v10, :cond_1d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1a
    :goto_5
    monitor-exit v6

    goto/16 :goto_3

    :cond_1b
    :goto_6
    :try_start_2
    check-cast v11, Ljava/util/List;

    iget-object v0, v6, LX/8ow;->A00:LX/8ox;

    iget-object v1, v0, LX/8ox;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1c
    sget-object v1, LX/8ot;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v8

    :cond_1e
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_21

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/XOK;

    iget-object v1, v1, LX/XOK;->A01:LX/8ou;

    if-eq v1, v10, :cond_22

    if-ne v1, v9, :cond_1e

    goto :goto_7

    :cond_1f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B5e;

    iget-object v0, v0, LX/B5e;->A03:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_20

    goto :goto_5

    :cond_21
    move-object v2, v0

    :cond_22
    :goto_7
    check-cast v2, LX/XOK;

    if-eqz v2, :cond_19

    iget-object v0, v2, LX/XOK;->A01:LX/8ou;

    goto :goto_4

    :cond_23
    invoke-static {v11}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v9

    :cond_24
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2d

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/XOK;

    iget-object v2, v1, LX/XOK;->A01:LX/8ou;

    sget-object v1, LX/8ou;->A0H:LX/8ou;

    if-eq v2, v1, :cond_25

    sget-object v1, LX/8ou;->A0G:LX/8ou;

    if-ne v2, v1, :cond_24

    :cond_25
    :goto_8
    check-cast v8, LX/XOK;

    if-eqz v8, :cond_26

    iget-object v0, v8, LX/XOK;->A01:LX/8ou;

    :cond_26
    sget-object v2, LX/8ou;->A0H:LX/8ou;

    if-eq v0, v2, :cond_1a

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_2a

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_27
    invoke-static {v6}, LX/8ow;->A06(LX/8ow;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v6, LX/8ow;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_28
    add-int/lit8 v5, v5, 0x1

    :cond_29
    invoke-static {v7, v1, v5}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_9

    :cond_2a
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XOK;

    iget-object v0, v0, LX/XOK;->A01:LX/8ou;

    if-ne v0, v2, :cond_2b

    :cond_2c
    :goto_9
    invoke-static {v6, v2, v11}, LX/8ow;->A03(LX/8ow;LX/8ou;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_2d
    move-object v8, v0

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_a
    monitor-exit v5

    :cond_2e
    invoke-interface {p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
