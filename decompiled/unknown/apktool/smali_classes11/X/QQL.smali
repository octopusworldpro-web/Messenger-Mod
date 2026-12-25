.class public final LX/QQL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/QWV;

.field public A02:LX/QyG;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v12

    move-object/from16 v8, p0

    iget-object v0, v8, LX/QQL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v12, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v13, v8, LX/QQL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v8, LX/QQL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v8, LX/QQL;->A02:LX/QyG;

    iget-object v9, v10, LX/QyG;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/QyG;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v14, 0x0

    :goto_0
    iget-object v5, v8, LX/QQL;->A01:LX/QWV;

    iget-object v4, v8, LX/QQL;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v10, LX/QyG;->A08:Z

    iget-boolean v1, v10, LX/QyG;->A06:Z

    iget-object v0, v10, LX/QyG;->A00:Ljava/lang/Integer;

    iget-boolean v10, v10, LX/QyG;->A05:Z

    invoke-static {v7, v13, v11, v9}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/QQy;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v13, v0, LX/QQy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v0, LX/QQy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v0, LX/QQy;->A05:Ljava/lang/String;

    iput-object v14, v0, LX/QQy;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/QQy;->A02:LX/QWV;

    iput-object v4, v0, LX/QQy;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v0, LX/QQy;->A09:Z

    iput-boolean v1, v0, LX/QQy;->A08:Z

    iput-boolean v10, v0, LX/QQy;->A07:Z

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/QQy;->A01:LX/13Y;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v8, LX/QQL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v4

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v3, v15, v2, v1, v0}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v18

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v17, LX/6jY;->A0T:LX/Vm4;

    iget-object v9, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v9, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v14, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v13, v2, LX/04Z;->A0U:Z

    iget-boolean v12, v2, LX/04Z;->A0r:Z

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/6jP;

    invoke-direct {v5, v9}, LX/6jP;-><init>(LX/1Wa;)V

    iget-object v2, v8, LX/QQL;->A02:LX/QyG;

    iget-object v10, v2, LX/QyG;->A04:Ljava/util/List;

    const/16 v2, 0x13d

    invoke-static {v2}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v4

    const/16 v3, 0x8

    new-instance v2, LX/VVt;

    invoke-direct {v2, v11, v8, v3}, LX/VVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v10, v4, v2}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v9, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    const/16 v46, 0x1

    const/4 v0, 0x0

    invoke-static {v9, v14, v1, v13, v12}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v25

    iget-object v2, v5, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v2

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

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    move/from16 v50, v7

    move-object/from16 v19, v15

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v8, LX/QQL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v8, LX/QQL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v8, LX/QQL;->A02:LX/QyG;

    iget-boolean v9, v2, LX/QyG;->A07:Z

    iget-object v5, v8, LX/QQL;->A01:LX/QWV;

    iget-boolean v1, v8, LX/QQL;->A05:Z

    if-eqz v1, :cond_1

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v4

    :goto_1
    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjM()I

    move-result v3

    iget-object v2, v2, LX/QyG;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CKH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/CKH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/CKH;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v9, v1, LX/CKH;->A06:Z

    iput-object v5, v1, LX/CKH;->A03:LX/U9t;

    iput v4, v1, LX/CKH;->A01:I

    iput v3, v1, LX/CKH;->A00:I

    iput-boolean v0, v1, LX/CKH;->A05:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v50, LX/2Ky;

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v6

    move/from16 v60, v7

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :cond_1
    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v4

    goto :goto_1

    :cond_2
    const v0, 0x7f1459fe

    goto :goto_2

    :cond_3
    const v0, 0x7f142da8

    :goto_2
    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0
.end method
