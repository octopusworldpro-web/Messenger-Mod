.class public final LX/56l;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8no;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v3

    iget-object v0, p0, LX/56l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, p0, LX/56l;->A01:LX/8no;

    iget-object v2, v4, LX/8no;->A01:LX/1qG;

    invoke-virtual {v3, v2}, LX/4fL;->A2B(LX/1qG;)V

    iget-object v0, v4, LX/8no;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    sget-object v0, LX/4fE;->A02:LX/4fE;

    :goto_0
    invoke-virtual {v3, v0}, LX/4fL;->A2C(LX/4fE;)V

    iget-object v0, v4, LX/8no;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v4, LX/8no;->A03:LX/kzS;

    invoke-virtual {v3, v0}, LX/4fL;->A2E(LX/kzS;)V

    iget-object v0, v4, LX/8no;->A02:LX/kzS;

    invoke-virtual {v3, v0}, LX/4fL;->A2F(LX/kzS;)V

    iget-object v1, v4, LX/8no;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v3, v1}, LX/4fL;->A2H(Ljava/lang/CharSequence;)V

    iget v0, v4, LX/8no;->A00:I

    invoke-virtual {v3, v0}, LX/3G4;->A15(I)V

    invoke-virtual {v3}, LX/4fL;->A27()LX/4fK;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/4fE;->A04:LX/4fE;

    goto :goto_0

    :cond_3
    sget-object v0, LX/4fE;->A05:LX/4fE;

    goto :goto_0

    :cond_4
    sget-object v0, LX/4fE;->A07:LX/4fE;

    goto :goto_0

    :cond_5
    sget-object v0, LX/4fE;->A03:LX/4fE;

    goto :goto_0
.end method
