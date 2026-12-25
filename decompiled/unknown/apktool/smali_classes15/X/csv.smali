.class public final LX/csv;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/ctT;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 3

    iget-object v2, p0, LX/csv;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/csv;->A03:[Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/csv;->A01:LX/ctT;

    return-object v0
.end method
