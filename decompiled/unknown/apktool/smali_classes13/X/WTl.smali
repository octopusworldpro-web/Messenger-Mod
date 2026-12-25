.class public final LX/WTl;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/WV6;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/WTl;->A27()LX/WV6;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/WV6;
    .locals 2

    iget-object v1, p0, LX/WTl;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/WTl;->A03:[Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/Bae;->A1J(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v0, p0, LX/WTl;->A01:LX/WV6;

    return-object v0
.end method

.method public A28(LX/8P1;)V
    .locals 2

    iget-object v0, p0, LX/WTl;->A01:LX/WV6;

    iput-object p1, v0, LX/WV6;->A01:LX/8P1;

    iget-object v1, p0, LX/WTl;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
