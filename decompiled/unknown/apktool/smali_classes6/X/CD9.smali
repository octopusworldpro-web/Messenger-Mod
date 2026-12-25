.class public final LX/CD9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DHX;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Bah;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    sget-object v3, LX/1Yw;->A02:LX/23J;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/CD9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v3, v13, v0, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v5

    iget-object v4, v2, LX/CD9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v5, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    const/16 v4, 0x3f

    invoke-static {v5, v2, v0, v4}, LX/DbP;->A02(LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-object v11, v2, LX/CD9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v4, 0x7f144219

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    sget-object v4, LX/Cw5;->A0U:LX/Cw5;

    invoke-static {v4, v13}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v16

    sget-object v21, LX/1pt;->A4R:LX/1pt;

    const v4, 0x7f144212    # 1.970688E38f

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    sget-object v23, LX/23I;->A0D:LX/23I;

    new-instance v9, LX/DOb;

    move-object/from16 v20, v9

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move/from16 v27, v10

    invoke-direct/range {v20 .. v27}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v21, LX/1pt;->A25:LX/1pt;

    const v4, 0x7f144213

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    new-instance v5, LX/DOb;

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v27}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v21, LX/1pt;->A6H:LX/1pt;

    iget-object v6, v3, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v3, 0x13

    invoke-static {v2, v3}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v4

    const/16 v3, 0x9

    new-instance v8, LX/Bxq;

    invoke-direct {v8, v2, v4, v3}, LX/Bxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f144214

    const v3, 0x7f144215

    invoke-static {v6}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "[[setting_link]]"

    invoke-static {v7, v8, v6, v4, v3}, LX/DKz;->A01(Landroid/content/res/Resources;Landroid/text/style/ClickableSpan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v25

    new-instance v3, LX/DOb;

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v27}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v9, v5, v3}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v20

    const v3, 0x7f1454ab

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x5c

    invoke-static {v2, v1}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v2

    new-instance v1, LX/DS6;

    invoke-direct {v1, v2, v13, v3, v13}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/16 v22, 0x1

    new-instance v14, LX/DbC;

    move-object v15, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v21, v10

    invoke-direct/range {v14 .. v22}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/COU;

    move-object v2, v13

    move-object v3, v14

    move-object v4, v13

    move-object v5, v11

    move v7, v10

    invoke-direct/range {v1 .. v7}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11
.end method
