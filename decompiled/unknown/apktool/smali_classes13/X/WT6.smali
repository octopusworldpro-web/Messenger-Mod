.class public final LX/WT6;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/Kqi;

.field public A01:LX/1Wa;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 2

    iget-object v1, p0, LX/WT6;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/WT6;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/WT6;->A00:LX/Kqi;

    return-object v0
.end method
