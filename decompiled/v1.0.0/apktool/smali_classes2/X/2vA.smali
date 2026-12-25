.class public final LX/2vA;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/2v9;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/2v9;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "fbUserSession"

    const-string/jumbo v1, "userTileListModel"

    const-string v0, "colorScheme"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2vA;->A03:[Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/2vA;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/2vA;->A01:LX/2v9;

    iput-object p1, p0, LX/2vA;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public A27()LX/2v9;
    .locals 3

    iget-object v2, p0, LX/2vA;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/2vA;->A03:[Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/2vA;->A01:LX/2v9;

    return-object v0
.end method

.method public A28(F)V
    .locals 2

    iget-object v1, p0, LX/2vA;->A01:LX/2v9;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/2v9;->A04:I

    return-void
.end method

.method public A29(F)V
    .locals 2

    iget-object v1, p0, LX/2vA;->A01:LX/2v9;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/2v9;->A05:I

    return-void
.end method

.method public A2A(F)V
    .locals 2

    iget-object v1, p0, LX/2vA;->A01:LX/2v9;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/2v9;->A06:I

    return-void
.end method

.method public A2B(I)V
    .locals 1

    iget-object v0, p0, LX/2vA;->A01:LX/2v9;

    iput p1, v0, LX/2v9;->A02:I

    return-void
.end method

.method public A2C(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/2vA;->A01:LX/2v9;

    iput-object p1, v0, LX/2v9;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/2vA;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/2vA;->A01:LX/2v9;

    iput-object p1, v0, LX/2v9;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/2vA;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2E(LX/2v6;)V
    .locals 2

    iget-object v0, p0, LX/2vA;->A01:LX/2v9;

    iput-object p1, v0, LX/2v9;->A09:LX/2v6;

    iget-object v1, p0, LX/2vA;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2F(Z)V
    .locals 1

    iget-object v0, p0, LX/2vA;->A01:LX/2v9;

    iput-boolean p1, v0, LX/2v9;->A0C:Z

    return-void
.end method
