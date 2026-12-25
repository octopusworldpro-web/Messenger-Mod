.class public final LX/Keo;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/KrE;

.field public A01:LX/1Wa;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A1q(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/Keo;->A00:LX/KrE;

    iput-object p1, v0, LX/KrE;->A08:Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, LX/Keo;->A27(Z)V

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 2

    iget-object v1, p0, LX/Keo;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/Keo;->A03:[Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/KDD;->A1A(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v0, p0, LX/Keo;->A00:LX/KrE;

    return-object v0
.end method

.method public A27(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A25(Z)V

    iget-object v0, p0, LX/Keo;->A00:LX/KrE;

    iput-boolean p1, v0, LX/KrE;->A09:Z

    return-void
.end method
