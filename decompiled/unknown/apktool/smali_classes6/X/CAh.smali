.class public final LX/CAh;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/CS8;

.field public A01:LX/1Wa;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/CAh;->A27()LX/CS8;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/CS8;
    .locals 2

    iget-object v1, p0, LX/CAh;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/CAh;->A03:[Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/Bae;->A1J(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v0, p0, LX/CAh;->A00:LX/CS8;

    return-object v0
.end method
