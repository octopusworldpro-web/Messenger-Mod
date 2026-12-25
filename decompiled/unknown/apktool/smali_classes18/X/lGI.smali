.class public final LX/lGI;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/lGk;

.field public A01:LX/1Wa;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/lGI;->A27()LX/lGk;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/lGk;
    .locals 2

    iget-object v1, p0, LX/lGI;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/lGI;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/lGI;->A00:LX/lGk;

    return-object v0
.end method

.method public A28(I)V
    .locals 2

    iget-object v0, p0, LX/lGI;->A00:LX/lGk;

    iput p1, v0, LX/lGk;->A02:I

    iget-object v1, p0, LX/lGI;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/lGI;->A00:LX/lGk;

    iput-object p1, v0, LX/lGk;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/lGI;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
