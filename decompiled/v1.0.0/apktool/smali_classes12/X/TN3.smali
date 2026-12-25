.class public final LX/TN3;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/ZAe;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/TN3;->A27()LX/ZAe;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/ZAe;
    .locals 3

    iget-object v2, p0, LX/TN3;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/TN3;->A03:[Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v2, p0, LX/TN3;->A01:LX/ZAe;

    iget-object v0, v2, LX/ZAe;->A06:LX/1XG;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/TN3;->A00:LX/1Wa;

    const v0, 0x375d2471

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_0
    iget-object v2, p0, LX/TN3;->A01:LX/ZAe;

    iput-object v0, v2, LX/ZAe;->A06:LX/1XG;

    iget-object v0, v2, LX/ZAe;->A05:LX/1XG;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/TN3;->A00:LX/1Wa;

    const v0, -0x4d7082e0

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_1
    iget-object v2, p0, LX/TN3;->A01:LX/ZAe;

    iput-object v0, v2, LX/ZAe;->A05:LX/1XG;

    iget-object v1, v2, LX/ZAe;->A04:LX/1XG;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/TN3;->A00:LX/1Wa;

    const v0, 0x771e870e

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v1

    :cond_2
    iget-object v0, p0, LX/TN3;->A01:LX/ZAe;

    iput-object v1, v0, LX/ZAe;->A04:LX/1XG;

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/TN3;->A01:LX/ZAe;

    return-object v0
.end method
