.class public final LX/cOg;
.super LX/BIr;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/cOg;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/cOg;->A00:Z

    return-void
.end method


# virtual methods
.method public A00(LX/1Wa;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/79c;LX/9zl;LX/79H;LX/faM;LX/A13;)LX/1HM;
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, p1, p6, p7}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const-string v0, "PlayerBehaviorKey"

    invoke-virtual {p6, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    invoke-static {p6}, LX/cHo;->A1H(LX/9zl;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047d00023d87L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :goto_0
    new-instance v0, LX/cNZ;

    invoke-direct {v0}, LX/cNZ;-><init>()V

    new-instance v4, LX/A1m;

    invoke-direct {v4, p1, v0}, LX/A1m;-><init>(LX/1Wa;LX/cNZ;)V

    iget-object v0, p6, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/A1m;->A01:LX/cNZ;

    iput-object v0, v2, LX/cNZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/A1m;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object p7, v2, LX/cNZ;->A04:LX/79H;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object p6, v2, LX/cNZ;->A03:LX/9zl;

    iput-object p5, v2, LX/cNZ;->A02:LX/79c;

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    iput-object p3, v2, LX/cNZ;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v5, v2, LX/cNZ;->A05:LX/cOn;

    iget-boolean v0, p0, LX/cOg;->A00:Z

    iput-boolean v0, v2, LX/cNZ;->A06:Z

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0k(F)V

    invoke-virtual {v4, v0}, LX/3G4;->A0X(F)V

    iget-object v0, v4, LX/A1m;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/3G4;->A0E()V

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/78n;->A0D:LX/78n;

    invoke-static {p2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3, v4, v0}, LX/A1l;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Z)LX/cOn;

    move-result-object v5

    goto :goto_0
.end method

.method public B7b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0
.end method

.method public CNc()Ljava/lang/String;
    .locals 1

    const-string v0, "PlayerErrorPluginDescriptor"

    return-object v0
.end method

.method public EWR(LX/78n;LX/9zl;)Z
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p2, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0b:LX/9zg;

    sget-object v1, LX/9zg;->A02:LX/9zg;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
