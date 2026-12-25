.class public final LX/TPu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/util/List;

.field public A02:LX/1RQ;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6d8bf392

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v2}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6d8bf391

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x2f

    invoke-static {v2, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    int-to-float v1, v0

    iget-object v4, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v5, v1

    const v0, -0x6d8bf390

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v15, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v19, 0x0

    const/16 v30, 0x3

    new-instance v0, LX/Dmk;

    move-object/from16 v25, v0

    move-object/from16 v26, v14

    move-object/from16 v28, v19

    move/from16 v29, v5

    invoke-direct/range {v25 .. v30}, LX/Dmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v2, v0, v1}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/TPu;->A03:Z

    if-eqz v0, :cond_0

    iget-object v7, v5, LX/TPu;->A01:Ljava/util/List;

    iget-wide v5, v5, LX/TPu;->A00:J

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a0146

    invoke-static {v2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const/16 v0, 0x9

    new-instance v3, LX/Slj;

    invoke-direct {v3, v5, v6, v7, v0}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    invoke-static {}, LX/MnC;->A05()J

    move-result-wide v0

    invoke-static {v2, v4, v3, v0, v1}, LX/6in;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;J)LX/6io;

    move-result-object v16

    return-object v16

    :cond_0
    iget-object v0, v5, LX/TPu;->A02:LX/1RQ;

    move-object/from16 v44, v0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a0146

    invoke-static {v1, v2, v0}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    iget-wide v0, v5, LX/TPu;->A00:J

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v6

    invoke-static {v2, v6, v0, v1}, LX/MnF;->A0T(LX/VlT;LX/1Z2;J)LX/9la;

    move-result-object v18

    new-instance v13, LX/Ukj;

    invoke-direct {v13, v15}, LX/Ukj;-><init>(I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v17, LX/6jY;->A0T:LX/Vm4;

    iget-object v2, v4, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v12, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v11, v2, LX/04Z;->A0U:Z

    iget-boolean v10, v2, LX/04Z;->A0r:Z

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v8

    iget-object v2, v5, LX/TPu;->A01:Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v9

    const/16 v2, 0x35

    new-instance v7, LX/ShB;

    invoke-direct {v7, v2}, LX/ShB;-><init>(I)V

    const/4 v6, 0x5

    new-instance v2, LX/VVv;

    invoke-direct {v2, v14, v5, v6}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v9, v7, v2}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v4, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v4, v12, v0, v11, v10}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v25

    iget-object v0, v8, LX/6jP;->A01:LX/6jQ;

    new-instance v16, LX/6jW;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v13

    move-object/from16 v26, v0

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v45, v19

    move/from16 v46, v15

    move/from16 v47, v15

    move/from16 v48, v15

    move/from16 v49, v15

    move/from16 v50, v3

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
