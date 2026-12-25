.class public final LX/Kev;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Krg;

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

    invoke-virtual {p0, p1}, LX/Kev;->A2A(Z)V

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/Kev;->A27()LX/Krg;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/Krg;
    .locals 3

    iget-object v1, p0, LX/Kev;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/Kev;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v2, p0, LX/Kev;->A01:LX/Krg;

    iget-object v1, v2, LX/Krg;->A01:LX/1XG;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/Kev;->A00:LX/1Wa;

    const v0, -0x35cbe34b

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/Kev;->A01:LX/Krg;

    iput-object v1, v0, LX/Krg;->A01:LX/1XG;

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/Kev;->A01:LX/Krg;

    return-object v0
.end method

.method public A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/Kev;->A01:LX/Krg;

    iput-object p1, v0, LX/Krg;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/Kev;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/Kev;->A01:LX/Krg;

    iput-object p1, v0, LX/Krg;->A06:Ljava/util/List;

    iget-object v1, p0, LX/Kev;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2A(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A25(Z)V

    iget-object v0, p0, LX/Kev;->A01:LX/Krg;

    iput-boolean p1, v0, LX/Krg;->A07:Z

    return-void
.end method
