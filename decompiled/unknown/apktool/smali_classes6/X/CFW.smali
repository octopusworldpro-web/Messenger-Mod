.class public final LX/CFW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/text/style/ClickableSpan;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/DBi;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    move-object/from16 v6, p0

    iget-object v0, v6, LX/CFW;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v7, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7, v1}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v4

    iget-object v3, v6, LX/CFW;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v3}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v1}, LX/9wK;->A2J(Z)V

    const/16 v2, 0x5b

    invoke-static {v4, v6, v2}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/9wK;->A28()V

    invoke-static {v3, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;)V

    sget v2, LX/9aV;->A00:I

    new-instance v3, LX/DSE;

    invoke-direct {v3, v0}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    const v2, 0x7f144e46

    invoke-static {v3, v5, v2}, LX/DSE;->A03(LX/DSE;LX/PTC;I)V

    iget-object v2, v6, LX/CFW;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v2, 0x25

    invoke-static {v4, v3, v6, v2}, LX/DSE;->A02(LX/9wK;LX/DSE;Ljava/lang/Object;I)V

    invoke-static {v4, v14}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-object v15, v6, LX/CFW;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v2, 0x7f14259c

    invoke-static {v5, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v2, LX/Cw5;->A0F:LX/Cw5;

    invoke-static {v2, v0}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v20

    sget-object v37, LX/2LQ;->A07:LX/2LQ;

    sget-object v38, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v8, v0, v2, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    sget-object v17, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const v2, 0x7f142597

    invoke-static {v5, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v13

    const v2, 0x7f142596

    invoke-static {v5, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f142599

    invoke-static {v5, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "[[learn-more-backups]]"

    iget-object v2, v6, LX/CFW;->A00:Landroid/text/style/ClickableSpan;

    invoke-static {v13, v2, v9, v4, v3}, LX/DKz;->A01(Landroid/content/res/Resources;Landroid/text/style/ClickableSpan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v10

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    sget-object v16, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v3, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v7, v11, v1}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v2

    iget-object v4, v6, LX/CFW;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v2}, LX/Bah;->A1V(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;)V

    sget-object v3, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2, v3}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v2, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v7, v10, v1}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v2

    invoke-static {v4, v2}, LX/Bad;->A1Y(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;)V

    invoke-static {v2, v3}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v2, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2Ky;

    move-object/from16 v22, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move/from16 v32, v1

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f142598

    invoke-static {v5, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const v9, 0x7f142594

    invoke-static {v13}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v9}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f142595

    invoke-static {v5, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    invoke-static {v4}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v10

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v8, v9, v4}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v7, v2, v1}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v4

    iget-object v2, v6, LX/CFW;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v4}, LX/Bah;->A1V(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;)V

    invoke-static {v4, v3}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v4, v8}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v7, v10, v1}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v4

    invoke-static {v2, v4}, LX/Bad;->A1Y(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;)V

    invoke-static {v4, v3}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v2, LX/2LD;->A06:LX/2LD;

    invoke-static {v4, v3, v2}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v4, v8}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2Ky;

    move-object/from16 v22, v2

    move-object/from16 v31, v8

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2Ky;

    move-object/from16 v32, v17

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v12

    move/from16 v42, v1

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v2, 0x7f14259a

    invoke-static {v5, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x82

    invoke-static {v6, v2}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v4

    const v2, 0x7f14259b

    invoke-static {v5, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x83

    invoke-static {v4, v7, v3, v6, v2}, LX/DS6;->A01(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;

    move-result-object v18

    const/16 v28, 0x1

    new-instance v16, LX/DbD;

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 v27, v1

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v28}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/COU;

    move-object v3, v0

    move-object v4, v0

    move-object/from16 v5, v16

    move-object v6, v15

    move v8, v1

    invoke-direct/range {v2 .. v8}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/2Ky;

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v14

    move/from16 v52, v1

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v42
.end method
