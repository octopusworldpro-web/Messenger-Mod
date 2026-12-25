.class public abstract LX/LN5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 3

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x457d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    const v0, 0x20032

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object p0

    const v2, 0x20033

    if-eqz p1, :cond_0

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {p1}, LX/2qE;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LcL;

    invoke-virtual {v0, p1}, LX/LcL;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/Lhi;

    invoke-virtual {v0, p1}, LX/Lhi;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
