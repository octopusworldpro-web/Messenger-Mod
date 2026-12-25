.class public final LX/Key;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Kra;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/Key;->A27()LX/Kra;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/Kra;
    .locals 3

    iget-object v2, p0, LX/Key;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/Key;->A03:[Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v2, p0, LX/Key;->A01:LX/Kra;

    iget-object v1, v2, LX/Kra;->A06:LX/1XG;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/Key;->A00:LX/1Wa;

    const v0, 0x58db9608

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/Key;->A01:LX/Kra;

    iput-object v1, v0, LX/Kra;->A06:LX/1XG;

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/Key;->A01:LX/Kra;

    return-object v0
.end method

.method public A28(LX/0Wk;)V
    .locals 2

    iget-object v0, p0, LX/Key;->A01:LX/Kra;

    iput-object p1, v0, LX/Kra;->A02:LX/0Wk;

    iget-object v1, p0, LX/Key;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/Key;->A01:LX/Kra;

    iput-object p1, v0, LX/Kra;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Key;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/Key;->A01:LX/Kra;

    iput-object p1, v0, LX/Kra;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/Key;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2B(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LX/Key;->A01:LX/Kra;

    iput-object p1, v0, LX/Kra;->A0D:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/Key;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2C(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/Key;->A01:LX/Kra;

    iput-object p1, v0, LX/Kra;->A0I:Ljava/lang/String;

    iget-object v1, p0, LX/Key;->A02:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
