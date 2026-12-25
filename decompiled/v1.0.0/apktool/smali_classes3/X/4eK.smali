.class public abstract LX/4eK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/PTU;)LX/0bk;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
