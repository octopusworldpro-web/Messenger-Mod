.class public final Lcom/facebook/messaging/events/plugins/reminder/pushdatahandler/EventReminderPushDataHandlerImpl;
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

    iput-object v0, p0, Lcom/facebook/messaging/events/plugins/reminder/pushdatahandler/EventReminderPushDataHandlerImpl;->A01:LX/13Y;

    const v0, 0x301be

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/events/plugins/reminder/pushdatahandler/EventReminderPushDataHandlerImpl;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/events/plugins/reminder/pushdatahandler/EventReminderPushDataHandlerImpl;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    const-string/jumbo v0, "params"

    invoke-virtual {p4, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1406ce

    invoke-static {v3, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "message"

    invoke-virtual {p4, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "path"

    invoke-virtual {v2, v6}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v6, v3}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v0, "lrt"

    invoke-static {v2, v0, v3}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "let"

    invoke-static {v2, v0, v3}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/dCY;->A03:LX/dCY;

    if-eqz v3, :cond_0

    invoke-static {v3, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCY;

    :cond_0
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6OK;

    invoke-virtual {v1, p2, v2}, LX/6OK;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/29j;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v1, LX/dCY;->A02:LX/dCY;

    if-ne v0, v1, :cond_3

    :cond_1
    if-eqz v5, :cond_3

    if-eqz v7, :cond_3

    sget-object v2, LX/4t3;->A0A:LX/4t3;

    new-instance v1, Lcom/facebook/messaging/events/notifications/EventReminderNotification;

    invoke-direct {v1, v2, p3}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v4, v1, Lcom/facebook/messaging/events/notifications/EventReminderNotification;->A04:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/messaging/events/notifications/EventReminderNotification;->A02:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/events/notifications/EventReminderNotification;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/events/notifications/EventReminderNotification;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/events/notifications/EventReminderNotification;->A00:LX/dCY;

    iput-object v3, v1, Lcom/facebook/messaging/events/notifications/EventReminderNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, p2, v1}, LX/Gq1;->A1G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/events/plugins/reminder/pushdatahandler/EventReminderPushDataHandlerImpl;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vM;

    invoke-virtual {v0}, LX/5vM;->A0A()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
