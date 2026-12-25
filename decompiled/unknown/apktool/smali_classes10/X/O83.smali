.class public abstract LX/O83;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/Sg6;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x4322

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/21L;

    sget-object v0, LX/Ap7;->A05:LX/Ap7;

    invoke-virtual {p0, p1, v0, p2}, LX/21L;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Ap7;I)LX/3Kj;

    move-result-object v1

    sget-object v0, LX/21N;->A04:LX/21N;

    invoke-virtual {p0, p1, v0, p2}, LX/21L;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/21N;I)LX/3Kj;

    move-result-object v0

    filled-new-array {v1, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa2

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    return-object v0
.end method
