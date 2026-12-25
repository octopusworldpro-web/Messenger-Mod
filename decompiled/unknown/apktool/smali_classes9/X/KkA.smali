.class public final LX/KkA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {}, LX/KFs;->A00()LX/KFs;

    move-result-object v1

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v3, p0

    iget-object v5, v3, LX/KkA;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0, v5}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v0

    iget-boolean v2, v3, LX/KkA;->A05:Z

    const v1, 0x7f14051c

    if-eqz v2, :cond_0

    const v1, 0x7f140b4e

    :cond_0
    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    iget-boolean v1, v3, LX/KkA;->A05:Z

    if-eqz v1, :cond_2

    const v1, 0x7f140b4d

    :goto_0
    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    :goto_1
    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v16

    iget-boolean v2, v3, LX/KkA;->A04:Z

    iget-boolean v1, v3, LX/KkA;->A06:Z

    const-wide/16 v19, 0x0

    move/from16 v21, v1

    move/from16 v22, v2

    move-object v15, v0

    invoke-static/range {v15 .. v22}, LX/KFq;->A03(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JZZ)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v5, v3, LX/KkA;->A05:Z

    const v1, 0x7f145b44

    if-eqz v5, :cond_1

    const v1, 0x7f145b5c

    :cond_1
    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/1pr;->A02:LX/1pr;

    const/16 v1, 0x8

    invoke-static {v3, v1}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v9

    iget-object v7, v3, LX/KkA;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v17, 0x1

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    sget v16, LX/BsO;->A0J:I

    new-instance v5, LX/CPu;

    move-object v11, v6

    move-object v13, v6

    move v15, v14

    move/from16 v18, v17

    move/from16 v19, v14

    move/from16 v20, v17

    invoke-direct/range {v5 .. v20}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v2}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v2

    move/from16 v30, v14

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_2
    iget-object v2, v3, LX/KkA;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f14051b

    invoke-static {v4, v2, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :cond_3
    const v1, 0x7f14051a

    goto/16 :goto_0
.end method
