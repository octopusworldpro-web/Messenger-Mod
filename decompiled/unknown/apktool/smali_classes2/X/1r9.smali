.class public final LX/1r9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jq;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1r9;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/1r9;)LX/4Jq;
    .locals 2

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1r9;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/16 v0, 0x4644

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x4885

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x2c143    # 2.53E-40f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UrW;

    iget-object v0, v1, LX/UrW;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U37;

    iget-boolean v0, v0, LX/U37;->A02:Z

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/4Jq;

    return-object v1

    :cond_1
    const/16 v0, 0x42ad

    goto :goto_1

    :cond_2
    const v0, 0x1c429

    :goto_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public Aqu()Z
    .locals 1

    invoke-static {p0}, LX/1r9;->A00(LX/1r9;)LX/4Jq;

    move-result-object v0

    invoke-interface {v0}, LX/4Jq;->Aqu()Z

    move-result v0

    return v0
.end method

.method public Ar9()Z
    .locals 1

    invoke-static {p0}, LX/1r9;->A00(LX/1r9;)LX/4Jq;

    move-result-object v0

    invoke-interface {v0}, LX/4Jq;->Ar9()Z

    move-result v0

    return v0
.end method

.method public EpC()Z
    .locals 1

    invoke-static {p0}, LX/1r9;->A00(LX/1r9;)LX/4Jq;

    move-result-object v0

    invoke-interface {v0}, LX/4Jq;->EpC()Z

    move-result v0

    return v0
.end method

.method public EpG()Z
    .locals 1

    invoke-static {p0}, LX/1r9;->A00(LX/1r9;)LX/4Jq;

    move-result-object v0

    invoke-interface {v0}, LX/4Jq;->EpG()Z

    move-result v0

    return v0
.end method

.method public EpH()Z
    .locals 1

    invoke-static {p0}, LX/1r9;->A00(LX/1r9;)LX/4Jq;

    move-result-object v0

    invoke-interface {v0}, LX/4Jq;->EpH()Z

    move-result v0

    return v0
.end method

.method public GaD()Z
    .locals 1

    invoke-static {p0}, LX/1r9;->A00(LX/1r9;)LX/4Jq;

    move-result-object v0

    invoke-interface {v0}, LX/4Jq;->GaD()Z

    move-result v0

    return v0
.end method
