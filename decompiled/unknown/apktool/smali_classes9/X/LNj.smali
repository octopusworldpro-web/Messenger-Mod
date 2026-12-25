.class public abstract LX/LNj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 6

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v5

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-virtual {v0}, LX/2wl;->A07()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    invoke-static {}, LX/KDD;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const/16 v0, 0x42

    if-eqz v3, :cond_2

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v4

    return v4

    :cond_2
    if-eqz v1, :cond_3

    const v1, 0x20034

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/KDA;->A0k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KDD;->A1T()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_3
    if-eqz p1, :cond_0

    invoke-static {p1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/GroupThreadData;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, p1}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/2qE;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method
