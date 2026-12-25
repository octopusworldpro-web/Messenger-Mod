.class public final LX/CL3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/VmJ;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 69

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v12, v5, LX/CL3;->A03:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v21, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, v5, LX/CL3;->A08:Z

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const v1, 0x489a2eb1

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x8

    new-instance v1, LX/Mq0;

    invoke-direct {v1, v3, v5, v6}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v1, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v6, :cond_2

    iget-object v4, v5, LX/CL3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v5, LX/CL3;->A01:LX/1Yw;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CBT;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CBT;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CBT;->A00:LX/1Yw;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v3, :cond_3

    iget-boolean v3, v5, LX/CL3;->A08:Z

    if-eqz v3, :cond_3

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    sget-object v4, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/2LP;->A02:LX/2LP;

    iget-object v2, v5, LX/CL3;->A01:LX/1Yw;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6, v4, v3}, LX/Bai;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LQ;LX/2LP;)LX/2Ky;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v9, v5, LX/CL3;->A01:LX/1Yw;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v6, v3, v4, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    sget-wide v6, LX/D9i;->A00:J

    invoke-static {v4, v6, v7}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    sget-wide v9, LX/D9i;->A01:J

    const/4 v4, -0x1

    invoke-static {v9, v10, v4}, LX/1Z2;->A05(JI)J

    move-result-wide v13

    const/16 v4, 0x68

    new-instance v7, LX/Sg6;

    invoke-direct {v7, v5, v4}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x5

    new-instance v19, LX/7ZT;

    move-object/from16 v4, v19

    invoke-direct {v4, v6, v7}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v4, v5, LX/CL3;->A00:LX/VmJ;

    move-object/from16 v41, v4

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v34

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v35

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v36

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v37

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v17

    sget-object v22, LX/6jY;->A0T:LX/Vm4;

    iget-object v11, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v11, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v4, LX/04Z;->A0U:Z

    move/from16 v40, v0

    iget-object v0, v4, LX/04Z;->A06:LX/4u7;

    move-object/from16 v39, v0

    iget-boolean v0, v4, LX/04Z;->A0r:Z

    move/from16 v38, v0

    sget-object v45, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/OhS;

    invoke-direct {v6, v11}, LX/OhS;-><init>(LX/1Wa;)V

    iget-object v0, v5, LX/CL3;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EVF;

    iget-object v12, v4, LX/EVF;->A07:Ljava/lang/String;

    invoke-interface {v15, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v7, 0x0

    if-ltz v0, :cond_4

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_4
    invoke-static {v8, v9, v10}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v47

    sget-object v52, LX/2LQ;->A04:LX/2LQ;

    sget-object v53, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v13, v5, LX/CL3;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/TWl;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v4, v0, LX/TWl;->A01:LX/EVF;

    iput-object v7, v0, LX/TWl;->A02:Ljava/lang/Integer;

    iput-object v13, v0, LX/TWl;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, LX/TWl;->A00:LX/1Yw;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v46, v0

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v14

    move/from16 v57, v2

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v6, v12, v2, v2}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    goto :goto_0

    :cond_5
    iget-boolean v0, v5, LX/CL3;->A08:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    sget-object v29, LX/2LP;->A02:LX/2LP;

    invoke-static {v8, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v3, v1, v5, v3}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move/from16 v33, v2

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v4, "loading_indicator"

    move/from16 v1, v21

    invoke-static {v0, v6, v4, v2, v1}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    :cond_6
    move-wide/from16 v0, v17

    invoke-static {v11, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v13

    const/4 v14, 0x3

    move-object/from16 v12, v39

    move/from16 v15, v40

    move/from16 v16, v38

    invoke-static/range {v11 .. v16}, LX/6jU;->A00(LX/1Wa;LX/4u7;IIZZ)LX/KtL;

    move-result-object v30

    iget-object v0, v6, LX/OhS;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v24, v3

    move-object/from16 v25, v41

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v31, v0

    move-object/from16 v32, v3

    move-object/from16 v33, v19

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move/from16 v51, v21

    move/from16 v52, v21

    move/from16 v53, v21

    move/from16 v54, v21

    move/from16 v55, v2

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    invoke-direct/range {v21 .. v55}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v57, v1

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-object/from16 v65, v3

    move-object/from16 v66, v3

    move-object/from16 v67, v0

    move/from16 v68, v2

    invoke-direct/range {v57 .. v68}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
