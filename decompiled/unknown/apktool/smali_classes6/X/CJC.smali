.class public final LX/CJC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/6jN;

.field public A02:LX/C0m;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/DJb;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 74

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v58

    sget-object v14, LX/1Yw;->A02:LX/23J;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v14, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/CJC;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v65, v0

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    const/16 v22, 0x1

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    const/4 v1, 0x4

    new-instance v0, LX/Dpi;

    invoke-direct {v0, v3, v1}, LX/Dpi;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    invoke-static {v6, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v64

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v8, v3, LX/CJC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v3, LX/CJC;->A04:LX/DJb;

    iget-object v0, v15, LX/DJb;->A01:LX/DJc;

    iget-object v9, v0, LX/DJc;->A01:Ljava/lang/String;

    iget-boolean v0, v15, LX/DJb;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/CJC;->A05:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    iget-object v6, v3, LX/CJC;->A02:LX/C0m;

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CI7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/CI7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v65

    iput-object v0, v1, LX/CI7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/CI7;->A03:Ljava/lang/String;

    iput-boolean v7, v1, LX/CI7;->A04:Z

    iput-object v6, v1, LX/CI7;->A01:LX/C0m;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/CJC;->A01:LX/6jN;

    move-object/from16 v34, v0

    iget-object v9, v3, LX/CJC;->A04:LX/DJb;

    iget-object v7, v9, LX/DJb;->A00:LX/DOJ;

    iget-object v0, v7, LX/DOJ;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_6

    const/4 v6, 0x2

    if-eq v1, v6, :cond_3

    move/from16 v0, v22

    if-ne v1, v0, :cond_8

    iget-object v0, v3, LX/CJC;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/CBB;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v0, v6, LX/CBB;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object/from16 v0, v20

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v15, LX/DJb;->A00:LX/DOJ;

    iget-boolean v0, v0, LX/DOJ;->A02:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x36

    invoke-static {v3, v0}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v11

    const v0, 0x7f1403f9

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    sget-object v10, LX/2Kv;->A0D:LX/2Kv;

    sget-object v12, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPX;

    move-object v8, v0

    move-object/from16 v9, v21

    move-object/from16 v13, v65

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v22

    invoke-direct/range {v8 .. v17}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/2LR;

    move-object v6, v1

    move-object/from16 v8, v21

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v4

    move/from16 v17, v5

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v63, LX/2Ky;

    move-object/from16 v65, v8

    move-object/from16 v66, v8

    move-object/from16 v67, v8

    move-object/from16 v68, v58

    move-object/from16 v69, v8

    move-object/from16 v70, v8

    move-object/from16 v71, v8

    move-object/from16 v72, v0

    move/from16 v73, v5

    invoke-direct/range {v63 .. v73}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v63

    :cond_3
    iget-object v1, v7, LX/DOJ;->A00:LX/avJ;

    iget-object v0, v1, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v8, v9, LX/DJb;->A02:Z

    iget-object v0, v9, LX/DJb;->A01:LX/DJc;

    iget-wide v0, v0, LX/DJc;->A00:J

    iget-object v7, v3, LX/CJC;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/CDs;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-boolean v8, v6, LX/CDs;->A02:Z

    iput-wide v0, v6, LX/CDs;->A00:J

    iput-object v7, v6, LX/CDs;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto/16 :goto_0

    :cond_4
    invoke-static {v14, v4}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v29

    const/16 v0, 0x15

    new-instance v7, LX/KEi;

    invoke-direct {v7, v0, v8, v2, v3}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v19, LX/7ZT;

    move-object/from16 v6, v19

    move/from16 v0, v22

    invoke-direct {v6, v0, v7}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v18, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v18 .. v18}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    invoke-static/range {v18 .. v18}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v10

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    move-object/from16 v6, v21

    invoke-static {v2, v6, v10, v6, v7}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v25

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    sget-object v24, LX/6jY;->A0T:LX/Vm4;

    iget-object v7, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v6, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v6, LX/04Z;->A06:LX/4u7;

    move-object/from16 v27, v0

    iget-boolean v0, v6, LX/04Z;->A0U:Z

    move/from16 v26, v0

    iget-boolean v0, v6, LX/04Z;->A0r:Z

    move/from16 v23, v0

    sget-object v47, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    iget-object v11, v6, LX/6jP;->A00:LX/1Wa;

    invoke-static {v11, v5}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v0

    sget-object v13, LX/Bx6;->A01:LX/Bx6;

    iget-object v12, v11, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v9, v9, LX/DJb;->A01:LX/DJc;

    iget-wide v9, v9, LX/DJc;->A00:J

    invoke-virtual {v13, v12, v9, v10}, LX/Bx6;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v9, v3, LX/CJC;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v9, LX/23I;->A0A:LX/23I;

    invoke-virtual {v0, v9}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v0}, LX/2jE;->A2C()V

    invoke-virtual {v0}, LX/2jE;->A2D()V

    move-object/from16 v9, v18

    invoke-static {v0, v9}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v0, v0, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v6, v0}, LX/6jP;->A00(LX/1HM;)V

    iget-object v12, v1, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0xb

    new-instance v9, LX/Yq1;

    invoke-direct {v9, v0}, LX/Yq1;-><init>(I)V

    const/4 v10, 0x5

    new-instance v0, LX/VVt;

    invoke-direct {v0, v8, v3, v10}, LX/VVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v12, v9, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iget-boolean v0, v1, LX/avJ;->hasNextPage:Z

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/9QI;->A08(LX/1Wa;)LX/9QO;

    move-result-object v0

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v0, v0, LX/9QO;->A01:LX/9QI;

    invoke-virtual {v6, v0}, LX/6jP;->A00(LX/1HM;)V

    :cond_5
    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v9

    move-object/from16 v8, v27

    move/from16 v1, v26

    move/from16 v0, v23

    invoke-static {v7, v8, v9, v1, v0}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v32

    iget-object v0, v6, LX/6jP;->A01:LX/6jQ;

    new-instance v6, LX/6jW;

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v33, v0

    move-object/from16 v35, v19

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    move/from16 v53, v22

    move/from16 v54, v22

    move/from16 v55, v22

    move/from16 v56, v22

    move/from16 v57, v5

    move-object/from16 v23, v6

    invoke-direct/range {v23 .. v57}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_1

    :cond_6
    sget-object v59, LX/2LP;->A02:LX/2LP;

    invoke-static {v14, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/9QI;->A08(LX/1Wa;)LX/9QO;

    move-result-object v0

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v0, v0, LX/9QO;->A01:LX/9QI;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v6, LX/2LR;

    move-object/from16 v52, v6

    move-object/from16 v54, v21

    move-object/from16 v55, v21

    move-object/from16 v56, v21

    move-object/from16 v57, v21

    move-object/from16 v60, v21

    move-object/from16 v61, v21

    move-object/from16 v62, v1

    move/from16 v63, v5

    invoke-direct/range {v52 .. v63}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
