.class public abstract LX/LpS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/4wT;->A1V:LX/4wT;

    :try_start_0
    invoke-static {p3}, LX/4wT;->valueOf(Ljava/lang/String;)LX/4wT;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, 0x1434c

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v2, p2, v0}, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A03(Landroid/content/Context;LX/4wT;Lcom/facebook/user/model/User;Ljava/lang/Long;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V
    .locals 5

    move-object v3, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x200a7

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lop;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    const/4 v0, 0x0

    move-object p0, p2

    invoke-virtual {v2, v3, p1, v0, p2}, LX/Lop;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    const/4 p2, 0x4

    new-instance v2, LX/MOL;

    move-object p1, p3

    invoke-direct/range {v2 .. v7}, LX/MOL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/user/model/User;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v2, LX/4wT;->A1V:LX/4wT;

    :try_start_0
    invoke-static {p2}, LX/4wT;->valueOf(Ljava/lang/String;)LX/4wT;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, 0x14012

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vN;

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/facebook/orca/threadview/ThreadViewActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_thread_view_source"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
