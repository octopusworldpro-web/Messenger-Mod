.class public final LX/CCT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/D30;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/CCT;->A01:LX/D30;

    iget-object v0, v1, LX/D30;->A02:LX/1pt;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/CCT;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/DRP;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8ne;

    move-result-object v0

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v2

    iput-object v0, v2, LX/LtJ;->A04:LX/VZU;

    iget v0, v1, LX/D30;->A01:I

    invoke-static {v2, p1, v0}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    iget v0, v1, LX/D30;->A00:I

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/9nt;->A01(Ljava/lang/CharSequence;I)LX/9nt;

    move-result-object v0

    iput-object v0, v2, LX/LtJ;->A03:LX/BPp;

    invoke-virtual {v2, v3}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v2

    check-cast v2, LX/8jy;

    iget-object v1, p0, LX/CCT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v0, v2}, LX/8kE;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/8jy;)LX/8nO;

    move-result-object v0

    return-object v0
.end method
