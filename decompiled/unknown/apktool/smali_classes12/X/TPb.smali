.class public final LX/TPb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v7, v6, LX/TPb;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    return-object v11

    :cond_0
    const v0, 0x4c4479e1    # 5.1505028E7f

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v5, v6, v1, v0}, LX/St3;->A01(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v29

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v28

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x4

    if-le v4, v0, :cond_1

    const/4 v4, 0x4

    :cond_1
    int-to-float v1, v4

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/Sfv;->A01(F)I

    move-result v3

    const v0, 0x4c4479e2    # 5.150503E7f

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x97

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/kyV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x4c4479e3    # 5.1505036E7f

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v8, v2, [Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/Sje;

    invoke-direct {v0, v5, v6, v1}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v8}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    new-instance v13, LX/A3n;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v0, v13, LX/A3n;->A01:I

    iput v4, v13, LX/A3n;->A00:I

    iput v3, v13, LX/A3n;->A02:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/1Yw;->A02:LX/23J;

    mul-int v1, v29, v3

    add-int/lit8 v0, v3, -0x1

    mul-int/lit8 v0, v0, 0xc

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x6

    int-to-double v0, v0

    invoke-static {v8, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v17

    sget-object v12, LX/6jY;->A0T:LX/Vm4;

    iget-object v1, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v1, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v11, v0, LX/04Z;->A0U:Z

    iget-object v10, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v9, v0, LX/04Z;->A0r:Z

    sget-object v35, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/OhS;

    invoke-direct {v0, v1}, LX/OhS;-><init>(LX/1Wa;)V

    invoke-interface {v7, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v8

    const/16 v7, 0x5c

    new-instance v5, LX/fbr;

    invoke-direct {v5, v7}, LX/fbr;-><init>(I)V

    const/16 v30, 0xa

    new-instance v7, LX/GXU;

    move-object/from16 v24, v7

    move/from16 v26, v4

    move-object/from16 v27, v6

    invoke-direct/range {v24 .. v30}, LX/GXU;-><init>(Ljava/lang/Object;ILjava/lang/Object;III)V

    const/4 v14, 0x0

    invoke-static {v0, v8, v5, v7}, LX/OhS;->A02(LX/OhS;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    new-instance v20, LX/TdN;

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v11

    move/from16 v28, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    invoke-direct/range {v20 .. v28}, LX/TdN;-><init>(LX/1Wa;LX/4u7;LX/kyV;IIIZZ)V

    iget-object v0, v0, LX/OhS;->A01:LX/6jQ;

    const/16 v41, 0x1

    new-instance v11, LX/6jW;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v22, v14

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

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move/from16 v42, v41

    move/from16 v43, v41

    move/from16 v44, v41

    move/from16 v45, v2

    move-object/from16 v21, v0

    invoke-direct/range {v11 .. v45}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
