.class public final LX/QOy;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/QTM;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/QOy;->A27()LX/QTM;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/QTM;
    .locals 3

    iget-object v2, p0, LX/QOy;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/QOy;->A03:[Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v2, p0, LX/QOy;->A01:LX/QTM;

    iget-object v1, v2, LX/QTM;->A03:LX/1XG;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/QOy;->A00:LX/1Wa;

    const v0, 0x454cdeaf

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/QOy;->A01:LX/QTM;

    iput-object v1, v0, LX/QTM;->A03:LX/1XG;

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/QOy;->A01:LX/QTM;

    return-object v0
.end method
