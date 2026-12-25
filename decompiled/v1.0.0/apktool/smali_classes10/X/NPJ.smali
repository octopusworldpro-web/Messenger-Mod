.class public final LX/NPJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/O5p;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5f57f6f2

    invoke-virtual {v2, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x59

    new-instance v0, LX/Shb;

    move-object/from16 v10, p0

    invoke-direct {v0, v10, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5f57f6f3

    invoke-virtual {v2, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x5f6

    invoke-static {v2, v4, v0}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x5f57f6f4

    invoke-virtual {v2, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x5f5

    invoke-static {v2, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x5f57f6f5

    invoke-virtual {v2, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x39

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v1}, LX/Yqm;-><init>(I)V

    invoke-static {v2, v0, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v10, LX/NPJ;->A02:Ljava/util/List;

    move-object/from16 v32, v0

    invoke-static {v1, v0}, LX/OXa;->A01(Ljava/util/List;Ljava/util/List;)LX/O6J;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v4, v8, LX/O6J;->A01:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v4, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v28

    :goto_0
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/O6J;

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6J;

    iget-object v1, v0, LX/O6J;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/O6J;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v7, LX/O6J;

    if-eqz v7, :cond_9

    iget-object v7, v7, LX/O6J;->A01:Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v7, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v6

    :goto_3
    const/16 v23, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :cond_4
    const/4 v0, 0x0

    if-eqz v28, :cond_8

    if-eqz v7, :cond_5

    if-eqz v6, :cond_8

    :cond_5
    :goto_4
    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v22

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-gtz v12, :cond_7

    :cond_6
    move v12, v0

    :cond_7
    const v0, 0x5f57f6f6

    invoke-virtual {v2, v0, v9}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_8
    move-object/from16 v28, v0

    const/4 v7, 0x0

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    :cond_a
    const/4 v6, 0x0

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    :cond_c
    const/16 v28, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_4
    new-array v6, v9, [Ljava/lang/Object;

    const/16 v1, 0xf0

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v2, v0, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroid/os/Handler;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x5f57f6f7

    invoke-virtual {v2, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x5a

    new-instance v0, LX/Shb;

    invoke-direct {v0, v10, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x5f57f6f8

    invoke-virtual {v2, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v1, 0x23

    new-instance v0, LX/Mor;

    invoke-direct {v0, v7, v5, v1}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x5f57f6f9

    invoke-virtual {v2, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x76

    invoke-static {v2, v10, v3, v1, v0}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x5f57f6fa

    invoke-virtual {v2, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x24

    new-instance v0, LX/VQl;

    invoke-direct {v0, v6, v15, v4, v1}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x5f57f6fb

    invoke-virtual {v2, v0, v9}, LX/2KW;->A0B(II)V

    invoke-static/range {v28 .. v28}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    :try_start_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v31, 0x1b

    new-instance v0, LX/VQp;

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object/from16 v29, v15

    move-object/from16 v30, v4

    invoke-direct/range {v25 .. v31}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0

    :cond_d
    sget-object v14, LX/1Yw;->A02:LX/23J;

    const-string v0, "host_owned_caption_deck_root"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/Onn;

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, LX/Onn;-><init>(LX/2qU;)V

    invoke-static {v14, v1, v2}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    invoke-static {v14}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v10, LX/NPJ;->A00:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v11, 0x0

    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "caption_deck_item_"

    if-eqz v0, :cond_11

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v19, v11, 0x1

    if-gez v11, :cond_e

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v5, LX/O6J;

    invoke-static/range {v32 .. v32}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v11, v0}, LX/002;->A0y(II)Z

    move-result v4

    iget-object v3, v5, LX/O6J;->A01:Ljava/lang/String;

    invoke-static {v3, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v16

    new-instance v2, LX/Onx;

    move-object/from16 v1, v24

    move/from16 v0, v17

    invoke-direct {v2, v1, v15, v5, v0}, LX/Onx;-><init>(LX/2qU;LX/2Zw;LX/O6J;Z)V

    move-object/from16 v0, v16

    invoke-static {v14, v2, v0}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v18

    invoke-static {v6, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v10, LX/NPJ;->A01:LX/O5p;

    iget-object v1, v5, LX/O6J;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/OXa;->A00(LX/O5p;Ljava/lang/Integer;)LX/O6z;

    move-result-object v16

    iget v3, v0, LX/O5p;->A00:F

    iget-boolean v2, v10, LX/NPJ;->A04:Z

    if-eqz v4, :cond_10

    iget-object v1, v10, LX/NPJ;->A03:Lkotlin/jvm/functions/Function1;

    :goto_7
    if-nez v11, :cond_f

    move-object v6, v14

    :goto_8
    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v6, LX/NRq;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v5, v6, LX/NRq;->A05:LX/O6J;

    move/from16 v5, v23

    iput-boolean v5, v6, LX/NRq;->A08:Z

    iput-boolean v4, v6, LX/NRq;->A07:Z

    move-object/from16 v4, v16

    iput-object v4, v6, LX/NRq;->A04:LX/O6z;

    iput v3, v6, LX/NRq;->A00:F

    iput-boolean v2, v6, LX/NRq;->A09:Z

    iput-object v1, v6, LX/NRq;->A06:Lkotlin/jvm/functions/Function1;

    move/from16 v1, v22

    iput v1, v6, LX/NRq;->A01:I

    iput v9, v6, LX/NRq;->A02:I

    iput-object v0, v6, LX/NRq;->A03:LX/1Yw;

    move-object/from16 v0, v17

    invoke-static {v6, v0, v13}, LX/MnD;->A1F(LX/1HM;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    move/from16 v11, v19

    goto/16 :goto_6

    :cond_f
    iget v0, v0, LX/O5p;->A01:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v14, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    goto :goto_7

    :cond_11
    if-eqz v8, :cond_12

    if-eqz v28, :cond_12

    iget-object v0, v8, LX/O6J;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v10, LX/NPJ;->A01:LX/O5p;

    iget-object v0, v8, LX/O6J;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/OXa;->A00(LX/O5p;Ljava/lang/Integer;)LX/O6z;

    move-result-object v6

    iget v4, v1, LX/O5p;->A00:F

    iget-boolean v7, v10, LX/NPJ;->A04:Z

    invoke-static {v14}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v14

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v10, v3, v2, v1}, LX/2Zk;->A0N(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/NRq;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/NRq;->A05:LX/O6J;

    iput-boolean v9, v1, LX/NRq;->A08:Z

    iput-boolean v9, v1, LX/NRq;->A07:Z

    iput-object v6, v1, LX/NRq;->A04:LX/O6z;

    iput v4, v1, LX/NRq;->A00:F

    iput-boolean v7, v1, LX/NRq;->A09:Z

    iput-object v0, v1, LX/NRq;->A06:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v22

    iput v0, v1, LX/NRq;->A01:I

    iput v12, v1, LX/NRq;->A02:I

    iput-object v2, v1, LX/NRq;->A03:LX/1Yw;

    invoke-static {v1, v5, v13}, LX/MnD;->A1F(LX/1HM;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_12
    move-object/from16 v0, v21

    invoke-static {v0, v13, v9}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
