.class public final LX/Kec;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/KqS;

.field public A01:LX/1Wa;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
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

    iget-object v0, p0, LX/Kec;->A00:LX/KqS;

    iput-boolean p1, v0, LX/KqS;->A0A:Z

    iget-object v1, p0, LX/Kec;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 3

    iget-object v2, p0, LX/Kec;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/Kec;->A03:[Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/Kec;->A00:LX/KqS;

    return-object v0
.end method
