.class public final LX/4fL;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/4fK;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/4fK;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v3, "iconName"

    const-string v2, "iconSize"

    const-string v1, "colorScheme"

    const-string v0, "fbUserSession"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/4fL;->A03:[Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/4fL;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/4fL;->A01:LX/4fK;

    iput-object p1, p0, LX/4fL;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A1M(LX/3E7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/4fL;->A2D(LX/3E7;)V

    return-void
.end method

.method public bridge synthetic A1S(LX/3E7;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3G4;->A1S(LX/3E7;)V

    iget-object v0, p0, LX/4fL;->A01:LX/4fK;

    iput-object p1, v0, LX/4fK;->A04:LX/3E7;

    return-void
.end method

.method public bridge synthetic A24(Ljava/lang/CharSequence;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/4fL;->A2H(Ljava/lang/CharSequence;)V

    return-void
.end method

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

    invoke-virtual {p0, p1}, LX/4fL;->A2J(Z)V

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/4fL;->A27()LX/4fK;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/4fK;
    .locals 3

    iget-object v2, p0, LX/4fL;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/4fL;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/4fL;->A01:LX/4fK;

    return-object v0
.end method

.method public final A28()V
    .locals 1

    sget-object v0, LX/4fE;->A04:LX/4fE;

    invoke-virtual {p0, v0}, LX/4fL;->A2C(LX/4fE;)V

    return-void
.end method

.method public final A29()V
    .locals 1

    sget-object v0, LX/4fE;->A03:LX/4fE;

    invoke-virtual {p0, v0}, LX/4fL;->A2C(LX/4fE;)V

    return-void
.end method

.method public A2A(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/4fL;->A01:LX/4fK;

    iput-object p1, v0, LX/4fK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/4fL;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2B(LX/1qG;)V
    .locals 2

    iget-object v0, p0, LX/4fL;->A01:LX/4fK;

    iput-object p1, v0, LX/4fK;->A01:LX/1qG;

    iget-object v1, p0, LX/4fL;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2C(LX/4fE;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/4fL;->A01:LX/4fK;

    iput-object p1, v0, LX/4fK;->A02:LX/4fE;

    iget-object v1, p0, LX/4fL;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2D(LX/3E7;)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v0, p0, LX/4fL;->A01:LX/4fK;

    iput-object p1, v0, LX/4fK;->A03:LX/3E7;

    return-void
.end method

.method public A2E(LX/kzS;)V
    .locals 1

    iget-object v0, p0, LX/4fL;->A01:LX/4fK;

    iput-object p1, v0, LX/4fK;->A06:LX/kzS;

    return-void
.end method

.method public A2F(LX/kzS;)V
    .locals 1

    iget-object v0, p0, LX/4fL;->A01:LX/4fK;

    iput-object p1, v0, LX/4fK;->A07:LX/kzS;

    return-void
.end method

.method public A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/4fL;->A01:LX/4fK;

    iput-object p1, v0, LX/4fK;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/4fL;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2H(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/4fL;->A01:LX/4fK;

    iput-object p1, v0, LX/4fK;->A0C:Ljava/lang/CharSequence;

    return-void
.end method

.method public A2I(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/4fL;->A01:LX/4fK;

    iput-object p1, v0, LX/4fK;->A0D:Ljava/lang/Integer;

    return-void
.end method

.method public A2J(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A25(Z)V

    iget-object v0, p0, LX/4fL;->A01:LX/4fK;

    iput-boolean p1, v0, LX/4fK;->A0F:Z

    return-void
.end method
