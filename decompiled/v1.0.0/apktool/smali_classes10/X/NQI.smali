.class public final LX/NQI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/Float;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/OZw;

.field public A05:LX/PUc;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 62

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x5cdc6c8f

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x2a

    new-instance v1, LX/VVj;

    move-object/from16 v6, p0

    invoke-direct {v1, v6, v2}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v14, v6, LX/NQI;->A01:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v9, LX/OZ9;

    iget-object v10, v9, LX/OZ9;->A04:LX/PV2;

    instance-of v2, v10, LX/P0M;

    if-nez v2, :cond_3

    instance-of v2, v10, LX/P04;

    if-nez v2, :cond_1

    instance-of v2, v10, LX/P0R;

    if-nez v2, :cond_1

    instance-of v2, v10, LX/P0N;

    if-eqz v2, :cond_2

    :cond_1
    const/16 v18, 0x0

    iget-object v8, v9, LX/OZ9;->A01:Ljava/lang/Integer;

    iget-object v4, v9, LX/OZ9;->A00:Ljava/lang/Integer;

    iget-object v2, v9, LX/OZ9;->A03:Ljava/lang/String;

    new-instance v9, LX/OZ9;

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object v15, v9

    invoke-direct/range {v15 .. v20}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    :cond_2
    :goto_1
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v11

    goto :goto_0

    :cond_3
    check-cast v10, LX/P0M;

    iget-object v8, v10, LX/P0M;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, ""

    new-instance v9, LX/O4z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/O4z;->A01:Ljava/lang/String;

    :goto_2
    iput v4, v9, LX/O4z;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    invoke-static {v8, v5}, LX/8Os;->A09(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v4

    add-int/lit8 v2, v4, 0x1

    invoke-static {v8, v5, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    new-instance v9, LX/O4z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/O4z;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v2, v6, LX/NQI;->A00:Ljava/lang/Float;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_3
    invoke-static {v2}, LX/KD9;->A03(F)J

    move-result-wide v11

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v5, v8, v2}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v15, LX/P7D;

    invoke-direct {v15, v7}, LX/P7D;-><init>(LX/j4H;)V

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v4, v2, v4, v4}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v19

    sget-object v7, LX/Nrx;->A1B:LX/Nrx;

    invoke-static {v0, v7}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v2}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v0, v7}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v2

    neg-float v2, v2

    invoke-static {v2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v2}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v38

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    sget-object v18, LX/6jY;->A0T:LX/Vm4;

    iget-object v7, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v12, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v11, v0, LX/04Z;->A0U:Z

    iget-boolean v10, v0, LX/04Z;->A0r:Z

    sget-object v41, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v5

    const/16 v0, 0x4b

    new-instance v2, LX/Vqc;

    invoke-direct {v2, v1, v0}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/Gdu;

    invoke-direct {v0, v6, v13, v1}, LX/Gdu;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v14, v2, v0}, LX/6jP;->A06(Ljava/lang/Iterable;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v7, v8, v9}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v7, v12, v0, v11, v10}, LX/6jU;->A07(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v26

    iget-object v0, v5, LX/6jP;->A01:LX/6jQ;

    const/16 v47, 0x1

    new-instance v1, LX/6jW;

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v15

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v36, v35

    move-object/from16 v37, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move/from16 v48, v47

    move/from16 v49, v47

    move/from16 v50, v47

    move/from16 v51, v3

    move-object/from16 v17, v1

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v51}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v51, LX/2Ky;

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v0

    move/from16 v61, v3

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v51

    :cond_6
    sget-object v2, LX/Nrx;->A13:LX/Nrx;

    invoke-static {v0, v2}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v2

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
