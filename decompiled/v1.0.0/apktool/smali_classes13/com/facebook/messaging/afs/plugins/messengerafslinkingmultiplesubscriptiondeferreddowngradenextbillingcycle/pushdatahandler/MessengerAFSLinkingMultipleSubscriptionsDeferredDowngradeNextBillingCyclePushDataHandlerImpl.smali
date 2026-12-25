.class public final Lcom/facebook/messaging/afs/plugins/messengerafslinkingmultiplesubscriptiondeferreddowngradenextbillingcycle/pushdatahandler/MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCyclePushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/afs/plugins/messengerafslinkingmultiplesubscriptiondeferreddowngradenextbillingcycle/pushdatahandler/MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCyclePushDataHandlerImpl;->A01:LX/13Y;

    invoke-static {}, LX/Gq2;->A0S()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/afs/plugins/messengerafslinkingmultiplesubscriptiondeferreddowngradenextbillingcycle/pushdatahandler/MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCyclePushDataHandlerImpl;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/afs/plugins/messengerafslinkingmultiplesubscriptiondeferreddowngradenextbillingcycle/pushdatahandler/MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCyclePushDataHandlerImpl;->A01:LX/13Y;

    invoke-static {v1, p3}, LX/Gq1;->A0j(LX/13X;LX/29j;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, v0}, LX/Vlo;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;LX/29j;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    const-string v0, "title"

    invoke-virtual {p3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "message"

    invoke-static {p3, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/afs/plugins/messengerafslinkingmultiplesubscriptiondeferreddowngradenextbillingcycle/pushdatahandler/MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCyclePushDataHandlerImpl;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2de;

    sget-object v1, LX/4t3;->A3y:LX/4t3;

    new-instance v0, Lcom/facebook/messaging/notify/MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification;

    invoke-direct {v0, v1, p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v5, v0, Lcom/facebook/messaging/notify/MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v0, Lcom/facebook/messaging/notify/MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/messaging/notify/MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification;->A01:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/messaging/notify/MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification;->A03:Ljava/lang/String;

    invoke-static {p1, v2, v0}, LX/Vlp;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;LX/2de;Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/4wh;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
