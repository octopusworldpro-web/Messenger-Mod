.class public final synthetic LX/f9H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroServicePlayer$$ExternalSyntheticLambda25"


# instance fields
.field public final synthetic A00:LX/8P3;


# direct methods
.method public synthetic constructor <init>(LX/8P3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/f9H;->A00:LX/8P3;

    return-void
.end method

.method public static A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static A01(LX/7QL;Ljava/util/AbstractCollection;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p2}, LX/7QL;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/f9H;->A00:LX/8P3;

    iget-object v0, v1, LX/8P3;->A10:LX/7QK;

    if-eqz v0, :cond_22

    :try_start_0
    iget-object v0, v0, LX/7QK;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/e8S;

    iget-wide v2, v1, LX/8P3;->A2g:J

    iget-object v4, v1, LX/8P3;->A2s:LX/A8W;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    iget-object v1, v12, LX/e8S;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v12}, LX/e8S;->A01(LX/e8S;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v5, v4, LX/A8W;->A08:Ljava/lang/String;

    iget-object v4, v12, LX/e8S;->A01:LX/7QL;

    iget-object v1, v4, LX/7QL;->A01:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2, v3}, LX/7QL;->A00(J)Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v0, v12, LX/e8S;->A06:LX/dor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/dor;->A00(Ljava/lang/String;)LX/f4D;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v2, v3, v5}, LX/7QL;->A02(JLjava/lang/String;)V

    invoke-static {v12, v5, v7}, LX/e8S;->A02(LX/e8S;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v0}, LX/e8S;->A06(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_4
    invoke-virtual {v4, v5}, LX/7QL;->A03(Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_1
    :goto_2
    invoke-virtual {v4, v5}, LX/7QL;->A03(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v12, v7}, LX/e8S;->A05(LX/e8S;Ljava/util/List;)V

    return-void

    :catchall_1
    move-exception v3

    invoke-static {v12, v7}, LX/e8S;->A05(LX/e8S;Ljava/util/List;)V

    goto/16 :goto_40

    :cond_2
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_2
    move-exception v3

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_40

    :cond_3
    sget-object v10, LX/fay;->A00:LX/fay;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v19, 0x0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-static {v12}, LX/e8S;->A01(LX/e8S;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_25

    :try_start_7
    iget-object v6, v4, LX/A8W;->A08:Ljava/lang/String;

    iget-object v13, v12, LX/e8S;->A01:LX/7QL;

    iget-object v1, v13, LX/7QL;->A01:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_16

    :try_start_8
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_25

    :cond_4
    :try_start_9
    invoke-virtual {v13, v2, v3}, LX/7QL;->A00(J)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-object v0, v13, LX/7QL;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_16

    :try_start_a
    iget-object v0, v12, LX/e8S;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    iget-object v0, v12, LX/e8S;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v14, 0x0

    if-eq v1, v14, :cond_14

    if-eq v1, v11, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    if-eqz v15, :cond_c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v1}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eSR;

    iget-object v4, v1, LX/eSR;->A02:Ljava/util/ArrayList;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLA;

    iget-boolean v0, v0, LX/dLA;->A02:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v7}, LX/eSR;->A02(Ljava/lang/Integer;Ljava/util/List;)I

    goto :goto_4

    :cond_9
    if-eqz v15, :cond_d

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eSR;

    iget-object v0, v0, LX/eSR;->A02:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dLA;

    iget-boolean v0, v1, LX/dLA;->A02:Z

    if-eqz v0, :cond_b

    iput-boolean v14, v1, LX/dLA;->A02:Z

    iget-object v0, v1, LX/dLA;->A00:LX/PUM;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-boolean v0, v12, LX/e8S;->A05:Z

    if-eqz v0, :cond_14

    :cond_d
    iget-object v0, v12, LX/e8S;->A01:LX/7QL;

    iget-object v0, v0, LX/7QL;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dps;

    if-eqz v0, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v4, v0, LX/dps;->A01:Ljava/lang/Object;

    monitor-enter v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_15

    :try_start_b
    iget-object v0, v0, LX/dps;->A02:Ljava/util/IdentityHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PUM;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/dNT;

    iget-object v0, v15, LX/dNT;->A00:LX/9rE;

    iget-object v0, v0, LX/9rE;->A0R:LX/9r4;

    iget-object v0, v0, LX/9r4;->A09:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v15, LX/dNT;->A02:Z

    if-eqz v0, :cond_f

    iput-boolean v14, v15, LX/dNT;->A02:Z

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iget-boolean v0, v15, LX/dNT;->A03:Z

    if-eqz v0, :cond_e

    iput-boolean v11, v15, LX/dNT;->A04:Z

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    :try_start_c
    move-exception v0

    monitor-exit v4

    goto :goto_7

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_7
    throw v0

    :cond_11
    move-object/from16 v17, v10

    goto :goto_8

    :cond_12
    monitor-exit v4

    :goto_8
    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_13
    move-object/from16 v5, v19

    :cond_14
    :goto_9
    if-nez v6, :cond_16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_15

    :try_start_d
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v5, :cond_15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_18

    :try_start_e
    invoke-static {v12, v5, v8, v7}, LX/e8S;->A03(LX/e8S;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_15
    :goto_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v13, v0, v10}, LX/f9H;->A01(LX/7QL;Ljava/util/AbstractCollection;Ljava/util/List;)V

    invoke-static {v12, v9}, LX/e8S;->A05(LX/e8S;Ljava/util/List;)V

    return-void
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_0

    :cond_16
    :try_start_f
    iget-object v0, v12, LX/e8S;->A06:LX/dor;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v6}, LX/dor;->A00(Ljava/lang/String;)LX/f4D;

    move-result-object v1

    goto :goto_b

    :cond_17
    move-object/from16 v1, v19
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_15

    :goto_b
    :try_start_10
    invoke-virtual {v13, v2, v3, v6}, LX/7QL;->A02(JLjava/lang/String;)V

    invoke-static {v12, v6, v9}, LX/e8S;->A02(LX/e8S;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v13, LX/7QL;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dps;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v6}, LX/dps;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_14

    :cond_18
    :try_start_11
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_c
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v3

    goto/16 :goto_22

    :goto_c
    if-eqz v5, :cond_1a

    :try_start_12
    invoke-static {v12, v5, v8, v7}, LX/e8S;->A03(LX/e8S;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_16
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v3

    if-eqz v1, :cond_19

    :try_start_13
    invoke-static {v1}, LX/e8S;->A06(Ljava/lang/Runnable;)V

    goto :goto_11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    :try_start_14
    move-exception v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_0

    :try_start_15
    invoke-static {v13, v0, v10}, LX/f9H;->A01(LX/7QL;Ljava/util/AbstractCollection;Ljava/util/List;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    invoke-static {v12, v9}, LX/e8S;->A05(LX/e8S;Ljava/util/List;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    invoke-static {v0, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :catchall_7
    move-exception v3

    invoke-static {v0, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_0

    :catchall_8
    move-exception v3

    :try_start_18
    invoke-static {v12, v9}, LX/e8S;->A05(LX/e8S;Ljava/util/List;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :try_start_19
    invoke-static {v0, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :catchall_9
    move-exception v3

    invoke-static {v0, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_19
    :goto_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_0

    :try_start_1a
    invoke-static {v13, v0, v10}, LX/f9H;->A01(LX/7QL;Ljava/util/AbstractCollection;Ljava/util/List;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :try_start_1b
    invoke-static {v12, v9}, LX/e8S;->A05(LX/e8S;Ljava/util/List;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :try_start_1c
    invoke-static {v0, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :catchall_a
    move-exception v3

    invoke-static {v0, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_0

    :catchall_b
    move-exception v3

    :try_start_1d
    invoke-static {v12, v9}, LX/e8S;->A05(LX/e8S;Ljava/util/List;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    :try_start_1e
    invoke-static {v0, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :catchall_c
    move-exception v3

    invoke-static {v0, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_1a
    :goto_16
    if-eqz v1, :cond_1b
    :try_end_1e
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_0

    :try_start_1f
    invoke-static {v1}, LX/e8S;->A06(Ljava/lang/Runnable;)V

    goto :goto_1b
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    :catchall_d
    :try_start_20
    move-exception v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_20} :catch_0

    :try_start_21
    invoke-static {v13, v0, v10}, LX/f9H;->A01(LX/7QL;Ljava/util/AbstractCollection;Ljava/util/List;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    :try_start_22
    invoke-static {v12, v9}, LX/e8S;->A05(LX/e8S;Ljava/util/List;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    :try_start_23
    invoke-static {v0, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :catchall_e
    move-exception v3

    invoke-static {v0, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_18
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_23} :catch_0

    :catchall_f
    move-exception v3

    :try_start_24
    invoke-static {v12, v9}, LX/e8S;->A05(LX/e8S;Ljava/util/List;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_10

    :try_start_25
    invoke-static {v0, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_19

    :catchall_10
    move-exception v3

    invoke-static {v0, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_1b
    :goto_1b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0
    :try_end_25
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_25} :catch_0

    :try_start_26
    invoke-static {v13, v0, v10}, LX/f9H;->A01(LX/7QL;Ljava/util/AbstractCollection;Ljava/util/List;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_12

    :try_start_27
    invoke-static {v12, v9}, LX/e8S;->A05(LX/e8S;Ljava/util/List;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    :try_start_28
    invoke-static {v0, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_1c
    invoke-static {v12, v6, v2, v11}, LX/e8S;->A04(LX/e8S;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :catchall_11
    move-exception v3

    invoke-static {v0, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1d
    :try_end_28
    .catch Ljava/lang/RuntimeException; {:try_start_28 .. :try_end_28} :catch_0

    :catchall_12
    move-exception v3

    :try_start_29
    invoke-static {v12, v9}, LX/e8S;->A05(LX/e8S;Ljava/util/List;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_13

    :try_start_2a
    invoke-static {v0, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1e

    :catchall_13
    move-exception v3

    invoke-static {v0, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1f
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_2a .. :try_end_2a} :catch_0

    :catchall_14
    move-exception v0

    move-object/from16 v6, v19

    goto :goto_20

    :catchall_15
    move-exception v0

    move-object/from16 v6, v19

    move-object v1, v6

    :goto_20
    move-object/from16 v19, v5

    goto :goto_21

    :catchall_16
    move-exception v0

    move-object/from16 v6, v19

    move-object v1, v6

    :goto_21
    :try_start_2b
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_17

    :catchall_17
    move-exception v3

    goto :goto_23

    :catchall_18
    move-exception v3

    move-object/from16 v6, v19

    move-object v1, v6

    :goto_22
    move-object/from16 v19, v5

    :goto_23
    if-eqz v19, :cond_1e

    :try_start_2c
    move-object/from16 v0, v19

    invoke-static {v12, v0, v8, v7}, LX/e8S;->A03(LX/e8S;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_31
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_19

    :catchall_19
    move-exception v3

    if-eqz v1, :cond_1d

    :try_start_2d
    invoke-static {v1}, LX/e8S;->A06(Ljava/lang/Runnable;)V

    goto :goto_2a
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1a

    :catchall_1a
    :try_start_2e
    move-exception v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1
    :try_end_2e
    .catch Ljava/lang/RuntimeException; {:try_start_2e .. :try_end_2e} :catch_0

    :try_start_2f
    iget-object v0, v12, LX/e8S;->A01:LX/7QL;

    invoke-static {v0, v1, v10}, LX/f9H;->A01(LX/7QL;Ljava/util/AbstractCollection;Ljava/util/List;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1c

    :try_start_30
    invoke-static {v12, v9}, LX/e8S;->A05(LX/e8S;Ljava/util/List;)V

    goto :goto_25
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1b

    :catchall_1b
    move-exception v3

    if-eqz v6, :cond_21

    :try_start_31
    invoke-static {v1, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_24

    :goto_25
    if-eqz v6, :cond_21

    invoke-static {v1, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_26
    :try_end_31
    .catch Ljava/lang/RuntimeException; {:try_start_31 .. :try_end_31} :catch_0

    :catchall_1c
    move-exception v3

    :try_start_32
    invoke-static {v12, v9}, LX/e8S;->A05(LX/e8S;Ljava/util/List;)V

    goto :goto_28
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1d

    :catchall_1d
    move-exception v3

    if-eqz v6, :cond_21

    :try_start_33
    invoke-static {v1, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_27

    :goto_28
    if-eqz v6, :cond_21

    invoke-static {v1, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_29

    :cond_1d
    :goto_2a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1
    :try_end_33
    .catch Ljava/lang/RuntimeException; {:try_start_33 .. :try_end_33} :catch_0

    :try_start_34
    iget-object v0, v12, LX/e8S;->A01:LX/7QL;

    invoke-static {v0, v1, v10}, LX/f9H;->A01(LX/7QL;Ljava/util/AbstractCollection;Ljava/util/List;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1f

    :try_start_35
    invoke-static {v12, v9}, LX/e8S;->A05(LX/e8S;Ljava/util/List;)V

    goto :goto_2c
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1e

    :catchall_1e
    move-exception v3

    if-eqz v6, :cond_21

    :try_start_36
    invoke-static {v1, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2b

    :goto_2c
    if-eqz v6, :cond_21

    invoke-static {v1, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2d
    :try_end_36
    .catch Ljava/lang/RuntimeException; {:try_start_36 .. :try_end_36} :catch_0

    :catchall_1f
    move-exception v3

    :try_start_37
    invoke-static {v12, v9}, LX/e8S;->A05(LX/e8S;Ljava/util/List;)V

    goto :goto_2f
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_20

    :catchall_20
    move-exception v3

    if-eqz v6, :cond_21

    :try_start_38
    invoke-static {v1, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2e

    :goto_2f
    if-eqz v6, :cond_21

    invoke-static {v1, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_30

    :cond_1e
    :goto_31
    if-eqz v1, :cond_1f
    :try_end_38
    .catch Ljava/lang/RuntimeException; {:try_start_38 .. :try_end_38} :catch_0

    :try_start_39
    invoke-static {v1}, LX/e8S;->A06(Ljava/lang/Runnable;)V

    goto :goto_38
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_21

    :catchall_21
    :try_start_3a
    move-exception v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1
    :try_end_3a
    .catch Ljava/lang/RuntimeException; {:try_start_3a .. :try_end_3a} :catch_0

    :try_start_3b
    iget-object v0, v12, LX/e8S;->A01:LX/7QL;

    invoke-static {v0, v1, v10}, LX/f9H;->A01(LX/7QL;Ljava/util/AbstractCollection;Ljava/util/List;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_23

    :try_start_3c
    invoke-static {v12, v9}, LX/e8S;->A05(LX/e8S;Ljava/util/List;)V

    goto :goto_33
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_22

    :catchall_22
    move-exception v3

    if-eqz v6, :cond_21

    :try_start_3d
    invoke-static {v1, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_32

    :goto_33
    if-eqz v6, :cond_21

    invoke-static {v1, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_34
    :try_end_3d
    .catch Ljava/lang/RuntimeException; {:try_start_3d .. :try_end_3d} :catch_0

    :catchall_23
    move-exception v3

    :try_start_3e
    invoke-static {v12, v9}, LX/e8S;->A05(LX/e8S;Ljava/util/List;)V

    goto :goto_36
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_24

    :catchall_24
    move-exception v3

    if-eqz v6, :cond_21

    :try_start_3f
    invoke-static {v1, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_35

    :goto_36
    if-eqz v6, :cond_21

    invoke-static {v1, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_37
    :try_end_3f
    .catch Ljava/lang/RuntimeException; {:try_start_3f .. :try_end_3f} :catch_0

    :catchall_25
    move-exception v3

    move-object/from16 v6, v19

    :cond_1f
    :goto_38
    :try_start_40
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1
    :try_end_40
    .catch Ljava/lang/RuntimeException; {:try_start_40 .. :try_end_40} :catch_0

    :try_start_41
    iget-object v0, v12, LX/e8S;->A01:LX/7QL;

    invoke-static {v0, v1, v10}, LX/f9H;->A01(LX/7QL;Ljava/util/AbstractCollection;Ljava/util/List;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_27

    :try_start_42
    invoke-static {v12, v9}, LX/e8S;->A05(LX/e8S;Ljava/util/List;)V

    goto :goto_3a
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_26

    :catchall_26
    move-exception v3

    if-eqz v6, :cond_21

    :try_start_43
    invoke-static {v1, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_39

    :goto_3a
    if-eqz v6, :cond_21

    invoke-static {v1, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3b
    :try_end_43
    .catch Ljava/lang/RuntimeException; {:try_start_43 .. :try_end_43} :catch_0

    :catchall_27
    move-exception v3

    :try_start_44
    invoke-static {v12, v9}, LX/e8S;->A05(LX/e8S;Ljava/util/List;)V

    goto :goto_3d
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_28

    :catchall_28
    move-exception v3

    if-eqz v6, :cond_21

    :try_start_45
    invoke-static {v1, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3c

    :goto_3d
    if-eqz v6, :cond_21

    invoke-static {v1, v9}, LX/f9H;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/f9H;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3e

    :cond_20
    invoke-static {v12, v6, v2, v11}, LX/e8S;->A04(LX/e8S;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_40

    :goto_3f
    invoke-static {v12, v7}, LX/e8S;->A05(LX/e8S;Ljava/util/List;)V

    :cond_21
    :goto_40
    throw v3
    :try_end_45
    .catch Ljava/lang/RuntimeException; {:try_start_45 .. :try_end_45} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HeroServicePlayer"

    const-string/jumbo v0, "onPlayerEdge failed"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_22
    return-void
.end method
