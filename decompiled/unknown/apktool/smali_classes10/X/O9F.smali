.class public abstract LX/O9F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 9

    invoke-static {p2, p1}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-wide v7, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    move-object v4, p0

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const v0, 0xc02f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BUc;

    invoke-static {}, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;->A00()Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-direct {v0, p2, v1, v3}, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Z)V

    invoke-interface {v2, v0}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v5

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/eif;

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, LX/eif;-><init>(Landroid/os/Handler;LX/0Wk;LX/5cX;Ljava/lang/String;J)V

    invoke-interface {v5, v2}, LX/BT8;->A94(LX/fLf;)V

    :cond_0
    return-void
.end method
