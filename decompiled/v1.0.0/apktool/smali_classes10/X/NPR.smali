.class public final LX/NPR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/OZ6;

.field public A02:LX/Oy1;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x4fb4a6e6

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x67b

    invoke-static {v0, v1}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v6, p0

    iget-object v2, v6, LX/NPR;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v17, 0x1

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v1, 0x4fb4a6e7

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x67a

    invoke-static {v0, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x4fb4a6e8

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x679

    invoke-static {v0, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x4fb4a6e9

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v19, 0x22

    new-instance v1, LX/VOM;

    move-object/from16 v18, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    invoke-direct/range {v18 .. v23}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x4fb4a6ea    # 6.0616755E9f

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v1, LX/VNp;

    invoke-direct {v1, v6, v0, v2}, LX/VNp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v1, v6, LX/NPR;->A02:LX/Oy1;

    iget-object v8, v1, LX/Oy1;->A00:LX/PS1;

    iget-object v9, v1, LX/Oy1;->A01:LX/PS4;

    instance-of v2, v9, LX/Oy9;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const v1, 0x4fb4a6eb

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v6, LX/NPR;->A04:Lkotlin/jvm/functions/Function1;

    filled-new-array {v8, v9, v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x47

    new-instance v1, LX/Sgy;

    invoke-direct {v1, v6, v8, v2}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x4fb4a6ec

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x3f

    new-instance v1, LX/SiE;

    invoke-direct {v1, v4, v2, v7}, LX/SiE;-><init>(LX/2Zw;IZ)V

    invoke-static {v0, v1, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v0}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v3

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v3, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v14

    iget-object v1, v6, LX/NPR;->A00:LX/1Yw;

    invoke-static {v1, v9}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v51

    sget-object v55, LX/2LQ;->A04:LX/2LQ;

    sget-object v56, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v16, :cond_0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v4, v1, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v1, LX/2LR;

    move-object/from16 v18, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v29, v5

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/high16 v1, 0x42aa0000    # 85.0f

    invoke-static {v2, v1, v12}, LX/MnD;->A0M(LX/1Yw;FF)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v3, v9, v12}, LX/MnD;->A0M(LX/1Yw;FF)LX/1Yw;

    move-result-object v10

    const v1, 0x7fffffff

    invoke-static {v0, v1}, LX/OYf;->A02(LX/PTC;I)I

    move-result v2

    new-instance v1, LX/MsY;

    invoke-direct {v1, v2}, LX/MsY;-><init>(I)V

    invoke-static {v1, v10}, LX/MnD;->A0K(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NY8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/NY8;->A00:LX/2qU;

    iput-object v13, v1, LX/NY8;->A01:LX/2qU;

    iput-object v2, v1, LX/NY8;->A02:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x7

    new-instance v2, LX/VRz;

    invoke-direct {v2, v0, v8, v1}, LX/VRz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/TcU;

    invoke-direct {v1, v14, v2}, LX/TcU;-><init>(LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v18, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v11

    move/from16 v29, v5

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v4, v1, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v1, LX/2LR;

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    instance-of v10, v8, LX/Oxj;

    if-eqz v10, :cond_2

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x7f142e25

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    sget-object v21, LX/1T4;->A01:LX/1T4;

    sget-object v24, LX/Nry;->A2e:LX/Nry;

    sget-object v25, LX/Nrv;->A0b:LX/Nrv;

    move/from16 v1, v17

    invoke-static {v3, v1}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v26

    sget-object v23, LX/1T5;->A03:LX/1T5;

    new-instance v1, LX/NW8;

    move-object/from16 v19, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v40}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f142e24

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    sget-object v24, LX/Nry;->A2r:LX/Nry;

    sget-object v25, LX/Nrv;->A02:LX/Nrv;

    invoke-static {v13, v14}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v26

    new-instance v1, LX/NW8;

    move-object/from16 v17, v1

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v40}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v40, v1

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v2

    move/from16 v50, v5

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-nez v16, :cond_3

    invoke-static {v3, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v4, v1, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v1, LX/2LR;

    move-object/from16 v16, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v27, v5

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v10, :cond_5

    const v1, 0x7f142e2b

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v13

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/16 v1, 0x1d

    new-instance v0, LX/ShG;

    invoke-direct {v0, v15, v6, v1}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/NUA;

    move-object v11, v0

    move-object v12, v4

    invoke-direct/range {v8 .. v13}, LX/NUA;-><init>(LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v50, LX/2Ky;

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v7

    move/from16 v60, v5

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :cond_5
    instance-of v1, v8, LX/Oxk;

    if-eqz v1, :cond_4

    const v1, 0x7f142e2a

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
