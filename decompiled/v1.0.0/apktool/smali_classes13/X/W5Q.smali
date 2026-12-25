.class public abstract LX/W5Q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/WkF;
    .locals 3

    invoke-static {p0, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A04:LX/2Qh;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, LX/WkF;->A02:LX/WkF;

    return-object v0

    :cond_0
    new-instance v0, LX/A7C;

    invoke-direct {v0}, LX/A7C;-><init>()V

    invoke-static {p0, p1, v0}, LX/A7C;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/A7C;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/WkF;->A06:LX/WkF;

    return-object v0

    :cond_1
    sget-object v0, LX/WkF;->A03:LX/WkF;

    return-object v0
.end method
