.class public final LX/Q6i;
.super LX/59D;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/chatheads/service/ChatHeadsServiceBroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/chatheads/service/ChatHeadsServiceBroadcastReceiver;)V
    .locals 0

    iput-object p1, p0, LX/Q6i;->A00:Lcom/facebook/messaging/chatheads/service/ChatHeadsServiceBroadcastReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, LX/6Rk;->A00:LX/6Rk;

    return-object v0
.end method

.method public A01()V
    .locals 9

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v8

    iget-object v7, p0, LX/Q6i;->A00:Lcom/facebook/messaging/chatheads/service/ChatHeadsServiceBroadcastReceiver;

    iget-object v6, v7, Lcom/facebook/messaging/chatheads/service/ChatHeadsServiceBroadcastReceiver;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Qrl;

    iget-object v3, v4, LX/Qrl;->A01:Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v4, LX/Qrl;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/Qrl;->A02:LX/0zs;

    invoke-static {v1, v3, v2, v7, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadsServiceBroadcastReceiver;->A01(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadsServiceBroadcastReceiver;LX/0zs;)V

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/facebook/messaging/chatheads/service/ChatHeadsServiceBroadcastReceiver;->A00:LX/59D;

    return-void
.end method
