.class public final LX/CGi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Dtc;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0xc02b

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    sget-object v3, LX/1Yw;->A02:LX/23J;

    move-object/from16 v1, p0

    iget-object v2, v1, LX/CGi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x9

    new-instance v2, LX/DpU;

    invoke-direct {v2, v5, v1, v3}, LX/DpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v4, v2}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v15}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v4

    invoke-virtual {v4}, LX/9wK;->A29()V

    iget-object v3, v1, LX/CGi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v3}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v3, v1, LX/CGi;->A03:LX/Dtc;

    invoke-virtual {v4, v3}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v4, v15}, LX/9wK;->A2J(Z)V

    invoke-static {v4, v14}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    sget-object v17, LX/1pt;->A6Z:LX/1pt;

    const v3, 0x7f141c98

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    const v3, 0x7f141c97

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/2Kv;->A0B:LX/2Kv;

    sget-object v19, LX/23I;->A0D:LX/23I;

    new-instance v3, LX/DOb;

    move-object/from16 v16, v3

    move-object/from16 v22, v7

    move/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v17, LX/1pt;->A2w:LX/1pt;

    const v4, 0x7f141ca0

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    const v4, 0x7f141c99

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    new-instance v4, LX/DOb;

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v23}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    const/16 v23, 0x1

    invoke-static {v3, v4}, LX/Bad;->A14(LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v22

    const v5, 0x7f141c96

    const-string v4, "<a href=\"https://www.facebook.com/policies/other-policies/ais-terms\">"

    const-string v3, "</a>"

    invoke-static {v0, v4, v3, v5}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v3, 0x7f141c95

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x63

    invoke-static {v1, v3}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v3

    new-instance v4, LX/DS6;

    invoke-direct {v4, v3, v7, v5, v7}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const v3, 0x7f141c9a

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v0, LX/Cw5;->A0c:LX/Cw5;

    invoke-static {v0, v7}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v18

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    const/16 v24, 0x0

    if-gtz v0, :cond_0

    const/16 v24, 0x1

    :cond_0
    new-instance v3, LX/DbC;

    move-object/from16 v19, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v24}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v2}, LX/CS4;->A08(LX/1Wa;)LX/CAj;

    move-result-object v2

    iget-object v0, v1, LX/CGi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/CAj;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v2, LX/CAj;->A01:LX/CS4;

    iput-object v3, v0, LX/CS4;->A00:LX/DbC;

    invoke-virtual {v2}, LX/CAj;->A27()LX/CS4;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method
