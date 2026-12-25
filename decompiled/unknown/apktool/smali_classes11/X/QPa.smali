.class public final LX/QPa;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/QyI;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 89

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v14, v3, LX/QPa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/QPa;->A01:LX/QyI;

    iget-object v0, v0, LX/QyI;->A07:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QyS;

    iget-object v15, v1, LX/QyS;->A0F:Ljava/lang/String;

    iget-object v13, v1, LX/QyS;->A06:Landroid/net/Uri;

    if-nez v13, :cond_0

    iget-object v13, v1, LX/QyS;->A05:Landroid/net/Uri;

    :cond_0
    iget v12, v1, LX/QyS;->A02:I

    iget v11, v1, LX/QyS;->A01:I

    iget-boolean v0, v1, LX/QyS;->A0N:Z

    if-eqz v0, :cond_1

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iget-wide v4, v1, LX/QyS;->A04:J

    iget-object v8, v1, LX/QyS;->A08:Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;

    iget-wide v0, v1, LX/QyS;->A03:J

    invoke-static {v14, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/QyH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/QyH;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v6, LX/QyH;->A08:Ljava/lang/String;

    iput-object v13, v6, LX/QyH;->A04:Landroid/net/Uri;

    iput v12, v6, LX/QyH;->A01:I

    iput v11, v6, LX/QyH;->A00:I

    iput-object v9, v6, LX/QyH;->A07:Ljava/lang/Integer;

    iput-wide v4, v6, LX/QyH;->A03:J

    iput-object v8, v6, LX/QyH;->A06:Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;

    iput-wide v0, v6, LX/QyH;->A02:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const/16 v6, 0x10

    const/16 v5, 0x8

    const/high16 v4, 0x3f400000    # 0.75f

    const/16 v1, 0x12

    new-instance v0, LX/Qxg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/Qxg;->A02:I

    iput v5, v0, LX/Qxg;->A03:I

    iput v4, v0, LX/Qxg;->A00:F

    iput v1, v0, LX/Qxg;->A01:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/QxB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/QxB;->A01:Ljava/util/List;

    iput-object v0, v1, LX/QxB;->A00:LX/Qxg;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x6caca4d8

    invoke-virtual {v2, v4, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v5, 0xe

    new-instance v4, LX/ShN;

    invoke-direct {v4, v1, v5}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget v5, v0, LX/Qxg;->A02:I

    invoke-static {v5}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v7

    iget v5, v0, LX/Qxg;->A03:I

    invoke-static {v5}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v5

    const/16 v17, 0x0

    invoke-static {v4, v7, v5}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v79

    sget-object v73, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const v5, 0x7f145c7e

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v35

    sget-object v32, LX/23I;->A02:LX/23I;

    sget-object v31, LX/2Kv;->A0B:LX/2Kv;

    iget-object v7, v3, LX/QPa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v24, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v28

    const/16 v45, 0x1

    sget-object v25, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v38, 0x3f800000    # 1.0f

    sget-object v26, LX/1VG;->A03:LX/4Cg;

    sget-object v30, LX/2j2;->A04:LX/2j2;

    const/16 v41, -0x1

    const v39, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v23, LX/2j3;

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    move-object/from16 v33, v7

    move-object/from16 v34, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move/from16 v40, v45

    move/from16 v42, v10

    move/from16 v43, v45

    move/from16 v44, v10

    move/from16 v46, v10

    move/from16 v47, v10

    move/from16 v48, v10

    move/from16 v49, v10

    invoke-direct/range {v23 .. v49}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Ljava/lang/CharSequence;

    sget-object v55, LX/23I;->A08:LX/23I;

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v51

    new-instance v5, LX/2j3;

    move-object/from16 v46, v5

    move-object/from16 v47, v24

    move-object/from16 v48, v25

    move-object/from16 v49, v26

    move-object/from16 v50, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v30

    move-object/from16 v54, v31

    move-object/from16 v56, v7

    move-object/from16 v57, v17

    move-object/from16 v59, v17

    move-object/from16 v60, v17

    move/from16 v61, v38

    move/from16 v62, v39

    move/from16 v63, v45

    move/from16 v64, v41

    move/from16 v65, v10

    move/from16 v66, v45

    move/from16 v67, v10

    move/from16 v68, v45

    move/from16 v69, v10

    move/from16 v70, v10

    move/from16 v71, v10

    move/from16 v72, v10

    invoke-direct/range {v46 .. v72}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const/16 v7, 0x5a

    invoke-static {v8, v7}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v69

    sget-object v74, LX/2LP;->A04:LX/2LP;

    invoke-static/range {v23 .. v23}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v68, v5

    move-object/from16 v70, v17

    move-object/from16 v71, v17

    move-object/from16 v72, v17

    move-object/from16 v75, v17

    move-object/from16 v76, v17

    move-object/from16 v77, v7

    move/from16 v78, v10

    invoke-direct/range {v68 .. v78}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x4

    new-instance v11, LX/SxX;

    invoke-direct {v11, v6, v1, v5}, LX/SxX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x195

    invoke-static {v4, v5}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    sget-object v16, LX/6jY;->A0T:LX/Vm4;

    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v5, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v15, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v14, v2, LX/04Z;->A0U:Z

    iget-boolean v13, v2, LX/04Z;->A0r:Z

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/6jP;

    invoke-direct {v4, v5}, LX/6jP;-><init>(LX/1Wa;)V

    iget-object v1, v1, LX/QxB;->A01:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v7

    const/16 v1, 0x25

    new-instance v6, LX/fbr;

    invoke-direct {v6, v1}, LX/fbr;-><init>(I)V

    const/4 v2, 0x2

    new-instance v1, LX/VVx;

    invoke-direct {v1, v0, v3, v2}, LX/VVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v7, v6, v1}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v5, v8, v9}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v47

    move-object/from16 v43, v5

    move-object/from16 v44, v15

    move/from16 v46, v41

    move/from16 v48, v14

    move/from16 v49, v13

    invoke-static/range {v43 .. v49}, LX/6jU;->A05(LX/1Wa;LX/4u7;IIIZZ)LX/6jV;

    move-result-object v24

    iget-object v0, v4, LX/6jP;->A01:LX/6jQ;

    new-instance v15, LX/6jW;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v0

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v35, v17

    move-object/from16 v38, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move/from16 v46, v45

    move/from16 v47, v45

    move/from16 v48, v45

    move/from16 v49, v10

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v49}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v78, LX/2Ky;

    move-object/from16 v80, v17

    move-object/from16 v81, v17

    move-object/from16 v82, v17

    move-object/from16 v83, v73

    move-object/from16 v84, v17

    move-object/from16 v85, v17

    move-object/from16 v86, v17

    move-object/from16 v87, v12

    move/from16 v88, v10

    invoke-direct/range {v78 .. v88}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v78

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
