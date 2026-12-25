.class public final LX/Yrh;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Ps9;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/Ps9;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v3, "fbUserSession"

    const-string v2, "layout"

    const-string v1, "appName"

    const-string v0, "delegate"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Yrh;->A03:[Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/Yrh;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/Yrh;->A01:LX/Ps9;

    iput-object p1, p0, LX/Yrh;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/Yrh;->A27()LX/Ps9;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/Ps9;
    .locals 3

    iget-object v2, p0, LX/Yrh;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/Yrh;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/Yrh;->A01:LX/Ps9;

    return-object v0
.end method

.method public A28(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/Yrh;->A01:LX/Ps9;

    iput-object p1, v0, LX/Ps9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Yrh;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(LX/1HM;)V
    .locals 2

    iget-object v1, p0, LX/Yrh;->A01:LX/Ps9;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/Ps9;->A03:LX/1HM;

    iget-object v1, p0, LX/Yrh;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    goto :goto_0
.end method

.method public A2A(LX/Sfk;)V
    .locals 2

    iget-object v0, p0, LX/Yrh;->A01:LX/Ps9;

    iput-object p1, v0, LX/Ps9;->A07:LX/Sfk;

    iget-object v1, p0, LX/Yrh;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2B(LX/0cF;)V
    .locals 2

    iget-object v0, p0, LX/Yrh;->A01:LX/Ps9;

    iput-object p1, v0, LX/Ps9;->A08:LX/0cF;

    iget-object v1, p0, LX/Yrh;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
