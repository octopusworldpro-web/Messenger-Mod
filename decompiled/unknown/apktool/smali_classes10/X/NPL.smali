.class public final LX/NPL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Nyp;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/OZw;

.field public A04:LX/PUc;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 71

    const/4 v9, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x269b1b4

    invoke-virtual {v11, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v55, p0

    move-object/from16 v0, v55

    iget-object v0, v0, LX/NPL;->A00:LX/Nyp;

    move-object/from16 v54, v0

    iget-object v0, v0, LX/Nyp;->A02:LX/Dvv;

    invoke-static {v11, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/O6L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, -0x269b1b3

    invoke-virtual {v11, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x3c

    move-object/from16 v0, v55

    invoke-static {v0, v1}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v0

    invoke-static {v11, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v26

    if-eqz v12, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, v12, LX/O6L;->A03:LX/P9h;

    if-eqz v2, :cond_1

    iget-object v6, v2, LX/P9h;->A01:Ljava/util/List;

    if-nez v6, :cond_2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_2
    const v0, -0x269b1b2

    invoke-virtual {v11, v0, v9}, LX/2KW;->A0B(II)V

    const/16 v25, 0x1

    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x5d

    new-instance v0, LX/Shb;

    invoke-direct {v0, v6, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v3}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x269b1b1

    invoke-virtual {v11, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/iYl;

    invoke-direct {v0, v11, v6, v1}, LX/iYl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v3}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6G;

    iget-object v1, v0, LX/O6G;->A00:Ljava/lang/String;

    const-string v0, "sources"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    const v0, -0x269b1b0

    invoke-virtual {v11, v0, v9}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, -0x1

    goto :goto_2

    :goto_3
    :try_start_4
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x27

    new-instance v0, LX/VQ1;

    invoke-direct {v0, v6, v3, v1}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v11, v0, v4}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x269b1af

    invoke-virtual {v11, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v24, 0x3

    const/16 v23, 0x2

    filled-new-array {v14, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v20, 0xd

    new-instance v0, LX/bye;

    move-object/from16 v16, v11

    move-object/from16 v18, v14

    move/from16 v19, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v20}, LX/bye;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11, v0, v1}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static/range {v26 .. v26}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v4, -0x1

    if-eqz v5, :cond_5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    move v4, v1

    :cond_5
    invoke-static {v4}, LX/19x;->A00(I)I

    move-result v4

    if-gez v4, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    invoke-static {v6, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O6G;

    if-eqz v3, :cond_8

    iget-object v10, v3, LX/O6G;->A02:Ljava/util/List;

    if-nez v10, :cond_9

    :cond_8
    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_9
    if-eqz v12, :cond_29

    if-eqz v2, :cond_29

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-boolean v0, v12, LX/O6L;->A04:Z

    move/from16 v53, v0

    iget-object v0, v12, LX/O6L;->A00:Ljava/lang/Integer;

    move-object/from16 v52, v0

    move-object/from16 v0, v55

    iget-object v1, v0, LX/NPL;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/O6G;->A00:Ljava/lang/String;

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/PVL;

    iget-object v0, v11, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v51, v0

    invoke-static/range {v51 .. v51}, LX/MnE;->A0f(LX/1Wa;)LX/BMC;

    move-result-object v2

    sget-object v1, LX/Nry;->A1T:LX/Nry;

    sget-object v0, LX/Npi;->A02:LX/Npi;

    invoke-virtual {v0}, LX/Npi;->A00()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/BMC;->Ae6(Ljava/lang/Object;Z)I

    move-result v18

    move-object/from16 v0, v54

    iget-object v0, v0, LX/Nyp;->A03:LX/Moj;

    iget-boolean v7, v0, LX/Moj;->A1B:Z

    invoke-static {v14}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gs2;

    invoke-static {v14, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gs2;

    if-nez v3, :cond_a

    move-object v3, v5

    :cond_a
    invoke-static {v10}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    const/16 v21, -0x1

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v16 .. v16}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    if-gez v15, :cond_b

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v10, v2}, LX/OZ9;->A01(Ljava/util/List;I)LX/PV2;

    move-result-object v1

    instance-of v0, v1, LX/Ozg;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/P0I;

    if-eqz v0, :cond_d

    invoke-static {v2, v10}, LX/OFs;->A00(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    move/from16 v21, v15

    :cond_d
    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_10
    sget-object v20, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v19

    const/4 v2, 0x0

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v16

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v61

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v7, :cond_1a

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_11
    invoke-static {v8, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    :cond_12
    :goto_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v1, v25

    if-le v11, v1, :cond_13

    instance-of v1, v8, Ljava/util/Collection;

    if-eqz v1, :cond_16

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_13
    const/4 v1, 0x0

    :goto_8
    if-eqz v0, :cond_14

    if-nez v1, :cond_14

    sget-object v35, LX/Nrv;->A0E:LX/Nrv;

    if-eqz v7, :cond_15

    sget-object v34, LX/Nry;->A2e:LX/Nry;

    :goto_9
    sget-object v31, LX/1T4;->A01:LX/1T4;

    invoke-static/range {v20 .. v20}, LX/MnE;->A0Q(LX/1Yw;)LX/1Yw;

    move-result-object v30

    sget-object v33, LX/1T5;->A03:LX/1T5;

    sget-object v36, LX/Nlk;->A00:LX/Nlk;

    new-instance v1, LX/NW8;

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v32, v2

    move-object/from16 v37, v0

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move/from16 v44, v9

    move/from16 v45, v9

    move/from16 v46, v9

    move/from16 v47, v9

    move/from16 v48, v9

    move/from16 v49, v9

    move/from16 v50, v9

    invoke-direct/range {v27 .. v50}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v25

    if-le v1, v0, :cond_1d

    const/16 v7, 0x2e

    new-instance v1, LX/VUW;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v6, v7}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v54

    iget-object v0, v0, LX/Nyp;->A00:LX/PTU;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v6, v23

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v6, 0x27d

    invoke-static {v6}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1e

    new-instance v6, LX/6iZ;

    invoke-direct {v6}, LX/6iZ;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/6iZ;->A03(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_15
    sget-object v34, LX/Nry;->A2r:LX/Nry;

    goto :goto_9

    :cond_16
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    move/from16 v1, v25

    invoke-static {v11, v0, v1}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_18
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "steps"

    if-eqz v1, :cond_19

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f143360

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_1a
    iget-object v0, v12, LX/O6L;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, LX/Nru;->A0A:LX/Nru;

    invoke-static {v11, v1}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1c
    invoke-virtual {v6}, LX/6iZ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v34

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v31

    new-instance v5, LX/OmZ;

    move/from16 v3, v24

    invoke-direct {v5, v1, v3}, LX/OmZ;-><init>(Ljava/lang/Object;I)V

    sget-object v33, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v29, LX/2Dz;->A04:LX/2Dz;

    new-instance v1, LX/6iz;

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v30, v2

    move-object/from16 v32, v5

    move/from16 v35, v4

    move/from16 v36, v25

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v9

    invoke-direct/range {v26 .. v42}, LX/6iz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2Dz;LX/5WD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/MeD;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZ)V

    goto/16 :goto_b

    :cond_1d
    if-nez v7, :cond_1f

    iget-object v1, v5, LX/gs2;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    sget-object v34, LX/Nrv;->A0E:LX/Nrv;

    sget-object v33, LX/Nry;->A2e:LX/Nry;

    sget-object v30, LX/1T4;->A01:LX/1T4;

    invoke-static/range {v20 .. v20}, LX/MnE;->A0Q(LX/1Yw;)LX/1Yw;

    move-result-object v29

    sget-object v32, LX/1T5;->A03:LX/1T5;

    sget-object v35, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v31, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move/from16 v43, v9

    move/from16 v44, v9

    move/from16 v45, v9

    move/from16 v46, v9

    move/from16 v47, v9

    move/from16 v48, v9

    move/from16 v49, v9

    invoke-direct/range {v26 .. v49}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    sget-object v12, LX/Nry;->A2e:LX/Nry;

    sget-object v11, LX/Nry;->A2r:LX/Nry;

    sget-object v8, LX/Nry;->A1O:LX/Nry;

    sget-object v7, LX/Nry;->A02:LX/Nry;

    sget-object v4, LX/Nrw;->A2B:LX/Nrw;

    sget-object v0, LX/Nrw;->A2C:LX/Nrw;

    new-instance v6, LX/OMR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/OMR;->A01:LX/Nry;

    iput-object v11, v6, LX/OMR;->A03:LX/Nry;

    iput-object v8, v6, LX/OMR;->A02:LX/Nry;

    iput-object v7, v6, LX/OMR;->A00:LX/Nry;

    iput-object v4, v6, LX/OMR;->A05:LX/Nrw;

    iput-object v0, v6, LX/OMR;->A04:LX/Nrw;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x48

    new-instance v4, LX/Vqc;

    invoke-direct {v4, v1, v0}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/NPi;

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/NPi;->A02:LX/OMR;

    iput-object v5, v1, LX/NPi;->A00:LX/gs2;

    iput-object v14, v1, LX/NPi;->A03:Ljava/util/List;

    iput-object v4, v1, LX/NPi;->A04:LX/j4H;

    iput-object v3, v1, LX/NPi;->A01:LX/gs2;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    :goto_c
    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v32

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v17

    move-object/from16 v0, v51

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v26, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v23, v0

    sget-object v50, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v51 .. v51}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v3

    const/16 v44, 0x0

    const/4 v5, 0x0

    :goto_d
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_28

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OZ9;

    iget-object v0, v3, LX/6jP;->A00:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v0, v55

    iget-object v6, v0, LX/NPL;->A03:LX/OZw;

    iget-object v0, v0, LX/NPL;->A04:LX/PUc;

    move-object/from16 v33, v22

    move-object/from16 v34, v1

    move-object/from16 v35, v10

    move-object/from16 v36, v6

    move-object/from16 v37, v0

    move/from16 v38, v5

    move/from16 v39, v53

    invoke-interface/range {v33 .. v39}, LX/PVL;->GAE(Landroid/content/Context;Ljava/util/List;LX/OZw;LX/PUc;IZ)LX/OLl;

    move-result-object v7

    iget v0, v7, LX/OLl;->A00:I

    add-int v14, v5, v0

    iget-boolean v1, v7, LX/OLl;->A02:Z

    move/from16 v16, v44

    if-eqz v1, :cond_20

    const/16 v16, 0x1

    :cond_20
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v14, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-static {v6}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_21
    const/16 v43, 0x0

    :goto_e
    invoke-static/range {v52 .. v52}, LX/OAB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "section_"

    const-string v0, "_"

    invoke-static {v5, v6, v0, v8}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v8, v7, LX/OLl;->A01:LX/1HM;

    if-eqz v8, :cond_24

    move-object/from16 v0, v22

    invoke-interface {v0, v4}, LX/PVL;->CGx(LX/OZ9;)J

    move-result-wide v11

    invoke-interface/range {v22 .. v22}, LX/PVL;->CGk()J

    move-result-wide v6

    move-object/from16 v0, v20

    invoke-static {v0, v6, v7}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move/from16 v6, v21

    invoke-static {v5, v6}, LX/002;->A0y(II)Z

    move-result v41

    xor-int/lit8 v42, v1, 0x1

    iget-object v4, v4, LX/OZ9;->A04:LX/PV2;

    instance-of v1, v4, LX/P0I;

    if-eqz v1, :cond_23

    check-cast v4, LX/P0I;

    iget-object v1, v4, LX/P0I;->A00:Ljava/lang/Integer;

    :goto_f
    move-object/from16 v35, v22

    move-object/from16 v36, v3

    move-object/from16 v37, v1

    move-wide/from16 v38, v11

    move/from16 v40, v53

    invoke-interface/range {v35 .. v44}, LX/PVL;->EAJ(LX/VlT;Ljava/lang/Integer;JZZZZZ)LX/1HM;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    move-object/from16 v4, v20

    move-object/from16 v1, v19

    invoke-static {v4, v2, v1, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v11, v12}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v36

    invoke-static {v8}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v44

    new-instance v1, LX/2Ky;

    move-object/from16 v35, v1

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move/from16 v45, v9

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v33, v1

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v43, v0

    move/from16 v44, v9

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_10
    invoke-virtual {v3, v1, v13}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v44, v16

    move v5, v14

    goto/16 :goto_d

    :cond_23
    const/4 v1, 0x0

    goto :goto_f

    :cond_24
    const/4 v1, 0x0

    goto :goto_10

    :cond_25
    invoke-virtual {v6}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_26
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v11}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v10, v8}, LX/OZ9;->A01(Ljava/util/List;I)LX/PV2;

    move-result-object v6

    instance-of v0, v6, LX/Ozg;

    if-nez v0, :cond_27

    instance-of v0, v6, LX/P0I;

    if-eqz v0, :cond_26

    invoke-static {v8, v10}, LX/OFs;->A00(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_27
    const/16 v43, 0x1

    goto/16 :goto_e

    :cond_28
    move-object/from16 v4, v51

    move-wide/from16 v0, v17

    invoke-static {v4, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v6

    move-object v5, v4

    move-object/from16 v4, v26

    move/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v5, v4, v6, v1, v0}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v35

    iget-object v1, v3, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v25

    move/from16 v57, v25

    move/from16 v58, v25

    move/from16 v59, v25

    move/from16 v60, v9

    invoke-direct/range {v26 .. v60}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v60, LX/2Ky;

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move-object/from16 v67, v2

    move-object/from16 v68, v2

    move-object/from16 v69, v15

    move/from16 v70, v9

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v60

    :cond_29
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v60

    return-object v60

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
