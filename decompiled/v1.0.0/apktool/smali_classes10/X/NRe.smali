.class public final LX/NRe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/OUD;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/j4H;

.field public A06:LX/j4H;

.field public A07:LX/j4H;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/16 v16, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/NRe;->A01:LX/OUD;

    iget-object v3, v0, LX/OUD;->A01:LX/Nzo;

    instance-of v0, v3, LX/NmH;

    const/16 v18, 0x0

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/NmH;

    iget-object v0, v0, LX/NmH;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v13, 0x1

    if-gez v13, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v11, LX/PSV;

    instance-of v0, v11, LX/P1Z;

    if-eqz v0, :cond_1

    new-instance v1, LX/lgy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/lgy;->A00:I

    :goto_1
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v14

    goto :goto_0

    :cond_1
    instance-of v0, v11, LX/P1a;

    if-eqz v0, :cond_2

    move-object v0, v11

    check-cast v0, LX/P1a;

    iget-object v0, v0, LX/P1a;->A01:LX/OLf;

    iget-object v10, v0, LX/OLf;->A01:Ljava/lang/String;

    const/16 v0, 0x28

    new-instance v9, LX/VR1;

    invoke-direct {v9, v13, v0, v11, v2}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x29

    new-instance v8, LX/MoV;

    invoke-direct {v8, v2, v13, v0}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    new-instance v7, LX/VR1;

    invoke-direct {v7, v13, v0, v11, v2}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v6, v2, LX/NRe;->A08:Z

    sget-object v5, LX/lVq;->A00:LX/lVq;

    const/16 v1, 0x38

    new-instance v0, LX/SsN;

    invoke-direct {v0, v11, v2, v1}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/lgz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/lgz;->A00:I

    iput-object v10, v1, LX/lgz;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/lgz;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/lgz;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/lgz;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v1, LX/lgz;->A07:Z

    iput-object v5, v1, LX/lgz;->A01:LX/lVq;

    iput-object v0, v1, LX/lgz;->A06:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v3, LX/NmG;

    if-eqz v0, :cond_b

    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_4
    const v1, -0x13229dac

    move/from16 v0, v16

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v4}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v1, v3, LX/NmG;

    if-eqz v1, :cond_7

    move-object v0, v3

    check-cast v0, LX/NmG;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/NmG;->A00:LX/OTR;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/OTR;->A00:Ljava/lang/String;

    :goto_2
    check-cast v3, LX/NmG;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/NmG;->A00:LX/OTR;

    if-eqz v0, :cond_8

    iget-boolean v5, v0, LX/OTR;->A01:Z

    :goto_3
    iget-object v7, v2, LX/NRe;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/NRe;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x62

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/VVF;

    invoke-direct {v0, v1, v7, v5}, LX/VVF;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x105

    invoke-static {v3, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    invoke-static {v1, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    sget-object v12, LX/2LP;->A02:LX/2LP;

    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v6, :cond_5

    const v1, 0x7f143477

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    :cond_5
    sget-object v25, LX/Nrv;->A0g:LX/Nrv;

    sget-object v24, LX/Nry;->A2e:LX/Nry;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v26

    sget-object v21, LX/1T4;->A07:LX/1T4;

    sget-object v23, LX/1T5;->A03:LX/1T5;

    new-instance v1, LX/NW8;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v27, v6

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move/from16 v40, v16

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v40}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_6

    const v1, 0x7f143479

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    sget-object v25, LX/Nrv;->A0D:LX/Nrv;

    sget-object v24, LX/Nry;->A2r:LX/Nry;

    invoke-static {v2, v3}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v26

    new-instance v1, LX/NW8;

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v40}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v6, LX/2Ky;

    move-object/from16 v8, v18

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v0

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_7
    move-object/from16 v6, v18

    if-eqz v1, :cond_8

    goto/16 :goto_2

    :cond_8
    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_9
    iget-object v9, v2, LX/NRe;->A00:LX/1Yw;

    if-nez v9, :cond_a

    sget-object v9, LX/1Yw;->A02:LX/23J;

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    const/16 v0, 0x49

    new-instance v13, LX/Sjd;

    invoke-direct {v13, v14, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    iget-object v11, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v11, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v10, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v8, v0, LX/04Z;->A0U:Z

    iget-boolean v7, v0, LX/04Z;->A0r:Z

    sget-object v41, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    const/16 v0, 0xd8

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v5

    const/4 v3, 0x4

    new-instance v0, LX/PPZ;

    invoke-direct {v0, v4, v3}, LX/PPZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v12, v5, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v11, v1, v2}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    const/16 v47, 0x1

    invoke-static {v11, v10, v0, v8, v7}, LX/6jU;->A09(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v26

    iget-object v1, v6, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v13

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move/from16 v48, v47

    move/from16 v49, v47

    move/from16 v50, v47

    move/from16 v51, v16

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v51}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v1, v9

    move-object/from16 v2, v18

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v15

    move/from16 v10, v16

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
