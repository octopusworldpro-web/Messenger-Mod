.class public abstract LX/BEW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 13

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-class v0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    sget-object v1, LX/5Vu;->A00:LX/5Vu;

    invoke-static {p1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    move-object v9, p2

    invoke-virtual {v1, p0, v0, p2}, LX/5Vu;->A02(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5Vy;

    move-result-object v10

    invoke-static {p0, v3, v10}, LX/8wt;->A01(Landroid/content/Context;Landroid/content/Intent;LX/3Il;)V

    sget-object v7, LX/5or;->A02:LX/5or;

    sget-object v5, LX/5op;->A09:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5op;

    sget-object v8, LX/5oq;->A02:LX/5oq;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-virtual/range {v6 .. v12}, LX/5op;->A00(LX/5or;LX/5oq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/3Il;J)V

    const-wide v0, 0x8105ba000e2b4dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {p2}, LX/5Vv;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-direct {v0, p2, v1, v2}, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Z)V

    invoke-static {p0, p1, v4, v0}, LX/9Hv;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/9Hw;

    move-result-object v10

    invoke-static {p0, v3, v10}, LX/8wt;->A01(Landroid/content/Context;Landroid/content/Intent;LX/3Il;)V

    sget-object v7, LX/5or;->A03:LX/5or;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5op;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-virtual/range {v6 .. v12}, LX/5op;->A00(LX/5or;LX/5oq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/3Il;J)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105ba00052b4cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1KJ;->A01()LX/1Vi;

    move-result-object v1

    new-instance v0, LX/VCd;

    invoke-direct {v0, p0, p1, p2}, LX/VCd;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v1, v0}, LX/1Vi;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, LX/BEW;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method
