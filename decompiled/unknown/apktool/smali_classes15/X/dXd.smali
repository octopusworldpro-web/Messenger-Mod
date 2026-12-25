.class public abstract LX/dXd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/6Zk;
    .locals 1

    const/16 v0, 0x28d

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0xc208

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Zk;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
