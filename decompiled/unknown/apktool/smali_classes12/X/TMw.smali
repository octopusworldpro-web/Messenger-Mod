.class public final LX/TMw;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/Tcs;

.field public A01:LX/1Wa;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 4

    iget-object v2, p0, LX/TMw;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/TMw;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v3, p0, LX/TMw;->A00:LX/Tcs;

    new-array v2, v0, [LX/1We;

    iput-object v2, v3, LX/Tcs;->A01:[LX/1We;

    iget-object v1, v3, LX/Tcs;->A00:LX/1We;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    return-object v3
.end method
