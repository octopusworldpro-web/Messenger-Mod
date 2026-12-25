.class public final LX/CAr;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/CS6;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A24(Ljava/lang/CharSequence;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/CAr;->A2B(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic A25(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/CAr;->A2D(Z)V

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/CAr;->A27()LX/CS6;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/CS6;
    .locals 2

    iget-object v1, p0, LX/CAr;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/CAr;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/CAr;->A01:LX/CS6;

    return-object v0
.end method

.method public A28(I)V
    .locals 2

    iget-object v1, p0, LX/CAr;->A01:LX/CS6;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/CS6;->A09:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/CAr;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/CAr;->A01:LX/CS6;

    iput-object p1, v0, LX/CS6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/CAr;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/CAr;->A01:LX/CS6;

    iput-object p1, v0, LX/CS6;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/CAr;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2B(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/CAr;->A01:LX/CS6;

    iput-object p1, v0, LX/CS6;->A08:Ljava/lang/CharSequence;

    return-void
.end method

.method public A2C(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LX/CAr;->A01:LX/CS6;

    iput-object p1, v0, LX/CS6;->A09:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/CAr;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2D(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A25(Z)V

    iget-object v0, p0, LX/CAr;->A01:LX/CS6;

    iput-boolean p1, v0, LX/CS6;->A0A:Z

    return-void
.end method
