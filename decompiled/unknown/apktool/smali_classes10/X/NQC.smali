.class public final LX/NQC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/UOR;

.field public A02:LX/PTU;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x6964525a

    invoke-virtual {v0, v1, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x4f

    new-instance v1, LX/SgH;

    invoke-direct {v1, v2}, LX/SgH;-><init>(I)V

    invoke-static {v0, v1}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v4, p0

    iget-object v2, v4, LX/NQC;->A03:Ljava/lang/Integer;

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v14, 0x1

    move-object/from16 v1, v20

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const v1, -0x69645259

    invoke-virtual {v0, v1, v11}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x81

    invoke-static {v0, v4, v15, v2, v1}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0x69645258

    invoke-virtual {v0, v1, v11}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1e

    new-instance v1, LX/SjP;

    invoke-direct {v1, v0, v2}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/MnF;->A0A(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v5, v1, v2, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/MnD;->A0d()LX/1Z2;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v5, v8, v6, v2, v3}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2, v1, v1, v6, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v19, :cond_3

    const/16 v3, 0x15

    new-instance v2, LX/Sh5;

    invoke-direct {v2, v0, v4, v3}, LX/Sh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/OXP;->A00(LX/VlT;Lkotlin/jvm/functions/Function1;)LX/MsA;

    move-result-object v8

    const v2, 0x7f1425d2

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v8}, [Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v28, LX/Nry;->A2e:LX/Nry;

    sget-object v29, LX/Nrv;->A02:LX/Nrv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v30

    sget-object v25, LX/1T4;->A01:LX/1T4;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v2

    invoke-static {v5, v2}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v24

    sget-object v27, LX/1T5;->A03:LX/1T5;

    new-instance v2, LX/NW8;

    move-object/from16 v23, v1

    move-object/from16 v26, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 v42, v11

    move/from16 v43, v11

    move/from16 v44, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-direct/range {v21 .. v44}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v2, LX/2Ky;

    move-object/from16 v44, v2

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v9

    move/from16 v54, v11

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v4, LX/NQC;->A02:LX/PTU;

    const/16 v2, 0x33

    new-instance v8, LX/SjH;

    invoke-direct {v8, v15, v2}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v9

    const-wide v2, 0x8207a5000c14a7L

    invoke-static {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v29

    iget-object v9, v4, LX/NQC;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_4

    iget-object v3, v4, LX/NQC;->A01:LX/UOR;

    sget-object v24, LX/NnX;->A03:LX/NnX;

    new-instance v2, LX/WUP;

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v25, v10

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move/from16 v30, v11

    move/from16 v31, v11

    invoke-direct/range {v21 .. v31}, LX/WUP;-><init>(Landroidx/fragment/app/Fragment;LX/UOR;LX/NnX;LX/PTU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v19, :cond_2

    if-eqz v2, :cond_1

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v19, LX/2LP;->A05:LX/2LP;

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2, v12, v13}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v1, v1, v6, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v3, 0x7f142e36

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    sget-object v32, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v28, LX/Nrt;->A0l:LX/Nrt;

    const/16 v0, 0x2e

    new-instance v3, LX/Mr6;

    invoke-direct {v3, v4, v0}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v34

    new-instance v0, LX/NVy;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v29, v1

    move-object/from16 v31, v20

    move-object/from16 v33, v32

    move-object/from16 v35, v34

    move-object/from16 v36, v3

    move/from16 v37, v14

    invoke-direct/range {v21 .. v38}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v12, v0

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move/from16 v23, v11

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    new-instance v54, LX/2Ky;

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v7

    move/from16 v64, v11

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v54

    :cond_1
    const/16 v2, 0x2b

    new-instance v9, LX/VNt;

    invoke-direct {v9, v4, v8, v2}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v12, v13}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v1, v1, v6, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/Nry;->A2m:LX/Nry;

    invoke-static {v0, v3, v2, v1}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    new-instance v2, LX/NNH;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v8, v2, LX/NNH;->A01:Ljava/util/List;

    iput-object v9, v2, LX/NNH;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/NNH;->A00:LX/1Yw;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-nez v2, :cond_0

    const/16 v2, 0x2c

    new-instance v9, LX/VNt;

    invoke-direct {v9, v4, v8, v2}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v12, v13}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v1, v1, v6, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/Nry;->A2m:LX/Nry;

    invoke-static {v0, v3, v2, v1}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    new-instance v2, LX/NNH;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v8, v2, LX/NNH;->A01:Ljava/util/List;

    iput-object v9, v2, LX/NNH;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/NNH;->A00:LX/1Yw;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    const v10, 0x7f142e34

    iget-object v2, v4, LX/NQC;->A02:LX/PTU;

    invoke-static {v2}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v8

    const-wide v2, 0x8207a5000c14a7L

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2, v10}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v31

    sget-object v28, LX/Nry;->A2e:LX/Nry;

    sget-object v29, LX/Nrv;->A0b:LX/Nrv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v30

    sget-object v25, LX/1T4;->A01:LX/1T4;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v14}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v14}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v24

    sget-object v27, LX/1T5;->A03:LX/1T5;

    new-instance v8, LX/NW8;

    move-object/from16 v23, v1

    move-object/from16 v26, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 v42, v11

    move/from16 v43, v11

    move/from16 v44, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    invoke-direct/range {v21 .. v44}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v10, 0x14

    new-instance v8, LX/Sh5;

    invoke-direct {v8, v0, v4, v10}, LX/Sh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/OXP;->A00(LX/VlT;Lkotlin/jvm/functions/Function1;)LX/MsA;

    move-result-object v16

    const v8, 0x7f142e32

    invoke-static {v0, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    filled-new-array/range {v16 .. v16}, [Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v10, v8}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v29, LX/Nrv;->A02:LX/Nrv;

    invoke-static/range {v17 .. v18}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v30

    invoke-static {v5, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v14}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v24

    new-instance v2, LX/NW8;

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v44}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
