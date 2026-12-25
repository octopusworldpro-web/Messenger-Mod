.class public final LX/TP5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/UsI;

.field public A02:LX/U3t;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/TP5;->A02:LX/U3t;

    iget-object v2, v6, LX/U3t;->A0D:Ljava/util/List;

    const v4, 0x1399fc1d

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v5, 0x19

    new-instance v4, LX/cIR;

    invoke-direct {v4, v5}, LX/cIR;-><init>(I)V

    invoke-static {v0, v4}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, 0x1399fc1e

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v4, v6, LX/U3t;->A0B:Ljava/util/List;

    const/16 v46, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x2a

    invoke-static {v3, v4}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v4

    invoke-static {v0, v4, v6}, LX/MnE;->A0u(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v8, v3, LX/TP5;->A00:F

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4, v8}, LX/Sfv;->A09(FF)J

    move-result-wide v15

    const/4 v4, 0x0

    invoke-static {v4, v8}, LX/Sfu;->A0B(FF)J

    move-result-wide v13

    const v4, 0x1399fc1f

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x8

    new-instance v4, LX/Si7;

    invoke-direct {v4, v2, v6}, LX/Si7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/MnE;->A0u(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v10, LX/1Yw;->A02:LX/23J;

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-static {v4, v8}, LX/Sfu;->A0B(FF)J

    move-result-wide v11

    const/high16 v4, -0x3e800000    # -16.0f

    invoke-static {v4, v8}, LX/Sfu;->A0B(FF)J

    move-result-wide v6

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4, v8}, LX/Sfu;->A0B(FF)J

    move-result-wide v8

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    const/16 v17, 0x0

    invoke-static {v10, v7, v6, v4}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v29

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v30

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v31

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v32

    const/4 v4, 0x6

    new-instance v11, LX/VXH;

    invoke-direct {v11, v4, v5, v3, v2}, LX/VXH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v9

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v4, LX/1z7;->A01:LX/04Z;

    iget-object v8, v4, LX/04Z;->A06:LX/4u7;

    iget-boolean v7, v4, LX/04Z;->A0r:Z

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v5

    const/16 v6, 0x17

    new-instance v4, LX/GuD;

    invoke-direct {v4, v6}, LX/GuD;-><init>(I)V

    const/16 v24, 0x7

    new-instance v6, LX/SsI;

    move-object/from16 v23, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    invoke-direct/range {v23 .. v28}, LX/SsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v4, v6}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v0, v9, v10}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v2

    invoke-static {v0, v8, v2, v1, v7}, LX/6jU;->A07(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v25

    iget-object v0, v5, LX/6jP;->A01:LX/6jQ;

    new-instance v16, LX/6jW;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v0

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v33, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v11

    move-object/from16 v45, v17

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    move/from16 v50, v1

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v16

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
