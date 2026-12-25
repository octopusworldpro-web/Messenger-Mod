.class public final LX/2uY;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/2uV;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/2uV;I)V
    .locals 2

    invoke-direct {p0, p2, p1, p3}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string/jumbo v0, "params"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2uY;->A03:[Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/2uY;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/2uY;->A01:LX/2uV;

    iput-object p1, p0, LX/2uY;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public A27()LX/2uV;
    .locals 3

    iget-object v2, p0, LX/2uY;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/2uY;->A03:[Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/2uY;->A01:LX/2uV;

    return-object v0
.end method

.method public A28(I)V
    .locals 1

    iget-object v0, p0, LX/2uY;->A01:LX/2uV;

    iput p1, v0, LX/2uV;->A05:I

    return-void
.end method

.method public A29(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/2uY;->A01:LX/2uV;

    iput-object p1, v0, LX/2uV;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/2uY;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2A(LX/2uU;)V
    .locals 2

    iget-object v0, p0, LX/2uY;->A01:LX/2uV;

    iput-object p1, v0, LX/2uV;->A0C:LX/2uU;

    iget-object v1, p0, LX/2uY;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
