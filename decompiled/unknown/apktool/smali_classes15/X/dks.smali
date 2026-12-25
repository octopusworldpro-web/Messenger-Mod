.class public final LX/dks;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/e53;

.field public A03:LX/e7g;

.field public A04:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static final A00(LX/dks;)V
    .locals 3

    iget-object v0, p0, LX/dks;->A04:Lcom/google/common/collect/ImmutableList;

    sget-object v2, LX/90x;->A02:LX/90x;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/dks;->A03:LX/e7g;

    invoke-virtual {v0}, LX/e7g;->A05()LX/90x;

    move-result-object v0

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LX/dks;->A02:LX/e53;

    iget-object v0, p0, LX/dks;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/e53;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/90x;)LX/Vm2;

    iget-object v0, p0, LX/dks;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2Pm;

    const-string v2, "CLOSE_CAMERA_TIME_OUT_TAG"

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, v2, v0, v1}, LX/2Pm;->A01(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
