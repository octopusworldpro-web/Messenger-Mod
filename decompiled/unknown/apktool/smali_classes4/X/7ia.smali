.class public final LX/7ia;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/7CN;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/7ia;->A27()LX/7CN;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/7CN;
    .locals 3

    iget-object v2, p0, LX/7ia;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/7ia;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/7ia;->A01:LX/7CN;

    return-object v0
.end method

.method public A28(LX/1HM;)V
    .locals 2

    iget-object v1, p0, LX/7ia;->A01:LX/7CN;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/7CN;->A03:LX/1HM;

    iget-object v1, p0, LX/7ia;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    goto :goto_0
.end method
