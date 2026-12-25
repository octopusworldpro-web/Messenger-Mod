.class public final LX/NS8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/2Dl;

.field public A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A02:LX/fLg;

.field public A03:LX/6ue;

.field public A04:LX/2tD;

.field public A05:LX/5nh;

.field public A06:LX/PTI;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x29436380    # 4.3385E-14f

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x19

    new-instance v0, LX/VXB;

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v1}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/2Zo;->A04(LX/2KW;LX/4aF;)LX/4aF;

    move-result-object v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x29436381

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v1, 0x3c

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v4, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/8uN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x29436382

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, v3, LX/NS8;->A05:LX/5nh;

    const/16 v42, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x2a

    new-instance v0, LX/Srk;

    invoke-direct {v0, v4, v3, v1}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/VbE;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    sget-object v21, LX/2Dz;->A02:LX/2Dz;

    iget-boolean v12, v3, LX/NS8;->A0B:Z

    iget-object v0, v3, LX/NS8;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v10

    :goto_0
    invoke-static {v4}, LX/2a9;->A03(LX/PTC;)J

    move-result-wide v8

    iget-object v0, v3, LX/NS8;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v6

    :goto_1
    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v4, v13, v5, v1, v0}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v14

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v6

    iget-object v4, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v4, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v11, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v10, v0, LX/04Z;->A0U:Z

    iget-boolean v9, v0, LX/04Z;->A0r:Z

    sget-object v36, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v1

    iget-object v0, v3, LX/NS8;->A09:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v8

    const/16 v0, 0x77

    new-instance v5, LX/ShB;

    invoke-direct {v5, v0}, LX/ShB;-><init>(I)V

    const/16 v23, 0x10

    new-instance v0, LX/VWC;

    move-object/from16 v22, v0

    move-object/from16 v26, v3

    invoke-direct/range {v22 .. v27}, LX/VWC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v5, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v4, v6, v7}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v23

    move/from16 v22, v2

    move/from16 v24, v10

    move/from16 v25, v12

    move/from16 v26, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    invoke-static/range {v19 .. v26}, LX/6jU;->A0B(LX/1Wa;LX/4u7;LX/2Dz;IIZZZ)LX/6jV;

    move-result-object v21

    iget-object v0, v1, LX/6jP;->A01:LX/6jQ;

    new-instance v12, LX/6jW;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move/from16 v43, v42

    move/from16 v44, v42

    move/from16 v45, v42

    move/from16 v46, v2

    move-object/from16 v22, v0

    invoke-direct/range {v12 .. v46}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v12

    :cond_0
    invoke-static {v4}, LX/2a9;->A03(LX/PTC;)J

    move-result-wide v6

    goto/16 :goto_1

    :cond_1
    const v0, 0x7f1a002b

    invoke-static {v4, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v10

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
