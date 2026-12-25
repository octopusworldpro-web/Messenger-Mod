.class public final LX/A5x;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/A5w;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/A5w;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "colorScheme"

    const-string v0, "fbUserSession"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/A5x;->A03:[Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/A5x;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/A5x;->A01:LX/A5w;

    iput-object p1, p0, LX/A5x;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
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

    invoke-virtual {p0, p1}, LX/A5x;->A2B(Ljava/lang/CharSequence;)V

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

    invoke-virtual {p0, p1}, LX/A5x;->A2D(Z)V

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/A5x;->A27()LX/A5w;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/A5w;
    .locals 3

    iget-object v2, p0, LX/A5x;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/A5x;->A03:[Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/A5x;->A01:LX/A5w;

    return-object v0
.end method

.method public A28(I)V
    .locals 2

    iget-object v1, p0, LX/A5x;->A01:LX/A5w;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/A5w;->A08:Ljava/lang/CharSequence;

    return-void
.end method

.method public A29(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/A5x;->A01:LX/A5w;

    iput-object p1, v0, LX/A5w;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/A5x;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/A5x;->A01:LX/A5w;

    iput-object p1, v0, LX/A5w;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/A5x;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2B(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/A5x;->A01:LX/A5w;

    iput-object p1, v0, LX/A5w;->A07:Ljava/lang/CharSequence;

    return-void
.end method

.method public A2C(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/A5x;->A01:LX/A5w;

    iput-object p1, v0, LX/A5w;->A08:Ljava/lang/CharSequence;

    return-void
.end method

.method public A2D(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A25(Z)V

    iget-object v0, p0, LX/A5x;->A01:LX/A5w;

    iput-boolean p1, v0, LX/A5w;->A09:Z

    return-void
.end method
