.class public final LX/CEn;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/D46;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f140507

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1pt;->A27:LX/1pt;

    iget-object v3, p0, LX/CEn;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v1}, LX/DRP;->A02(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/8ne;

    move-result-object v0

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v1

    invoke-static {v1, v0}, LX/Bae;->A1K(LX/LtJ;LX/8ne;)V

    const v0, 0x7f140509

    invoke-static {v1, p1, v0}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    invoke-virtual {v1, v3}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/CEn;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    check-cast v1, LX/8jy;

    iget-object v2, p0, LX/CEn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v0, v1}, LX/8kE;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/8jy;)LX/8nO;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v0

    invoke-static {v0, v3}, LX/Bah;->A0M(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8jx;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/8my;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/8jx;)LX/8nN;

    move-result-object v0

    return-object v0
.end method
