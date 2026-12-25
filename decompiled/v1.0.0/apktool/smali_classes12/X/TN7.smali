.class public final LX/TN7;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Tcq;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/TN7;->A27()LX/Tcq;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/Tcq;
    .locals 3

    iget-object v2, p0, LX/TN7;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/TN7;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/TN7;->A01:LX/Tcq;

    return-object v0
.end method

.method public A28(LX/1HM;)V
    .locals 2

    iget-object v1, p0, LX/TN7;->A01:LX/Tcq;

    invoke-static {p1}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/Tcq;->A03:LX/1HM;

    iget-object v1, p0, LX/TN7;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(LX/1HM;)V
    .locals 2

    iget-object v1, p0, LX/TN7;->A01:LX/Tcq;

    invoke-static {p1}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/Tcq;->A04:LX/1HM;

    iget-object v1, p0, LX/TN7;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2A(LX/1HM;)V
    .locals 2

    iget-object v1, p0, LX/TN7;->A01:LX/Tcq;

    invoke-static {p1}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/Tcq;->A05:LX/1HM;

    iget-object v1, p0, LX/TN7;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
