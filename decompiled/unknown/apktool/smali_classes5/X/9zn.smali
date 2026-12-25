.class public final LX/9zn;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/9zm;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/9zm;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string/jumbo v3, "richVideoPlayerParams"

    const-string/jumbo v2, "videoPlayerAspectRatio"

    const-string v1, "fbUserSession"

    const-string v0, "playerOrigin"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/9zn;->A03:[Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/9zn;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/9zn;->A01:LX/9zm;

    iput-object p1, p0, LX/9zn;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A1y(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/9zn;->A27()LX/9zm;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/9zm;
    .locals 3

    iget-object v2, p0, LX/9zn;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/9zn;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/9zn;->A01:LX/9zm;

    return-object v0
.end method

.method public A28(F)V
    .locals 2

    iget-object v0, p0, LX/9zn;->A01:LX/9zm;

    iput p1, v0, LX/9zm;->A00:F

    iget-object v1, p0, LX/9zn;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/9zn;->A01:LX/9zm;

    iput-object p1, v0, LX/9zm;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9zn;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2A(LX/78n;)V
    .locals 1

    iget-object v0, p0, LX/9zn;->A01:LX/9zm;

    iput-object p1, v0, LX/9zm;->A0A:LX/78n;

    return-void
.end method

.method public A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V
    .locals 2

    iget-object v0, p0, LX/9zn;->A01:LX/9zm;

    iput-object p1, v0, LX/9zm;->A0C:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v1, p0, LX/9zn;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2C(LX/Pt0;)V
    .locals 1

    iget-object v0, p0, LX/9zn;->A01:LX/9zm;

    iput-object p1, v0, LX/9zm;->A0F:LX/Pt0;

    return-void
.end method

.method public A2D(LX/9zl;)V
    .locals 2

    iget-object v0, p0, LX/9zn;->A01:LX/9zm;

    iput-object p1, v0, LX/9zm;->A0H:LX/9zl;

    iget-object v1, p0, LX/9zn;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2E(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/9zn;->A01:LX/9zm;

    iput-object p1, v0, LX/9zm;->A0P:Ljava/util/List;

    return-void
.end method

.method public A2F(Z)V
    .locals 1

    iget-object v0, p0, LX/9zn;->A01:LX/9zm;

    iput-boolean p1, v0, LX/9zm;->A0U:Z

    return-void
.end method

.method public A2G(Z)V
    .locals 1

    iget-object v0, p0, LX/9zn;->A01:LX/9zm;

    iput-boolean p1, v0, LX/9zm;->A0W:Z

    return-void
.end method
