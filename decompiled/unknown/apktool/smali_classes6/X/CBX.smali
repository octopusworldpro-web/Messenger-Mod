.class public final LX/CBX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v16, LX/2LQ;->A06:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v9, p0

    iget-object v0, v9, LX/CBX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/D3I;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v7, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v19

    const/16 v0, 0xb6

    invoke-static {v10, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v13, v13, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v10, LX/D3I;->A02:Z

    iget-object v3, v10, LX/D3I;->A00:Ljava/lang/CharSequence;

    move-object v2, v3

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    iget-object v0, v9, LX/CBX;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v2, v0, v8}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    :cond_0
    iget-boolean v0, v10, LX/D3I;->A03:Z

    iget-object v1, v9, LX/CBX;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v20, LX/8UT;->A02:LX/8UT;

    if-eqz v0, :cond_1

    new-instance v0, LX/COt;

    move-object/from16 v18, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move/from16 v24, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LX/COu;

    move-object/from16 v18, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move/from16 v24, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/COu;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move/from16 v21, v8

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11
.end method
