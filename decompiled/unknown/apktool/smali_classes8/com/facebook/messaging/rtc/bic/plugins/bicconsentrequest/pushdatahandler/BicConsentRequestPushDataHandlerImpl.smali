.class public final Lcom/facebook/messaging/rtc/bic/plugins/bicconsentrequest/pushdatahandler/BicConsentRequestPushDataHandlerImpl;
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

    iput-object v0, p0, Lcom/facebook/messaging/rtc/bic/plugins/bicconsentrequest/pushdatahandler/BicConsentRequestPushDataHandlerImpl;->A00:LX/13Y;

    const v0, 0x1c038

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/bic/plugins/bicconsentrequest/pushdatahandler/BicConsentRequestPushDataHandlerImpl;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messaging/rtc/bic/plugins/bicconsentrequest/pushdatahandler/BicConsentRequestPushDataHandlerImpl;->A00:LX/13Y;

    invoke-static {v4, p4}, LX/Gq1;->A0j(LX/13X;LX/29j;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1406ce

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "message"

    invoke-static {p4, v0}, LX/5NB;->A0z(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OK;

    invoke-virtual {v0, p2, v2}, LX/6OK;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/29j;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    sget-object v0, LX/4t3;->A04:LX/4t3;

    new-instance v1, Lcom/facebook/messaging/notify/BICConsentRequestNotification;

    invoke-direct {v1, v0, p3}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v2, v1, Lcom/facebook/messaging/notify/BICConsentRequestNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v1, Lcom/facebook/messaging/notify/BICConsentRequestNotification;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, p2, v1}, LX/Gq1;->A1G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/bic/plugins/bicconsentrequest/pushdatahandler/BicConsentRequestPushDataHandlerImpl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gqf;

    sget-object v1, LX/8qU;->A06:LX/8qU;

    iget-object v0, v0, LX/Gqf;->A02:LX/13Y;

    invoke-static {p2, v1, p3, v0}, LX/Gq1;->A1K(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;Lcom/facebook/push/constants/PushProperty;LX/13X;)V

    :cond_1
    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
