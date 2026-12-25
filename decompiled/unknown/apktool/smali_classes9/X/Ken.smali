.class public final LX/Ken;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/KqT;

.field public A01:LX/1Wa;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A1M(LX/3E7;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/Ken;->A00:LX/KqT;

    iput-object p1, v0, LX/KqT;->A0A:LX/3E7;

    return-void
.end method

.method public bridge synthetic A24(Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/Ken;->A00:LX/KqT;

    iput-object p1, v0, LX/KqT;->A0B:Ljava/lang/CharSequence;

    return-void
.end method

.method public bridge synthetic A25(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/Ken;->A00:LX/KqT;

    iput-boolean p1, v0, LX/KqT;->A0D:Z

    iget-object v1, p0, LX/Ken;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 3

    iget-object v2, p0, LX/Ken;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/Ken;->A03:[Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/Ken;->A00:LX/KqT;

    return-object v0
.end method
