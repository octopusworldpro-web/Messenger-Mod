.class public final LX/AyB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9pF;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/2jE;->A2g(Z)V

    iget-object v1, p0, LX/AyB;->A01:LX/9pF;

    iget-object v0, v1, LX/9pF;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/9pF;->A02:LX/23I;

    invoke-virtual {v2, v0}, LX/2jE;->A2a(LX/23I;)V

    iget-object v0, v1, LX/9pF;->A01:LX/2Kv;

    invoke-virtual {v2, v0}, LX/2jE;->A2Z(LX/kzS;)V

    iget-object v0, v1, LX/9pF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget v0, v1, LX/9pF;->A00:I

    invoke-virtual {v2, v0}, LX/3G4;->A18(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0R(F)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/2jE;->A01:LX/2jD;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
