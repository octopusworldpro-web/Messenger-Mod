.class public final LX/CFP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DHX;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Bah;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, LX/1Yw;->A02:LX/23J;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/CFP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v4, v13, v3, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v11, v0, LX/CFP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v3, 0x7f1408c1

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    sget-object v4, LX/Cw4;->A0N:LX/Cw4;

    const v3, 0x3fb84384

    new-instance v6, LX/CZy;

    invoke-direct {v6, v4, v3, v2}, LX/CZy;-><init>(LX/Dq3;FZ)V

    iget-boolean v4, v0, LX/CFP;->A03:Z

    const/16 v22, 0x1

    const/4 v3, 0x2

    new-array v3, v3, [LX/DOb;

    if-eqz v4, :cond_0

    sget-object v24, LX/1pt;->A7I:LX/1pt;

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v7, 0x10

    invoke-static {v0, v7}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v8

    const/4 v7, 0x7

    new-instance v9, LX/Bxq;

    invoke-direct {v9, v0, v8, v7}, LX/Bxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x7f1415f4

    const v7, 0x7f1408be

    invoke-static {v10, v9, v1, v8, v7}, LX/DKz;->A00(Landroid/content/Context;Landroid/text/style/ClickableSpan;LX/PTC;II)Landroid/text/SpannableString;

    move-result-object v28

    sget-object v25, LX/2Kv;->A0B:LX/2Kv;

    sget-object v26, LX/23I;->A0D:LX/23I;

    new-instance v23, LX/DOb;

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move/from16 v30, v2

    invoke-direct/range {v23 .. v30}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    aput-object v23, v3, v2

    sget-object v24, LX/1pt;->A58:LX/1pt;

    const v7, 0x7f1415f5

    :goto_0
    invoke-static {v1, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    new-instance v23, LX/DOb;

    invoke-direct/range {v23 .. v30}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    aput-object v23, v3, v22

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const v3, 0x7f1454ab

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x55

    invoke-static {v0, v1}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v3

    new-instance v1, LX/DS6;

    invoke-direct {v1, v3, v13, v7, v13}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v14, LX/DbC;

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v21, v2

    invoke-direct/range {v14 .. v22}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/COU;

    move-object v15, v1

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v21}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v3

    iget-object v1, v0, LX/CFP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v3, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0E(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    invoke-virtual {v3, v2}, LX/9wK;->A2L(Z)V

    invoke-virtual {v3, v2}, LX/9wK;->A2I(Z)V

    invoke-virtual {v3}, LX/3G4;->A0P()V

    const/16 v1, 0x3a

    invoke-static {v3, v0, v5, v1}, LX/DbP;->A02(LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_0
    sget-object v24, LX/1pt;->A4R:LX/1pt;

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v7, 0x11

    invoke-static {v0, v7}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v8

    const/4 v7, 0x7

    new-instance v9, LX/Bxq;

    invoke-direct {v9, v0, v8, v7}, LX/Bxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x7f1408bf

    const v7, 0x7f1408be

    invoke-static {v10, v9, v1, v8, v7}, LX/DKz;->A00(Landroid/content/Context;Landroid/text/style/ClickableSpan;LX/PTC;II)Landroid/text/SpannableString;

    move-result-object v28

    sget-object v25, LX/2Kv;->A0B:LX/2Kv;

    sget-object v26, LX/23I;->A0D:LX/23I;

    new-instance v23, LX/DOb;

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move/from16 v30, v2

    invoke-direct/range {v23 .. v30}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    aput-object v23, v3, v2

    sget-object v24, LX/1pt;->A58:LX/1pt;

    const v7, 0x7f1408c0

    goto/16 :goto_0
.end method
