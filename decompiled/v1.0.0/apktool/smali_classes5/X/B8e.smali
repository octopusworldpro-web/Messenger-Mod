.class public abstract LX/B8e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/9Fe;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, LX/YfI;

    invoke-static {p0, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const/4 v0, 0x2

    new-instance v1, LX/MN9;

    invoke-direct {v1, v2, v0}, LX/MN9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/9AL;

    invoke-direct {v0, p0, p1, v1}, LX/9AL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PU8;)V

    new-instance v1, LX/9Fe;

    invoke-direct {v1, v0, p2}, LX/9Fe;-><init>(LX/9AL;Ljava/lang/String;)V

    return-object v1
.end method
