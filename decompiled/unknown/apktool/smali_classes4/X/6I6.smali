.class public abstract LX/6I6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/6I8;->A00:LX/6I8;

    invoke-static {}, LX/6Ho;->A00()LX/6Hq;

    move-result-object v1

    sget-object v0, LX/6Hq;->A03:LX/6Hq;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/5bH;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
