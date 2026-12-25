.class public final LX/6jL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/4KD;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:LX/6jH;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A06(LX/VlT;LX/6jL;LX/8aC;LX/6jO;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/2LR;
    .locals 15

    move-object/from16 v3, p4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v2, p6

    if-lt v2, v0, :cond_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x0

    const/4 v11, 0x0

    new-instance v0, LX/2LR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    move-object/from16 v5, p1

    iget-boolean v0, v5, LX/6jL;->A0E:Z

    if-eqz v0, :cond_2

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x19

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p2

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/8aE;

    invoke-direct {v0, v4, v2}, LX/8aE;-><init>(LX/8aC;I)V

    sget-object v4, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v0, v1, v6}, LX/8Uc;->A01(LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1TT;

    move-result-object v1

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v4, v1}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v4

    :goto_0
    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    iget v0, v5, LX/6jL;->A00:I

    int-to-long v0, v0

    const-wide/high16 v9, 0x7ff9000000000000L

    or-long/2addr v0, v9

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    move-object/from16 v7, p3

    iget v0, v7, LX/6jO;->A01:I

    int-to-long v0, v0

    or-long/2addr v0, v9

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    iget v0, v7, LX/6jO;->A02:I

    int-to-long v0, v0

    or-long/2addr v0, v9

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v8, v6, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const-string/jumbo v0, "render-tab-"

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-boolean v0, v7, LX/6jO;->A06:Z

    invoke-static {v1, v0}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const-string v0, "android.app.ActionBar$Tab"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget-boolean v0, v5, LX/6jL;->A0D:Z

    invoke-static {v1, v0}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    const/4 v6, 0x0

    new-instance v8, LX/KE1;

    invoke-direct {v8, v2, v6, p0, v5}, LX/KE1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/2LY;->A0A:LX/2LY;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, v8}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    const/16 p2, 0x1

    new-instance p0, LX/7Yu;

    move/from16 p1, v2

    move-object/from16 p4, v5

    invoke-direct/range {p0 .. p5}, LX/7Yu;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2LR;

    move-object v8, v0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object p0, v10

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    move-object/from16 p3, v1

    move/from16 p4, v6

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 62

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/6jL;->A07:LX/4KD;

    move-object/from16 v27, v1

    invoke-interface/range {v27 .. v27}, LX/4KD;->DBi()LX/2qi;

    move-result-object v1

    iget-object v2, v1, LX/2qi;->A02:LX/2Dy;

    iget-boolean v1, v2, LX/2Dy;->A0P:Z

    move/from16 v24, v1

    iget-object v1, v2, LX/2Dy;->A08:LX/2Dz;

    move-object/from16 v26, v1

    const v1, 0x750f6f71

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v3}, LX/6jM;->A00(LX/2KW;)LX/6jN;

    move-result-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, 0x750f6f72

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v22, 0x2

    new-instance v2, LX/KDh;

    move/from16 v1, v22

    invoke-direct {v2, v0, v1}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-boolean v1, v0, LX/6jL;->A0F:Z

    if-eqz v1, :cond_0

    const v1, 0x750f6f73

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v1, 0x7

    new-instance v2, LX/Vml;

    invoke-direct {v2, v1}, LX/Vml;-><init>(I)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v2, v1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8aC;

    const v1, 0x750f6f74

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    move-object/from16 v1, v23

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/ShR;

    invoke-direct {v2, v1, v5, v4}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget v1, v0, LX/6jL;->A04:I

    int-to-float v7, v1

    const v1, 0x750f6f75

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    iget v1, v0, LX/6jL;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v6, 0x4

    iget-object v1, v0, LX/6jL;->A0B:Ljava/util/List;

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v9

    const/16 v20, 0x3

    iget v1, v0, LX/6jL;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v1, v0, LX/6jL;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-object v1, v0, LX/6jL;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v19, 0x1

    move-object v13, v1

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/8aD;

    invoke-direct {v1, v0, v5, v7}, LX/8aD;-><init>(LX/6jL;LX/8aC;F)V

    invoke-static {v3, v1, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x4

    const/16 v20, 0x3

    const/16 v19, 0x1

    const/4 v5, 0x0

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-virtual {v3}, LX/2KW;->A08()V

    :goto_1
    const v1, 0x750f6f76

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    iget v8, v0, LX/6jL;->A01:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v7, v0, LX/6jL;->A0B:Ljava/util/List;

    iget-object v9, v0, LX/6jL;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v1, v0, LX/6jL;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v1, v0, LX/6jL;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v1, v0, LX/6jL;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v2, v0, LX/6jL;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object v11, v7

    move-object v12, v9

    filled-new-array/range {v10 .. v16}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/KDU;

    move/from16 v1, v22

    invoke-direct {v9, v0, v1}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v9, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/google/common/collect/ImmutableList;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v13, v0, LX/6jL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/6jL;->A0A:Ljava/util/List;

    move-object/from16 v25, v1

    iget-object v14, v0, LX/6jL;->A09:LX/6jH;

    iget v12, v0, LX/6jL;->A02:I

    if-eq v8, v12, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v10, :cond_3

    if-ne v9, v12, :cond_1

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MfO;

    invoke-interface {v1, v13, v14, v4}, LX/MfO;->G78(Lcom/facebook/auth/usersession/FbUserSession;LX/6jH;Z)LX/2LR;

    move-result-object v1

    :goto_3
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    if-ne v9, v8, :cond_2

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/MfO;

    move/from16 v1, v19

    invoke-interface {v15, v13, v14, v1}, LX/MfO;->G78(Lcom/facebook/auth/usersession/FbUserSession;LX/6jH;Z)LX/2LR;

    move-result-object v1

    goto :goto_3

    :cond_2
    move-object/from16 v1, v25

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object/from16 v25, v11

    :cond_4
    sget-object v17, LX/1Yw;->A02:LX/23J;

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v24, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v12, 0x0

    move-object/from16 v1, v17

    invoke-static {v1, v12, v8, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-boolean v8, v0, LX/6jL;->A0D:Z

    invoke-static {v1, v8}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    if-nez v8, :cond_6

    const v9, 0x3eae147b    # 0.34f

    :cond_6
    invoke-static {v1, v9}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    sget-object v56, LX/2LQ;->A04:LX/2LQ;

    if-eqz v24, :cond_9

    sget-object v57, LX/2LP;->A02:LX/2LP;

    :goto_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface/range {v27 .. v27}, LX/4KD;->Cnw()I

    move-result v9

    if-eqz v9, :cond_8

    move/from16 v1, v19

    if-ne v9, v1, :cond_7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v34

    int-to-long v1, v2

    const-wide/high16 v6, 0x7ff9000000000000L

    or-long/2addr v1, v6

    invoke-static {v8, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    sget-object v30, LX/XsC;->A00:LX/XsC;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    new-instance v10, LX/KDc;

    move-object/from16 v2, v23

    move/from16 v1, v20

    invoke-direct {v10, v2, v0, v1}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    iget-object v6, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v1, LX/1z7;->A01:LX/04Z;

    iget-boolean v14, v1, LX/04Z;->A0U:Z

    iget-object v13, v1, LX/04Z;->A06:LX/4u7;

    iget-boolean v11, v1, LX/04Z;->A0r:Z

    sget-object v45, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/OhS;

    invoke-direct {v3, v6}, LX/OhS;-><init>(LX/1Wa;)V

    invoke-static/range {v18 .. v18}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v7

    new-instance v2, LX/SgU;

    move/from16 v1, v22

    invoke-direct {v2, v1}, LX/SgU;-><init>(I)V

    new-instance v1, LX/VWD;

    move-object/from16 v35, v1

    move/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v25

    move-object/from16 v39, v21

    move-object/from16 v40, v0

    invoke-direct/range {v35 .. v40}, LX/VWD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7, v2, v1}, LX/OhS;->A02(LX/OhS;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iget-object v0, v6, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0, v8, v9}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v33

    move-object/from16 v28, v6

    move-object/from16 v29, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v35, v14

    move/from16 v36, v11

    move/from16 v37, v4

    invoke-static/range {v28 .. v37}, LX/6jU;->A02(LX/1Wa;LX/4u7;LX/BPk;Ljava/lang/Float;Ljava/lang/Integer;IIZZZ)LX/KtL;

    move-result-object v30

    iget-object v1, v3, LX/OhS;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v31, v1

    move-object/from16 v32, v23

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v10

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move/from16 v51, v19

    move/from16 v52, v19

    move/from16 v53, v19

    move/from16 v54, v19

    move/from16 v55, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    invoke-direct/range {v21 .. v55}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    :goto_5
    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v50, LX/2LR;

    move-object/from16 v51, v17

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v16

    move/from16 v61, v4

    invoke-direct/range {v50 .. v61}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :cond_8
    int-to-long v1, v2

    const-wide/high16 v9, 0x7ff9000000000000L

    or-long/2addr v1, v9

    invoke-static {v8, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    new-instance v13, LX/KDc;

    move-object/from16 v1, v23

    invoke-direct {v13, v1, v0, v6}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    iget-object v9, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v9, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v1, LX/1z7;->A01:LX/04Z;

    iget-object v1, v2, LX/04Z;->A06:LX/4u7;

    move-object/from16 v22, v1

    iget-boolean v15, v2, LX/04Z;->A0U:Z

    iget-boolean v14, v2, LX/04Z;->A0r:Z

    sget-object v45, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v8, LX/6jP;

    invoke-direct {v8, v9}, LX/6jP;-><init>(LX/1Wa;)V

    invoke-static/range {v18 .. v18}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v7

    new-instance v6, LX/SgU;

    move/from16 v1, v20

    invoke-direct {v6, v1}, LX/SgU;-><init>(I)V

    new-instance v3, LX/6jR;

    move-object/from16 v2, v25

    move-object/from16 v1, v21

    invoke-direct {v3, v0, v5, v2, v1}, LX/6jR;-><init>(LX/6jL;LX/8aC;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v6, v3}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iget-object v0, v9, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0, v10, v11}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v32

    move-object/from16 v28, v9

    move-object/from16 v29, v22

    move-object/from16 v30, v26

    move/from16 v31, v4

    move/from16 v33, v15

    move/from16 v34, v24

    move/from16 v35, v14

    invoke-static/range {v28 .. v35}, LX/6jU;->A0B(LX/1Wa;LX/4u7;LX/2Dz;IIZZZ)LX/6jV;

    move-result-object v30

    iget-object v1, v8, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v31, v1

    move-object/from16 v32, v23

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v13

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move/from16 v51, v19

    move/from16 v52, v19

    move/from16 v53, v19

    move/from16 v54, v19

    move/from16 v55, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    invoke-direct/range {v21 .. v55}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_5

    :cond_9
    const/16 v57, 0x0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
