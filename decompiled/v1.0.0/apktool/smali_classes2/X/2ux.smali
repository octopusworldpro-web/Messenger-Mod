.class public final LX/2ux;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/2uw;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/2uw;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "fbUserSession"

    const-string/jumbo v1, "userKey"

    const-string v0, "colorScheme"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2ux;->A03:[Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/2ux;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/2ux;->A01:LX/2uw;

    iput-object p1, p0, LX/2ux;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public A27()LX/2uw;
    .locals 3

    iget-object v2, p0, LX/2ux;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/2ux;->A03:[Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/2ux;->A01:LX/2uw;

    return-object v0
.end method

.method public A28(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/2ux;->A01:LX/2uw;

    iput-object p1, v0, LX/2uw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/2ux;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(LX/2uH;)V
    .locals 1

    iget-object v0, p0, LX/2ux;->A01:LX/2uw;

    iput-object p1, v0, LX/2uw;->A05:LX/2uH;

    return-void
.end method

.method public A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/2ux;->A01:LX/2uw;

    iput-object p1, v0, LX/2uw;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/2ux;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2B(Lcom/facebook/user/model/UserKey;)V
    .locals 2

    iget-object v0, p0, LX/2ux;->A01:LX/2uw;

    iput-object p1, v0, LX/2uw;->A0B:Lcom/facebook/user/model/UserKey;

    iget-object v1, p0, LX/2ux;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
