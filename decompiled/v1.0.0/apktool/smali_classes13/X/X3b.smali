.class public abstract LX/X3b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 10

    invoke-static {p2, p0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v0, LX/VmC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v2, p3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    iget-wide v0, p3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-string v4, "com.bloks.www.bloks.biim.order_creation"

    new-instance v7, LX/XOz;

    invoke-direct {v7, v4}, LX/XOz;-><init>(Ljava/lang/String;)V

    const-string v5, "buyer_id"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v4

    if-eqz v4, :cond_0

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    if-lez v4, :cond_0

    cmp-long v4, v0, v5

    if-lez v4, :cond_0

    iput-boolean v9, v7, LX/XOz;->A07:Z

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/XOz;->A04:Ljava/lang/String;

    iput-object v8, v7, LX/XOz;->A05:Ljava/lang/String;

    :cond_0
    invoke-virtual {v7}, LX/XOz;->A00()LX/XP1;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {p0, p1, p2, v1, v0}, LX/VmC;->A04(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/XP1;I)V

    return-void
.end method
