.class public final LX/TSw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/VdA;

.field public A03:LX/8qF;

.field public A04:LX/2GR;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v8, v4, LX/TSw;->A04:LX/2GR;

    invoke-static {v8}, LX/Sfv;->A0w(LX/2GR;)Ljava/lang/String;

    move-result-object v5

    const v0, -0x62d531d3

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    iget v0, v4, LX/TSw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/Ss1;

    invoke-direct {v0, v5, v4, v1}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Upj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    iget-object v5, v4, LX/TSw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, LX/TSw;->A03:LX/8qF;

    iget-object v11, v4, LX/TSw;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v4, LX/TSw;->A02:LX/VdA;

    sget-object v12, LX/0PC;->A15:Ljava/lang/Integer;

    iget-boolean v1, v4, LX/TSw;->A07:Z

    iget-boolean v0, v4, LX/TSw;->A06:Z

    const/4 v9, 0x0

    const/16 v16, -0x1

    new-instance v4, LX/9qH;

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v3

    move/from16 v17, v3

    move/from16 v18, v0

    move/from16 v19, v1

    invoke-direct/range {v4 .. v22}, LX/9qH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VdA;LX/8qF;LX/BV6;LX/UO7;LX/Mef;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IZZZZZZ)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
