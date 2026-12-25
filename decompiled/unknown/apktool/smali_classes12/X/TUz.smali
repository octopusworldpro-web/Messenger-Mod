.class public final LX/TUz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/UbN;

.field public A03:LX/UOa;

.field public A04:LX/UbK;

.field public A05:LX/U1i;

.field public A06:LX/Tr8;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x316d8486

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v4, v3, LX/TUz;->A04:LX/UbK;

    iget-object v0, v4, LX/UbK;->A0I:LX/Dvv;

    invoke-static {v1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UYk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v5, v3, LX/TUz;->A05:LX/U1i;

    if-eqz v5, :cond_0

    iget-object v0, v7, LX/UYk;->A00:LX/U1h;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/U1h;->A02:LX/U1i;

    if-ne v0, v5, :cond_1

    :cond_0
    const/16 v27, 0x1

    :goto_0
    const v0, 0x316d8487

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    const/16 v27, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v3, LX/TUz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v26, 0x2

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x1d2

    invoke-static {v1, v6, v5}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v5, v7, LX/UYk;->A00:LX/U1h;

    if-eqz v5, :cond_3

    iget-object v13, v5, LX/U1h;->A01:LX/URW;

    if-eqz v13, :cond_3

    if-nez v27, :cond_2

    iget-boolean v5, v3, LX/TUz;->A0M:Z

    if-nez v5, :cond_2

    invoke-static/range {v25 .. v25}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    :goto_2
    const v5, 0x316d8488

    invoke-virtual {v1, v5, v2}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    goto :goto_2

    :goto_3
    :try_start_2
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x1d3

    invoke-static {v1, v6, v5}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v5, 0x316d8489

    invoke-virtual {v1, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-boolean v5, v3, LX/TUz;->A0E:Z

    move/from16 v24, v5

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v9, v3, LX/TUz;->A0M:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v13, v6, v15, v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v23, 0x9

    move/from16 v5, v23

    invoke-static {v13, v7, v3, v5}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v5

    invoke-static {v1, v5, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v5, 0x316d848a

    invoke-virtual {v1, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v5, v3, LX/TUz;->A02:LX/UbN;

    iget-object v8, v5, LX/UbN;->A0f:LX/Dvv;

    invoke-static {v1, v8}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UYz;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v10, 0x316d848b

    invoke-virtual {v1, v10, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x1d4

    invoke-static {v1, v11, v10}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v14

    if-nez v9, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-boolean v10, v8, LX/UYz;->A08:Z

    if-nez v10, :cond_4

    iget-object v10, v8, LX/UYz;->A06:Ljava/lang/String;

    if-nez v10, :cond_4

    iget-object v12, v8, LX/UYz;->A04:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-ne v12, v10, :cond_5

    :cond_4
    const/4 v11, 0x1

    :cond_5
    const v10, 0x316d848c

    invoke-virtual {v1, v10, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v22, 0x0

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v21, 0xa

    move/from16 v10, v21

    invoke-static {v1, v14, v12, v10, v11}, LX/SiE;->A00(LX/2KW;LX/2Zw;[Ljava/lang/Object;IZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v1, v14}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v10

    if-nez v10, :cond_6

    const/16 v47, 0x1

    if-eqz v11, :cond_7

    :cond_6
    const/16 v47, 0x0

    :cond_7
    iget-boolean v10, v8, LX/UYz;->A07:Z

    move/from16 v20, v10

    if-eqz v10, :cond_8

    iget-object v11, v8, LX/UYz;->A04:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v11, v10, :cond_8

    const/16 v43, 0x0

    if-eqz v9, :cond_9

    :cond_8
    const/16 v43, 0x1

    :cond_9
    iget-object v11, v8, LX/UYz;->A03:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v11, v10}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v45

    const v10, 0x316d848d

    invoke-virtual {v1, v10, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v19, 0x1

    iget-boolean v11, v3, LX/TUz;->A0I:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    iget-boolean v12, v3, LX/TUz;->A0H:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    const/16 v18, 0x3

    iget-boolean v10, v3, LX/TUz;->A0L:Z

    move/from16 v17, v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    iget-object v14, v3, LX/TUz;->A08:Ljava/lang/String;

    iget-object v10, v3, LX/TUz;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v33, v14

    move-object/from16 v34, v10

    filled-new-array/range {v28 .. v34}, [Ljava/lang/Object;

    move-result-object v6

    move/from16 v5, v26

    invoke-static {v1, v3, v6, v5}, LX/MnD;->A1H(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    if-eqz v9, :cond_16

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/URW;

    if-nez v5, :cond_b

    :cond_a
    move-object v5, v13

    :cond_b
    :goto_4
    iget-boolean v6, v3, LX/TUz;->A0G:Z

    move/from16 v16, v6

    if-nez v6, :cond_c

    if-nez v11, :cond_c

    const/16 v41, 0x0

    if-nez v5, :cond_d

    :cond_c
    const/16 v41, 0x1

    :cond_d
    invoke-static/range {v25 .. v25}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v6

    if-nez v6, :cond_e

    if-nez v9, :cond_e

    if-nez v16, :cond_15

    if-eqz v24, :cond_e

    if-eqz v27, :cond_15

    if-eqz v13, :cond_15

    iget-object v6, v13, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-nez v6, :cond_15

    :cond_e
    const/16 v46, 0x0

    :goto_5
    if-nez v45, :cond_10

    if-eqz v41, :cond_f

    if-eqz v9, :cond_10

    :cond_f
    const/16 v42, 0x0

    if-eqz v46, :cond_11

    :cond_10
    const/16 v42, 0x1

    :cond_11
    iget-object v7, v3, LX/TUz;->A03:LX/UOa;

    const/16 v34, 0x0

    if-eqz v7, :cond_12

    const/16 v34, 0x1

    if-eqz v12, :cond_12

    invoke-virtual {v8}, LX/UYz;->A02()Z

    move-result v6

    if-eqz v6, :cond_12

    if-nez v41, :cond_12

    const/16 v33, 0x1

    if-eqz v9, :cond_13

    :cond_12
    const/16 v33, 0x0

    :cond_13
    iget-object v6, v8, LX/UYz;->A02:LX/U5m;

    if-eqz v6, :cond_14

    iget-object v6, v6, LX/U5m;->A01:Ljava/lang/String;

    move-object/from16 v44, v6

    :goto_6
    const v6, 0x316d848e

    invoke-virtual {v1, v6, v2}, LX/2KW;->A0B(II)V

    goto :goto_7

    :cond_14
    move-object/from16 v44, v22

    goto :goto_6

    :cond_15
    const/16 v46, 0x1

    goto :goto_5

    :cond_16
    if-nez v27, :cond_17

    invoke-static/range {v25 .. v25}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-nez v5, :cond_17

    move-object/from16 v5, v22

    goto :goto_4

    :cond_17
    if-nez v13, :cond_a

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/URW;

    goto :goto_4

    :goto_7
    :try_start_8
    iget-object v11, v8, LX/UYz;->A06:Ljava/lang/String;

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v6, v44

    filled-new-array {v5, v6, v11, v14, v10}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v6, LX/VQW;

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v3

    move-object/from16 v30, v5

    move-object/from16 v31, v44

    move/from16 v32, v19

    invoke-direct/range {v27 .. v33}, LX/VQW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v1, v6, v10}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const v6, 0x316d848f

    invoke-virtual {v1, v6, v2}, LX/2KW;->A0B(II)V

    if-eqz v7, :cond_18

    :try_start_9
    iget-object v6, v7, LX/UOa;->A04:LX/Dvv;

    goto :goto_8

    :cond_18
    sget-object v6, LX/UDh;->A00:LX/BqS;

    :goto_8
    invoke-static {v1, v6}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v6, -0x3bcf377

    invoke-virtual {v1, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_a
    move/from16 v6, v19

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v6, v26

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v6, -0x697ad9b8

    invoke-virtual {v1, v6, v2}, LX/2KW;->A0B(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    filled-new-array {v11, v0, v7}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v6, LX/VQD;

    invoke-direct {v6, v2, v0, v7, v11}, LX/VQD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v1}, LX/2KW;->A08()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v6, -0x3bcf376

    invoke-virtual {v1, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_d
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v6, v3, LX/TUz;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v7, v5, v10, v6}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x6

    new-instance v6, LX/VQm;

    move-object/from16 v29, v6

    move/from16 v30, v12

    move-object/from16 v31, v5

    move-object/from16 v32, v10

    move-object/from16 v33, v3

    invoke-direct/range {v29 .. v34}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v6, v11}, LX/MnE;->A0u(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const v10, -0x3bcf375

    invoke-virtual {v1, v10, v2}, LX/2KW;->A0B(II)V

    :try_start_e
    filled-new-array {v4, v0, v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x1d5

    invoke-static {v1, v4, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v0, -0x3bcf374

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_f
    filled-new-array {v15, v6}, [Ljava/lang/Object;

    move-result-object v4

    move/from16 v0, v21

    invoke-static {v6, v7, v3, v0}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    if-eqz v9, :cond_19

    if-eqz v34, :cond_19

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/util/Map;

    if-nez v28, :cond_1a

    :cond_19
    move-object/from16 v28, v6

    :cond_1a
    const v0, -0x3bcf373

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_10
    new-instance v4, LX/Sjs;

    move-object/from16 v0, v25

    invoke-direct {v4, v0, v3, v12}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v29
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v0, -0x3bcf372

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_11
    new-instance v0, LX/VXI;

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    move-object/from16 v32, v13

    move-object/from16 v33, v5

    move/from16 v34, v45

    move/from16 v35, v41

    move/from16 v36, v46

    invoke-direct/range {v30 .. v36}, LX/VXI;-><init>(LX/TUz;LX/URW;LX/URW;ZZZ)V

    invoke-static {v1, v0}, LX/2Zo;->A05(LX/2KW;LX/1RQ;)LX/1RQ;

    move-result-object v39
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0x3bcf371

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_12
    new-instance v0, LX/VTG;

    move-object/from16 v30, v0

    move-object/from16 v32, v5

    move-object/from16 v33, v39

    move/from16 v34, v2

    move/from16 v35, v43

    move/from16 v36, v41

    move/from16 v37, v46

    invoke-direct/range {v30 .. v37}, LX/VTG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-static {v1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v31
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const v0, -0x3bcf370

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_13
    const/16 v4, 0xc

    new-instance v0, LX/Sgv;

    invoke-direct {v0, v3, v4}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v32
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const v0, -0x3bcf36f

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_14
    const/16 v4, 0x8

    new-instance v0, LX/Sgv;

    invoke-direct {v0, v3, v4}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v33
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const v0, -0x3bcf36e

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_15
    new-instance v4, LX/Sgv;

    move/from16 v0, v21

    invoke-direct {v4, v3, v0}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v37
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const v0, -0x3bcf358

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_16
    const/16 v4, 0xb

    new-instance v0, LX/Sgv;

    invoke-direct {v0, v3, v4}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v35
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const v0, -0x3bcf357

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_17
    const/4 v4, 0x7

    new-instance v0, LX/Sgv;

    invoke-direct {v0, v3, v4}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v34
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const v0, -0x3bcf356

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_18
    new-instance v4, LX/Gdo;

    move/from16 v0, v26

    invoke-direct {v4, v3, v0}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/2Zo;->A03(LX/2KW;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v38
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0x3bcf355

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_19
    new-instance v4, LX/VNG;

    move/from16 v0, v18

    invoke-direct {v4, v3, v0}, LX/VNG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v30
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    const v0, -0x3bcf354

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1a
    new-instance v4, LX/Sgv;

    move/from16 v0, v23

    invoke-direct {v4, v3, v0}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v36
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    const v0, -0x3bcf353

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1b
    new-array v6, v2, [Ljava/lang/Object;

    new-instance v4, LX/SgH;

    move/from16 v0, v21

    invoke-direct {v4, v0}, LX/SgH;-><init>(I)V

    invoke-static {v1, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/URW;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x7f140e9e

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f141cd9

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f140e9c

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f140e9d

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x3bcf352

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1c
    filled-new-array {v10, v7, v6, v4}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/VNv;

    invoke-direct {v0, v10, v7, v6, v4}, LX/VNv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/U7Q;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    if-eqz v20, :cond_1c

    iget-object v2, v8, LX/UYz;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1c

    if-nez v9, :cond_1c

    if-nez v17, :cond_1c

    :goto_9
    if-nez v16, :cond_1d

    if-eqz v24, :cond_1b

    if-eqz v5, :cond_1d

    iget-object v0, v5, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_1d

    :cond_1b
    return-object v22

    :cond_1c
    const/16 v19, 0x0

    if-nez v9, :cond_1d

    goto :goto_9

    :cond_1d
    invoke-static {v1}, LX/MnE;->A00(LX/2KW;)F

    move-result v40

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v2, v22

    invoke-static {v6, v2, v2, v4, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/VWc;

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v24, v13

    move-object/from16 v25, v8

    move-object/from16 v27, v44

    move/from16 v44, v19

    invoke-direct/range {v20 .. v47}, LX/VWc;-><init>(LX/TUz;LX/URW;LX/URW;LX/URW;LX/UYz;LX/U7Q;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/1RQ;FZZZZZZZ)V

    new-instance v2, LX/2uk;

    invoke-direct {v2, v1, v0}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v2

    :catchall_0
    :try_start_1d
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
