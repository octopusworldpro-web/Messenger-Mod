.class public final LX/TSZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/U1I;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v13, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-boolean v3, v5, LX/TSZ;->A06:Z

    if-eqz v3, :cond_0

    iget-object v7, v5, LX/TSZ;->A04:Lkotlin/jvm/functions/Function0;

    :goto_0
    const v0, 0x751ee71c

    invoke-virtual {v6, v0, v13}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v2, v13, [Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/Shf;

    invoke-direct {v0, v5, v7, v1}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/U28;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0x751ee71d

    invoke-virtual {v6, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v15, v5, LX/TSZ;->A02:LX/U1I;

    iget-object v4, v15, LX/U1I;->A03:Ljava/lang/Object;

    iget-object v0, v5, LX/TSZ;->A05:Lkotlin/jvm/functions/Function0;

    filled-new-array {v14, v7, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v14, v7, v5, v0}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    iget-object v2, v5, LX/TSZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v1, v5, LX/TSZ;->A01:F

    iget v0, v5, LX/TSZ;->A00:F

    const/4 v5, 0x0

    const/16 v21, 0x1

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, v1

    move/from16 v20, v0

    invoke-static/range {v14 .. v21}, LX/Uaa;->A00(LX/U28;LX/U1I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;FFZ)LX/1Rh;

    move-result-object v2

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Ke;->A04(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v1

    if-eqz v3, :cond_1

    sget-object v0, LX/2sK;->A03:LX/2sK;

    :goto_2
    invoke-static {v1, v0}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v4

    invoke-static {v2}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_1
    sget-object v0, LX/2sK;->A05:LX/2sK;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
