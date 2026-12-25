.class public final LX/eY5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Et;


# instance fields
.field public final synthetic A00:LX/dks;


# direct methods
.method public constructor <init>(LX/dks;)V
    .locals 0

    iput-object p1, p0, LX/eY5;->A00:LX/dks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FlE(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "CLOSE_CAMERA_TIME_OUT_TAG"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/eY5;->A00:LX/dks;

    iget-object v0, v3, LX/dks;->A04:Lcom/google/common/collect/ImmutableList;

    sget-object v2, LX/90x;->A02:LX/90x;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/dks;->A03:LX/e7g;

    invoke-virtual {v0}, LX/e7g;->A05()LX/90x;

    move-result-object v0

    if-eq v2, v0, :cond_0

    iget-object v1, v3, LX/dks;->A02:LX/e53;

    iget-object v0, v3, LX/dks;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/e53;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/90x;)LX/Vm2;

    move-result-object v2

    check-cast v2, LX/ceZ;

    iget-boolean v1, v2, LX/ceZ;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v4}, LX/ceZ;->A1s(Z)V

    :cond_0
    return-void
.end method
