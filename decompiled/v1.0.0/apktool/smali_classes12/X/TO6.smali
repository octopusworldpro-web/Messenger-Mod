.class public final LX/TO6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/UPP;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v4, v7, LX/TO6;->A00:LX/UPP;

    iget-object v3, v4, LX/UPP;->A00:LX/UQE;

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/UQE;->A03:Lkotlin/jvm/functions/Function0;

    :goto_0
    const v0, -0x36692fe1

    const/16 v16, 0x0

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    const/4 v15, 0x1

    goto :goto_1

    :cond_0
    move-object v2, v10

    goto :goto_0

    :goto_1
    :try_start_0
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x7f

    invoke-static {v2, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View$OnClickListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x36692fe0    # -1235460.0f

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    new-instance v0, LX/StD;

    invoke-direct {v0}, LX/StD;-><init>()V

    invoke-static {v6, v0}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    iget-object v11, v7, LX/TO6;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v4, LX/UPP;->A01:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v13, v3, LX/UQE;->A02:Ljava/lang/String;

    :goto_2
    if-eqz v2, :cond_1

    const/16 v16, 0x1

    :cond_1
    sget-object v9, LX/1VG;->A04:LX/4Cg;

    new-instance v7, LX/KoD;

    move-object v14, v10

    invoke-direct/range {v7 .. v16}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    return-object v7

    :cond_2
    move-object v13, v10

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
