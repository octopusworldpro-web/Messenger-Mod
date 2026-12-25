.class public final LX/WTi;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/WV5;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 2

    iget-object v1, p0, LX/WTi;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/WTi;->A03:[Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/Bae;->A1J(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v0, p0, LX/WTi;->A01:LX/WV5;

    return-object v0
.end method

.method public A27(LX/3G4;)V
    .locals 2

    iget-object v1, p0, LX/WTi;->A01:LX/WV5;

    invoke-virtual {p1}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/WV5;->A00:LX/1HM;

    iget-object v1, p0, LX/WTi;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
