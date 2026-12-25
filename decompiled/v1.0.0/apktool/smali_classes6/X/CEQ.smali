.class public final LX/CEQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/RR9;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/CEQ;->A02:LX/RR9;

    iget-object v5, p1, LX/2KW;->A0E:LX/1Wa;

    iput-object v5, v6, LX/RR9;->A00:LX/1Wa;

    new-instance v4, LX/CRm;

    invoke-direct {v4}, LX/CRm;-><init>()V

    new-instance v3, LX/CAe;

    invoke-direct {v3, v4, v5, v7}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "fbUserSession"

    const-string v1, "viewController"

    const-string v0, "colorScheme"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/CAe;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v3, LX/CAe;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/CAe;->A01:LX/CRm;

    iput-object v5, v3, LX/CAe;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/CEQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, LX/CRm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/CEQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v4, LX/CRm;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v4, LX/CRm;->A03:LX/RR9;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v6, LX/RR9;->A01:LX/1X4;

    invoke-virtual {v3, v0}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-static {v1, v2}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v2, v3, LX/CAe;->A01:LX/CRm;

    iget-object v1, v2, LX/CRm;->A01:LX/1XG;

    if-nez v1, :cond_0

    iget-object v1, v3, LX/CAe;->A00:LX/1Wa;

    const v0, 0x68802024

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v1

    :cond_0
    iget-object v0, v3, LX/CAe;->A01:LX/CRm;

    iput-object v1, v0, LX/CRm;->A01:LX/1XG;

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/CAe;->A01:LX/CRm;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
