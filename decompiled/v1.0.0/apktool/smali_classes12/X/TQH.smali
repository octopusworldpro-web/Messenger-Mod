.class public final LX/TQH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/2Ev;

.field public A03:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    const/16 v0, 0xb0

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v15, v15, v0, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v14, LX/6jY;->A0T:LX/Vm4;

    iget-object v10, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v10, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v9, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v8, v2, LX/04Z;->A0U:Z

    iget-boolean v7, v2, LX/04Z;->A0r:Z

    sget-object v37, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    move-object/from16 v11, p0

    iget-object v2, v11, LX/TQH;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v5

    const/16 v2, 0x12

    new-instance v4, LX/VnO;

    invoke-direct {v4, v11, v2}, LX/VnO;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    new-instance v2, LX/VWo;

    invoke-direct {v2, v11, v3}, LX/VWo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v4, v2}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v10, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v10, v9, v0, v8, v7}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v22

    iget-object v0, v6, LX/6jP;->A01:LX/6jQ;

    const/16 v43, 0x1

    new-instance v13, LX/6jW;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move/from16 v44, v43

    move/from16 v45, v43

    move/from16 v46, v43

    move/from16 v47, v12

    invoke-direct/range {v13 .. v47}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v13
.end method
