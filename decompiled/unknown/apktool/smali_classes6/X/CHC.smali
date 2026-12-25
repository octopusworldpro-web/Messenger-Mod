.class public final LX/CHC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LoP;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;

.field public A04:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v13, LX/6jY;->A0T:LX/Vm4;

    sget-object v18, LX/1Yw;->A02:LX/23J;

    iget-object v10, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v10, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v9, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v8, v2, LX/04Z;->A0U:Z

    iget-boolean v6, v2, LX/04Z;->A0r:Z

    sget-object v36, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v5

    move-object/from16 v12, p0

    iget-object v11, v12, LX/CHC;->A03:Ljava/util/List;

    const/16 v2, 0xc1

    new-instance v4, LX/Yps;

    invoke-direct {v4, v2}, LX/Yps;-><init>(I)V

    const/4 v3, 0x1

    new-instance v2, LX/VVj;

    invoke-direct {v2, v12, v3}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-virtual {v5, v11, v4, v2}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v10, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v10, v9, v0, v8, v6}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v21

    iget-object v0, v5, LX/6jP;->A01:LX/6jQ;

    new-instance v12, LX/6jW;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v14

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

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v7

    invoke-direct/range {v12 .. v46}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v12
.end method
