.class public abstract LX/X38;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;LX/4ED;LX/WyX;Ljava/util/List;LX/j4H;LX/j4H;LX/j4H;LX/j4H;)LX/Wzd;
    .locals 19

    move-object/from16 v5, p2

    iget-object v1, v5, LX/WyX;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v5, LX/WyX;->A09:Ljava/util/List;

    iget-object v0, v5, LX/WyX;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    :try_start_1
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "diffing"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    new-instance v3, LX/XoE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/XoE;->A02:Ljava/util/List;

    move-object/from16 v6, p3

    iput-object v6, v3, LX/XoE;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/XoE;->A01:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/WFJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WFJ;->A01:Ljava/util/List;

    iput-object v6, v1, LX/WFJ;->A00:Ljava/util/List;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/WFJ;->A03:LX/j4H;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/WFJ;->A02:LX/j4H;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/2ky;->A00(LX/3Ip;Z)LX/2l0;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2l0;->A01(LX/4Im;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, LX/19z;->A0g()V

    iget-object v0, v3, LX/XoE;->A01:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x0

    new-instance v1, LX/Wzd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Wzd;->A00:LX/XoE;

    iput-object v9, v1, LX/Wzd;->A01:Ljava/util/List;

    :goto_0
    iput-object v9, v1, LX/Wzd;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v15, v5, LX/WyX;->A00:LX/3mx;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v6, v3, LX/XoE;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v16, p7

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XGF;

    iget-object v0, v7, LX/XGF;->A03:LX/Wjl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    if-ne v1, v8, :cond_18

    iget v9, v7, LX/XGF;->A00:I

    :goto_2
    if-ge v5, v9, :cond_2

    iget v1, v7, LX/XGF;->A01:I

    add-int/2addr v1, v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3bM;

    iget v0, v0, LX/3bM;->A00:I

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    iget v5, v7, LX/XGF;->A01:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    iget v1, v7, LX/XGF;->A02:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget v9, v7, LX/XGF;->A00:I

    :goto_3
    if-ge v5, v9, :cond_2

    iget v1, v7, LX/XGF;->A01:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    iget v1, v7, LX/XGF;->A00:I

    :goto_4
    if-ge v5, v1, :cond_2

    iget v9, v7, LX/XGF;->A01:I

    add-int/2addr v9, v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-gt v9, v0, :cond_8

    invoke-static {}, LX/2kp;->A00()LX/2kp;

    move-result-object v14

    instance-of v0, v13, LX/XsA;

    const/16 v17, 0x6

    new-instance v11, LX/1Zh;

    move/from16 v18, v0

    invoke-direct/range {v11 .. v18}, LX/1Zh;-><init>(LX/1Wa;LX/4ED;LX/4Ka;LX/3mx;LX/j4H;IZ)V

    invoke-interface {v4, v9, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget v0, v11, LX/3bM;->A00:I

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    iget-object v7, v3, LX/XoE;->A00:Ljava/util/List;

    move-object/from16 v8, p6

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_a

    invoke-interface {v6}, Ljava/util/List;->clear()V

    sget-object v2, LX/Wjl;->A02:LX/Wjl;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, -0x1

    new-instance v0, LX/XGF;

    invoke-direct {v0, v2, v5, v1, v9}, LX/XGF;-><init>(LX/Wjl;III)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_e

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0, v10}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/4Ka;

    instance-of v0, v13, LX/XsA;

    const/16 v17, 0x6

    new-instance v11, LX/1Zh;

    move/from16 v18, v0

    invoke-direct/range {v11 .. v18}, LX/1Zh;-><init>(LX/1Wa;LX/4ED;LX/4Ka;LX/3mx;LX/j4H;IZ)V

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    :goto_6
    if-ge v5, v9, :cond_f

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3bM;

    iget v0, v6, LX/3bM;->A00:I

    invoke-static {v2, v0}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_b

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ka;

    if-nez v0, :cond_c

    :cond_b
    invoke-static {}, LX/2kp;->A00()LX/2kp;

    move-result-object v0

    :cond_c
    iput-object v0, v6, LX/3bM;->A01:LX/4Ka;

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_e
    sget-object v2, LX/Wjl;->A03:LX/Wjl;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/XGF;

    invoke-direct {v0, v2, v5, v1, v9}, LX/XGF;-><init>(LX/Wjl;III)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    sget-object v0, LX/2j1;->A00:LX/4E9;

    invoke-virtual {v12, v0}, LX/1Wa;->A0J(LX/4E9;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2j0;

    if-eqz v6, :cond_16

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3bM;

    instance-of v0, v1, LX/1Zh;

    if-eqz v0, :cond_10

    check-cast v1, LX/1Zh;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/1Zh;->A0F:LX/3Yd;

    if-nez v0, :cond_11

    iget-object v0, v1, LX/3bM;->A01:LX/4Ka;

    invoke-static {v0, v1}, LX/1Zh;->A01(LX/4Ka;LX/1Zh;)LX/3Yd;

    move-result-object v0

    :cond_11
    iget-object v1, v0, LX/3Yd;->A01:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    iget-object v8, v15, LX/3mx;->A06:Ljava/lang/Object;

    monitor-enter v8

    :try_start_4
    iput-object v9, v15, LX/3mx;->A01:Ljava/util/Set;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v6, v15}, LX/3mx;->A00(LX/2j0;LX/3mx;)LX/2j0;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v15, LX/3mx;->A08:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, v15, LX/3mx;->A07:Ljava/util/HashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2j0;

    if-eqz v1, :cond_15

    iget-object v0, v15, LX/3mx;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, v15, LX/3mx;->A09:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/2j0;->close()V

    :cond_15
    invoke-virtual {v7, v5}, LX/2j0;->A0K(Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    const/4 v9, 0x0

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_17
    monitor-exit v8

    :goto_9
    new-instance v1, LX/Wzd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Wzd;->A00:LX/XoE;

    iput-object v4, v1, LX/Wzd;->A01:Ljava/util/List;

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method
