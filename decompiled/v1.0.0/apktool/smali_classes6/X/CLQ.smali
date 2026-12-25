.class public final LX/CLQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/DI7;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    move-object/from16 v7, p0

    iget-object v0, v7, LX/CLQ;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v13, v0, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget v0, LX/9aV;->A00:I

    new-instance v1, LX/DSE;

    invoke-direct {v1, v13}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f14259d

    invoke-static {v1, v5, v0}, LX/DSE;->A03(LX/DSE;LX/PTC;I)V

    iget-object v4, v7, LX/CLQ;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v4}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x26

    invoke-static {v1, v7, v0}, LX/DSE;->A04(LX/DSE;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/DSE;->A05()LX/KFf;

    iget-object v10, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10, v3}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v3}, LX/9wK;->A2J(Z)V

    const/16 v0, 0x5c

    invoke-static {v1, v7, v0}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/CLQ;->A08:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1pr;->A02:LX/1pr;

    :goto_0
    invoke-virtual {v1, v0}, LX/9wK;->A2D(LX/1pr;)V

    invoke-static {v4, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;)V

    invoke-static {v1, v2}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-object v4, v7, LX/CLQ;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v9, 0x7f1425a2

    iget-object v0, v7, LX/CLQ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4R8;

    sget-object v6, LX/4RA;->A03:LX/4RA;

    iget-wide v0, v7, LX/CLQ;->A01:J

    invoke-virtual {v8, v6, v0, v1}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v9}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v10}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v10

    const v8, 0x7f1200e7

    iget v1, v7, LX/CLQ;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v10, v0, v8, v1}, LX/Bad;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    iget-boolean v0, v7, LX/CLQ;->A09:Z

    if-eqz v0, :cond_0

    const v0, 0x7f14259f

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1425a0

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, LX/CLQ;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v11

    const/16 v1, 0xe

    new-instance v0, LX/Dob;

    invoke-direct {v0, v7, v1}, LX/Dob;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Q0P;

    invoke-direct {v1, v0, v11, v6}, LX/Q0P;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const-string v0, "[[learn-more]]"

    invoke-static {v10, v1, v9, v5, v0}, LX/DKz;->A01(Landroid/content/res/Resources;Landroid/text/style/ClickableSpan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/Cw5;->A0F:LX/Cw5;

    invoke-static {v0, v13}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v16

    iget-object v5, v7, LX/CLQ;->A07:Ljava/lang/CharSequence;

    iget-object v1, v7, LX/CLQ;->A02:Landroid/view/View$OnClickListener;

    new-instance v0, LX/DS6;

    invoke-direct {v0, v1, v13, v5, v13}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v14, LX/DbC;

    move-object v15, v0

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move/from16 v21, v6

    move/from16 v22, v6

    invoke-direct/range {v14 .. v22}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object v5, v0

    move-object v6, v13

    move-object v7, v14

    move-object v8, v13

    move-object v9, v4

    move v11, v3

    invoke-direct/range {v5 .. v11}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move/from16 v21, v3

    move-object/from16 v20, v2

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_0
    const v0, 0x7f1425a1

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, LX/1pr;->A06:LX/1pr;

    goto/16 :goto_0
.end method
