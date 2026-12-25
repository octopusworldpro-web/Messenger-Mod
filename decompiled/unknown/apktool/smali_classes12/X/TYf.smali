.class public final LX/TYf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/6jN;

.field public A02:LX/LJe;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/j4H;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A06(LX/6ij;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;
    .locals 10

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/2LP;->A02:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0xb9

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {v1, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, p0}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v3, 0x0

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v3, v1, p1, v3}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7bfad3b7

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x39

    new-instance v0, LX/VUT;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7bfad3b6

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v2, v1, v0}, LX/Sfw;->A0m(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ij;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x7bfad3b5

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v4, 0x3a

    new-instance v0, LX/VUT;

    invoke-direct {v0, v5, v4}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v5, LX/TYf;->A04:Ljava/util/List;

    move-object/from16 v40, v0

    iget-boolean v15, v5, LX/TYf;->A09:Z

    invoke-static {v0, v15}, LX/dWu;->A00(Ljava/util/List;Z)I

    move-result v0

    const v4, -0x7bfad3b4

    invoke-virtual {v2, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v6, 0x15

    new-instance v4, LX/VQ1;

    invoke-direct {v4, v5, v0, v6}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v4}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, -0x7bfad3b3

    invoke-virtual {v2, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v7, v3, [Ljava/lang/Object;

    const/4 v6, 0x6

    new-instance v4, LX/Mno;

    invoke-direct {v4, v2, v6}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/VmK;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x7bfad3b2

    invoke-virtual {v2, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v4, 0x13e

    invoke-static {v2, v4}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, -0x7bfad3b1

    invoke-virtual {v2, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v4, 0xa7

    invoke-static {v7, v4}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v4

    invoke-static {v2, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/ccH;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x7bfad3b0

    invoke-virtual {v2, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-object v8, v5, LX/TYf;->A02:LX/LJe;

    const/16 v54, 0x1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x41

    invoke-static {v2, v5, v7, v6, v4}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x7bfad3af

    invoke-virtual {v2, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_8
    const/4 v11, 0x4

    new-instance v6, LX/VXH;

    move-object/from16 v4, v23

    invoke-direct {v6, v11, v4, v5, v7}, LX/VXH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/2Zo;->A05(LX/2KW;LX/1RQ;)LX/1RQ;

    move-result-object v53
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x7bfad3ae

    invoke-virtual {v2, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_9
    iget-object v4, v5, LX/TYf;->A01:LX/6jN;

    move-object/from16 v39, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v22, 0x2

    const/16 v21, 0x3

    move-object/from16 v6, v40

    filled-new-array {v6, v8, v4, v7}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x1d

    move-object/from16 v4, v23

    invoke-static {v2, v5, v4, v7, v6}, LX/Sgy;->A04(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v2}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v8, v5, LX/TYf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v4, 0x7f1447a0

    invoke-static {v2, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    const/4 v10, 0x0

    sget-object v31, LX/1VG;->A04:LX/4Cg;

    new-instance v4, LX/KoD;

    move-object/from16 v29, v4

    move-object/from16 v30, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v8

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move/from16 v37, v54

    move/from16 v38, v3

    invoke-direct/range {v29 .. v38}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    move-object/from16 v6, v19

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xbd

    move-object/from16 v4, v20

    invoke-static {v4, v6}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    invoke-static {v11}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v4

    invoke-static {v6, v4}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v6, v10, v10, v4, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v17

    sget-object v25, LX/6jY;->A0T:LX/Vm4;

    iget-object v4, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v4, LX/1Wa;->A03:LX/1z7;

    iget-object v6, v2, LX/1z7;->A01:LX/04Z;

    iget-object v2, v6, LX/04Z;->A06:LX/4u7;

    move-object/from16 v29, v2

    iget-boolean v2, v6, LX/04Z;->A0U:Z

    move/from16 v27, v2

    iget-boolean v2, v6, LX/04Z;->A0r:Z

    move/from16 v24, v2

    sget-object v48, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-static {v1, v8}, LX/TYf;->A06(LX/6ij;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;

    move-result-object v7

    const-string v6, "group_moments_suggested_loading"

    invoke-virtual {v2, v7, v6}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_0
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Lgr;

    iget-object v14, v6, LX/Lgr;->A02:Ljava/lang/String;

    iget-object v9, v5, LX/TYf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v7, v21

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/Kjh;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v9, v7, LX/Kjh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v7, LX/Kjh;->A02:LX/Lgr;

    iput-object v8, v7, LX/Kjh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v7, LX/Kjh;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v12, v7, LX/Kjh;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v20

    iput-object v6, v7, LX/Kjh;->A01:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7, v14}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-boolean v5, v5, LX/TYf;->A08:Z

    if-nez v5, :cond_2

    if-eqz v15, :cond_4

    if-nez v0, :cond_4

    :cond_2
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    rsub-int/lit8 v22, v0, 0x4

    :cond_3
    const/4 v5, 0x0

    :goto_1
    move/from16 v0, v22

    if-ge v5, v0, :cond_4

    const-string v0, "group_moments_loading_"

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v8}, LX/TYf;->A06(LX/6ij;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    move-wide/from16 v0, v17

    invoke-static {v4, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v6

    move-object/from16 v5, v29

    move/from16 v1, v27

    move/from16 v0, v24

    invoke-static {v4, v5, v6, v1, v0}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v33

    iget-object v0, v2, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v24, v1

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move-object/from16 v31, v10

    move-object/from16 v34, v0

    move-object/from16 v35, v39

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v23

    move-object/from16 v52, v10

    move/from16 v55, v54

    move/from16 v56, v54

    move/from16 v57, v54

    move/from16 v58, v3

    invoke-direct/range {v24 .. v58}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v5, v20

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move-object v12, v10

    move-object v13, v0

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
