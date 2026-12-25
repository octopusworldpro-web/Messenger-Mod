.class public final LX/CIo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DsW;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    move-object/from16 v1, p0

    iget-object v2, v1, LX/CIo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v3, v9, v2, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v6

    iget-object v4, v1, LX/CIo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v4}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v5}, LX/9wK;->A2J(Z)V

    iget-boolean v2, v1, LX/CIo;->A05:Z

    if-eqz v2, :cond_1

    sget-object v2, LX/1pr;->A03:LX/1pr;

    :goto_0
    invoke-virtual {v6, v2}, LX/9wK;->A2D(LX/1pr;)V

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    invoke-virtual {v6, v2}, LX/9wK;->A2A(I)V

    const/16 v2, 0x46

    invoke-static {v6, v1, v3, v2}, LX/DbP;->A02(LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-object v7, v1, LX/CIo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v2, 0x7f144335

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    sget-object v2, LX/Cw5;->A0F:LX/Cw5;

    invoke-static {v2, v9}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v12

    iget-boolean v2, v1, LX/CIo;->A04:Z

    const/16 v20, 0x1

    if-eqz v2, :cond_0

    sget-object v23, LX/1pt;->A4p:LX/1pt;

    const v2, 0x7f144331

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    sget-object v25, LX/23I;->A0D:LX/23I;

    new-instance v2, LX/DOb;

    move-object/from16 v22, v2

    move-object/from16 v26, v9

    move-object/from16 v28, v9

    move/from16 v29, v5

    invoke-direct/range {v22 .. v29}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v23, LX/1pt;->A58:LX/1pt;

    const v4, 0x7f144332

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    new-instance v4, LX/DOb;

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v29}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v23, LX/1pt;->A28:LX/1pt;

    const v6, 0x7f144333

    invoke-static {v0, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    new-instance v6, LX/DOb;

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v29}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    filled-new-array {v2, v4, v6}, [LX/DOb;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const v2, 0x7f144334

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x62

    invoke-static {v1, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v0

    new-instance v10, LX/DS6;

    invoke-direct {v10, v0, v9, v2, v9}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v8, LX/DbD;

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v19, v5

    invoke-direct/range {v8 .. v20}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    iget-boolean v1, v1, LX/CIo;->A03:Z

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object v10, v0

    move-object v12, v9

    move-object v13, v8

    move-object v14, v7

    move/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v3

    move/from16 v30, v5

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_0
    sget-object v23, LX/1pt;->A2o:LX/1pt;

    const v2, 0x7f14432f

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    sget-object v25, LX/23I;->A0D:LX/23I;

    new-instance v2, LX/DOb;

    move-object/from16 v22, v2

    move-object/from16 v26, v9

    move-object/from16 v28, v9

    move/from16 v29, v5

    invoke-direct/range {v22 .. v29}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v23, LX/1pt;->A4R:LX/1pt;

    const v4, 0x7f144330

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    new-instance v4, LX/DOb;

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v29}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    filled-new-array {v2, v4}, [LX/DOb;

    move-result-object v2

    goto :goto_1

    :cond_1
    sget-object v2, LX/1pr;->A06:LX/1pr;

    goto/16 :goto_0
.end method
