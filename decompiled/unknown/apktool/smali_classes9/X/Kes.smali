.class public final LX/Kes;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Krf;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/Kes;->A27()LX/Krf;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/Krf;
    .locals 2

    iget-object v1, p0, LX/Kes;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/Kes;->A03:[Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/Bae;->A1J(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v0, p0, LX/Kes;->A01:LX/Krf;

    return-object v0
.end method

.method public A28(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/Kes;->A01:LX/Krf;

    iput-object p1, v0, LX/Krf;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Kes;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(LX/1HM;)V
    .locals 2

    iget-object v1, p0, LX/Kes;->A01:LX/Krf;

    invoke-static {p1}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/Krf;->A08:LX/1HM;

    return-void
.end method
