.class public final Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationhandler/MsgrQuicksnapReactionNotificationHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationhandler/MsgrQuicksnapReactionNotificationHandlerImpl;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationhandler/MsgrQuicksnapReactionNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0c()LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationhandler/MsgrQuicksnapReactionNotificationHandlerImpl;->A06:Lcom/google/common/base/Optional;

    invoke-static {}, LX/5NA;->A0X()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationhandler/MsgrQuicksnapReactionNotificationHandlerImpl;->A03:LX/13Y;

    const v0, 0x104d5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationhandler/MsgrQuicksnapReactionNotificationHandlerImpl;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0W()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationhandler/MsgrQuicksnapReactionNotificationHandlerImpl;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0Y()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationhandler/MsgrQuicksnapReactionNotificationHandlerImpl;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationhandler/MsgrQuicksnapReactionNotificationHandlerImpl;)LX/5R0;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationhandler/MsgrQuicksnapReactionNotificationHandlerImpl;->A05:LX/13Y;

    invoke-static {p0}, LX/5NA;->A0a(LX/13X;)LX/5R0;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationhandler/MsgrQuicksnapReactionNotificationHandlerImpl;Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0x714

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationhandler/MsgrQuicksnapReactionNotificationHandlerImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0a(LX/13X;)LX/5R0;

    move-result-object v0

    invoke-virtual {v0}, LX/5R0;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationhandler/MsgrQuicksnapReactionNotificationHandlerImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0a(LX/13X;)LX/5R0;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationhandler/MsgrQuicksnapReactionNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/5R0;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationhandler/MsgrQuicksnapReactionNotificationHandlerImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0a(LX/13X;)LX/5R0;

    move-result-object v0

    invoke-virtual {v0}, LX/5R0;->A02()Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    const/16 v0, 0x713

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationhandler/MsgrQuicksnapReactionNotificationHandlerImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0a(LX/13X;)LX/5R0;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/notify/plugins/quicksnapreaction/notificationhandler/MsgrQuicksnapReactionNotificationHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x33b5

    invoke-virtual {v2, v1, v4, v0}, LX/5R0;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    return-void

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void
.end method
