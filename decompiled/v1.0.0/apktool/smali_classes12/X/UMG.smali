.class public final LX/UMG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/DBy;

.field public A03:Lcom/facebook/messaging/model/messages/Message;

.field public A04:LX/2DS;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static final A00(LX/UMG;)V
    .locals 4

    iget-object v0, p0, LX/UMG;->A04:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/extensions/ExtensionNotificationView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/UMG;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lcom/facebook/messaging/extensions/ExtensionNotificationView;->A03:LX/6wF;

    if-nez v2, :cond_0

    const-string v0, "hideShowSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    iput-object v3, p0, LX/UMG;->A03:Lcom/facebook/messaging/model/messages/Message;

    :cond_1
    return-void
.end method
