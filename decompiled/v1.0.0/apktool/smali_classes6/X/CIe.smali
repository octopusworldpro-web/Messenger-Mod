.class public final LX/CIe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x32dd6c39    # 2.5777E-8f

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x12

    new-instance v0, LX/VUT;

    move-object/from16 v8, p0

    invoke-direct {v0, v8, v1}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x32dd6c3a

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x13

    new-instance v0, LX/VUT;

    invoke-direct {v0, v8, v1}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x32dd6c3b

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0xcb

    new-instance v0, LX/Yps;

    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    invoke-static {v2, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x32dd6c3c

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x13f

    new-instance v0, LX/SgG;

    invoke-direct {v0, v1}, LX/SgG;-><init>(I)V

    invoke-static {v2, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x32dd6c3d

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v2}, LX/6jM;->A00(LX/2KW;)LX/6jN;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x32dd6c3e

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v0, v8, LX/CIe;->A05:LX/Dvv;

    invoke-static {v2, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Cx6;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    sget-object v0, LX/CSh;->A00:LX/CSh;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/CIe;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f140621

    :goto_0
    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, LX/CBP;

    invoke-direct {v14}, LX/1HM;-><init>()V

    iput-object v1, v14, LX/CBP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v0, v14, LX/CBP;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_0
    sget-object v0, LX/CSg;->A00:LX/CSg;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/CIe;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f140620

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/CSf;

    if-eqz v0, :cond_3

    check-cast v1, LX/CSf;

    iget-object v10, v1, LX/CSf;->A00:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v8, LX/CIe;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f14061f

    goto :goto_0

    :cond_2
    const/16 v1, 0xa

    iget-object v0, v8, LX/CIe;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/7ZT;

    invoke-direct {v12, v1, v0}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v8, LX/CIe;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v20

    const/16 v0, 0xb

    new-instance v11, LX/Sgg;

    invoke-direct {v11, v13, v0}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v15, LX/6jY;->A0T:LX/Vm4;

    iget-object v7, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v9, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v6, v2, LX/04Z;->A0U:Z

    sget-object v38, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v4

    const/16 v2, 0x1c

    new-instance v3, LX/ShB;

    invoke-direct {v3, v2}, LX/ShB;-><init>(I)V

    new-instance v2, LX/VWl;

    move/from16 v22, v5

    move-object/from16 v26, v8

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v27}, LX/VWl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    invoke-virtual {v4, v10, v3, v2}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v7, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v7, v9, v0, v6, v1}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v23

    iget-object v0, v4, LX/6jP;->A01:LX/6jQ;

    new-instance v14, LX/6jW;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v11

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v5

    invoke-direct/range {v14 .. v48}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v14

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
