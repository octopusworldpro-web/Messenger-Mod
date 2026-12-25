.class public abstract LX/9Hv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/9Hw;
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x3

    new-instance v3, LX/9Hw;

    invoke-direct {v3}, LX/9Hw;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/3Il;->A00:Landroid/content/Context;

    const-string/jumbo v2, "threadInitParams"

    const-string/jumbo v1, "viewerContext"

    const-string v0, "dataKey"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v4}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    iput-object p3, v3, LX/9Hw;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    iput-object p2, v3, LX/9Hw;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    invoke-static {p1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v3, LX/9Hw;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    invoke-static {v1, v2, v4}, LX/5W1;->A01(Ljava/util/BitSet;[Ljava/lang/String;I)V

    return-object v3
.end method
