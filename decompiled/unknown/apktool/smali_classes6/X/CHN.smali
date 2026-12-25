.class public final LX/CHN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/UM3;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/9k6;->A08(LX/1Wa;)LX/9k7;

    move-result-object v3

    iget-object v0, p0, LX/CHN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/9k7;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x7f1a0015

    invoke-virtual {v3, v0}, LX/3G4;->A14(I)V

    invoke-virtual {v3, v0}, LX/3G4;->A1D(I)V

    iget-object v0, p0, LX/CHN;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/9k7;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v2, LX/1pt;->A6d:LX/1pt;

    iget-boolean v0, p0, LX/CHN;->A04:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0H:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A09:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    :goto_0
    invoke-static {v2, v1, v0}, LX/9k3;->A00(LX/1pt;LX/kzS;LX/kzS;)LX/9k4;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9k7;->A29(LX/9k4;)V

    const/4 v1, 0x2

    new-instance v0, LX/VRx;

    invoke-direct {v0, p0, p1, v1}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Baf;->A1J(LX/3G4;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x7f120056

    iget v0, p0, LX/CHN;->A00:I

    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0, v2, v1}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/9k7;->A27()LX/9k6;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/2Km;->A0J:LX/2Km;

    sget-object v0, LX/2Eb;->A0B:LX/2Eb;

    goto :goto_0
.end method
