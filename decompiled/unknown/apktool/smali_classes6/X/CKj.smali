.class public final LX/CKj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/j4H;

.field public A05:LX/j4H;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 70

    const/16 v24, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/CKj;->A06:Z

    if-eqz v0, :cond_1

    iget-object v6, v7, LX/CKj;->A00:LX/1Yw;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0, v5, v5, v5}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v27

    const/16 v0, 0x96

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v5, v5, v2, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    const/4 v8, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    sget-object v26, LX/6jY;->A0T:LX/Vm4;

    iget-object v9, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v9, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v4, LX/1z7;->A01:LX/04Z;

    iget-object v11, v4, LX/04Z;->A06:LX/4u7;

    iget-boolean v10, v4, LX/04Z;->A0U:Z

    iget-boolean v7, v4, LX/04Z;->A0r:Z

    sget-object v49, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    :cond_0
    const-string v4, "shimmer_"

    invoke-static {v6, v4, v8, v0, v1}, LX/Bai;->A12(LX/6jP;Ljava/lang/String;IJ)V

    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x4

    if-lt v8, v4, :cond_0

    invoke-static {v9, v2, v3}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v9, v11, v0, v10, v7}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v34

    iget-object v1, v6, LX/6jP;->A01:LX/6jQ;

    const/16 v55, 0x1

    new-instance v0, LX/6jW;

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v35, v1

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move/from16 v56, v55

    move/from16 v57, v55

    move/from16 v58, v55

    move/from16 v59, v24

    move-object/from16 v25, v0

    move-object/from16 v28, v5

    invoke-direct/range {v25 .. v59}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move/from16 v23, v24

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_1
    iget-object v1, v7, LX/CKj;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2
    const v2, -0x6bf047c7

    move/from16 v0, v24

    invoke-virtual {v4, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x29

    new-instance v0, LX/Vqc;

    invoke-direct {v0, v7, v2}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/2Zo;->A02(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v2, v7, LX/CKj;->A00:LX/1Yw;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v6, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v60

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0, v3, v3, v3}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v27

    const/16 v0, 0x96

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v13

    invoke-static {v6, v13, v14}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v3, v3, v0, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    const/16 v0, 0x49

    new-instance v2, LX/VVE;

    invoke-direct {v2, v7, v0}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    new-instance v21, LX/Byk;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v2, v0, LX/Byk;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v2, -0x1

    iput v2, v0, LX/Byk;->A00:I

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v19

    sget-object v26, LX/6jY;->A0T:LX/Vm4;

    iget-object v5, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v5, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v2, LX/04Z;->A06:LX/4u7;

    move-object/from16 v30, v0

    iget-boolean v0, v2, LX/04Z;->A0U:Z

    move/from16 v29, v0

    iget-boolean v0, v2, LX/04Z;->A0r:Z

    move/from16 v28, v0

    sget-object v49, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v17, v8, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gr7;

    iget-object v9, v4, LX/gr7;->A07:Ljava/lang/String;

    const-string v1, "_"

    const-string v0, "moment_"

    iget-object v2, v4, LX/gr7;->A04:Ljava/lang/String;

    if-eqz v9, :cond_4

    move-object v11, v2

    if-nez v2, :cond_3

    iget-object v11, v4, LX/gr7;->A02:LX/gXp;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    :cond_3
    invoke-static {v0, v11, v1, v9}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    const/16 v11, 0xb

    new-instance v0, LX/VVZ;

    invoke-direct {v0, v8, v11, v4, v7}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    sget-object v0, LX/COq;->A07:Landroid/view/ViewOutlineProvider;

    iget-object v9, v4, LX/gr7;->A02:LX/gXp;

    iget-object v0, v4, LX/gr7;->A01:Landroid/net/Uri;

    move-object/from16 v25, v0

    iget-object v15, v7, LX/CKj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/Ss0;

    move-object/from16 v0, v23

    invoke-direct {v1, v8, v11, v0, v4}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/COq;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v9, v0, LX/COq;->A02:LX/gXp;

    move-object/from16 v4, v25

    iput-object v4, v0, LX/COq;->A00:Landroid/net/Uri;

    iput-object v15, v0, LX/COq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v0, LX/COq;->A01:LX/1Yw;

    iput-object v1, v0, LX/COq;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/COq;->A04:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v32, v0

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v1

    move/from16 v42, v24

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0, v12}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v8, v17

    goto/16 :goto_0

    :cond_4
    move-object v9, v2

    if-nez v2, :cond_5

    iget-object v9, v4, LX/gr7;->A02:LX/gXp;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-static {v8, v0, v9, v1}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_6
    iget-boolean v0, v7, LX/CKj;->A07:Z

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :goto_2
    const-string v0, "trailing_shimmer_"

    invoke-static {v10, v0, v1, v13, v14}, LX/Bai;->A12(LX/6jP;Ljava/lang/String;IJ)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_7

    goto :goto_2

    :cond_7
    move-wide/from16 v0, v19

    invoke-static {v5, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v4

    move-object/from16 v2, v30

    move/from16 v1, v29

    move/from16 v0, v28

    invoke-static {v5, v2, v4, v1, v0}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v34

    iget-object v0, v10, LX/6jP;->A01:LX/6jQ;

    const/16 v55, 0x1

    new-instance v1, LX/6jW;

    move-object/from16 v25, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v21

    move-object/from16 v30, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v35, v0

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move/from16 v56, v55

    move/from16 v57, v55

    move/from16 v58, v55

    move/from16 v59, v24

    invoke-direct/range {v25 .. v59}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v59, LX/2Ky;

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-object/from16 v65, v3

    move-object/from16 v66, v3

    move-object/from16 v67, v3

    move-object/from16 v68, v0

    move/from16 v69, v24

    invoke-direct/range {v59 .. v69}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v59

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
