.class public final LX/Kmm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/j4H;

.field public A03:Z


# direct methods
.method public static final A06(LX/Kmm;LX/2KW;LX/2qU;Ljava/lang/String;II)LX/2LR;
    .locals 17

    move-object/from16 v0, p1

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    move/from16 v1, p5

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x2

    new-instance v0, LX/PPM;

    move-object/from16 v6, p0

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-direct {v0, v3, v6, v2, v1}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/Slr;

    invoke-direct {v2, v5, v0}, LX/Slr;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/2LY;->A0A:LX/2LY;

    const/4 v11, 0x0

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, v2}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v14

    iget-object v0, v6, LX/Kmm;->A00:Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;

    const/4 v2, 0x0

    sget-object v15, LX/9q9;->A03:LX/9q9;

    sget-object v16, LX/8UT;->A02:LX/8UT;

    const/16 p3, 0x1

    new-instance v12, LX/CPT;

    move-object v13, v2

    move-object/from16 p0, v0

    move-object/from16 p2, p1

    invoke-direct/range {v12 .. v20}, LX/CPT;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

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
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3565146d    # -5076425.5f

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v1, 0x6

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v1}, LX/Yqm;-><init>(I)V

    invoke-static {v3, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x3565146c    # -5076426.0f

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v0, LX/Srk;

    move-object/from16 v8, p0

    invoke-direct {v0, v3, v8, v1}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x3565146b    # -5076426.5f

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-boolean v4, v8, LX/Kmm;->A03:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v9, v8, LX/Kmm;->A00:Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;

    iget-object v0, v8, LX/Kmm;->A02:LX/j4H;

    filled-new-array {v1, v9, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/PLZ;

    invoke-direct {v0, v2, v8, v3, v5}, LX/PLZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v9}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->DbD()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/high16 v6, 0x41800000    # 16.0f

    if-eqz v4, :cond_0

    const/4 v7, 0x0

    invoke-static {v7, v9, v1, v2}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    invoke-static {v6}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v10, v4, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v12, 0x7f140de0

    const v13, 0x7f140de1

    const-string v11, "circles"

    move-object v9, v3

    move-object v10, v5

    invoke-static/range {v8 .. v13}, LX/Kmm;->A06(LX/Kmm;LX/2KW;LX/2qU;Ljava/lang/String;II)LX/2LR;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v4

    move v15, v2

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v1

    move/from16 v29, v2

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_0
    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const-wide v4, 0x7ff9000000000001L

    invoke-static {v0, v4, v5}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-virtual {v9}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->CKa()I

    move-result v0

    invoke-static {v4, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    const/4 v10, 0x0

    const/16 v21, 0x0

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v2

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/9kB;->A08(LX/1Wa;)LX/9kC;

    move-result-object v5

    invoke-virtual {v5, v7}, LX/9kC;->A2B(Ljava/util/List;)V

    invoke-virtual {v5, v6}, LX/9kC;->A29(F)V

    const/high16 v4, 0x41000000    # 8.0f

    iget-object v3, v5, LX/9kC;->A01:LX/9kB;

    invoke-static {v5, v4}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    iput v0, v3, LX/9kB;->A03:I

    invoke-virtual {v5, v4}, LX/9kC;->A28(F)V

    invoke-virtual {v5, v4}, LX/9kC;->A2A(F)V

    invoke-virtual {v5}, LX/9kC;->A27()LX/9kB;

    move-result-object v5

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
