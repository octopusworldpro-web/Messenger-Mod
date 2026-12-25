.class public final LX/TRd;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 58

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v7

    move-object/from16 v4, p0

    iget-object v5, v4, LX/TRd;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v0, v15, v6, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v9, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    iget-object v0, v4, LX/TRd;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v4, LX/TRd;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/9wK;->A28()V

    const/4 v0, 0x7

    invoke-static {v1, v4, v0}, LX/Uu1;->A00(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, LX/9wK;->A2J(Z)V

    invoke-static {v1, v2}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-boolean v0, v4, LX/TRd;->A05:Z

    if-eqz v0, :cond_0

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v19, LX/2LP;->A02:LX/2LP;

    invoke-static {v7, v15, v6, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v15, v1, v5, v15}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move/from16 v23, v3

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v47, LX/2Ky;

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v2

    move/from16 v57, v3

    invoke-direct/range {v47 .. v57}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v47

    :cond_0
    invoke-static {v7, v15, v6, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    iget-object v1, v4, LX/TRd;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    const/16 v0, 0x91

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v7, LX/7ZT;

    invoke-direct {v7, v0, v1}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v14, LX/6jY;->A0T:LX/Vm4;

    iget-object v5, v9, LX/1Wa;->A03:LX/1z7;

    iget-object v5, v5, LX/1z7;->A01:LX/04Z;

    iget-object v13, v5, LX/04Z;->A06:LX/4u7;

    iget-boolean v12, v5, LX/04Z;->A0U:Z

    iget-boolean v11, v5, LX/04Z;->A0r:Z

    sget-object v37, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v8

    iget-object v4, v4, LX/TRd;->A02:Ljava/util/List;

    invoke-static {v4}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v10

    const/16 v4, 0x36

    new-instance v6, LX/ShB;

    invoke-direct {v6, v4}, LX/ShB;-><init>(I)V

    const/16 v5, 0x14

    new-instance v4, LX/Skn;

    invoke-direct {v4, v5}, LX/Skn;-><init>(I)V

    invoke-virtual {v8, v10, v6, v4}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v9, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    const/16 v43, 0x1

    invoke-static {v9, v13, v0, v12, v11}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v22

    iget-object v0, v8, LX/6jP;->A01:LX/6jQ;

    new-instance v13, LX/6jW;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v7

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move/from16 v44, v43

    move/from16 v45, v43

    move/from16 v46, v43

    move/from16 v47, v3

    invoke-direct/range {v13 .. v47}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_0

    :cond_1
    const/4 v7, 0x0

    goto :goto_1
.end method
