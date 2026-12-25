.class public final LX/9qD;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/9qC;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/9qC;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v3, "normalColor"

    const-string v2, "normalTextColor"

    const-string v1, "colorScheme"

    const-string v0, "fbUserSession"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/9qD;->A03:[Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/9qD;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/9qD;->A01:LX/9qC;

    iput-object p1, p0, LX/9qD;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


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

    invoke-virtual {p0, p1}, LX/9qD;->A2C(Z)V

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/9qD;->A27()LX/9qC;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/9qC;
    .locals 3

    iget-object v2, p0, LX/9qD;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/9qD;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/9qD;->A01:LX/9qC;

    return-object v0
.end method

.method public A28(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/9qD;->A01:LX/9qC;

    iput-object p1, v0, LX/9qC;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9qD;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(LX/kzS;)V
    .locals 2

    iget-object v0, p0, LX/9qD;->A01:LX/9qC;

    iput-object p1, v0, LX/9qC;->A05:LX/kzS;

    iget-object v1, p0, LX/9qD;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2A(LX/kzS;)V
    .locals 2

    iget-object v0, p0, LX/9qD;->A01:LX/9qC;

    iput-object p1, v0, LX/9qC;->A06:LX/kzS;

    iget-object v1, p0, LX/9qD;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/9qD;->A01:LX/9qC;

    iput-object p1, v0, LX/9qC;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/9qD;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2C(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A25(Z)V

    iget-object v0, p0, LX/9qD;->A01:LX/9qC;

    iput-boolean p1, v0, LX/9qC;->A0A:Z

    return-void
.end method
