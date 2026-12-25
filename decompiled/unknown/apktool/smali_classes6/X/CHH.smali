.class public final LX/CHH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v9, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v9}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v10

    const v0, -0x5edf16bd

    invoke-virtual {v11, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v9, [Ljava/lang/Object;

    const/16 v0, 0x138

    invoke-static {v11, v1, v0}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5UH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, -0x5edf16bc

    invoke-virtual {v11, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v9, [Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v0, LX/MpL;

    move-object/from16 v12, p0

    invoke-direct {v0, v12, v3}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v1}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v8, v12, LX/CHH;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v7

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-boolean v5, v12, LX/CHH;->A04:Z

    const/4 v0, 0x0

    if-eqz v5, :cond_2

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    :goto_0
    const/16 v17, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const v0, 0x7f14554d

    invoke-static {v1, v11, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v27

    sget-object v33, LX/2LP;->A02:LX/2LP;

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v6, v2, v1, v0}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/DpU;

    invoke-direct {v0, v4, v12, v1}, LX/DpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/DpU;

    invoke-direct {v0, v4, v12, v3}, LX/DpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    if-nez v5, :cond_0

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v7

    :cond_0
    invoke-virtual {v2, v7}, LX/2Lb;->A27(I)V

    sget-object v0, LX/1pt;->A5B:LX/1pt;

    invoke-static {v2, v0, v10}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-static {v2, v4}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v9}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A1Y(LX/2jE;)V

    invoke-virtual {v2, v14}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v2, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f14554e

    invoke-static {v2, v11, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    if-eqz v5, :cond_1

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    :goto_1
    invoke-virtual {v2, v0}, LX/2jE;->A2Z(LX/kzS;)V

    sget-object v1, LX/2LD;->A08:LX/2LD;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-static {v2, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/2LR;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v4

    move/from16 v26, v9

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/2LR;

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v14

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v13

    move/from16 v37, v9

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26

    :cond_1
    sget-object v0, LX/2Kv;->A0I:LX/2Kv;

    goto :goto_1

    :cond_2
    move-object v1, v0

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
