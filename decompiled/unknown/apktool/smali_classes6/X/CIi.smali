.class public final LX/CIi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/Vds;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x14389

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/CIi;->A05:Z

    if-eqz v2, :cond_0

    sget-object v19, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v0, LX/CIi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v0, LX/CIi;->A04:Ljava/lang/String;

    sget-object v6, LX/1pr;->A02:LX/1pr;

    sget-object v7, LX/Dtc;->A00:LX/Dtc;

    invoke-static/range {v19 .. v19}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v15, 0x1

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    sget v14, LX/BsO;->A0J:I

    new-instance v3, LX/CPu;

    move-object v11, v9

    move v13, v12

    move/from16 v16, v15

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-direct/range {v3 .. v18}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2LR;

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v2

    move/from16 v29, v12

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v13, v1}, LX/Bac;->A0H(LX/1HM;LX/1Wa;)LX/2L2;

    move-result-object v1

    iget-object v0, v0, LX/CIi;->A01:LX/1Yw;

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, v0, LX/CIi;->A02:LX/Vds;

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/DAc;

    iget-object v7, v0, LX/CIi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const-wide/high16 v2, 0x404c000000000000L    # 56.0

    invoke-static {v4, v2, v3}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v4

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    invoke-static {v2, v3}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v4, v2}, LX/2Ke;->A0Q(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v9, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9}, LX/94Q;->A08(LX/1Wa;)LX/94T;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/94T;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v2, 0x42400000    # 48.0f

    invoke-virtual {v6, v2}, LX/94T;->A28(F)V

    iget-object v2, v8, LX/DAc;->A00:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v3

    sget-object v8, LX/1pr;->A02:LX/1pr;

    iget-object v2, v8, LX/1pr;->iconName:LX/1pt;

    invoke-virtual {v3, v2}, LX/235;->A07(LX/1pt;)I

    move-result v2

    invoke-virtual {v6, v2}, LX/94T;->A29(I)V

    iget-object v3, v9, LX/1Wa;->A0B:Landroid/content/Context;

    iget v2, v8, LX/1pr;->contentDescriptionResId:I

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/94T;->A2C(Ljava/lang/CharSequence;)V

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v2

    invoke-virtual {v6, v2}, LX/94T;->A2A(I)V

    const v2, 0x101030e

    invoke-virtual {v6, v2}, LX/3G4;->A0y(I)V

    iget-object v3, v6, LX/94T;->A01:LX/94Q;

    iput-object v5, v3, LX/94Q;->A05:LX/Vds;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/94Q;->A0C:Z

    invoke-virtual {v6}, LX/94T;->A27()LX/94Q;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    move/from16 v24, v12

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0
.end method
