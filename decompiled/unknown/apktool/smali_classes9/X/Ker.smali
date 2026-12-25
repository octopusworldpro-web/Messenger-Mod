.class public final LX/Ker;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Kqm;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A25(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/Ker;->A28(Z)V

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/Ker;->A27()LX/Kqm;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/Kqm;
    .locals 3

    iget-object v2, p0, LX/Ker;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/Ker;->A03:[Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v2, p0, LX/Ker;->A01:LX/Kqm;

    iget-object v1, v2, LX/Kqm;->A06:LX/1XG;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/Ker;->A00:LX/1Wa;

    const v0, -0x63e7d2ec

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/Ker;->A01:LX/Kqm;

    iput-object v1, v0, LX/Kqm;->A06:LX/1XG;

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/Ker;->A01:LX/Kqm;

    return-object v0
.end method

.method public A28(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A25(Z)V

    iget-object v0, p0, LX/Ker;->A01:LX/Kqm;

    iput-boolean p1, v0, LX/Kqm;->A0D:Z

    return-void
.end method
