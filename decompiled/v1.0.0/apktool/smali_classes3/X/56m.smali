.class public final LX/56m;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1qG;

.field public A02:LX/4fE;

.field public A03:LX/kzS;

.field public A04:LX/kzS;

.field public A05:LX/kzS;

.field public A06:LX/kzS;

.field public A07:LX/kzS;

.field public A08:LX/ASi;

.field public A09:LX/Vds;

.field public A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0B:Ljava/lang/String;

.field public A0C:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v3

    iget-object v0, p0, LX/56m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/56m;->A01:LX/1qG;

    invoke-virtual {v3, v0}, LX/4fL;->A2B(LX/1qG;)V

    iget-object v0, p0, LX/56m;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/4fL;->A2H(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/56m;->A02:LX/4fE;

    invoke-virtual {v3, v0}, LX/4fL;->A2C(LX/4fE;)V

    iget-boolean v0, p0, LX/56m;->A0C:Z

    invoke-virtual {v3, v0}, LX/4fL;->A2J(Z)V

    iget-object v0, p0, LX/56m;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/56m;->A09:LX/Vds;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/VRx;

    invoke-direct {v2, p0, p1, v0}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v3, v0}, LX/4fL;->A2D(LX/3E7;)V

    iget-object v0, p0, LX/56m;->A08:LX/ASi;

    iget-object v1, v3, LX/4fL;->A01:LX/4fK;

    iput-object v0, v1, LX/4fK;->A0A:LX/ASi;

    iget-object v0, p0, LX/56m;->A04:LX/kzS;

    invoke-virtual {v3, v0}, LX/4fL;->A2E(LX/kzS;)V

    iget-object v0, p0, LX/56m;->A03:LX/kzS;

    iput-object v0, v1, LX/4fK;->A05:LX/kzS;

    iget-object v0, p0, LX/56m;->A05:LX/kzS;

    invoke-virtual {v3, v0}, LX/4fL;->A2F(LX/kzS;)V

    iget-object v0, p0, LX/56m;->A07:LX/kzS;

    iput-object v0, v1, LX/4fK;->A09:LX/kzS;

    iget-object v0, p0, LX/56m;->A06:LX/kzS;

    iput-object v0, v1, LX/4fK;->A08:LX/kzS;

    invoke-virtual {v3}, LX/4fL;->A27()LX/4fK;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
