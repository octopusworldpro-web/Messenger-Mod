.class public final LX/9jv;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/9js;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/9js;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "colorScheme"

    const-string v0, "fbUserSession"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/9jv;->A03:[Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/9jv;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/9jv;->A01:LX/9js;

    iput-object p1, p0, LX/9jv;->A00:LX/1Wa;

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

    invoke-virtual {p0, p1}, LX/9jv;->A2G(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/9jv;->A27()LX/9js;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/9js;
    .locals 3

    iget-object v2, p0, LX/9jv;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/9jv;->A03:[Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/9jv;->A01:LX/9js;

    return-object v0
.end method

.method public A28(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/9jv;->A01:LX/9js;

    iput-object p1, v0, LX/9js;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9jv;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(LX/1HM;)V
    .locals 2

    iget-object v1, p0, LX/9jv;->A01:LX/9js;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/9js;->A06:LX/1HM;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    goto :goto_0
.end method

.method public A2A(LX/1HM;)V
    .locals 2

    iget-object v1, p0, LX/9jv;->A01:LX/9js;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/9js;->A07:LX/1HM;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    goto :goto_0
.end method

.method public A2B(LX/1HM;)V
    .locals 2

    iget-object v1, p0, LX/9jv;->A01:LX/9js;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/9js;->A08:LX/1HM;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    goto :goto_0
.end method

.method public A2C(LX/1HM;)V
    .locals 2

    iget-object v1, p0, LX/9jv;->A01:LX/9js;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/9js;->A09:LX/1HM;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    goto :goto_0
.end method

.method public A2D(LX/1HM;)V
    .locals 2

    iget-object v1, p0, LX/9jv;->A01:LX/9js;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/9js;->A0A:LX/1HM;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    goto :goto_0
.end method

.method public A2E(LX/1HM;)V
    .locals 2

    iget-object v1, p0, LX/9jv;->A01:LX/9js;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/9js;->A0B:LX/1HM;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    goto :goto_0
.end method

.method public A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/9jv;->A01:LX/9js;

    iput-object p1, v0, LX/9js;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/9jv;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2G(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/9jv;->A01:LX/9js;

    iput-object p1, v0, LX/9js;->A0O:Ljava/lang/CharSequence;

    return-void
.end method

.method public A2H(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/9jv;->A01:LX/9js;

    iput-object p1, v0, LX/9js;->A0Q:Ljava/lang/CharSequence;

    return-void
.end method

.method public A2I(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/9jv;->A01:LX/9js;

    iput-object p1, v0, LX/9js;->A0R:Ljava/lang/CharSequence;

    return-void
.end method

.method public A2J(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/9jv;->A01:LX/9js;

    iput-object p1, v0, LX/9js;->A0Y:Ljava/util/List;

    return-void
.end method
