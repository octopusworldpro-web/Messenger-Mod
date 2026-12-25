.class public final LX/NSO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/1Yw;

.field public A05:LX/Li9;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/j4H;

.field public A0C:LX/j4H;

.field public A0D:LX/j43;

.field public A0E:LX/j43;

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x1bdff0ec

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v0}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x1bdff0ed

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v1, p0

    iget-object v15, v1, LX/NSO;->A0D:LX/j43;

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x2c

    new-instance v3, LX/MoT;

    invoke-direct {v3, v1, v4}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/MnE;->A0u(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v4}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    iget v4, v1, LX/NSO;->A00:F

    invoke-static {v6, v4}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v4, v10}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v32

    const v4, 0x1bdff0ee

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v7, v2, [Ljava/lang/Object;

    const/16 v6, 0x1d

    new-instance v4, LX/PMm;

    invoke-direct {v4, v0, v6}, LX/PMm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v35
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, 0x1bdff0ef

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v4, 0x620

    invoke-static {v0, v6, v4}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UNZ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x1bdff0f0

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v4, 0x61d

    invoke-static {v4}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    sget-object v8, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v4, v8}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v7, 0x1bdff0f1

    invoke-virtual {v0, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v7, 0xb5

    invoke-static {v1, v7}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v7

    invoke-static {v0, v7, v8}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v26
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v7, 0x1bdff0f2

    invoke-virtual {v0, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v7, 0x61e

    invoke-static {v0, v8, v7}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v7, 0x1bdff0f3

    invoke-virtual {v0, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v7, 0x61f

    invoke-static {v0, v7}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v7, 0x1bdff0f4

    invoke-virtual {v0, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    iget-boolean v7, v1, LX/NSO;->A0F:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x78

    move-object/from16 v7, v17

    invoke-static {v0, v1, v7, v9, v8}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v0, v4}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    const v7, 0x1bdff0f5

    invoke-virtual {v0, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_9
    iget v7, v1, LX/NSO;->A01:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v14, 0x1

    iget v7, v1, LX/NSO;->A02:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v16, 0x2

    filled-new-array {v8, v7, v9, v15}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v19, 0x20

    new-instance v7, LX/SlH;

    move-object/from16 v21, v1

    move-object/from16 v22, v17

    move-object/from16 v18, v7

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v23}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v7, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v7, 0x601e2ce3

    invoke-virtual {v0, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_a
    iget v7, v1, LX/NSO;->A03:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v25, 0x1b

    new-instance v7, LX/VQm;

    move-object/from16 v24, v7

    move-object/from16 v27, v17

    move-object/from16 v28, v1

    move/from16 v29, v23

    invoke-direct/range {v24 .. v29}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v7, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const/16 v20, 0x3

    new-instance v19, LX/SxY;

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v26

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v24}, LX/SxY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x601e2ce4

    invoke-virtual {v0, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v8, 0xb

    new-instance v7, LX/VXK;

    invoke-direct {v7, v4, v6, v8}, LX/VXK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/2Zo;->A05(LX/2KW;LX/1RQ;)LX/1RQ;

    move-result-object v44
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v7, v1, LX/NSO;->A04:LX/1Yw;

    const/16 v8, 0x2a

    new-instance v6, LX/VUM;

    invoke-direct {v6, v1, v8}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v7, v6, v9, v9}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v8

    const/16 v7, 0x2e

    new-instance v6, LX/PNd;

    invoke-direct {v6, v11, v7}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v9, v9}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v11, v1, LX/NSO;->A0E:LX/j43;

    invoke-static/range {v26 .. v26}, LX/Baf;->A00(LX/2Zw;)I

    move-result v26

    const/16 v6, 0x1c

    new-instance v7, LX/VVv;

    invoke-direct {v7, v12, v1, v6}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v6

    invoke-static {v3, v6}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    iget-object v9, v1, LX/NSO;->A05:LX/Li9;

    new-instance v6, LX/NUS;

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v11

    move-object/from16 v20, v6

    move-object/from16 v22, v9

    invoke-direct/range {v20 .. v26}, LX/NUS;-><init>(LX/1Yw;LX/Li9;Ljava/lang/String;LX/j4H;LX/j43;I)V

    invoke-static {v3, v6, v8}, LX/MnC;->A0H(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v14}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    sget-object v6, LX/Nry;->A05:LX/Nry;

    invoke-static {v0, v7, v6, v5}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    new-instance v6, LX/2LR;

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move/from16 v31, v2

    move-object/from16 v20, v6

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v1, LX/NSO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v10}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v6, v5, v3, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/16 v3, 0xb4

    invoke-static {v4, v3}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v42

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v11

    sget-object v16, LX/6jY;->A0T:LX/Vm4;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v3, LX/1z7;->A01:LX/04Z;

    iget-boolean v10, v3, LX/04Z;->A0U:Z

    iget-object v9, v3, LX/04Z;->A06:LX/4u7;

    iget-boolean v7, v3, LX/04Z;->A0r:Z

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/OhS;

    invoke-direct {v3, v0}, LX/OhS;-><init>(LX/1Wa;)V

    const/16 v4, 0xe3

    new-instance v6, LX/iZn;

    invoke-direct {v6, v4}, LX/iZn;-><init>(I)V

    sget-object v23, LX/Ohb;->A00:LX/Ohb;

    const/16 v31, 0x10

    new-instance v30, LX/SsI;

    move-object/from16 v34, v1

    invoke-direct/range {v30 .. v35}, LX/SsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v15

    move-object/from16 v26, v6

    move-object/from16 v27, v30

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v27}, LX/OhS;->A01(LX/OhS;LX/PSj;LX/OQ6;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v0, v11, v12}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    invoke-static {v0, v9, v1, v10, v7}, LX/6jU;->A01(LX/1Wa;LX/4u7;IZZ)LX/KtL;

    move-result-object v24

    iget-object v0, v3, LX/OhS;->A01:LX/6jQ;

    new-instance v15, LX/6jW;

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v0

    move-object/from16 v26, v17

    move-object/from16 v27, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v13

    move-object/from16 v43, v5

    move/from16 v45, v14

    move/from16 v46, v14

    move/from16 v47, v2

    move/from16 v48, v14

    move/from16 v49, v2

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v49}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/2Ky;

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v8

    move/from16 v59, v2

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
