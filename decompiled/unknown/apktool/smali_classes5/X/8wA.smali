.class public abstract LX/8wA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/8wB;
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v7, 0x2

    new-instance v6, LX/8wB;

    invoke-direct {v6}, LX/8wB;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v6, LX/3Il;->A00:Landroid/content/Context;

    const-string v1, "dataKey"

    const-string/jumbo v0, "viewerContext"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4, v7}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/BitSet;->clear()V

    iput-object p2, v6, LX/8wB;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    invoke-static {p1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v6, LX/8wB;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v4, v3}, Ljava/util/BitSet;->set(I)V

    const v0, 0x1002b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8tv;

    iget-object v0, v0, LX/8tv;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b240012494fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v2, "ttrc_disabled"

    iget-object v1, v6, LX/3Il;->A01:Ljava/util/Map;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v6, LX/3Il;->A01:Ljava/util/Map;

    :cond_0
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v4, v5, v7}, LX/5W1;->A01(Ljava/util/BitSet;[Ljava/lang/String;I)V

    return-object v6

    :cond_2
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "key is already used"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
