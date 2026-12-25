.class public final LX/6WU;
.super LX/3FB;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/notify/client/MessagesNotificationManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/IntentFilter;Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)V
    .locals 0

    iput-object p3, p0, LX/6WU;->A00:Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    invoke-direct {p0, p1, p2}, LX/3FB;-><init>(Landroid/content/Context;Landroid/content/IntentFilter;)V

    return-void
.end method


# virtual methods
.method public A01(Landroid/content/Intent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.orca.login.AuthStateMachineMonitor.LOGIN_COMPLETE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/6WU;->A00:Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    sget-object v0, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0O:LX/1Aa;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v4}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A03(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)LX/5Qc;

    move-result-object v0

    invoke-virtual {v0}, LX/5Qc;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JoF;

    sget-object v0, LX/4t3;->A4M:LX/4t3;

    invoke-interface {v1, v3, v0}, LX/JoF;->Acc(Lcom/facebook/auth/usersession/FbUserSession;LX/4t3;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0O:LX/1Aa;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_1
    return-void
.end method
