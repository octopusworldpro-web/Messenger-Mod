.class public abstract LX/UAp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/U2V;LX/9WW;Z)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-boolean v0, p1, LX/U2V;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/9WW;->A0D:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    if-eqz v3, :cond_1

    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, LX/9Xe;

    iget-object v1, v2, LX/9Xe;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/U2V;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/9Xe;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, p1, LX/U2V;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v0, p1, LX/U2V;->A02:LX/9Xf;

    if-ne v1, v0, :cond_1

    invoke-virtual {p2, p0}, LX/9WW;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p3}, LX/Sfw;->A00(I)F

    move-result v3

    sget-object v2, LX/6eS;->A0M:LX/6eS;

    const/16 v0, 0x42b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x6fa36b11

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "unknown"

    new-instance v0, LX/7ZH;

    invoke-direct {v0, v2, v1, v1}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v3}, LX/9Xi;->A1b(LX/7ZH;F)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x190ef4db

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_0
    const v0, -0x70847168

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_0
    iput-boolean v5, p1, LX/U2V;->A05:Z

    return v6

    :cond_1
    return v5
.end method
