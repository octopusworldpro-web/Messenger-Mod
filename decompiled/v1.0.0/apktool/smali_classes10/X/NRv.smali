.class public final LX/NRv;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/VmK;

.field public A03:LX/1Yw;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x31720d4d

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v3}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x31720d4e

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x7a

    invoke-static {v3, v1}, LX/PNP;->A01(LX/2KW;I)LX/2Zw;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x31720d4f    # 3.52232E-9f

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v2, 0x5b

    new-instance v1, LX/KDd;

    invoke-direct {v1, v3, v2}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Rih;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, 0x31720d50

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    move-object/from16 v5, p0

    iget-boolean v1, v5, LX/NRv;->A09:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v1, v5, LX/NRv;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v45, 0x1

    const/4 v9, 0x2

    filled-new-array {v4, v8, v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x50

    new-instance v1, LX/Sjk;

    invoke-direct {v1, v4, v6, v12, v5}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, 0x31720d51

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v7, v0, [Ljava/lang/Object;

    const/16 v4, 0x5a

    new-instance v1, LX/KDd;

    invoke-direct {v1, v2, v4}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Q2O;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v4, 0x31720d52

    invoke-virtual {v3, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4, v8}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x51

    new-instance v4, LX/Sjk;

    invoke-direct {v4, v7, v6, v1, v5}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/Mv0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v4, v5, LX/NRv;->A03:LX/1Yw;

    move-object/from16 v50, v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget v4, v5, LX/NRv;->A01:I

    move/from16 v26, v4

    new-instance v22, LX/WGQ;

    invoke-direct/range {v22 .. v22}, LX/4un;-><init>()V

    iget-object v4, v5, LX/NRv;->A02:LX/VmK;

    move-object/from16 v18, v4

    sget-object v25, LX/2Dz;->A03:LX/2Dz;

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v21

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/16 v4, 0xc8

    invoke-static {v6, v4}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v42

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v10

    sget-object v16, LX/6jY;->A0T:LX/Vm4;

    iget-object v6, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v3, LX/1z7;->A01:LX/04Z;

    iget-object v3, v4, LX/04Z;->A06:LX/4u7;

    move-object/from16 v17, v3

    iget-boolean v15, v4, LX/04Z;->A0U:Z

    iget-boolean v14, v4, LX/04Z;->A0r:Z

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v7

    iget-object v9, v5, LX/NRv;->A04:Ljava/util/List;

    const/16 v3, 0x91

    new-instance v4, LX/VVE;

    invoke-direct {v4, v5, v3}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x4d

    new-instance v3, LX/Vqc;

    invoke-direct {v3, v5, v8}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x0

    invoke-virtual {v7, v9, v4, v3}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v6, v10, v11}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v27

    move-object/from16 v23, v6

    move-object/from16 v24, v17

    move/from16 v28, v15

    move/from16 v29, v14

    invoke-static/range {v22 .. v29}, LX/6jU;->A04(LX/4un;LX/1Wa;LX/4u7;LX/2Dz;IIZZ)LX/6jV;

    move-result-object v24

    iget-object v3, v7, LX/6jP;->A01:LX/6jQ;

    new-instance v15, LX/6jW;

    move-object/from16 v22, v20

    move-object/from16 v25, v3

    move-object/from16 v26, v12

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v34, v33

    move-object/from16 v35, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move/from16 v46, v45

    move/from16 v47, v45

    move/from16 v48, v45

    move/from16 v49, v0

    move-object/from16 v17, v18

    move-object/from16 v18, v1

    move-object/from16 v23, v2

    invoke-direct/range {v15 .. v49}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v2, v50

    move-object/from16 v3, v20

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v13

    move v11, v0

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
