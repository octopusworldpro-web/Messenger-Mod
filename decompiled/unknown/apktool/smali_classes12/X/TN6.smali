.class public final LX/TN6;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Tcx;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/TN6;->A27()LX/Tcx;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/Tcx;
    .locals 3

    iget-object v2, p0, LX/TN6;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/TN6;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v2, p0, LX/TN6;->A01:LX/Tcx;

    iget-object v1, v2, LX/Tcx;->A08:LX/1XG;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/TN6;->A00:LX/1Wa;

    const v0, -0x352b2788    # -6974524.0f

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/TN6;->A01:LX/Tcx;

    iput-object v1, v0, LX/Tcx;->A08:LX/1XG;

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/TN6;->A01:LX/Tcx;

    return-object v0
.end method

.method public A28(LX/1HM;)V
    .locals 2

    iget-object v1, p0, LX/TN6;->A01:LX/Tcx;

    invoke-static {p1}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/Tcx;->A03:LX/1HM;

    return-void
.end method
