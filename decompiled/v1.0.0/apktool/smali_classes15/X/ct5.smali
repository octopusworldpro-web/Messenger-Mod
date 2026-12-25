.class public final LX/ct5;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/lGj;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 3

    iget-object v1, p0, LX/ct5;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/ct5;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v2, p0, LX/ct5;->A01:LX/lGj;

    iget-object v1, v2, LX/lGj;->A05:LX/1XG;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/ct5;->A00:LX/1Wa;

    const v0, -0x9b25e33

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/ct5;->A01:LX/lGj;

    iput-object v1, v0, LX/lGj;->A05:LX/1XG;

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/ct5;->A01:LX/lGj;

    return-object v0
.end method
