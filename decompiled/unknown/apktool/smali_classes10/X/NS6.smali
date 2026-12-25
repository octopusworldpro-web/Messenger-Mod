.class public final LX/NS6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x1180ac49

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x15

    move-object/from16 v1, p0

    invoke-static {v7, v1, v2}, LX/Dpl;->A01(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x1180ac48

    invoke-virtual {v7, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const-string v6, "TITLE_TRANSITION_KEY"

    sget-object v2, LX/1XH;->A04:LX/2mj;

    invoke-static {v2, v6}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v5

    sget-object v2, LX/2bX;->A00:LX/4JP;

    invoke-static {v5, v2}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v2

    invoke-virtual {v5, v2}, LX/2mk;->A02(F)V

    new-instance v4, LX/1xg;

    invoke-direct {v4}, LX/1xg;-><init>()V

    const/16 v3, 0xfa

    invoke-static {v4, v5, v3}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    invoke-static {v7, v5}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    iget-boolean v3, v1, LX/NS6;->A0A:Z

    iget-object v10, v1, LX/NS6;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v3, :cond_2

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v3

    :goto_0
    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v40

    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {v12, v3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    const/high16 v3, 0x42880000    # 68.0f

    invoke-static {v4, v3}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v9, v5, v3}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v8}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x14

    new-instance v3, LX/Dpl;

    invoke-direct {v3, v1, v4}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v2}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v18, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v12, v13, v4, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    iget-object v4, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4, v5, v6}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v4, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v8

    iget-object v5, v1, LX/NS6;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v5, v1, LX/NS6;->A02:Ljava/lang/String;

    invoke-virtual {v8, v5}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/2jE;->A2G()V

    sget-object v5, LX/2Kv;->A0C:LX/2Kv;

    invoke-virtual {v8, v5}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-static {v8, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move/from16 v22, v0

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v11, v6}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v8

    iget-object v7, v1, LX/NS6;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v7, v1, LX/NS6;->A04:Ljava/lang/String;

    invoke-virtual {v8, v7}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/2jE;->A2G()V

    sget-object v7, LX/2Kv;->A0F:LX/2Kv;

    invoke-virtual {v8, v7}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-static {v8, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2LR;

    move-object/from16 v21, v9

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v1, LX/NS6;->A03:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v4, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v8

    iget-object v4, v1, LX/NS6;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8, v9}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/2jE;->A2I()V

    invoke-virtual {v8, v5}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-static {v8, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2LR;

    move-object v11, v4

    move-object/from16 v21, v7

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v4, LX/2Ky;

    move-object/from16 v29, v4

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v18

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v6

    move/from16 v39, v0

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LX/NS6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v5, v1, LX/NS6;->A0B:Z

    if-eqz v5, :cond_1

    sget-object v36, LX/1pt;->A4k:LX/1pt;

    :goto_1
    iget-object v6, v1, LX/NS6;->A06:Lkotlin/jvm/functions/Function0;

    const/high16 v38, 0x41800000    # 16.0f

    const v39, 0x2effffff

    new-instance v5, LX/COW;

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v37, v6

    invoke-direct/range {v34 .. v40}, LX/COW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;Lkotlin/jvm/functions/Function0;FII)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiB()I

    move-result v11

    sget-object v8, LX/1pt;->A2J:LX/1pt;

    iget-object v5, v1, LX/NS6;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/COW;

    move-object v6, v1

    move-object v7, v4

    move-object v9, v5

    move v10, v2

    move/from16 v12, v40

    invoke-direct/range {v6 .. v12}, LX/COW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;Lkotlin/jvm/functions/Function0;FII)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2LR;

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v32, v3

    move/from16 v33, v0

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22

    :cond_1
    sget-object v36, LX/1pt;->A4m:LX/1pt;

    goto :goto_1

    :cond_2
    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
