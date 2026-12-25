.class public final LX/2aH;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/2aG;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/2aG;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string/jumbo v3, "normalColor"

    const-string/jumbo v2, "pressedColor"

    const-string v1, "fbUserSession"

    const-string/jumbo v0, "id"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2aH;->A03:[Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/2aH;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/2aH;->A01:LX/2aG;

    iput-object p1, p0, LX/2aH;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A24(Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/2aH;->A01:LX/2aG;

    iput-object p1, v0, LX/2aG;->A05:Ljava/lang/CharSequence;

    return-void
.end method

.method public A27()LX/2aG;
    .locals 3

    iget-object v2, p0, LX/2aH;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/2aH;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/2aH;->A01:LX/2aG;

    return-object v0
.end method

.method public A28(I)V
    .locals 2

    iget-object v0, p0, LX/2aH;->A01:LX/2aG;

    iput p1, v0, LX/2aG;->A01:I

    iget-object v1, p0, LX/2aH;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(I)V
    .locals 2

    iget-object v0, p0, LX/2aH;->A01:LX/2aG;

    iput p1, v0, LX/2aG;->A02:I

    iget-object v1, p0, LX/2aH;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2A(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/2aH;->A01:LX/2aG;

    iput-object p1, v0, LX/2aG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/2aH;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2B(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/2aH;->A01:LX/2aG;

    iput-object p1, v0, LX/2aG;->A07:Ljava/lang/Integer;

    iget-object v1, p0, LX/2aH;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
