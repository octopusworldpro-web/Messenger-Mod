.class public final LX/CAp;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/CRx;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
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

    invoke-virtual {p0, p1}, LX/CAp;->A29(Z)V

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/CAp;->A27()LX/CRx;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/CRx;
    .locals 2

    iget-object v1, p0, LX/CAp;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/CAp;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/CAp;->A01:LX/CRx;

    return-object v0
.end method

.method public A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/CAp;->A01:LX/CRx;

    iput-object p1, v0, LX/CRx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/CAp;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A25(Z)V

    iget-object v0, p0, LX/CAp;->A01:LX/CRx;

    iput-boolean p1, v0, LX/CRx;->A03:Z

    return-void
.end method

.method public A2A(Z)V
    .locals 2

    iget-object v0, p0, LX/CAp;->A01:LX/CRx;

    iput-boolean p1, v0, LX/CRx;->A04:Z

    iget-object v1, p0, LX/CAp;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
