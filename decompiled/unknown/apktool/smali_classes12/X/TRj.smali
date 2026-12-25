.class public final LX/TRj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/TRj;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x1

    if-eq v1, v4, :cond_7

    if-ne v1, v8, :cond_9

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    :goto_0
    const/16 v2, 0x113

    invoke-static {v5, v0, v2}, LX/Sfw;->A0U(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, v0, LX/TRj;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/U70;

    if-lez v5, :cond_6

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v20

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    invoke-static/range {v16 .. v25}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    :goto_2
    iget-object v9, v2, LX/U70;->A00:LX/1pt;

    const/4 v13, 0x1

    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v12

    iget-object v5, v2, LX/U70;->A02:Ljava/lang/String;

    if-nez v5, :cond_1

    const/4 v13, 0x0

    :cond_1
    iget-object v7, v2, LX/U70;->A01:Ljava/lang/String;

    const-string v10, "jewel_quick_action_"

    invoke-static {v10, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v21

    iget-object v11, v0, LX/TRj;->A02:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v11, v10, :cond_2

    if-eqz v13, :cond_2

    iget-object v10, v0, LX/TRj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/TRj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v7, 0x1b

    new-instance v11, LX/Si4;

    invoke-direct {v11, v2, v0, v7}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v1, v1, v11}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v23, LX/8UT;->A02:LX/8UT;

    const/high16 v28, -0x80000000

    sget-object v22, LX/9q9;->A03:LX/9q9;

    sget-object v27, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/CPo;

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v29, v8

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v29}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    :goto_3
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v14

    goto/16 :goto_1

    :cond_2
    if-eqz v12, :cond_4

    if-nez v13, :cond_3

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/1qG;->valueOf(Ljava/lang/String;)LX/1qG;

    move-result-object v17

    sget-object v18, LX/4fE;->A03:LX/4fE;

    iget-object v5, v0, LX/TRj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v9, 0x1c

    new-instance v10, LX/Si4;

    invoke-direct {v10, v2, v0, v9}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v1, v1, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v25, LX/2Km;->A0J:LX/2Km;

    new-instance v2, LX/4fJ;

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move/from16 v30, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v30}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    goto :goto_3

    :cond_3
    iget-object v10, v0, LX/TRj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v7, 0x1d

    new-instance v11, LX/Si4;

    invoke-direct {v11, v2, v0, v7}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v1, v1, v11}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v22, LX/9q9;->A03:LX/9q9;

    sget-object v23, LX/8UT;->A02:LX/8UT;

    new-instance v2, LX/CPR;

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v27, v8

    invoke-direct/range {v18 .. v27}, LX/CPR;-><init>(LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    goto :goto_3

    :cond_4
    if-nez v5, :cond_5

    const-string v5, ""

    :goto_4
    iget-object v10, v0, LX/TRj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v9, 0x1e

    new-instance v11, LX/Si4;

    invoke-direct {v11, v2, v0, v9}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v1, v1, v11}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v22, LX/9q9;->A03:LX/9q9;

    sget-object v23, LX/8UT;->A02:LX/8UT;

    new-instance v2, LX/CPR;

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move/from16 v27, v8

    invoke-direct/range {v18 .. v27}, LX/CPR;-><init>(LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    goto/16 :goto_3

    :cond_5
    move-object v7, v5

    goto :goto_4

    :cond_6
    move-object v11, v3

    goto/16 :goto_2

    :cond_7
    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x58

    invoke-static {v1}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    goto/16 :goto_0

    :cond_8
    new-instance v30, LX/2LR;

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v6

    move/from16 v41, v4

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
