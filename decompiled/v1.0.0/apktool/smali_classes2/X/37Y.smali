.class public final LX/37Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/3IZ;


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41ca

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/37Y;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public FbF(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)Z
    .locals 2

    iget-object v0, p0, LX/37Y;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;

    iget-object v0, v0, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A00:LX/4uB;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4uB;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h95;

    iget-boolean v0, v0, LX/h95;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/37Z;->A04:LX/4To;

    invoke-static {p1}, LX/2PI;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/4To;

    invoke-direct {v0, p0, p2}, LX/4To;-><init>(LX/37Y;Lcom/google/common/collect/ImmutableList;)V

    sput-object v0, LX/37Z;->A04:LX/4To;

    return v1
.end method
