.class public final LX/TVF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/1Yw;

.field public A05:LX/URW;

.field public A06:LX/U7Q;

.field public A07:LX/UWr;

.field public A08:LX/Tr8;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/Map;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function3;

.field public A0O:LX/1RQ;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 120

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x3448fd3b    # -2.3987594E7f

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v73

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v0}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v46
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x3448fd3a

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array/range {v46 .. v46}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v43, 0x6

    new-instance v4, LX/Sli;

    move/from16 v2, v43

    move-object/from16 v1, v46

    invoke-direct {v4, v1, v2}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sxd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x3448fd39    # -2.3987598E7f

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    move-object/from16 v4, p0

    iget-object v2, v4, LX/TVF;->A0M:Lkotlin/jvm/functions/Function1;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v30, 0x1e

    move/from16 v2, v30

    invoke-static {v0, v4, v1, v5, v2}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x3448fd38    # -2.39876E7f

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array/range {v46 .. v46}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x20d

    invoke-static {v0, v5, v2}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UbB;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x3448fd37    # -2.3987602E7f

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-boolean v15, v4, LX/TVF;->A0Q:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-static {v15}, LX/Dw1;->A00(I)F

    move-result v2

    :try_start_5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v14, LX/9A4;->A00:LX/9A4;

    const-string v5, ""

    invoke-static {v0, v14, v2, v5}, LX/Sfy;->A0V(LX/2KW;LX/BUN;Ljava/lang/Object;Ljava/lang/String;)LX/9AC;

    move-result-object v26
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0x3448fd36    # -2.3987604E7f

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    move-object/from16 v2, v25

    invoke-static {v0, v14, v2, v5}, LX/9A5;->A00(LX/2KW;LX/BUN;Ljava/lang/Object;Ljava/lang/String;)LX/9AC;

    move-result-object v35
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x3448fd35    # -2.3987606E7f

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    move-object/from16 v2, v25

    invoke-static {v0, v14, v2, v5}, LX/Sfy;->A0V(LX/2KW;LX/BUN;Ljava/lang/Object;Ljava/lang/String;)LX/9AC;

    move-result-object v38
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, -0x3448fd34    # -2.3987608E7f

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_8
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    move-object/from16 v2, v45

    invoke-static {v0, v14, v2, v5}, LX/Sfy;->A0V(LX/2KW;LX/BUN;Ljava/lang/Object;Ljava/lang/String;)LX/9AC;

    move-result-object v32
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v2, -0x3448fd33    # -2.398761E7f

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_9
    move-object/from16 v2, v32

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v48, 0x1f

    move-object v7, v2

    move/from16 v2, v48

    invoke-static {v0, v7, v1, v6, v2}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x3448fd32    # -2.3987612E7f

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_a
    move-object/from16 v2, v45

    invoke-static {v0, v14, v2, v5}, LX/Sfy;->A0V(LX/2KW;LX/BUN;Ljava/lang/Object;Ljava/lang/String;)LX/9AC;

    move-result-object v44
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v2, -0x54d6a9d6

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v2, 0x9f

    invoke-static {v0, v2}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v2, -0x54d6a9d5

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_c
    const/16 v8, 0x11

    new-instance v7, LX/VQv;

    move-object/from16 v2, v44

    invoke-direct {v7, v6, v2, v8}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v65
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v2, -0x54d6a9d4

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v29, 0xe

    new-instance v7, LX/VVY;

    move-object/from16 v2, v44

    move/from16 v8, v29

    invoke-direct {v7, v2, v4, v8}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v66
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v2, -0x54d6a9d3

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_e
    const/16 v42, 0x9

    new-instance v2, LX/VVO;

    move-object/from16 v16, v2

    move/from16 v17, v42

    move-object/from16 v18, v65

    move-object/from16 v19, v4

    move-object/from16 v20, v44

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v63
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v2, -0x54d6a9d2

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_f
    const/16 v6, 0xc

    new-instance v2, LX/VNQ;

    invoke-direct {v2, v4, v6}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v62
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const/16 v53, 0x0

    const v2, -0x54d6a9d1

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_10
    iget-wide v6, v4, LX/TVF;->A01:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    iget-boolean v2, v4, LX/TVF;->A0T:Z

    move/from16 v17, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    const/16 v24, 0x1

    iget-boolean v2, v4, LX/TVF;->A0Y:Z

    move/from16 v16, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    iget-boolean v2, v4, LX/TVF;->A0X:Z

    move/from16 v23, v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    iget-boolean v2, v4, LX/TVF;->A0P:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v59

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v60

    iget-object v2, v4, LX/TVF;->A0C:Ljava/lang/String;

    const/16 v40, 0x8

    const/16 v41, 0x3

    const/4 v8, 0x4

    move-object/from16 v54, v1

    move-object/from16 v55, v34

    move-object/from16 v56, v49

    move-object/from16 v57, v52

    move-object/from16 v58, v51

    move-object/from16 v61, v2

    filled-new-array/range {v54 .. v61}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v39, 0x5

    new-instance v6, LX/Mol;

    move-object/from16 v60, v6

    move/from16 v61, v39

    move-object/from16 v64, v1

    invoke-direct/range {v60 .. v66}, LX/Mol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v6, -0x54d6a9d0

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_11
    const/16 v7, 0x14

    move-object/from16 v6, v38

    invoke-static {v6, v7}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v6

    invoke-static {v0, v6}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v96
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v6, -0x54d6a9cf

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_12
    const/16 v7, 0xb

    new-instance v6, LX/VNQ;

    invoke-direct {v6, v4, v7}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v115
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v6, -0x54d6a9ce

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_13
    new-instance v10, LX/Sso;

    move-object/from16 v7, v26

    move/from16 v6, v39

    invoke-direct {v10, v9, v7, v6}, LX/Sso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v6, -0x54d6a9cd

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_14
    iget-object v6, v4, LX/TVF;->A0L:Lkotlin/jvm/functions/Function1;

    filled-new-array {v6, v10}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x21

    invoke-static {v0, v4, v10, v7, v6}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v6, -0x54d6a9b7

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    if-eqz v16, :cond_0

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_0
    :try_start_15
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0, v14, v6, v5}, LX/Sfy;->A0V(LX/2KW;LX/BUN;Ljava/lang/Object;Ljava/lang/String;)LX/9AC;

    move-result-object v27
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v6, -0x54d6a9b6

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_16
    move-object/from16 v10, v52

    move-object/from16 v7, v51

    move-object/from16 v6, v27

    filled-new-array {v10, v7, v6}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v10, LX/VNs;

    move/from16 v7, v41

    invoke-direct {v10, v6, v4, v7}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v10, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v6, -0x54d6a9b5

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_17
    const/16 v28, 0x24

    move/from16 v6, v28

    invoke-static {v0, v4, v6}, LX/VVE;->A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v67
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v6, -0x54d6a9b4

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_18
    const/16 v7, 0xf

    new-instance v6, LX/fcA;

    invoke-direct {v6, v4, v7}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v72
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v6, -0x54d6a9b3

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_19
    const/16 v6, 0x26

    invoke-static {v0, v4, v6}, LX/VVE;->A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v81
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v6, -0x54d6a9b2

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_1a
    const/16 v6, 0x25

    invoke-static {v0, v4, v6}, LX/VVE;->A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v82
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v6, -0x54d6a9b1

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_1b
    new-instance v7, LX/VUW;

    move/from16 v6, v40

    invoke-direct {v7, v1, v9, v6}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v59

    if-nez v2, :cond_1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    iget-object v2, v4, LX/TVF;->A0A:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v4, LX/TVF;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_2

    :cond_1
    iget-object v13, v4, LX/TVF;->A05:LX/URW;

    invoke-virtual {v13, v2}, LX/URW;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v2, v13, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U8C;

    iget-object v2, v2, LX/U8C;->A04:Ljava/lang/String;

    move-object/from16 v58, v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v13, v4, LX/TVF;->A05:LX/URW;

    iget-object v2, v13, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U8C;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/U8C;->A04:Ljava/lang/String;

    move-object/from16 v58, v2

    :cond_3
    :goto_0
    if-nez v16, :cond_5

    iget-object v6, v4, LX/TVF;->A08:LX/Tr8;

    sget-object v2, LX/Tr8;->A02:LX/Tr8;

    if-eq v6, v2, :cond_4

    sget-object v2, LX/Tr8;->A03:LX/Tr8;

    if-ne v6, v2, :cond_5

    :cond_4
    const/16 v21, 0x1

    :goto_1
    const v2, -0x54d6a9b0

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_5
    const/16 v21, 0x0

    goto :goto_1

    :cond_6
    const/16 v58, 0x0

    goto :goto_0

    :goto_2
    :try_start_1c
    iget-object v2, v4, LX/TVF;->A08:LX/Tr8;

    move-object/from16 v119, v2

    iget-boolean v2, v4, LX/TVF;->A0R:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v63

    iget-wide v6, v4, LX/TVF;->A02:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v64

    iget-boolean v2, v4, LX/TVF;->A0S:Z

    move/from16 v37, v2

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v66

    const/16 v36, 0x7

    move-object/from16 v61, v49

    move-object/from16 v62, v119

    move-object/from16 v65, v52

    move-object/from16 v60, v13

    filled-new-array/range {v60 .. v66}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/MoP;

    move/from16 v2, v21

    invoke-direct {v6, v8, v4, v2}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v6, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/google/common/collect/ImmutableList;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v2, -0x54d6a9af

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_1d
    move-object/from16 v2, v18

    filled-new-array {v2, v1, v13}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/VO1;

    move/from16 v6, v43

    invoke-direct {v7, v6, v2, v1, v4}, LX/VO1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/Map;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-static {v0}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v33

    move-object/from16 v2, v33

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v118, v2

    invoke-static/range {v118 .. v118}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v22

    const v2, -0x54d6a9ae

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_1e
    iget-object v12, v4, LX/TVF;->A07:LX/UWr;

    iget v2, v4, LX/TVF;->A00:I

    move/from16 v57, v2

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v56

    invoke-static/range {v18 .. v18}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v6, v56

    move-object/from16 v2, v52

    filled-new-array {v12, v8, v6, v7, v2}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v8, LX/VQ9;

    move-object/from16 v7, v18

    move/from16 v6, v22

    move/from16 v2, v39

    invoke-direct {v8, v7, v4, v6, v2}, LX/VQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v0, v8, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U9o;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x54d6a998

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_1f
    new-array v7, v3, [Ljava/lang/Object;

    const/16 v2, 0x20c

    invoke-static {v0, v7, v2}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/UUJ;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x54d6a997

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_20
    iget-boolean v2, v4, LX/TVF;->A0U:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2, v6, v13}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v2, LX/iYl;

    invoke-direct {v2, v4, v6, v3}, LX/iYl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v7}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    const v2, -0x54d6a996

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_21
    move-object/from16 v7, v19

    move-object/from16 v2, v31

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v10, LX/SiC;

    move-object v8, v7

    move-object v7, v2

    move/from16 v2, v36

    invoke-direct {v10, v8, v7, v2}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v10, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x54d6a995

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_22
    move-object/from16 v2, v45

    invoke-static {v0, v14, v2, v5}, LX/Sfy;->A0V(LX/2KW;LX/BUN;Ljava/lang/Object;Ljava/lang/String;)LX/9AC;

    move-result-object v55

    if-eqz v6, :cond_7
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    iget v2, v6, LX/U9o;->A03:F

    iget v5, v6, LX/U9o;->A01:F

    add-float/2addr v2, v5

    const v5, 0x3f48b439    # 0.784f

    mul-float/2addr v2, v5

    mul-float v2, v2, v22

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    invoke-static/range {v118 .. v118}, LX/Sfx;->A04(Landroid/content/Context;)I

    move-result v7

    const/high16 v91, -0x40800000    # -1.0f

    move/from16 v5, v24

    if-ne v7, v5, :cond_8

    const/high16 v91, 0x3f800000    # 1.0f

    :cond_8
    const v5, -0x54d6a994

    invoke-virtual {v0, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_23
    iget-object v5, v4, LX/TVF;->A0N:Lkotlin/jvm/functions/Function3;

    iget-object v7, v4, LX/TVF;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v87

    invoke-static/range {v91 .. v91}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v88

    move-object/from16 v83, v1

    move-object/from16 v84, v9

    move-object/from16 v85, v5

    move-object/from16 v86, v7

    move-object/from16 v89, v8

    move-object/from16 v90, v31

    filled-new-array/range {v83 .. v90}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/VPC;

    move-object/from16 v83, v7

    move-object/from16 v84, v55

    move-object/from16 v85, v4

    move-object/from16 v86, v1

    move-object/from16 v87, v9

    move-object/from16 v88, v19

    move-object/from16 v89, v31

    move/from16 v90, v2

    invoke-direct/range {v83 .. v91}, LX/VPC;-><init>(LX/9AC;LX/TVF;LX/Sxd;LX/UbB;LX/UUJ;Ljava/util/List;FF)V

    invoke-static {v0, v7, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x54d6a993

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    if-eqz v5, :cond_9

    :try_start_24
    move-object/from16 v2, v19

    iget-object v2, v2, LX/UUJ;->A02:LX/Dvv;

    goto :goto_4

    :cond_9
    sget-object v2, LX/UDm;->A00:LX/Dvv;

    :goto_4
    invoke-static {v0, v2}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    move-object/from16 v2, v31

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_b

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    const/4 v7, 0x1

    :goto_5
    const v2, -0x54d6a992

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    goto :goto_6

    :cond_b
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    const/4 v7, 0x0

    goto :goto_5

    :goto_6
    :try_start_25
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v2, v4, LX/TVF;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v117, v2

    filled-new-array {v5, v7, v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x2b

    invoke-static {v4, v2}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v2

    invoke-static {v0, v2, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v15, :cond_d

    const/16 v50, 0x1

    if-nez v6, :cond_11

    :cond_d
    const/16 v50, 0x0

    if-nez v6, :cond_11

    const/4 v15, 0x0

    :goto_7
    iget v11, v12, LX/UWr;->A02:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_10

    cmpl-float v2, v11, v53

    if-ltz v2, :cond_10

    :goto_8
    iget v5, v12, LX/UWr;->A04:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_f

    cmpl-float v2, v5, v53

    if-ltz v2, :cond_f

    :goto_9
    invoke-virtual {v12, v3}, LX/UWr;->A00(I)F

    move-result v2

    sub-float v2, v15, v2

    const/high16 v47, 0x40000000    # 2.0f

    div-float v2, v2, v47

    cmpg-float v7, v2, v53

    if-gez v7, :cond_e

    const/4 v2, 0x0

    :cond_e
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v111

    const v2, -0x54d6a991

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    goto :goto_a

    :cond_f
    sget-object v2, LX/UWr;->A09:LX/UWr;

    iget v5, v2, LX/UWr;->A04:F

    goto :goto_9

    :cond_10
    sget-object v2, LX/UWr;->A09:LX/UWr;

    iget v11, v2, LX/UWr;->A02:F

    goto :goto_8

    :cond_11
    iget v15, v6, LX/U9o;->A04:F

    goto :goto_7

    :goto_a
    :try_start_26
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v62

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v78

    invoke-static/range {v111 .. v111}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v77

    move-object/from16 v61, v58

    move-object/from16 v63, v12

    move-object/from16 v64, v78

    move-object/from16 v65, v77

    filled-new-array/range {v60 .. v65}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/VOB;

    move-object/from16 v107, v2

    move-object/from16 v108, v4

    move-object/from16 v109, v58

    move/from16 v110, v11

    move/from16 v112, v15

    invoke-direct/range {v107 .. v112}, LX/VOB;-><init>(LX/TVF;Ljava/lang/String;FFF)V

    invoke-static {v0, v2, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/U5l;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x54d6a990

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_27
    move-object/from16 v60, v7

    move-object/from16 v61, v49

    filled-new-array/range {v60 .. v65}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/VOk;

    move-object/from16 v107, v2

    move-object/from16 v108, v7

    move-object/from16 v109, v4

    move/from16 v113, v3

    invoke-direct/range {v107 .. v113}, LX/VOk;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-static {v0, v2, v5}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    const v2, -0x54d6a98f

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_28
    move-object/from16 v5, v54

    move-object/from16 v2, v49

    filled-new-array {v7, v5, v12, v2}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v8, LX/SkG;

    move/from16 v5, v40

    move-object/from16 v2, v54

    invoke-direct {v8, v5, v4, v7, v2}, LX/SkG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v10}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    const v2, -0x54d6a979

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_29
    new-instance v5, LX/YYc;

    move/from16 v2, v42

    invoke-direct {v5, v9, v2}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v68
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    const v2, -0x54d6a978

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_2a
    iget-object v5, v4, LX/TVF;->A0A:Ljava/lang/String;

    iget-boolean v2, v4, LX/TVF;->A0V:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v70

    iget-boolean v2, v4, LX/TVF;->A0W:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v71

    const/16 v7, 0xa

    move-object/from16 v61, v34

    move-object/from16 v62, v58

    move-object/from16 v63, v5

    move-object/from16 v64, v49

    move-object/from16 v65, v51

    move-object/from16 v66, v6

    move-object/from16 v69, v52

    move-object/from16 v60, v13

    filled-new-array/range {v60 .. v72}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/VPL;

    move-object/from16 v60, v2

    move-object/from16 v61, v67

    move-object/from16 v62, v4

    move-object/from16 v63, v1

    move-object/from16 v64, v72

    move-object/from16 v65, v68

    move-object/from16 v67, v58

    move/from16 v68, v24

    invoke-direct/range {v60 .. v68}, LX/VPL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v2, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x54d6a977

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_2b
    new-instance v5, LX/VUT;

    move/from16 v2, v48

    invoke-direct {v5, v1, v2}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v83
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    const v2, -0x54d6a976

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_2c
    const/16 v2, 0x2c

    invoke-static {v4, v2}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v2

    invoke-static {v0, v2}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v91
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    const v2, -0x54d6a975

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_2d
    iget-object v2, v4, LX/TVF;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v58, v2

    invoke-interface/range {v58 .. v58}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v80

    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v84

    invoke-interface/range {v58 .. v58}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v86

    iget-object v2, v4, LX/TVF;->A0E:Lkotlin/jvm/functions/Function0;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    :try_start_2e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v92

    move-object/from16 v74, v6

    move-object/from16 v75, v54

    move-object/from16 v76, v53

    move-object/from16 v79, v56

    move-object/from16 v85, v52

    move-object/from16 v87, v51

    move-object/from16 v88, v34

    move-object/from16 v89, v35

    move-object/from16 v90, v49

    move-object/from16 v93, v13

    move-object/from16 v94, v18

    move-object/from16 v95, v38

    filled-new-array/range {v74 .. v96}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/VPt;

    move-object/from16 v97, v2

    move-object/from16 v98, v38

    move-object/from16 v99, v35

    move-object/from16 v100, v4

    move-object/from16 v101, v6

    move-object/from16 v102, v9

    move-object/from16 v103, v18

    move-object/from16 v104, v54

    move-object/from16 v105, v53

    move-object/from16 v106, v91

    move-object/from16 v107, v96

    move-object/from16 v108, v81

    move-object/from16 v109, v82

    move-object/from16 v110, v83

    move/from16 v112, v11

    move/from16 v113, v22

    move/from16 v114, v50

    invoke-direct/range {v97 .. v114}, LX/VPt;-><init>(LX/9AC;LX/9AC;LX/TVF;LX/U9o;LX/UbB;Lcom/google/common/collect/ImmutableList;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFZ)V

    invoke-static {v0, v2, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x54d6a974

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_2f
    move-object/from16 v109, v84

    move-object/from16 v110, v51

    move-object/from16 v111, v26

    move-object/from16 v112, v1

    move-object/from16 v113, v9

    move-object/from16 v114, v34

    move-object/from16 v116, v49

    filled-new-array/range {v109 .. v116}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/VQq;

    move-object/from16 v60, v2

    move/from16 v61, v39

    move-object/from16 v62, v115

    move-object/from16 v63, v4

    move-object/from16 v64, v1

    move-object/from16 v65, v26

    move-object/from16 v66, v9

    move/from16 v67, v50

    invoke-direct/range {v60 .. v67}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v2, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x54d6a973

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_30
    move-object/from16 v5, v46

    move-object/from16 v2, v59

    filled-new-array {v5, v2, v1, v9}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/Sk0;

    move-object/from16 v60, v2

    move/from16 v61, v7

    move-object/from16 v62, v46

    move-object/from16 v63, v9

    move-object/from16 v65, v59

    invoke-direct/range {v60 .. v65}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x54d6a972

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_31
    const/16 v2, 0x23

    invoke-static {v9, v1, v2}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v2

    invoke-static {v0, v2}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v82
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    const v2, -0x54d6a971

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_32
    move-object/from16 v2, v117

    filled-new-array {v1, v9, v2}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v5, LX/VQG;

    move/from16 v2, v43

    invoke-direct {v5, v2, v1, v4, v9}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, LX/2ub;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x54d6a970

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_33
    new-instance v5, LX/VUT;

    move/from16 v2, v30

    invoke-direct {v5, v1, v2}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v48
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    const v2, -0x54d6a95a

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_34
    const/16 v5, 0x1d

    new-instance v2, LX/VUT;

    invoke-direct {v2, v1, v5}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v49
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    const v2, -0x54d6a959

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_35
    new-instance v5, LX/VNQ;

    move/from16 v2, v29

    invoke-direct {v5, v4, v2}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v66
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    const v2, -0x54d6a958

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_36
    const/16 v5, 0xd

    new-instance v2, LX/VNQ;

    invoke-direct {v2, v4, v5}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v51
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    const v2, -0x54d6a957

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_37
    new-instance v5, LX/Shs;

    move/from16 v2, v50

    invoke-direct {v5, v7, v4, v2}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v52
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_0

    const v2, -0x54d6a956

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_38
    new-instance v2, LX/Slx;

    move-object/from16 v63, v2

    move/from16 v64, v36

    move-object/from16 v65, v51

    move-object/from16 v67, v4

    move/from16 v68, v50

    invoke-direct/range {v63 .. v68}, LX/Slx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_0

    const v2, -0x54d6a955

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_39
    new-instance v5, LX/SjD;

    move/from16 v2, v36

    invoke-direct {v5, v1, v9, v2}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_0

    const v2, -0x54d6a954

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_3a
    new-instance v10, LX/SjU;

    move/from16 v8, v42

    move-object/from16 v7, v26

    move/from16 v2, v50

    invoke-direct {v10, v8, v7, v9, v2}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v10}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_0

    sget-object v8, LX/Tr8;->A03:LX/Tr8;

    move-object/from16 v7, v119

    invoke-static {v7, v8}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v7, -0x54d6a953

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    if-nez v23, :cond_13

    if-eqz v6, :cond_13

    :try_start_3b
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    if-nez v17, :cond_12

    if-nez v16, :cond_12

    if-eqz v50, :cond_13

    if-eqz v8, :cond_13

    :cond_12
    const/4 v8, 0x1

    goto :goto_b

    :cond_13
    const/4 v8, 0x0

    :goto_b
    const/16 v56, 0x0

    const-string v7, "infinite"

    invoke-static {v0, v7, v8}, LX/UAH;->A00(LX/2KW;Ljava/lang/String;Z)LX/UKr;

    move-result-object v64
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const/16 v7, 0x7d0

    invoke-static {v7}, LX/30B;->A01(I)J

    move-result-wide v7

    sget-object v10, LX/Vdq;->A00:LX/UTl;

    sget-object v10, LX/UTl;->A03:LX/Vdq;

    invoke-static {v10, v7, v8}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v63

    sget-object v79, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v69, "float"

    move-object/from16 v65, v14

    move-object/from16 v66, v79

    move-object/from16 v67, v45

    move-object/from16 v68, v25

    move/from16 v70, v3

    invoke-static/range {v63 .. v70}, LX/UKr;->A00(LX/VlH;LX/UKr;LX/BUN;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/UkH;

    move-result-object v12

    if-lez v57, :cond_14

    if-eqz v6, :cond_14

    const/high16 v7, 0x42400000    # 48.0f

    cmpg-float v7, v15, v7

    if-ltz v7, :cond_14

    if-nez v17, :cond_18

    if-nez v16, :cond_18

    iget-object v8, v13, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    instance-of v7, v8, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v7, :cond_15

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_15

    :cond_14
    return-object v56

    :cond_15
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/U8C;

    iget-boolean v7, v7, LX/U8C;->A05:Z

    if-nez v7, :cond_16

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_16

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    if-nez v10, :cond_18

    return-object v56

    :cond_18
    const v7, -0x54d6a952

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_3c
    iget v7, v6, LX/U9o;->A01:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v8, LX/VQ2;

    move/from16 v7, v24

    invoke-direct {v8, v0, v6, v7}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, LX/VmK;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    move-object/from16 v7, v26

    iget-object v15, v7, LX/9AC;->A04:LX/9A7;

    sget-object v30, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v30 .. v30}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v8

    if-nez v17, :cond_1b

    if-nez v16, :cond_1b

    iget-object v14, v4, LX/TVF;->A06:LX/U7Q;

    iget-object v7, v14, LX/U7Q;->A02:Ljava/lang/CharSequence;

    :goto_c
    invoke-static {v8, v7}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v8

    if-eqz v50, :cond_1a

    sget-object v7, LX/2sK;->A03:LX/2sK;

    :goto_d
    invoke-static {v8, v7}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v2}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v5}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    move-object/from16 v2, v52

    invoke-static {v5, v2}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v7

    sget-object v5, LX/2LY;->A0F:LX/2LY;

    new-instance v2, LX/3Ad;

    invoke-direct {v2, v5, v11}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v8

    const/16 v2, 0x207

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v11

    move-object/from16 v2, v55

    iget-object v10, v2, LX/9AC;->A04:LX/9A7;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/Ux7;

    move-object/from16 v2, v45

    invoke-direct {v5, v10, v9, v2}, LX/Ux7;-><init>(LX/Vdo;LX/UbB;Ljava/lang/Object;)V

    sget-object v13, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v8, v13, v5, v7, v11}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const/16 v2, 0x208

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v11

    move-object/from16 v2, v32

    iget-object v10, v2, LX/9AC;->A04:LX/9A7;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/Ux8;

    move-object/from16 v2, v45

    invoke-direct {v5, v10, v9, v2}, LX/Ux8;-><init>(LX/Vdo;LX/UbB;Ljava/lang/Object;)V

    invoke-static {v8, v13, v5, v7, v11}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const/16 v2, 0x209

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v11

    move-object/from16 v2, v27

    iget-object v10, v2, LX/9AC;->A04:LX/9A7;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/Ux9;

    move-object/from16 v2, v45

    invoke-direct {v5, v10, v9, v2}, LX/Ux9;-><init>(LX/Vdo;LX/UbB;Ljava/lang/Object;)V

    invoke-static {v8, v13, v5, v7, v11}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const/16 v2, 0x20a

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v11

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v7, LX/UxA;

    move-object/from16 v2, v45

    invoke-direct {v7, v12, v9, v2}, LX/UxA;-><init>(LX/Vdo;LX/UbB;Ljava/lang/Object;)V

    invoke-static {v8, v13, v7, v10, v11}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    const/16 v2, 0x20b

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v11

    move-object/from16 v2, v35

    iget-object v7, v2, LX/9AC;->A04:LX/9A7;

    move-object/from16 v5, v54

    move-object/from16 v2, v53

    filled-new-array {v9, v7, v5, v2}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v8, LX/UxE;

    move-object/from16 v7, v35

    invoke-direct {v8, v7, v9, v5, v2}, LX/UxE;-><init>(LX/9AC;LX/UbB;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v12, v13, v8, v10, v11}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v10

    const/16 v2, 0x204

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v8

    move-object/from16 v2, v38

    iget-object v7, v2, LX/9AC;->A04:LX/9A7;

    move-object/from16 v5, v18

    move-object/from16 v2, v34

    filled-new-array {v9, v7, v6, v5, v2}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/UxH;

    move-object/from16 v63, v2

    move-object/from16 v64, v38

    move-object/from16 v65, v4

    move-object/from16 v66, v6

    move-object/from16 v67, v9

    move-object/from16 v68, v18

    invoke-direct/range {v63 .. v68}, LX/UxH;-><init>(LX/9AC;LX/TVF;LX/U9o;LX/UbB;Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v10, v13, v2, v5, v8}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v8

    const/16 v2, 0x206

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v7

    move-object/from16 v2, v34

    filled-new-array {v9, v15, v2}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/UxC;

    invoke-direct {v2, v15, v4, v9}, LX/UxC;-><init>(LX/Vdo;LX/TVF;LX/UbB;)V

    invoke-static {v8, v13, v2, v5, v7}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v5

    if-nez v17, :cond_19

    if-nez v50, :cond_19

    invoke-static/range {v30 .. v30}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    :goto_e
    invoke-virtual {v5, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v29

    const v2, -0x54d6a951

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    goto :goto_f

    :cond_19
    move-object/from16 v2, v30

    goto :goto_e

    :cond_1a
    sget-object v7, LX/2sK;->A06:LX/2sK;

    goto/16 :goto_d

    :cond_1b
    iget-object v14, v4, LX/TVF;->A06:LX/U7Q;

    iget-object v7, v14, LX/U7Q;->A01:Ljava/lang/CharSequence;

    goto/16 :goto_c

    :goto_f
    :try_start_3d
    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v5

    move/from16 v2, v28

    invoke-static {v9, v1, v2}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v86

    check-cast v86, LX/4EE;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-virtual {v6}, LX/U9o;->A00()F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v10

    iget v1, v6, LX/U9o;->A02:F

    iget v0, v6, LX/U9o;->A03:F

    sub-float/2addr v1, v0

    div-float v1, v1, v47

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v7

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v25

    iget v0, v6, LX/U9o;->A04:F

    float-to-double v0, v0

    move-object/from16 v2, v30

    invoke-static {v2, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    iget v0, v6, LX/U9o;->A02:F

    invoke-static {v1, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v61

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v68

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v69

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v70

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v71

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v76

    invoke-static/range {v25 .. v26}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v72

    sget-object v87, LX/2Dz;->A04:LX/2Dz;

    move-object/from16 v0, v33

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v0, LX/04Z;->A06:LX/4u7;

    move-object/from16 v28, v0

    new-instance v65, LX/6jQ;

    invoke-direct/range {v65 .. v65}, LX/6jQ;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/4 v2, 0x0

    :goto_10
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    add-int/lit8 v18, v2, 0x1

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UPi;

    iget-object v5, v8, LX/UPi;->A00:LX/U8C;

    iget v11, v6, LX/U9o;->A03:F

    if-eqz v5, :cond_1f

    iget v12, v6, LX/U9o;->A00:F

    iget-object v10, v4, LX/TVF;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v118 .. v118}, LX/Sfx;->A04(Landroid/content/Context;)I

    move-result v7

    iget v1, v6, LX/U9o;->A05:I

    move/from16 v0, v24

    if-ne v7, v0, :cond_1e

    sub-int v7, v1, v24

    rem-int v0, v2, v1

    sub-int/2addr v7, v0

    :goto_11
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v0

    const/4 v15, 0x0

    if-ge v2, v0, :cond_1c

    move-object/from16 v15, v19

    :cond_1c
    iget-object v0, v5, LX/U8C;->A00:LX/U5F;

    if-eqz v0, :cond_1d

    iget-object v1, v4, LX/TVF;->A0D:Ljava/util/Map;

    iget-object v0, v5, LX/U8C;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_12
    move/from16 v0, v41

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v39

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, v48

    move/from16 v0, v43

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, v49

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v40

    move-object/from16 v0, v51

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, v52

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TUM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/TUM;->A05:LX/U8C;

    iput v11, v1, LX/TUM;->A01:F

    iput v12, v1, LX/TUM;->A00:F

    iput-object v10, v1, LX/TUM;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v58

    iput-object v0, v1, LX/TUM;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v1, LX/TUM;->A06:LX/U7Q;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/TUM;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/TUM;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/TUM;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/TUM;->A0B:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/TUM;->A0D:Z

    iput v7, v1, LX/TUM;->A02:I

    iput-object v15, v1, LX/TUM;->A07:LX/UUJ;

    iput v2, v1, LX/TUM;->A03:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    iget-object v2, v8, LX/UPi;->A02:Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v93

    check-cast v93, Ljava/util/Map;

    const/high16 v94, -0x40800000    # -1.0f

    move-object/from16 v88, v1

    move-object/from16 v89, v65

    move-object/from16 v90, v56

    move-object/from16 v91, v56

    move-object/from16 v92, v2

    move/from16 v95, v3

    move/from16 v96, v3

    invoke-static/range {v88 .. v96}, LX/6jQ;->A01(LX/1HM;LX/6jQ;LX/7ZT;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;FZZ)V

    move/from16 v2, v18

    goto/16 :goto_10

    :cond_1d
    const/4 v2, 0x0

    goto :goto_12

    :cond_1e
    rem-int v7, v2, v1

    goto/16 :goto_11

    :cond_1f
    iget v0, v6, LX/U9o;->A00:F

    iget-object v1, v14, LX/U7Q;->A01:Ljava/lang/CharSequence;

    const/4 v7, 0x0

    if-nez v17, :cond_20

    move-object v7, v1

    :cond_20
    if-nez v23, :cond_22

    if-nez v17, :cond_21

    if-nez v16, :cond_21

    if-nez v21, :cond_21

    if-eqz v37, :cond_22

    :cond_21
    const/4 v5, 0x1

    :goto_14
    new-instance v1, LX/TRa;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v11, v1, LX/TRa;->A01:F

    iput v0, v1, LX/TRa;->A00:F

    move-object/from16 v0, v58

    iput-object v0, v1, LX/TRa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/TRa;->A04:Ljava/lang/CharSequence;

    iput v2, v1, LX/TRa;->A02:I

    iput-boolean v5, v1, LX/TRa;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_13

    :cond_22
    const/4 v5, 0x0

    goto :goto_14

    :cond_23
    move-object/from16 v2, v33

    move-wide/from16 v0, v25

    invoke-static {v2, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v91

    const/high16 v90, -0x80000000

    move-object/from16 v83, v56

    move-object/from16 v84, v2

    move-object/from16 v85, v28

    move-object/from16 v88, v56

    move/from16 v89, v3

    move/from16 v92, v3

    move/from16 v93, v3

    move/from16 v94, v3

    move/from16 v95, v3

    move/from16 v96, v24

    invoke-static/range {v83 .. v96}, LX/6jU;->A03(LX/4un;LX/1Wa;LX/4u7;LX/4EE;LX/2Dz;Ljava/lang/Float;IIIZZZZZ)LX/6jV;

    move-result-object v64

    new-instance v55, LX/6jW;

    move-object/from16 v58, v56

    move-object/from16 v59, v56

    move-object/from16 v60, v56

    move-object/from16 v63, v56

    move-object/from16 v66, v46

    move-object/from16 v67, v56

    move-object/from16 v74, v73

    move-object/from16 v75, v73

    move-object/from16 v77, v56

    move-object/from16 v78, v56

    move-object/from16 v80, v56

    move-object/from16 v81, v56

    move-object/from16 v84, v56

    move/from16 v85, v24

    move/from16 v86, v24

    move/from16 v87, v24

    move/from16 v88, v24

    invoke-direct/range {v55 .. v89}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/klT;

    invoke-direct {v5, v6}, LX/klT;-><init>(LX/U9o;)V

    invoke-static/range {v55 .. v55}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LX/3Pt;

    move-object/from16 v0, v29

    invoke-direct {v2, v0, v5, v1, v7}, LX/3Pt;-><init>(LX/1Yw;LX/kyT;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v1, v9, LX/UbB;->A0m:LX/SuH;

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v40

    new-instance v5, LX/2Ky;

    move-object/from16 v31, v5

    move-object/from16 v33, v56

    move-object/from16 v34, v56

    move-object/from16 v35, v56

    move-object/from16 v36, v56

    move-object/from16 v37, v56

    move-object/from16 v38, v56

    move-object/from16 v39, v56

    move/from16 v41, v3

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static/range {v30 .. v30}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/16 v0, 0x20e

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v10

    move-object/from16 v0, v44

    iget-object v8, v0, LX/9AC;->A04:LX/9A7;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/UxB;

    move-object/from16 v1, v45

    move/from16 v0, v22

    invoke-direct {v6, v8, v1, v0}, LX/UxB;-><init>(LX/Vdo;Ljava/lang/Object;F)V

    invoke-static {v9, v13, v6, v7, v10}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/TVF;->A04:LX/1Yw;

    invoke-static {v0, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    new-array v4, v3, [Ljava/lang/Object;

    sget-object v3, LX/klS;->A00:LX/klS;

    filled-new-array {v5, v2}, [LX/1HM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/3Pt;

    invoke-direct {v0, v6, v3, v1, v4}, LX/3Pt;-><init>(LX/1Yw;LX/kyT;Ljava/util/List;[Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
