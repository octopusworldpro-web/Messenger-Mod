.class public final LX/CId;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Sfj;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v3, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v9

    const v0, 0xe76a2ac

    invoke-virtual {v11, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x137

    invoke-static {v11, v1, v0}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5UH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, 0xe76a2ad

    invoke-virtual {v11, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/MpL;

    move-object/from16 v10, p0

    invoke-direct {v0, v10, v1}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v12, v10, LX/CId;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v8

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-boolean v6, v10, LX/CId;->A05:Z

    const/4 v0, 0x0

    if-eqz v6, :cond_3

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    :goto_0
    const/16 v17, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const v0, 0x7f14555e

    invoke-static {v1, v11, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v41

    sget-object v47, LX/2LP;->A02:LX/2LP;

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

    invoke-static {v7, v2, v1, v0}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/DpU;

    invoke-direct {v0, v5, v10, v3}, LX/DpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/DpU;

    invoke-direct {v0, v5, v10, v4}, LX/DpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    if-nez v6, :cond_0

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v8

    :cond_0
    invoke-virtual {v2, v8}, LX/2Lb;->A27(I)V

    sget-object v0, LX/1pt;->A3L:LX/1pt;

    invoke-static {v2, v0, v9}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-static {v2, v4}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A1Y(LX/2jE;)V

    invoke-virtual {v2, v14}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v2, v12}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f14555f

    invoke-static {v2, v11, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    if-eqz v6, :cond_2

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    :goto_1
    invoke-virtual {v2, v0}, LX/2jE;->A2Z(LX/kzS;)V

    sget-object v1, LX/2LD;->A08:LX/2LD;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-static {v2, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v2, v10, LX/CId;->A03:LX/Sfj;

    if-eqz v2, :cond_1

    iget-object v5, v10, LX/CId;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v19, LX/2uG;->A04:LX/2uH;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    sget-object v22, LX/2uI;->A05:LX/2uI;

    sget-object v20, LX/2uJ;->A02:LX/2uJ;

    new-instance v15, LX/2uK;

    move-object/from16 v21, v20

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v29, v3

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v29}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2LR;

    move-object/from16 v29, v0

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v4

    move/from16 v40, v3

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v40, LX/2LR;

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v14

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v13

    move/from16 v51, v3

    invoke-direct/range {v40 .. v51}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v40

    :cond_2
    sget-object v0, LX/2Kv;->A0I:LX/2Kv;

    goto :goto_1

    :cond_3
    move-object v1, v0

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
