.class public final Lcom/facebook/messaging/payments/plugins/p2popgunclaimedtransfer/pushdatahandler/P2pOpgUnclaimedTransferPushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/payments/plugins/p2popgunclaimedtransfer/pushdatahandler/P2pOpgUnclaimedTransferPushDataHandlerImpl;->A02:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/payments/plugins/p2popgunclaimedtransfer/pushdatahandler/P2pOpgUnclaimedTransferPushDataHandlerImpl;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/payments/plugins/p2popgunclaimedtransfer/pushdatahandler/P2pOpgUnclaimedTransferPushDataHandlerImpl;->A01:LX/13Y;

    const/16 v0, 0x44f7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/payments/plugins/p2popgunclaimedtransfer/pushdatahandler/P2pOpgUnclaimedTransferPushDataHandlerImpl;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 9

    iget-object v3, p0, Lcom/facebook/messaging/payments/plugins/p2popgunclaimedtransfer/pushdatahandler/P2pOpgUnclaimedTransferPushDataHandlerImpl;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p2}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    const-string/jumbo v4, "params"

    invoke-virtual {p2, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OK;

    iget-object v7, p0, Lcom/facebook/messaging/payments/plugins/p2popgunclaimedtransfer/pushdatahandler/P2pOpgUnclaimedTransferPushDataHandlerImpl;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v7, v1}, LX/6OK;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/29j;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "href"

    invoke-virtual {p2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p2, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "path"

    invoke-static {v1, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    :goto_0
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    move-object v5, v2

    :cond_3
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, LX/5NB;->A0z(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_4
    move-object v4, v2

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/payments/plugins/p2popgunclaimedtransfer/pushdatahandler/P2pOpgUnclaimedTransferPushDataHandlerImpl;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2de;

    const/4 v2, 0x0

    sget-object v0, LX/4t3;->A48:LX/4t3;

    new-instance v1, Lcom/facebook/messaging/notify/P2pOpgUnclaimedTransferNotification;

    invoke-direct {v1, v0, p1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v6, v1, Lcom/facebook/messaging/notify/P2pOpgUnclaimedTransferNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v1, Lcom/facebook/messaging/notify/P2pOpgUnclaimedTransferNotification;->A02:Ljava/lang/String;

    iput-object p1, v1, Lcom/facebook/messaging/notify/P2pOpgUnclaimedTransferNotification;->A01:Lcom/facebook/push/constants/PushProperty;

    iput-object v5, v1, Lcom/facebook/messaging/notify/P2pOpgUnclaimedTransferNotification;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/notify/P2pOpgUnclaimedTransferNotification;->A03:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/facebook/messaging/notify/P2pOpgUnclaimedTransferNotification;->A05:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v7, v1}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_6
    move-object v5, v2

    goto :goto_0

    :cond_7
    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
