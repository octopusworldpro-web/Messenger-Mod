.class public final LX/CEu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v3

    const v0, 0x7f142bca

    invoke-static {v10, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/Bad;->A0G()LX/2wR;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/DUq;

    move-object/from16 v9, p0

    invoke-direct {v1, v0, v2, v9, v10}, LX/DUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v6, v9, LX/CEu;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0, v1, v6}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v5

    invoke-static {v0}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v3

    iget-boolean v2, v9, LX/CEu;->A02:Z

    if-eqz v2, :cond_3

    const v1, 0x7f142bcf

    :cond_0
    :goto_0
    invoke-static {v10, v8, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v0, 0x21

    invoke-virtual {v3, v8, v8, v0, v5}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v3}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v8

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v11, v0, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v5

    invoke-static {v7, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f142bd6

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1}, LX/2jE;->A2L()V

    invoke-virtual {v1}, LX/2jE;->A2C()V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1D(LX/3G4;LX/2ZY;)V

    invoke-static {v5, v1}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-static {v7, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    if-eqz v2, :cond_2

    const v1, 0x7f142bce

    :cond_1
    :goto_1
    invoke-virtual {v3, v1}, LX/2jE;->A2T(I)V

    invoke-virtual {v3, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/2jE;->A2D()V

    invoke-virtual {v3}, LX/2jE;->A2K()V

    invoke-virtual {v3}, LX/2jE;->A2A()V

    const/high16 v2, 0x42700000    # 60.0f

    invoke-virtual {v3, v2}, LX/3G4;->A0t(F)V

    invoke-static {v5, v3}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-static {v7, v8, v4}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1F(LX/3G4;LX/2ZY;)V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-virtual {v1, v2}, LX/3G4;->A0t(F)V

    invoke-static {v5, v1}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    iget-object v0, v5, LX/1Z1;->A00:Ljava/util/List;

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_2
    iget-boolean v0, v9, LX/CEu;->A03:Z

    const v1, 0x7f142bbc

    if-eqz v0, :cond_1

    const v1, 0x7f142bd3

    goto :goto_1

    :cond_3
    iget-boolean v0, v9, LX/CEu;->A03:Z

    const v1, 0x7f142bbd

    if-eqz v0, :cond_0

    const v1, 0x7f142bd4

    goto/16 :goto_0
.end method
