.class public final LX/CFO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DHX;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v6, 0x14381

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    move-object/from16 v2, p0

    iget-object v3, v2, LX/CFO;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v4, v12, v3, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v5

    iget-object v3, v2, LX/CFO;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    const/16 v3, 0x39

    invoke-static {v5, v2, v3}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/9wK;->A2L(Z)V

    invoke-virtual {v5, v0}, LX/9wK;->A2I(Z)V

    invoke-virtual {v5}, LX/3G4;->A0P()V

    invoke-static {v5, v9}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-object v10, v2, LX/CFO;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v3, 0x7f1408bd

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XUB;

    iget-object v3, v2, LX/CFO;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v3}, LX/D87;->A01(LX/XUB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/Ca0;

    move-result-object v15

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    sget-object v20, LX/1pt;->A4R:LX/1pt;

    const v5, 0x7f1408af

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    sget-object v21, LX/2Kv;->A0B:LX/2Kv;

    sget-object v22, LX/23I;->A0D:LX/23I;

    new-instance v5, LX/DOb;

    move-object/from16 v19, v5

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move/from16 v26, v0

    invoke-direct/range {v19 .. v26}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/1pt;->A58:LX/1pt;

    const v5, 0x7f1408b0

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    new-instance v5, LX/DOb;

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v26}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v2, LX/CFO;->A03:Z

    if-eqz v5, :cond_0

    sget-object v20, LX/1pt;->A6H:LX/1pt;

    iget-object v7, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v6

    const/16 v4, 0xf

    invoke-static {v2, v4}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v5

    const/4 v4, 0x1

    new-instance v8, LX/Q0P;

    invoke-direct {v8, v5, v6, v4}, LX/Q0P;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const v5, 0x7f1408b1

    const v4, 0x7f1408b2

    invoke-static {v7}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "[[see_options_link]]"

    invoke-static {v7, v8, v6, v5, v4}, LX/DKz;->A01(Landroid/content/res/Resources;Landroid/text/style/ClickableSpan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v24

    new-instance v4, LX/DOb;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v26}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v19

    const v3, 0x7f1454ab

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x54

    invoke-static {v2, v1}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v2

    new-instance v1, LX/DS6;

    invoke-direct {v1, v2, v12, v3, v12}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/16 v21, 0x1

    new-instance v13, LX/DbC;

    move-object v14, v1

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v20, v0

    invoke-direct/range {v13 .. v21}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/COU;

    move-object v2, v12

    move-object v3, v13

    move-object v4, v12

    move-object v5, v10

    move v7, v0

    invoke-direct/range {v1 .. v7}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method
