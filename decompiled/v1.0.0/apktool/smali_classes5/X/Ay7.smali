.class public final LX/Ay7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8nm;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x433c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/236;

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    iget-object v0, p0, LX/Ay7;->A01:LX/8nm;

    iget-object v5, v0, LX/8nm;->A00:LX/8ne;

    iget-object v4, v0, LX/8nm;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/Ay7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/8ne;->A01:LX/1pt;

    iget-object v0, v5, LX/8ne;->A02:LX/234;

    if-ne v4, v3, :cond_2

    invoke-virtual {v6, v1, v2, v0, v3}, LX/236;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v9

    :goto_0
    iget-object v1, v5, LX/8ne;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v5, LX/8ne;->A03:LX/kzS;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v10

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/8fQ;->A01(LX/1pt;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    const v0, 0x3fb2649a

    invoke-virtual {p1, v0, v11}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v1, v2, v0}, LX/236;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;)I

    move-result v9

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v7, LX/fF4;

    invoke-direct/range {v7 .. v12}, LX/fF4;-><init>(Ljava/lang/Object;IIIZ)V

    invoke-static {p1, v7, v0}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    iget-object v1, v5, LX/8ne;->A05:Ljava/lang/CharSequence;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    iget v0, v5, LX/8ne;->A00:I

    invoke-static {v0}, LX/2sK;->A00(I)LX/2sK;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v2, v0, v3}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
