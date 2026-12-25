.class public final Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/deletethread/ThreadSettingsDeleteThreadClickHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/Mew;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V
    .locals 4

    invoke-static {p1}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    move-object v2, p0

    if-eqz v0, :cond_1

    invoke-static {}, LX/KDB;->A0n()LX/Bbd;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p2}, LX/Bbd;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide p0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v3, 0x1b

    sget-object v1, LX/KFu;->A0W:LX/KFu;

    invoke-static/range {v1 .. v6}, LX/ALs;->A08(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;IJZ)V

    return-void
.end method
