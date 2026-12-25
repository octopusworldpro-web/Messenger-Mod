.class public final LX/TV6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:LX/UO6;

.field public A09:LX/OHs;

.field public A0A:LX/U3V;

.field public A0B:LX/U8k;

.field public A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x4bea2a41

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v3, v2, LX/TV6;->A0B:LX/U8k;

    move-object/from16 v33, v3

    iget-object v6, v3, LX/U8k;->A08:Ljava/util/List;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x5b

    invoke-static {v2, v3}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x4bea2a40

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v3, v33

    iget-object v14, v3, LX/U8k;->A03:Ljava/lang/String;

    const/16 v22, 0x2

    filled-new-array {v14, v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x15

    new-instance v3, LX/Sj0;

    invoke-direct {v3, v2, v4}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x4bea2a3f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v21, 0x3

    filled-new-array {v14, v6, v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v6, 0xf

    new-instance v3, LX/VQ1;

    invoke-direct {v3, v2, v15, v6}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v3, v4}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, -0x4bea2a3e    # -1.3954471E-7f

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x10

    new-instance v4, LX/Shb;

    invoke-direct {v4, v3, v5}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, -0x4bea2a3d

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v7, 0xc

    new-instance v4, LX/cIR;

    invoke-direct {v4, v7}, LX/cIR;-><init>(I)V

    invoke-static {v0, v4, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v4, -0x4bea2a3c

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x23b

    invoke-static {v0, v5, v4}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v48
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, -0x4bea2a3b

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/Shb;

    invoke-direct {v4, v8, v6}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_1

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    const/16 v32, 0x0

    :goto_0
    const v4, -0x4bea2a3a

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10, v4}, LX/MnE;->A1Z(LX/2Zw;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const/16 v32, 0x1

    goto :goto_0

    :goto_1
    :try_start_7
    filled-new-array {v14, v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0xa

    new-instance v4, LX/SlH;

    move-object/from16 v27, v4

    move/from16 v28, v6

    move-object/from16 v30, v8

    move-object/from16 v31, v10

    move-object/from16 v29, v48

    invoke-direct/range {v27 .. v32}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v4, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x4bea2a39

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v14, v9}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/SiC;

    invoke-direct {v4, v12, v9, v6}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/U0k;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x4bea2a38

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xd

    new-instance v4, LX/cIR;

    invoke-direct {v4, v5}, LX/cIR;-><init>(I)V

    invoke-static {v0, v4, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v4, -0x315b1d90

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xaa

    invoke-static {v0, v5, v4}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/util/Set;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x315b1d8f

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_b
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xab

    invoke-static {v0, v5, v4}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/util/Set;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x315b1d8e

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_c
    iget-object v4, v2, LX/TV6;->A08:LX/UO6;

    iget-object v4, v4, LX/UO6;->A02:LX/Dvv;

    invoke-static {v0, v4}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v34
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v4, -0x315b1d8d    # -1.383152E9f

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v4, 0x23c

    invoke-static {v0, v4}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v20
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v4, -0x315b1d8c

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_e
    const/16 v4, 0x23d

    invoke-static {v0, v4}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v49
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v4, -0x315b1d8b

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_f
    const/16 v4, 0x23e

    invoke-static {v0, v4}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v47
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v4, -0x315b1d8a

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_10
    new-instance v5, LX/VQc;

    move-object/from16 v4, v20

    invoke-direct {v5, v4, v7}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v4, -0x315b1d89

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_11
    iget-object v6, v2, LX/TV6;->A09:LX/OHs;

    iget-boolean v4, v2, LX/TV6;->A0N:Z

    if-eqz v4, :cond_3

    iget-object v4, v2, LX/TV6;->A0A:LX/U3V;

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    const-wide/16 v10, 0xc8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v6, v4, v8, v5}, LX/UWy;->A02(LX/2KW;LX/OHs;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Z)LX/OZ7;

    move-result-object v13
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x315b1d88

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_12
    const/16 v5, 0xb

    new-instance v4, LX/VNG;

    invoke-direct {v4, v13, v5}, LX/VNG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v4, -0x315b1d87

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_13
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x23f

    invoke-static {v0, v5, v4}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/UNQ;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x315b1d71

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_14
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v11, 0xe

    new-instance v5, LX/VnH;

    move-object/from16 v4, v19

    invoke-direct {v5, v6, v4, v11}, LX/VnH;-><init>(LX/2qU;LX/UNQ;I)V

    invoke-static {v0, v5, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Wv7;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x315b1d70

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_15
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v4, 0x29

    invoke-static {v0, v6, v13, v8, v4}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x315b1d6f

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_16
    iget-boolean v4, v2, LX/TV6;->A0O:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v14, v8}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/VnH;

    invoke-direct {v4, v5, v2, v7}, LX/VnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x315b1d6e

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_17
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x6

    new-instance v4, LX/PMm;

    invoke-direct {v4, v5, v10}, LX/PMm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x315b1d6d

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_18
    new-instance v4, LX/GXZ;

    move-object/from16 v23, v4

    move/from16 v24, v15

    move/from16 v25, v22

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v9

    move-object/from16 v29, v44

    invoke-direct/range {v23 .. v29}, LX/GXZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v43
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v4, -0x315b1d6c

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_19
    new-instance v4, LX/SsV;

    move-object/from16 v35, v4

    move/from16 v36, v22

    move-object/from16 v37, v44

    move-object/from16 v39, v2

    move-object/from16 v41, v43

    invoke-direct/range {v35 .. v41}, LX/SsV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v29
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v4, -0x315b1d6b

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_1a
    new-instance v4, LX/VV7;

    move-object/from16 v35, v4

    move/from16 v36, v21

    move-object/from16 v37, v12

    move-object/from16 v41, v16

    move-object/from16 v42, v3

    invoke-direct/range {v35 .. v44}, LX/VV7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v30
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v4, -0x315b1d6a

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_1b
    new-instance v4, LX/W1i;

    move-object/from16 v50, v4

    move/from16 v51, v10

    move-object/from16 v52, v44

    move-object/from16 v53, v40

    move-object/from16 v54, v2

    move-object/from16 v55, v38

    move-object/from16 v56, v16

    move-object/from16 v57, v43

    invoke-direct/range {v50 .. v57}, LX/W1i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v31
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v4, -0x315b1d69

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_1c
    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v3, v5, v4}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/SlL;

    move-object/from16 v4, v16

    invoke-direct {v5, v10, v12, v4, v3}, LX/SlL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v6}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    iget-boolean v3, v2, LX/TV6;->A0Q:Z

    if-nez v3, :cond_5

    iget-boolean v3, v2, LX/TV6;->A0P:Z

    if-eqz v3, :cond_5

    invoke-static/range {v48 .. v48}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-nez v32, :cond_6

    :cond_5
    const/16 v17, 0x1

    :goto_2
    invoke-interface/range {v38 .. v38}, Ljava/util/Set;->size()I

    move-result v7

    const v3, -0x315b1d68

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_6
    const/16 v17, 0x0

    goto :goto_2

    :goto_3
    :try_start_1d
    iget-boolean v3, v2, LX/TV6;->A0P:Z

    move/from16 v59, v3

    invoke-static/range {v59 .. v59}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v16, 0x1

    const/16 v51, 0x5

    move-object/from16 v3, v18

    filled-new-array {v6, v8, v5, v4, v3}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/bye;

    invoke-direct {v4, v2, v3, v7}, LX/bye;-><init>(LX/TV6;Ljava/util/List;I)V

    invoke-static {v0, v4, v5}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    iget v15, v2, LX/TV6;->A04:I

    invoke-static {v15}, LX/Bab;->A02(I)J

    move-result-wide v8

    invoke-static {v0, v8, v9}, LX/OYf;->A03(LX/PTC;J)I

    move-result v12

    const v3, -0x315b1d52

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_1e
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/VQ1;

    invoke-direct {v3, v5, v12, v11}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v3, v4}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const v3, -0x315b1d51

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_1f
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/4AV;

    invoke-direct {v3, v11}, LX/4AV;-><init>(I)V

    invoke-static {v0, v3, v4}, LX/MnE;->A0u(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    const v3, -0x315b1d50

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_20
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/Mq8;

    move/from16 v3, v16

    invoke-direct {v4, v3, v0, v6, v5}, LX/Mq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x315b1d4f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_21
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/MoT;

    invoke-direct {v3, v5, v10}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x315b1d4e

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_22
    new-instance v3, LX/VWL;

    move-object/from16 v52, v3

    move/from16 v53, v16

    move-object/from16 v54, v13

    move-object/from16 v55, v18

    move-object/from16 v56, v2

    move-object/from16 v57, v48

    move/from16 v58, v17

    invoke-direct/range {v52 .. v58}, LX/VWL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v3}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v32
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    const v3, -0x315b1d4d

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_23
    new-instance v3, LX/W1i;

    move-object/from16 v50, v3

    move-object/from16 v52, v13

    move-object/from16 v53, v40

    move-object/from16 v54, v2

    move-object/from16 v55, v38

    move-object/from16 v56, v18

    move-object/from16 v57, v30

    invoke-direct/range {v50 .. v57}, LX/W1i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v39

    int-to-float v4, v15

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v17, :cond_7

    goto :goto_4

    :cond_7
    move v5, v15

    move/from16 v3, v16

    if-ge v15, v3, :cond_8

    const/4 v5, 0x1

    :cond_8
    int-to-float v3, v5

    const/high16 v5, 0x43390000    # 185.0f

    div-float/2addr v5, v3

    goto :goto_5
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :goto_4
    sget-object v3, LX/UTn;->A00:[F

    aget v5, v3, v1

    :goto_5
    sub-float/2addr v6, v5

    mul-float/2addr v4, v6

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    invoke-static {v0, v4}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v52

    const v3, -0x315b1d4c

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_24
    new-instance v3, LX/PML;

    move-object/from16 v41, v3

    move/from16 v42, v16

    move-object/from16 v43, v38

    move-object/from16 v44, v2

    move-object/from16 v45, v18

    move-object/from16 v46, v40

    move/from16 v50, v17

    invoke-direct/range {v41 .. v50}, LX/PML;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v3}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v5
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    const v3, -0x315b1d4b

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_25
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x2a

    move-object/from16 v3, v20

    invoke-static {v0, v5, v3, v6, v4}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x315b1d4a

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_26
    const/16 v36, 0x4

    new-instance v3, LX/VVd;

    move-object/from16 v35, v3

    move-object/from16 v37, v13

    move-object/from16 v38, v49

    move-object/from16 v40, v2

    move-object/from16 v41, v5

    move/from16 v42, v17

    invoke-direct/range {v35 .. v42}, LX/VVd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    move-object/from16 v3, v33

    iget-object v7, v3, LX/U8k;->A05:Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v0, v7}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    if-lez v6, :cond_9

    const v4, 0x7f120046

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v4, v6}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    :cond_9
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v8, v9}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    iget-object v7, v2, LX/TV6;->A0A:LX/U3V;

    if-nez v7, :cond_b

    invoke-static {v3, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    if-eqz v4, :cond_a

    invoke-static {v3, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    :cond_a
    new-instance v4, LX/POU;

    move-object/from16 v48, v4

    move-object/from16 v50, v47

    move-object/from16 v51, v13

    move/from16 v53, v12

    move/from16 v54, v1

    invoke-direct/range {v48 .. v54}, LX/POU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    invoke-static {v3, v4}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    if-eqz v13, :cond_b

    const/16 v4, 0x23

    invoke-static {v3, v13, v4}, LX/VVD;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v3

    :cond_b
    invoke-static/range {v33 .. v33}, LX/UAw;->A00(LX/U8k;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v2, LX/TV6;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/TV6;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v13, v2, LX/TV6;->A02:I

    iget v12, v2, LX/TV6;->A01:I

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v11

    iget-boolean v6, v2, LX/TV6;->A0M:Z

    iget-boolean v5, v2, LX/TV6;->A0L:Z

    new-instance v4, LX/VTh;

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move/from16 v33, v17

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    invoke-direct/range {v23 .. v34}, LX/VTh;-><init>(LX/2KW;LX/1Yw;LX/TV6;LX/UNQ;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;ZZ)V

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TUN;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/TUN;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/TUN;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/TUN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/TUN;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v15, v1, LX/TUN;->A03:I

    iput v13, v1, LX/TUN;->A01:I

    iput v12, v1, LX/TUN;->A00:I

    iput v11, v1, LX/TUN;->A02:I

    move/from16 v0, v59

    iput-boolean v0, v1, LX/TUN;->A0D:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/TUN;->A0C:Z

    iput-boolean v6, v1, LX/TUN;->A0B:Z

    iput-boolean v5, v1, LX/TUN;->A0A:Z

    iput-object v7, v1, LX/TUN;->A05:LX/U3V;

    iput-object v4, v1, LX/TUN;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
