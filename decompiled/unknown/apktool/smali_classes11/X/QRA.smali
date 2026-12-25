.class public final LX/QRA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Typeface;

.field public A02:LX/VmJ;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/1HM;

.field public A05:LX/1Yw;

.field public A06:LX/23I;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:LX/VdE;

.field public A09:LX/RNi;

.field public A0A:LX/SZv;

.field public A0B:LX/VdF;

.field public A0C:Lcom/google/common/collect/ImmutableList;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 55

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x354309db

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x4d

    new-instance v1, LX/Sj0;

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v0}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v8, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x354309dc

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v11, v4, LX/QRA;->A08:LX/VdE;

    const/4 v9, 0x1

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/VQ2;

    invoke-direct {v0, v4, v8, v1}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6hV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v0, 0x354309dd

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, v4, LX/QRA;->A0B:LX/VdF;

    move-object/from16 v30, v0

    filled-new-array/range {v30 .. v30}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x4c

    new-instance v0, LX/Sj0;

    invoke-direct {v0, v4, v1}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/V0S;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v14

    sget-object v29, LX/2LQ;->A04:LX/2LQ;

    iget-object v5, v4, LX/QRA;->A05:LX/1Yw;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v1, v5, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v8}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v6

    invoke-static {v8, v6, v7}, LX/OYf;->A03(LX/PTC;J)I

    move-result v6

    invoke-static {v6}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v12

    invoke-static {v8}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v6

    invoke-static {v8, v6, v7}, LX/OYf;->A03(LX/PTC;J)I

    move-result v6

    invoke-static {v6}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v6

    invoke-static {v0, v12, v6}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v12, v4, LX/QRA;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v4, LX/QRA;->A04:LX/1HM;

    iget-object v7, v4, LX/QRA;->A06:LX/23I;

    new-instance v6, LX/TXA;

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    invoke-direct/range {v17 .. v22}, LX/TXA;-><init>(LX/1HM;LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VbB;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, LX/QRA;->A0C:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v30, LX/2LP;->A02:LX/2LP;

    invoke-static {v2, v1, v5, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v5, 0x32

    invoke-static {v5}, LX/2LC;->A0f(I)J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    new-instance v5, LX/9Ww;

    invoke-direct {v5, v1, v6, v3, v3}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object/from16 v23, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v7

    move/from16 v34, v3

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v4, LX/QRA;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v4, LX/QRA;->A09:LX/RNi;

    iget-object v8, v4, LX/QRA;->A0A:LX/SZv;

    invoke-static {v15}, LX/Baf;->A00(LX/2Zw;)I

    move-result v7

    const/16 v6, 0x88

    new-instance v5, LX/Sgz;

    invoke-direct {v5, v15, v4, v6}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v11, v10, v8}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/QQc;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v12, v4, LX/QQc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v4, LX/QQc;->A03:LX/VdE;

    iput-object v10, v4, LX/QQc;->A04:LX/RNi;

    iput-object v8, v4, LX/QQc;->A05:LX/SZv;

    iput v7, v4, LX/QQc;->A00:I

    iput-object v5, v4, LX/QQc;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/QQc;->A02:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v34, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    move/from16 v44, v3

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v44, v2

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v29

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v13

    move/from16 v54, v3

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v2, v1, v14}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :cond_0
    iget-object v12, v4, LX/QRA;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v6, 0x7f1a001a

    invoke-static {v8, v6}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v24

    invoke-static {v8}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v6

    invoke-static {v8, v6, v7}, LX/OYf;->A03(LX/PTC;J)I

    move-result v25

    invoke-static {v8}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v6

    invoke-static {v8, v6, v7}, LX/OYf;->A03(LX/PTC;J)I

    move-result v26

    iget-object v6, v4, LX/QRA;->A0D:Ljava/lang/Integer;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v27

    :goto_1
    iget-object v6, v4, LX/QRA;->A01:Landroid/graphics/Typeface;

    if-nez v6, :cond_1

    const-string v6, "sans-serif"

    invoke-static {v6, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    :cond_1
    iget-boolean v10, v4, LX/QRA;->A0E:Z

    iget-object v8, v4, LX/QRA;->A02:LX/VmJ;

    invoke-static/range {v16 .. v16}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v7

    invoke-static {v2, v7, v5, v5, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    new-instance v5, LX/TYt;

    move-object/from16 v23, v17

    move/from16 v28, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v30

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v28}, LX/TYt;-><init>(Landroid/graphics/Typeface;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/VdE;LX/VdF;Lcom/google/common/collect/ImmutableList;IIIIZ)V

    goto/16 :goto_0

    :cond_2
    const v6, 0x7f1a0030

    invoke-static {v8, v6}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v27

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
