.class public final LX/NP4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x98ec18b

    invoke-virtual {v2, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v0, LX/NmU;->A02:LX/NmU;

    invoke-static {v2, v0}, LX/OV0;->A01(LX/2KW;LX/NmU;)LX/NuS;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v15, LX/6jY;->A0T:LX/Vm4;

    iget-object v10, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v10, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v8, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v7, v2, LX/04Z;->A0U:Z

    iget-boolean v6, v2, LX/04Z;->A0r:Z

    sget-object v38, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v5

    const v2, 0x7f142c17

    invoke-static {v5, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v12, p0

    iget-object v3, v12, LX/NP4;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x1

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/NLa;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v4, v2, LX/NLa;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/NLa;->A01:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/6jP;->A00(LX/1HM;)V

    const/16 v3, 0xf

    new-instance v2, LX/PNU;

    invoke-direct {v2, v12, v3}, LX/PNU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v11, v2}, LX/OV0;->A02(LX/6jP;LX/NuS;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v10, v8, v0, v7, v6}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v23

    iget-object v0, v5, LX/6jP;->A01:LX/6jQ;

    new-instance v14, LX/6jW;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v0

    move-object/from16 v25, v16

    move-object/from16 v26, v16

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

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v13

    move/from16 v47, v13

    move/from16 v48, v9

    invoke-direct/range {v14 .. v48}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
