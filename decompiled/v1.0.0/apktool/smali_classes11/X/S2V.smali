.class public final LX/S2V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    const-string v0, "biz_call_options_b2p"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/Qkx;->A05:LX/Qkx;

    :goto_0
    const-string v0, "xma_open_native"

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tel"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Landroid/net/Uri;

    if-nez v2, :cond_4

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    const-string v0, "biz_call_options_p2b"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/Qkx;->A06:LX/Qkx;

    goto :goto_0

    :cond_4
    :try_start_0
    invoke-virtual {v2}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v3

    :cond_5
    iget-object v1, p0, LX/S2V;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v6, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v8, 0x0

    const/4 v2, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_7

    sget-object v0, LX/Qkx;->A05:LX/Qkx;

    if-eq v5, v0, :cond_6

    iget-object v0, p0, LX/S2V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v0, :cond_7

    iget-wide v6, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    :cond_6
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    const-string v1, "CTA_CLICK"

    iget-object v0, p0, LX/S2V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5, v1, v6}, LX/Qz4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v6, v2

    goto :goto_2

    :goto_3
    if-nez v6, :cond_8

    const-string v1, "CALL_OBSERVE_FAILED_NO_PAGE_ID"

    iget-object v0, p0, LX/S2V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5, v1, v2}, LX/Qz4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, LX/PlM;->A0j()LX/4kX;

    move-result-object v1

    sget-object v0, LX/RPS;->A01:[Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/4kX;->A08([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "PERMISSION_NOT_GRANTED"

    :goto_4
    iget-object v0, p0, LX/S2V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5, v1, v6}, LX/Qz4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    sget-object v0, LX/cMD;->A00:LX/cMD;

    invoke-virtual {v0, v5, v6, v3, v2}, LX/cMD;->A02(LX/Qkx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/dLx;

    move-result-object v4

    if-nez v4, :cond_a

    const/16 v0, 0x141

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :goto_5
    return-void

    :cond_a
    const-string v1, "CALL_OBSERVER_STARTED"

    iget-object v0, p0, LX/S2V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5, v1, v6}, LX/Qz4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/SH5;

    invoke-direct {v2, v4, v5, p0, v6}, LX/SH5;-><init>(LX/dLx;LX/Qkx;LX/S2V;Ljava/lang/String;)V

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to observe call-options phone call"

    const-string v0, "XmaCallOptionsPhoneCallObserver"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 5

    const/4 v0, 0x1

    invoke-static {p3, v0, p2}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v4, p3, LX/5nh;->A0B:Ljava/lang/String;

    iget-object v3, p2, LX/6sW;->A08:Ljava/lang/String;

    iget-object v2, p2, LX/6sW;->A01:Landroid/net/Uri;

    const/4 v1, 0x0

    iget-object v0, p2, LX/6sW;->A00:Landroid/net/Uri;

    filled-new-array {v2, v0}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v4, v3, v0}, LX/S2V;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return v1
.end method
