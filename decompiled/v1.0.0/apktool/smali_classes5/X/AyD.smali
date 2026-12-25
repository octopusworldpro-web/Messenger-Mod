.class public final LX/AyD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9pn;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v2, p0, LX/AyD;->A01:LX/9pn;

    iget-object v0, v2, LX/9pn;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    const/16 v0, 0xdc

    new-instance v1, LX/DwB;

    invoke-direct {v1, p0, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/9pn;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/9pn;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/9pn;->A05:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v12, 0x1

    :goto_0
    iget-object v3, p0, LX/AyD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, LX/9pn;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v2, LX/9pn;->A03:Ljava/lang/CharSequence;

    iget-object v11, v2, LX/9pn;->A02:Ljava/lang/CharSequence;

    iget-boolean v0, v2, LX/9pn;->A06:Z

    if-eqz v0, :cond_1

    const/16 v1, 0x5c

    new-instance v0, LX/Dpo;

    invoke-direct {v0, p0, v1}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v5

    :goto_1
    const/4 v4, 0x0

    sget-object v7, LX/9q9;->A03:LX/9q9;

    sget-object v8, LX/8UT;->A02:LX/8UT;

    new-instance v2, LX/CPh;

    invoke-direct/range {v2 .. v12}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-object v2

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_0
.end method
