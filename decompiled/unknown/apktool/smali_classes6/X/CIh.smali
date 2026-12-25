.class public final LX/CIh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:LX/UM4;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/9k6;->A08(LX/1Wa;)LX/9k7;

    move-result-object v3

    iget-object v0, p0, LX/CIh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/9k7;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x7f1a0015

    invoke-virtual {v3, v0}, LX/3G4;->A14(I)V

    invoke-virtual {v3, v0}, LX/3G4;->A1D(I)V

    iget-object v0, p0, LX/CIh;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/9k7;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v2, LX/1pt;->A4M:LX/1pt;

    iget-boolean v0, p0, LX/CIh;->A05:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0H:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A09:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    :goto_0
    invoke-static {v2, v1, v0}, LX/9k3;->A00(LX/1pt;LX/kzS;LX/kzS;)LX/9k4;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9k7;->A29(LX/9k4;)V

    iget-object v2, p0, LX/CIh;->A02:LX/1Yw;

    const/16 v1, 0x1d

    new-instance v0, LX/VVD;

    invoke-direct {v0, p0, v1}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/Bac;->A1Q(LX/3G4;LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/9k7;->A27()LX/9k6;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/2Km;->A0J:LX/2Km;

    sget-object v0, LX/2Eb;->A0B:LX/2Eb;

    goto :goto_0
.end method
