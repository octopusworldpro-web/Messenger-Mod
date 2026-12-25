.class public final LX/KkN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/UKn;

.field public A03:LX/SaK;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/util/List;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KFs;->A00()LX/KFs;

    move-result-object v1

    const v0, 0x20128

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v12

    new-instance v11, LX/Leu;

    invoke-direct {v11}, LX/Leu;-><init>()V

    const/16 v0, 0x421d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1h9;

    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v8, p0

    iget-object v15, v8, LX/KkN;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v5, v15}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v3

    const v0, 0x7f140389

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, LX/1h9;->A06()J

    move-result-wide v1

    invoke-virtual {v6}, LX/1h9;->A0I()Z

    move-result v0

    if-nez v0, :cond_6

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v11, v0, v1, v2}, LX/Leu;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/KkN;->A03:LX/SaK;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v8, LX/KkN;->A06:Z

    const/16 v20, 0x1

    invoke-static {v3, v1, v2, v4, v0}, LX/KFq;->A04(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    sget v4, LX/DSC;->A00:I

    sget v2, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v6, v5, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v8, LX/KkN;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lqa;

    iget-object v0, v7, LX/Lqa;->A01:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v0, v7, LX/Lqa;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-virtual {v0, v5}, LX/1np;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v5, 0x7f14038c

    :goto_1
    const v0, 0x7f143062

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v0

    const v8, 0x7f1428b2

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v6, v1, v15, v10}, LX/Bq3;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/PtQ;

    move-result-object v9

    invoke-static {v6}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v7, "[[learn-more]]"

    const/16 v5, 0x21

    invoke-static {v0, v9, v7, v10, v5}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    sget-object v14, LX/23I;->A04:LX/23I;

    sget-object v13, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v15, v0, v2, v4, v2}, LX/DSC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KFq;->A0B(LX/BSJ;)V

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Lqa;

    iget-object v0, v9, LX/Lqa;->A01:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    iget-object v0, v9, LX/Lqa;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-virtual {v0, v10}, LX/1np;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v9, 0x7f140390

    :goto_3
    const v0, 0x7f143062

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v9}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v0

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v6, v1, v15, v8}, LX/Bq3;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/PtQ;

    move-result-object v1

    invoke-static {v6}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1, v7, v8, v5}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v16

    move/from16 v18, v4

    move/from16 v19, v2

    move/from16 v21, v20

    move/from16 v17, v2

    invoke-static/range {v13 .. v21}, LX/DSC;->A00(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;IIIZZ)LX/8le;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KFq;->A0B(LX/BSJ;)V

    invoke-virtual {v3}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v9}, LX/Lqa;->A00(LX/Lqa;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v9, 0x7f140391

    goto :goto_3

    :cond_1
    invoke-static {v9}, LX/Lqa;->A01(LX/Lqa;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f140392

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_2
    const v9, 0x7f14038f

    goto :goto_3

    :cond_3
    invoke-static {v7}, LX/Lqa;->A00(LX/Lqa;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v5, 0x7f14038d

    goto/16 :goto_1

    :cond_4
    invoke-static {v7}, LX/Lqa;->A01(LX/Lqa;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f14038e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_5
    const v5, 0x7f14038b

    goto/16 :goto_1

    :cond_6
    const-string v2, ""

    goto/16 :goto_0
.end method
