.class public final LX/CFN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DHX;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v6, 0x14381

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/CFN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v4, v11, v3, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v0, LX/CFN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v3, 0x7f1408b6

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XUB;

    iget-object v3, v0, LX/CFN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v3}, LX/D87;->A01(LX/XUB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/Ca0;

    move-result-object v14

    iget-boolean v6, v0, LX/CFN;->A03:Z

    const/16 v20, 0x1

    const/4 v3, 0x2

    new-array v3, v3, [LX/DOb;

    sget-object v22, LX/1pt;->A4R:LX/1pt;

    if-eqz v6, :cond_0

    iget-object v6, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v6, 0xe

    invoke-static {v0, v6}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v7

    const/4 v6, 0x6

    new-instance v8, LX/Bxq;

    invoke-direct {v8, v0, v7, v6}, LX/Bxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f1415f2

    const v6, 0x7f1408be

    invoke-static {v9, v8, v1, v7, v6}, LX/DKz;->A00(Landroid/content/Context;Landroid/text/style/ClickableSpan;LX/PTC;II)Landroid/text/SpannableString;

    move-result-object v26

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    sget-object v24, LX/23I;->A0D:LX/23I;

    new-instance v21, LX/DOb;

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move/from16 v28, v2

    invoke-direct/range {v21 .. v28}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    aput-object v21, v3, v2

    sget-object v22, LX/1pt;->A58:LX/1pt;

    const v6, 0x7f1415f3

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    new-instance v21, LX/DOb;

    invoke-direct/range {v21 .. v28}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    aput-object v21, v3, v20

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    :goto_0
    const v3, 0x7f1454ab

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0x53

    invoke-static {v0, v3}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v6

    new-instance v3, LX/DS6;

    invoke-direct {v3, v6, v11, v7, v11}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v12, LX/DbC;

    move-object v13, v3

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v19, v2

    invoke-direct/range {v12 .. v20}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/COU;

    move-object v13, v3

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v19}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v3

    iget-object v1, v0, LX/CFN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v3, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    const/16 v1, 0x38

    invoke-static {v3, v0, v1}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/9wK;->A2L(Z)V

    invoke-virtual {v3, v2}, LX/9wK;->A2I(Z)V

    invoke-virtual {v3}, LX/3G4;->A0P()V

    invoke-static {v3, v4}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_0
    const v6, 0x7f1408af

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    sget-object v24, LX/23I;->A0D:LX/23I;

    new-instance v21, LX/DOb;

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move/from16 v28, v2

    invoke-direct/range {v21 .. v28}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    aput-object v21, v3, v2

    sget-object v22, LX/1pt;->A58:LX/1pt;

    const v6, 0x7f1408b0

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    new-instance v21, LX/DOb;

    invoke-direct/range {v21 .. v28}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    aput-object v21, v3, v20

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    goto :goto_0
.end method
