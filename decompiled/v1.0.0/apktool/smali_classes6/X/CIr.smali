.class public final LX/CIr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/text/style/ClickableSpan;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/DBl;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    move-object/from16 v1, p0

    iget-object v3, v1, LX/CIr;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v4, v12, v3, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3, v2}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v6

    iget-object v5, v1, LX/CIr;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v5}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v2}, LX/9wK;->A2J(Z)V

    const/16 v4, 0x5e

    invoke-static {v6, v1, v4}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    iget-boolean v4, v1, LX/CIr;->A05:Z

    if-eqz v4, :cond_1

    sget-object v4, LX/1pr;->A02:LX/1pr;

    :goto_0
    invoke-virtual {v6, v4}, LX/9wK;->A2D(LX/1pr;)V

    invoke-static {v5, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;)V

    invoke-static {v6, v8}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-object v10, v1, LX/CIr;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v4, 0x7f144f4e

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    sget-object v4, LX/Cw5;->A0V:LX/Cw5;

    invoke-static {v4, v12}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v15

    sget-object v20, LX/1pt;->A1U:LX/1pt;

    const v4, 0x7f144f4b

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    const v4, 0x7f144f49

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    sget-object v21, LX/2Kv;->A0B:LX/2Kv;

    sget-object v22, LX/23I;->A0D:LX/23I;

    new-instance v9, LX/DOb;

    move-object/from16 v19, v9

    move-object/from16 v25, v12

    move/from16 v26, v2

    invoke-direct/range {v19 .. v26}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v20, LX/1pt;->A2d:LX/1pt;

    const v4, 0x7f144f4c

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v7

    const v3, 0x7f144f4a

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f144f4d

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "[[learn-more-backups]]"

    iget-object v3, v1, LX/CIr;->A00:Landroid/text/style/ClickableSpan;

    invoke-static {v7, v3, v6, v5, v4}, LX/DKz;->A01(Landroid/content/res/Resources;Landroid/text/style/ClickableSpan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v24

    new-instance v3, LX/DOb;

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v26}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    const/16 v20, 0x1

    invoke-static {v9, v3}, LX/Bad;->A14(LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v19

    iget-boolean v4, v1, LX/CIr;->A04:Z

    const v3, 0x7f144f48

    if-eqz v4, :cond_0

    const v3, 0x7f144f47

    :cond_0
    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x86

    invoke-static {v1, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v1

    new-instance v0, LX/DS6;

    invoke-direct {v0, v1, v12, v3, v12}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v13, LX/DbC;

    move-object v14, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v21, v20

    invoke-direct/range {v13 .. v21}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v13

    move-object/from16 v18, v10

    move/from16 v20, v2

    invoke-direct/range {v14 .. v20}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_1
    sget-object v4, LX/1pr;->A06:LX/1pr;

    goto/16 :goto_0
.end method
