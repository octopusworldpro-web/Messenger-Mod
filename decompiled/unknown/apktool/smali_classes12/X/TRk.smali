.class public final LX/TRk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DsC;

.field public A02:LX/DtG;

.field public A03:LX/Dt9;

.field public A04:Lcom/google/common/collect/ImmutableMultimap;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v11, v6, LX/TRk;->A04:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v11}, LX/Ypg;->isEmpty()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    return-object v14

    :cond_0
    const v0, 0x5d13421d

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    const/4 v10, 0x1

    :try_start_0
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/VN6;

    invoke-direct {v0, v6, v1}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v5, v1}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5d13421e

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v7, v6, LX/TRk;->A02:LX/DtG;

    filled-new-array {v7, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/PNJ;

    invoke-direct {v0, v1, v5, v6, v8}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v0, v2}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v6, LX/TRk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14040

    invoke-static {v3, v10, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v12

    const v0, 0x5d13421f

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Jln;

    invoke-direct {v0, v6, v10}, LX/Jln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v1}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x5d134220

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x6

    new-instance v0, LX/Von;

    invoke-direct {v0, v1, v12, v2, v5}, LX/Von;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v9}, LX/Sfw;->A0s(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v0, v11, Lcom/google/common/collect/ImmutableMultimap;->A00:I

    if-le v0, v10, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    :goto_0
    iget-object v9, v6, LX/TRk;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x129

    invoke-static {v1, v9, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v14

    :cond_1
    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v7, v1, v3, v0, v8}, LX/DtG;->DAW(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)I

    move-result v19

    new-instance v0, LX/PNK;

    invoke-direct {v0, v4, v2, v6, v5}, LX/PNK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    new-instance v12, LX/9kL;

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v19}, LX/9kL;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;LX/1Yw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-object v12

    :cond_2
    move-object/from16 v17, v14

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
