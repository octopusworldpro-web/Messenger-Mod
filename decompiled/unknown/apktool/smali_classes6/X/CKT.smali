.class public final LX/CKT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/ByU;

.field public A02:LX/DsR;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x2c221977

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v7, v1, LX/CKT;->A01:LX/ByU;

    iget-object v2, v7, LX/ByU;->A03:LX/BqS;

    invoke-static {v0, v2}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x2c221978

    invoke-virtual {v0, v2, v6}, LX/2KW;->A0B(II)V

    const/16 v48, 0x1

    :try_start_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x4

    new-instance v2, LX/Sjc;

    invoke-direct {v2, v4, v9}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2, v3}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x2c221979

    invoke-virtual {v0, v2, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x6d

    invoke-static {v0, v2}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1X4;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget-object v11, v1, LX/CKT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A06(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    const/4 v8, 0x5

    new-instance v2, LX/VUW;

    invoke-direct {v2, v12, v0, v8}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v10, v1, LX/CKT;->A02:LX/DsR;

    iget v2, v1, LX/CKT;->A00:I

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/CF1;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v10, v3, LX/CF1;->A02:LX/DsR;

    iput-object v11, v3, LX/CF1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v3, LX/CF1;->A01:LX/1X4;

    iput v2, v3, LX/CF1;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x2c22197a

    invoke-virtual {v0, v2}, LX/2KW;->A0A(I)V

    :try_start_3
    iget-object v2, v7, LX/ByU;->A04:LX/Dvv;

    invoke-static {v0, v2}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Cx8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x2c22197b

    invoke-virtual {v0, v2}, LX/2KW;->A0A(I)V

    :try_start_4
    iget-object v2, v7, LX/ByU;->A02:LX/BqS;

    invoke-static {v0, v2}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    instance-of v2, v3, LX/CSp;

    if-eqz v2, :cond_1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v4, v2, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    new-instance v14, LX/Q2M;

    invoke-direct {v14, v6}, LX/Q2M;-><init>(I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    sget-object v19, LX/6jY;->A0T:LX/Vm4;

    iget-object v10, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v10, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v11, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v8, v0, LX/04Z;->A0U:Z

    iget-boolean v5, v0, LX/04Z;->A0r:Z

    sget-object v42, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/CKT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f14064c

    invoke-static {v3, v2, v0}, LX/Bai;->A11(LX/6jP;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    :cond_0
    const/16 v0, 0x1e

    new-instance v2, LX/ShB;

    invoke-direct {v2, v0}, LX/ShB;-><init>(I)V

    new-instance v0, LX/VVj;

    invoke-direct {v0, v1, v9}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7, v2, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v10, v12, v13}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v10, v11, v0, v8, v5}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v27

    iget-object v1, v3, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v48

    move/from16 v52, v6

    move-object/from16 v20, v4

    move-object/from16 v22, v14

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v52}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    :goto_0
    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v52, LX/2Ky;

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v1

    move/from16 v62, v6

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v52

    :cond_1
    instance-of v2, v3, LX/CSr;

    if-eqz v2, :cond_2

    const/high16 v33, 0x3f800000    # 1.0f

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v4, v2, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v55

    sget-object v59, LX/2LQ;->A04:LX/2LQ;

    sget-object v60, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v3, 0x7f140644

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    sget-object v27, LX/23I;->A0D:LX/23I;

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    iget-object v3, v1, LX/CKT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v35, 0x7fffffff

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v18, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move/from16 v37, v6

    move/from16 v38, v48

    move/from16 v39, v6

    move/from16 v40, v48

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v43, v48

    move/from16 v44, v6

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f140643

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    sget-object v27, LX/23I;->A02:LX/23I;

    sget-object v26, LX/2Kv;->A0D:LX/2Kv;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v5, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v23

    new-instance v0, LX/2j3;

    move-object/from16 v18, v0

    move/from16 v43, v6

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v54, v0

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v2

    move/from16 v64, v6

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_2
    instance-of v2, v3, LX/CSo;

    if-eqz v2, :cond_3

    check-cast v3, LX/CSo;

    iget-object v2, v3, LX/CSo;->A00:Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    iget-object v2, v1, LX/CKT;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v14

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v4, v2, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    new-instance v16, LX/Q2M;

    move-object/from16 v2, v16

    invoke-direct {v2, v6}, LX/Q2M;-><init>(I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    sget-object v19, LX/6jY;->A0T:LX/Vm4;

    iget-object v10, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v10, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v11, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v9, v0, LX/04Z;->A0U:Z

    iget-boolean v7, v0, LX/04Z;->A0r:Z

    sget-object v42, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v5

    const/16 v0, 0x1d

    new-instance v3, LX/ShB;

    invoke-direct {v3, v0}, LX/ShB;-><init>(I)V

    new-instance v2, LX/VWg;

    move-object/from16 v0, v18

    invoke-direct {v2, v8, v0, v1, v14}, LX/VWg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v5, v15, v3, v2}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v10, v12, v13}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v10, v11, v0, v9, v7}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v27

    iget-object v1, v5, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v16

    move-object/from16 v23, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v48

    move/from16 v52, v6

    invoke-direct/range {v18 .. v52}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_0

    :cond_3
    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
