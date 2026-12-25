.class public final LX/ZA4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Ztm;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x37

    new-instance v0, LX/VRD;

    invoke-direct {v0, p0, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/ZA4;->A03:LX/Ztm;

    sget-object v0, LX/Ztm;->A04:LX/Ztm;

    if-ne v1, v0, :cond_0

    iget-object v8, p0, LX/ZA4;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/ZA4;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/ZA4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v12, p0, LX/ZA4;->A06:Z

    iget-object v4, p0, LX/ZA4;->A01:LX/1Yw;

    sget-object v6, LX/8UT;->A02:LX/8UT;

    const/high16 v11, -0x80000000

    sget-object v5, LX/9q9;->A03:LX/9q9;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/CPo;

    move-object v9, v2

    invoke-direct/range {v0 .. v12}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/ZA4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/ZA4;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/ZA4;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v10, p0, LX/ZA4;->A06:Z

    iget-object v4, p0, LX/ZA4;->A01:LX/1Yw;

    sget-object v5, LX/9q9;->A03:LX/9q9;

    sget-object v6, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPh;

    move-object v9, v2

    invoke-direct/range {v0 .. v10}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-object v0
.end method
