.class public final LX/AbQ;
.super LX/Rgd;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/AbP;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AbP;)V
    .locals 0

    iput-object p2, p0, LX/AbQ;->A01:LX/AbP;

    iput-object p1, p0, LX/AbQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJX()V
    .locals 4

    iget-object v1, p0, LX/AbQ;->A01:LX/AbP;

    iget-object v0, v1, LX/AbP;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RHc;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/AbQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, LX/AbP;->A02()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/RHc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableSet;Ljava/util/Collection;)V

    return-void
.end method
