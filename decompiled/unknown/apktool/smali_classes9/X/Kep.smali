.class public final LX/Kep;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Kri;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/Kep;->A27()LX/Kri;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/Kri;
    .locals 3

    iget-object v1, p0, LX/Kep;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/Kep;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v2, p0, LX/Kep;->A01:LX/Kri;

    iget-object v0, v2, LX/Kri;->A08:LX/1XG;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Kep;->A00:LX/1Wa;

    const v0, -0x538c4032

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_0
    iget-object v2, p0, LX/Kep;->A01:LX/Kri;

    iput-object v0, v2, LX/Kri;->A08:LX/1XG;

    iget-object v0, v2, LX/Kri;->A09:LX/1XG;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Kep;->A00:LX/1Wa;

    const v0, 0x4fb93d9

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_1
    iget-object v2, p0, LX/Kep;->A01:LX/Kri;

    iput-object v0, v2, LX/Kri;->A09:LX/1XG;

    iget-object v1, v2, LX/Kri;->A07:LX/1XG;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/Kep;->A00:LX/1Wa;

    const v0, 0x378c9a4e

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v1

    :cond_2
    iget-object v0, p0, LX/Kep;->A01:LX/Kri;

    iput-object v1, v0, LX/Kri;->A07:LX/1XG;

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/Kep;->A01:LX/Kri;

    return-object v0
.end method

.method public A28(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/Kep;->A01:LX/Kri;

    iput-object p1, v0, LX/Kri;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Kep;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/Kep;->A01:LX/Kri;

    iput-object p1, v0, LX/Kri;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/Kep;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
