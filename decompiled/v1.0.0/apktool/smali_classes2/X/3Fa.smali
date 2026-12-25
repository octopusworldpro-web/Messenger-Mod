.class public LX/3Fa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4KB;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/2Ph;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/3Fa;->A00:LX/4KB;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/1A8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/2Ph;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/3Fa;->A00:LX/4KB;

    iget-object v0, p1, LX/1A8;->A00:LX/4KB;

    if-nez v0, :cond_0

    const-class v1, LX/3Fa;

    const-string v0, "Null legacy UnifiedInternalLogger injected into UnifiedEventBase#setLogger"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object v0, p0, LX/3Fa;->A00:LX/4KB;

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, p1, p2}, LX/4KB;->A5g(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/4KB;)V
    .locals 2

    if-nez p1, :cond_0

    const-class v1, LX/3Fa;

    const-string v0, "Null legacy UnifiedInternalLogger injected into UnifiedEventBase#setLogger"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/3Fa;->A00:LX/4KB;

    return-void
.end method

.method public final A03(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    iget-object v0, p0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, p1, p2}, LX/4KB;->Egm(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public final A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    iget-object v0, p0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, p1, p2}, LX/4KB;->Eh0(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
