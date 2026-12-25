.class public final LX/TQi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vdy;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/TQi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/TQi;->A01:LX/Vdy;

    invoke-static {v1, v2, v0}, LX/UAf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/Vdy;)LX/DK9;

    move-result-object v6

    const v0, -0x51dbe43e

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, v7, LX/TQi;->A03:Ljava/util/List;

    const/4 v4, 0x1

    filled-new-array {v0, v8, v6}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/VQl;

    invoke-direct {v0, v6, v7, v8, v1}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v3}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x51dbe43d

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v2}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v6, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x2c062

    invoke-static {v1, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ad4;

    const v0, -0x51dbe43c

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v3, v8, v1, v0}, LX/Sgy;->A04(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    return-object v13

    :cond_0
    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v2, v14, v1, v14, v0}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v15

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    iget-object v2, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v12, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v11, v2, LX/04Z;->A0U:Z

    iget-boolean v10, v2, LX/04Z;->A0r:Z

    sget-object v37, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v9

    const/16 v2, 0x10

    new-instance v8, LX/Skn;

    invoke-direct {v8, v2}, LX/Skn;-><init>(I)V

    new-instance v2, LX/SiM;

    invoke-direct {v2, v7, v4}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v13, v8, v2}, LX/6jP;->A06(Ljava/lang/Iterable;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v6, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v6, v12, v0, v11, v10}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v22

    iget-object v0, v9, LX/6jP;->A01:LX/6jQ;

    new-instance v13, LX/6jW;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v5

    invoke-direct/range {v13 .. v47}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
