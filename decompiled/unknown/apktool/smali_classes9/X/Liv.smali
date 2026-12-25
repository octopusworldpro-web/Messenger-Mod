.class public abstract LX/Liv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/MDN;
    .locals 3

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    const v0, 0x7f141d20

    invoke-static {p0, v2, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A17:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    const/4 v1, 0x0

    sget-object v0, LX/1qG;->A0c:LX/1qG;

    invoke-static {v0, v1, v2}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    const-wide/32 v0, 0x23370dc7

    iput-wide v0, v2, LX/Ltu;->A00:J

    const/4 v1, 0x2

    new-instance v0, LX/JFk;

    invoke-direct {v0, p2, p1, v1}, LX/JFk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Ltu;->A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 3

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A()LX/2UO;

    move-result-object v1

    :goto_0
    sget-object v0, LX/2UO;->A04:LX/2UO;

    if-ne v1, v0, :cond_1

    invoke-static {v2, p1}, LX/KDD;->A1a(LX/2wR;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
