.class public final Lcom/facebook/messaging/notify/plugins/handler/messagereminder/MessageNotificationSurveyReceiver;
.super LX/0mP;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0mP;-><init>()V

    return-void
.end method


# virtual methods
.method public A07(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 7

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x10018

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    invoke-static {p1}, LX/PlL;->A0Y(Landroid/content/Context;)LX/2zF;

    move-result-object v5

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const-string v0, "thread_key"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {p2}, LX/PlN;->A0B(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v0, 0x21e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8de;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "notification_useful_action_tapped"

    invoke-static {v2, v3, v1, v0}, LX/8de;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x21d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8de;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "notification_not_useful_action_tapped"

    invoke-static {v2, v3, v1, v0}, LX/8de;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f1442f1

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    :cond_2
    return-void
.end method
