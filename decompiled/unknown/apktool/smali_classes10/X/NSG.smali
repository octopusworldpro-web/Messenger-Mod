.class public final LX/NSG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:LX/4E9;

.field public A02:LX/PTU;

.field public A03:Ljava/lang/String;

.field public A04:LX/ON5;

.field public A05:LX/OMU;

.field public A06:LX/PSc;

.field public A07:LX/PSe;

.field public A08:LX/OZw;

.field public A09:LX/Nro;

.field public A0A:LX/PUc;

.field public A0B:LX/O6H;

.field public A0C:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 64

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/NSG;->A09:LX/Nro;

    move-object/from16 v63, v0

    filled-new-array {v2}, [I

    move-result-object v0

    aget v0, v0, v2

    if-nez v0, :cond_51

    const v0, 0x7b98a2ab

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xba

    invoke-static {v1, v0}, LX/PNP;->A01(LX/2KW;I)LX/2Zw;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ON5;

    if-nez v3, :cond_0

    iget-object v3, v4, LX/NSG;->A04:LX/ON5;

    :cond_0
    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :goto_0
    iget-object v15, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v15, LX/1Wa;->A0C:LX/23c;

    const v0, 0x7b98a2ac    # 1.585057E36f

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    const/16 v19, 0x3

    const/16 v30, 0x1

    goto :goto_1

    :cond_1
    iget-object v11, v4, LX/NSG;->A0B:LX/O6H;

    goto :goto_0

    :goto_1
    :try_start_1
    move-object/from16 v0, v63

    filled-new-array {v3, v0, v11}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v9, 0xe

    new-instance v0, LX/VOp;

    move-object v8, v0

    move-object v10, v3

    move-object v12, v4

    move-object v13, v6

    invoke-direct/range {v8 .. v14}, LX/VOp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v0, v3, LX/ON5;->A02:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-object v0, v3, LX/ON5;->A01:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v0, v4, LX/NSG;->A05:LX/OMU;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/OMU;->A03:Z

    move/from16 v20, v0

    :goto_2
    iget-object v5, v4, LX/NSG;->A02:LX/PTU;

    if-eqz v5, :cond_2

    const/16 v0, 0x4819

    invoke-static {v5, v0}, LX/1Cx;->A09(LX/PTU;I)Ljava/util/Set;

    move-result-object v55

    :goto_3
    const v0, 0x7b98a2ad

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_2
    sget-object v55, LX/fav;->A00:LX/fav;

    goto :goto_3

    :cond_3
    const/16 v20, 0x0

    goto :goto_2

    :goto_4
    :try_start_2
    sget-object v29, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v29 .. v29}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LX/PLy;

    move-object/from16 v54, v0

    move-object/from16 v56, v4

    move-object/from16 v57, v62

    move-object/from16 v58, v61

    move/from16 v59, v30

    move/from16 v60, v20

    invoke-direct/range {v54 .. v60}, LX/PLy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v1, v0, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v0, v4, LX/NSG;->A08:LX/OZw;

    move-object/from16 v59, v0

    const-class v6, LX/PlB;

    invoke-static {v6, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v5}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const/4 v0, 0x0

    const v5, 0x7b98a2ae

    invoke-virtual {v1, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    new-instance v5, LX/Sjy;

    invoke-direct {v5, v1}, LX/Sjy;-><init>(LX/2KW;)V

    invoke-static {v1, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v31
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const v5, 0x7b98a2af

    invoke-virtual {v1, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array/range {v62 .. v62}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x12

    new-instance v5, LX/Ssu;

    invoke-direct {v5, v4, v6}, LX/Ssu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v5, 0x7b98a2b0

    invoke-virtual {v1, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v5}, LX/LLj;->A00(LX/2KW;[Ljava/lang/Object;)LX/1X4;

    move-result-object v33
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v9, v4, LX/NSG;->A06:LX/PSc;

    move-object v5, v9

    check-cast v5, LX/Moj;

    iget-boolean v13, v5, LX/Moj;->A1L:Z

    const/16 v17, 0x0

    iget-object v5, v3, LX/ON5;->A05:Ljava/util/List;

    if-eqz v5, :cond_6

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_25

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_25

    :cond_6
    iget-object v8, v3, LX/ON5;->A06:Ljava/util/List;

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_23

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_23

    :cond_7
    if-eqz v7, :cond_13

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13

    :goto_5
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_16

    :goto_6
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_19

    :goto_7
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1c

    :goto_8
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_21

    :cond_8
    const/16 v17, 0x1

    :goto_9
    const/16 v16, 0x0

    if-eqz v5, :cond_9

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_11

    :cond_9
    :goto_a
    move-object v6, v9

    check-cast v6, LX/Moj;

    iget-boolean v12, v6, LX/Moj;->A0s:Z

    iget-object v7, v3, LX/ON5;->A06:Ljava/util/List;

    move-object/from16 v58, v7

    invoke-static/range {v58 .. v58}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OZ9;

    const/4 v7, 0x0

    if-eqz v8, :cond_10

    iget-object v8, v8, LX/OZ9;->A04:LX/PV2;

    :goto_b
    instance-of v10, v8, LX/P0H;

    move-object v8, v5

    if-nez v5, :cond_a

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OZ9;

    if-eqz v8, :cond_b

    iget-object v7, v8, LX/OZ9;->A04:LX/PV2;

    :cond_b
    instance-of v7, v7, LX/Ozc;

    const/4 v8, 0x0

    if-eqz v7, :cond_d

    :cond_c
    const/4 v8, 0x1

    :cond_d
    if-eqz v10, :cond_e

    const/4 v14, 0x1

    if-nez v8, :cond_f

    :cond_e
    const/4 v14, 0x0

    :cond_f
    const v7, 0x7b98a2b1

    invoke-virtual {v1, v7, v2}, LX/2KW;->A0B(II)V

    goto/16 :goto_d

    :cond_10
    move-object v8, v7

    goto :goto_b

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v7}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v6

    instance-of v6, v6, LX/Ozc;

    if-eqz v6, :cond_12

    const/16 v16, 0x1

    goto :goto_a

    :cond_13
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-static {v10}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v6

    instance-of v6, v6, LX/P01;

    if-eqz v6, :cond_14

    goto :goto_9

    :cond_15
    if-eqz v7, :cond_16

    goto/16 :goto_5

    :cond_16
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static {v10}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v6

    instance-of v6, v6, LX/Ozv;

    if-eqz v6, :cond_17

    goto/16 :goto_9

    :cond_18
    if-eqz v7, :cond_19

    goto/16 :goto_6

    :cond_19
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-static {v10}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v6

    instance-of v6, v6, LX/P0I;

    if-eqz v6, :cond_1a

    goto/16 :goto_9

    :cond_1b
    if-eqz v7, :cond_1c

    goto/16 :goto_7

    :cond_1c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1d
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-static {v12}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v10

    instance-of v6, v10, LX/P00;

    if-eqz v6, :cond_1d

    check-cast v10, LX/P00;

    iget-object v10, v10, LX/P00;->A00:Ljava/util/List;

    instance-of v6, v10, Ljava/util/Collection;

    if-eqz v6, :cond_1e

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1e

    goto :goto_c

    :cond_1e
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-static {v10}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v6

    instance-of v6, v6, LX/P0I;

    if-eqz v6, :cond_1f

    goto/16 :goto_9

    :cond_20
    if-eqz v7, :cond_21

    goto/16 :goto_8

    :cond_21
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v7}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v6

    instance-of v6, v6, LX/Ozp;

    if-eqz v6, :cond_22

    goto/16 :goto_9

    :cond_23
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v10}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v6

    instance-of v6, v6, LX/P0F;

    if-eqz v6, :cond_24

    goto/16 :goto_9

    :cond_25
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v7}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v6

    instance-of v6, v6, LX/P0F;

    if-eqz v6, :cond_26

    goto/16 :goto_9

    :goto_d
    :try_start_6
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v8, 0x51

    new-instance v7, LX/Sk1;

    invoke-direct {v7, v3, v8}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7, v10}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v28

    if-eqz v13, :cond_27

    if-eqz v17, :cond_27

    if-eqz v12, :cond_27

    if-eqz v14, :cond_27
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v10, v4, LX/NSG;->A0A:LX/PUc;

    iget-object v8, v4, LX/NSG;->A07:LX/PSe;

    iget-object v7, v4, LX/NSG;->A02:LX/PTU;

    iget-boolean v6, v4, LX/NSG;->A0C:Z

    iget-object v5, v4, LX/NSG;->A01:LX/4E9;

    new-instance v32, LX/PQ5;

    move-object/from16 v34, v5

    move-object/from16 v35, v7

    move-object/from16 v36, v31

    move-object/from16 v37, v3

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v59

    move-object/from16 v41, v10

    move-object/from16 v42, v11

    move/from16 v43, v6

    invoke-direct/range {v32 .. v43}, LX/PQ5;-><init>(LX/1X4;LX/4E9;LX/PTU;Lkotlin/jvm/functions/Function1;LX/ON5;LX/PSc;LX/PSe;LX/OZw;LX/PUc;LX/O6H;Z)V

    invoke-static/range {v32 .. v32}, LX/MnC;->A0J(LX/j4H;)LX/2uk;

    move-result-object v7

    goto/16 :goto_21

    :cond_27
    iget-object v7, v4, LX/NSG;->A0A:LX/PUc;

    move-object/from16 v57, v7

    iget-object v7, v4, LX/NSG;->A02:LX/PTU;

    move-object/from16 v56, v7

    if-eqz v17, :cond_28

    const/16 v27, 0x1

    if-eqz v16, :cond_29

    :cond_28
    const/16 v27, 0x0

    :cond_29
    iget-boolean v7, v4, LX/NSG;->A0C:Z

    move/from16 v26, v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    invoke-static {v11}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v25

    const/16 v24, 0x0

    if-eqz v25, :cond_2a

    goto/16 :goto_17

    :cond_2a
    :try_start_8
    move-object/from16 v7, v58

    instance-of v7, v7, Ljava/util/Collection;

    if-eqz v7, :cond_2b

    invoke-interface/range {v58 .. v58}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2b

    goto :goto_e

    :cond_2b
    invoke-interface/range {v58 .. v58}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-static {v8}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v7

    invoke-interface {v7}, LX/PV2;->ETa()Z

    move-result v7

    if-eqz v7, :cond_2c

    const/4 v12, 0x1

    goto :goto_f

    :cond_2d
    :goto_e
    const/4 v12, 0x0

    :goto_f
    invoke-static/range {v58 .. v58}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v10

    :cond_2e
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/OZ9;

    iget-object v7, v7, LX/OZ9;->A04:LX/PV2;

    invoke-interface {v7}, LX/PV2;->EOS()Z

    move-result v7

    if-nez v7, :cond_2e

    :goto_10
    check-cast v8, LX/OZ9;

    if-eqz v8, :cond_30

    iget-object v7, v8, LX/OZ9;->A04:LX/PV2;

    invoke-interface {v7}, LX/PV2;->ETa()Z

    move-result v8

    const/16 v37, 0x1

    move/from16 v7, v30

    if-eq v8, v7, :cond_31

    goto :goto_11

    :cond_2f
    const/4 v8, 0x0

    goto :goto_10

    :cond_30
    :goto_11
    const/16 v37, 0x0

    :cond_31
    sget-object v8, LX/1Yw;->A02:LX/23J;

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v9

    move/from16 v35, v2

    move/from16 v36, v12

    invoke-static/range {v32 .. v37}, LX/OXW;->A01(LX/PSh;LX/VlT;LX/PSc;IZZ)LX/1Yw;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v7, v0, v0, v10, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_32

    invoke-static/range {v16 .. v16}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v13

    invoke-interface {v13}, LX/PV2;->Eat()Z

    move-result v13

    if-nez v13, :cond_33

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_32
    const/4 v7, -0x1

    :cond_33
    iget v13, v6, LX/Moj;->A00:F

    move/from16 v46, v13

    invoke-static {v0, v1, v9, v2, v12}, LX/OXW;->A00(LX/PSh;LX/VlT;LX/PSc;IZ)F

    move-result v23

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v9, 0x0

    const/16 v21, 0x0

    :goto_13
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3b

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v18, v9, 0x1

    if-ltz v9, :cond_46

    check-cast v13, LX/OZ9;

    move-object/from16 v12, v56

    invoke-static {v0, v1, v12, v2}, LX/OXW;->A03(LX/PSh;LX/VlT;LX/PTU;I)LX/2LR;

    move-result-object v12

    if-eqz v12, :cond_34

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    iget-object v12, v15, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v16, v12

    iget-object v13, v13, LX/OZ9;->A04:LX/PV2;

    invoke-static/range {v58 .. v58}, LX/19w;->A07(Ljava/util/List;)I

    move-result v12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    invoke-static {v9, v12}, LX/002;->A0y(II)Z

    move-result v40

    invoke-static {v9, v7}, LX/002;->A0y(II)Z

    move-result v41

    :try_start_9
    move-object/from16 v32, v57

    move-object/from16 v33, v16

    move-object/from16 v34, v0

    move-object/from16 v35, v13

    move-object/from16 v36, v59

    move/from16 v37, v9

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v42, v26

    move/from16 v43, v2

    move/from16 v44, v2

    invoke-interface/range {v32 .. v44}, LX/PUc;->Gi6(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/PV2;LX/OZw;IIIZZZZZ)LX/1HM;

    move-result-object v17

    if-eqz v21, :cond_36

    invoke-interface {v13}, LX/PV2;->EZH()Z

    move-result v12

    if-eqz v12, :cond_35

    invoke-static/range {v58 .. v58}, LX/19w;->A07(Ljava/util/List;)I

    move-result v12

    if-ne v9, v12, :cond_35

    goto :goto_14

    :cond_35
    move/from16 v16, v46

    goto :goto_15

    :cond_36
    :goto_14
    const/16 v16, 0x0

    :goto_15
    invoke-interface {v13}, LX/PV2;->ETa()Z

    move-result v12

    move/from16 v13, v23

    if-eqz v12, :cond_37

    const/4 v13, 0x0

    :cond_37
    if-eqz v17, :cond_3a

    if-lez v9, :cond_38

    cmpl-float v9, v16, v24

    if-lez v9, :cond_38

    invoke-static/range {v16 .. v16}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v9

    invoke-static {v8, v9}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v0, v0, v10, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    goto :goto_16

    :cond_38
    invoke-static {v8, v0, v0, v10, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    :goto_16
    cmpl-float v9, v13, v24

    if-lez v9, :cond_39

    invoke-static {v13}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v9

    invoke-static {v12, v9}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    :cond_39
    invoke-static/range {v17 .. v17}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v41

    new-instance v9, LX/2Ky;

    move-object/from16 v32, v9

    move-object/from16 v33, v12

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move/from16 v42, v2

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v21, 0x1

    :cond_3a
    move/from16 v9, v18

    goto/16 :goto_13

    :cond_3b
    new-instance v7, LX/2Ky;

    move-object/from16 v44, v7

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v14

    move/from16 v54, v2

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_18

    :goto_17
    iget-object v8, v11, LX/O6H;->A02:Ljava/util/List;

    const/16 v7, 0xe9

    invoke-static {v7}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v36

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v56

    move-object/from16 v35, v8

    move-object/from16 v37, v9

    move-object/from16 v38, v59

    move-object/from16 v39, v57

    move/from16 v40, v2

    move/from16 v41, v26

    invoke-static/range {v32 .. v41}, LX/OXW;->A02(LX/PSh;LX/VlT;LX/PTU;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/PSc;LX/OZw;LX/PUc;IZ)LX/2Ky;

    move-result-object v7

    :goto_18
    iget-object v15, v15, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v10, v6, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/OAr;->A00(LX/PSh;Ljava/lang/String;)LX/Pko;

    move-result-object v9

    sget-object v8, LX/Nrx;->A1r:LX/Nrx;

    invoke-interface {v9, v8}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v12

    invoke-static {v0, v10}, LX/OAr;->A00(LX/PSh;Ljava/lang/String;)LX/Pko;

    move-result-object v9

    sget-object v8, LX/Nrx;->A0y:LX/Nrx;

    invoke-interface {v9, v8}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v18

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/OAr;->A00(LX/PSh;Ljava/lang/String;)LX/Pko;

    move-result-object v9

    sget-object v8, LX/Nrx;->A0z:LX/Nrx;

    invoke-interface {v9, v8}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v14

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v12}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v8

    invoke-static {v10, v8}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v8, v0, v0, v9, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    move-object/from16 v8, v31

    invoke-static {v12, v8}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    iget-boolean v6, v6, LX/Moj;->A1Q:Z

    if-eqz v6, :cond_3c

    const/4 v6, 0x0

    goto :goto_19

    :cond_3c
    invoke-static {v10}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v6

    :goto_19
    invoke-virtual {v8, v6}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v26, :cond_3e

    if-eqz v27, :cond_3e

    move-object/from16 v6, v56

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v56 .. v56}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v12

    const-wide v6, 0x81086d00063bf2L

    invoke-static {v12, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v3, v3, LX/ON5;->A00:Ljava/lang/Long;

    const-wide/16 v16, 0x0

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v6, v12, v16

    if-lez v6, :cond_3d

    if-eqz v7, :cond_3d

    goto :goto_1a

    :cond_3d
    if-eqz v28, :cond_3e

    invoke-static {v10}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v6

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v3

    invoke-static {v7, v6, v3}, LX/2Zk;->A0I(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v41

    new-instance v3, LX/2LR;

    move-object/from16 v31, v3

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move/from16 v42, v2

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_1b

    :goto_1a
    invoke-static {v10}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static/range {v18 .. v18}, LX/KD9;->A03(F)J

    move-result-wide v6

    invoke-static {v14}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v12

    invoke-static {v13, v12, v6, v7}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const-string v6, "TTFT "

    invoke-static {v3, v6}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "ms"

    invoke-static {v3, v6}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/2LC;->A02()J

    move-result-wide v6

    invoke-static {v10, v0, v0, v9, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v3

    invoke-static {v13, v3}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v1, v3, v14, v6, v7}, LX/9jK;->A0e(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;J)LX/1Yu;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v0, v0, v9, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const-string v3, "\u2022"

    invoke-static {v1, v9, v3, v6, v7}, LX/9jK;->A0e(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;J)LX/1Yu;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v31, v3

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v12

    move/from16 v42, v2

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1b
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    if-eqz v25, :cond_42

    iget-object v6, v11, LX/O6H;->A01:Ljava/util/List;

    iget-object v3, v11, LX/O6H;->A02:Ljava/util/List;

    invoke-static {v3}, LX/19w;->A07(Ljava/util/List;)I

    move-result v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PTo;

    invoke-interface {v3}, LX/PTo;->Eax()Z

    move-result v3

    if-nez v3, :cond_40

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_3f
    const/4 v7, -0x1

    :cond_40
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    add-int/lit8 v10, v9, 0x1

    if-ltz v9, :cond_46

    check-cast v35, LX/PTo;

    add-int v36, v12, v9

    move/from16 v3, v30

    invoke-static {v6, v3}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    invoke-static {v9, v3}, LX/002;->A0y(II)Z

    move-result v39

    invoke-static {v9, v7}, LX/002;->A0y(II)Z

    move-result v40

    :try_start_a
    move-object/from16 v31, v57

    move-object/from16 v32, v15

    move-object/from16 v33, v0

    move-object/from16 v34, v59

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v41, v26

    move/from16 v42, v2

    move/from16 v43, v30

    invoke-interface/range {v31 .. v43}, LX/PUc;->Gi7(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/OZw;LX/PTo;IIIZZZZZ)LX/1Rh;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    move v9, v10

    goto :goto_1d

    :cond_42
    if-eqz v5, :cond_47

    invoke-static/range {v58 .. v58}, LX/19w;->A07(Ljava/util/List;)I

    move-result v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-static {v7}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v3

    invoke-interface {v3}, LX/PV2;->Eat()Z

    move-result v3

    if-nez v3, :cond_44

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_43
    const/4 v6, -0x1

    :cond_44
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v9, 0x1

    if-ltz v9, :cond_46

    check-cast v3, LX/OZ9;

    iget-object v7, v3, LX/OZ9;->A04:LX/PV2;

    add-int v36, v12, v9

    move/from16 v3, v30

    invoke-static {v5, v3}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    invoke-static {v9, v3}, LX/002;->A0y(II)Z

    move-result v39

    invoke-static {v9, v6}, LX/002;->A0y(II)Z

    move-result v40

    :try_start_b
    move-object/from16 v31, v57

    move-object/from16 v32, v15

    move-object/from16 v33, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v59

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v41, v26

    move/from16 v42, v2

    move/from16 v43, v30

    invoke-interface/range {v31 .. v43}, LX/PUc;->Gi6(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/PV2;LX/OZw;IIIZZZZZ)LX/1HM;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    move v9, v10

    goto :goto_1f

    :cond_46
    invoke-static {}, LX/fax;->A22()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_24

    :cond_47
    :try_start_c
    move-object/from16 v3, v58

    instance-of v3, v3, Ljava/util/Collection;

    if-eqz v3, :cond_48

    invoke-interface/range {v58 .. v58}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_48

    goto :goto_22

    :cond_48
    invoke-interface/range {v58 .. v58}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_49
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-static {v6}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v3

    invoke-interface {v3}, LX/PV2;->EZH()Z

    move-result v3

    if-eqz v3, :cond_49

    :goto_20
    new-instance v7, LX/2Ky;

    move-object/from16 v43, v7

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v8

    move/from16 v53, v2

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_21
    const/16 v59, 0x2

    const-class v3, LX/Nro;

    new-instance v5, LX/2Fb;

    invoke-direct {v5, v3}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    move-object/from16 v3, v63

    invoke-static {v5, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-class v3, LX/0Wk;

    new-instance v5, LX/2Fb;

    invoke-direct {v5, v3}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    iget-object v3, v4, LX/NSG;->A00:LX/0Wk;

    invoke-static {v5, v3, v6}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v3

    invoke-static {v7, v0, v3}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v3

    const v0, 0x7b98a2b2

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_23

    :cond_4a
    :goto_22
    if-eqz v5, :cond_4b

    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_4c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4c

    :cond_4b
    invoke-interface/range {v57 .. v57}, LX/PUc;->DTs()V

    goto :goto_20

    :cond_4c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-static {v5}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v3

    invoke-interface {v3}, LX/PV2;->EZH()Z

    move-result v3

    if-eqz v3, :cond_4d

    goto :goto_20
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :goto_23
    :try_start_d
    filled-new-array/range {v29 .. v29}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/PLy;

    move-object/from16 v54, v0

    move-object/from16 v56, v4

    move-object/from16 v57, v62

    move-object/from16 v58, v61

    invoke-direct/range {v54 .. v60}, LX/PLy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v1}, LX/2KW;->A08()V

    return-object v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    :catchall_0
    move-exception v0

    :try_start_f
    invoke-virtual {v1}, LX/2KW;->A08()V

    :goto_24
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    :catch_0
    move-exception v9

    invoke-interface/range {v55 .. v55}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OGz;

    const-string v2, "response_id"

    move-object/from16 v0, v62

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v2, "chunk_id"

    move-object/from16 v0, v61

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v3, "surface"

    move-object/from16 v0, v63

    iget-object v0, v0, LX/Nro;->surface:LX/NpV;

    iget-object v0, v0, LX/NpV;->stringValue:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    move-object/from16 v0, v63

    invoke-static {v2, v0}, LX/MnE;->A0v(Ljava/util/Locale;LX/Nro;)LX/0Cn;

    move-result-object v13

    const-string v2, "thread_type"

    iget-object v0, v4, LX/NSG;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v2, "is_forwarded"

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v15

    const-string v7, "error_message"

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v5, "error_type"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    filled-new-array/range {v10 .. v17}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/OBl;->A00([LX/0Cn;)Ljava/util/Map;

    move-result-object v6

    const v3, 0x27af12c2

    invoke-static {v7, v6}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4e

    iget-object v0, v1, LX/OGz;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v7, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4e
    invoke-static {v5, v6}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4f

    iget-object v0, v1, LX/OGz;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4f
    const-string v2, "failed_to_render"

    move/from16 v0, v19

    invoke-static {v2, v1, v3, v0}, LX/OGz;->A00(Ljava/lang/String;LX/OGz;IS)V

    goto :goto_25

    :catchall_1
    move-exception v9

    invoke-virtual {v1}, LX/2KW;->A08()V

    :cond_50
    throw v9

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0

    :cond_51
    invoke-static {v0}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v9

    throw v9
.end method
