.class public final LX/NP5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/U71;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x662e7d79

    invoke-virtual {v3, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x3f

    new-instance v0, LX/VVE;

    invoke-direct {v0, p0, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v1

    iget-object v0, p0, LX/NP5;->A02:LX/U71;

    iget-object v0, v0, LX/U71;->A02:LX/6mc;

    iget-object v0, v0, LX/6mc;->A01:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1435f7

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f1435f8

    invoke-static {v3, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    iget-object v9, p0, LX/NP5;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/NP5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v4, v4, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, p0, LX/NP5;->A01:LX/1Yw;

    const/4 v14, 0x1

    sget-object v8, LX/8UT;->A02:LX/8UT;

    const/high16 v13, -0x80000000

    sget-object v7, LX/9q9;->A03:LX/9q9;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/CPo;

    invoke-direct/range {v2 .. v14}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
