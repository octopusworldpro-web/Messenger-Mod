.class public final LX/698;
.super LX/0JO;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/messaging/notify/type/MessagingNotification;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0JO;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, LX/698;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/698;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput p4, p0, LX/698;->A00:I

    iput-object p3, p0, LX/698;->A07:Lcom/facebook/messaging/notify/type/MessagingNotification;

    const v1, 0xc16d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/698;->A05:LX/13Y;

    const v1, 0xc02d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/698;->A03:LX/13Y;

    const/16 v1, 0x4532

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/698;->A06:LX/13Y;

    const v1, 0xc139

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/698;->A04:LX/13Y;

    return-void
.end method

.method private final A05(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    iget-object v1, p0, LX/698;->A07:Lcom/facebook/messaging/notify/type/MessagingNotification;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/698;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7KS;

    invoke-virtual {v1}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A06()Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/7KS;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb5f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-static {p1, v5}, LX/7KS;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/7KS;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A4N:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, v2}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "business_inbox_notification"

    invoke-static {v3, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v2, LX/7bx;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string/jumbo v1, "message_id"

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "notification_message_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/7KS;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "notification_type"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "notification_extension"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2, p1}, LX/7KS;->A02(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method

.method private final A07()Z
    .locals 5

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/698;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2j5;

    iget-object v0, p0, LX/698;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2j5;->A08(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, p0, LX/698;->A00:I

    const/16 v0, 0x2743

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/698;->A07:Lcom/facebook/messaging/notify/type/MessagingNotification;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    sget-object v0, LX/6Lm;->A0E:LX/6Lm;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/16 v0, 0x2764

    if-ne v2, v0, :cond_2

    return v3

    :cond_2
    iget-object v0, p0, LX/698;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ee000314b7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, LX/698;->A00:I

    const/16 v0, 0x4e37

    if-eq v1, v0, :cond_0

    const/16 v0, 0x4e22

    if-ne v1, v0, :cond_3

    return v3

    :cond_3
    return v4
.end method


# virtual methods
.method public bridge synthetic A0N(Landroid/app/PendingIntent;)V
    .locals 8

    move-object v3, p1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/698;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/69E;

    iget-object v6, p0, LX/698;->A07:Lcom/facebook/messaging/notify/type/MessagingNotification;

    instance-of v0, v6, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v0, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, v1, LX/69E;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/84S;

    :goto_1
    iget-object v5, p0, LX/698;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/698;->A01:Landroid/content/Context;

    iget v7, p0, LX/698;->A00:I

    invoke-interface/range {v2 .. v7}, LX/8Ba;->Gqm(Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p0, LX/0JO;->A0B:Landroid/app/PendingIntent;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v6, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;

    if-eqz v0, :cond_3

    move-object v2, v6

    check-cast v2, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v2, v2, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A01:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    :goto_2
    sget-object v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A02:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A05:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    if-ne v2, v0, :cond_8

    goto :goto_0

    :cond_3
    instance-of v0, v6, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;

    if-eqz v0, :cond_4

    move-object v2, v6

    check-cast v2, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A04:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v2, v2, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A00:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    goto :goto_2

    :cond_4
    instance-of v0, v6, Lcom/facebook/messaging/tincan/tincanoverwamsys/backgroundsync/generic/notify/MessengerGenericTincanMessage;

    if-nez v0, :cond_0

    instance-of v0, v6, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    iget-object v0, v0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A09:Ljava/lang/String;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    instance-of v0, v6, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    instance-of v0, v6, Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;

    invoke-virtual {v0}, Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;->EOE()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    instance-of v0, v6, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A00:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A05:Ljava/lang/String;

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, v1, LX/69E;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/69O;

    goto :goto_1
.end method

.method public bridge synthetic A0O(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V
    .locals 1

    invoke-direct {p0}, LX/698;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/698;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, v0}, LX/698;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-super {p0, p1, p2, p3}, LX/0JO;->A0O(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic A0P(LX/0Ox;)V
    .locals 1

    invoke-direct {p0}, LX/698;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/698;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, v0}, LX/698;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-super {p0, p1}, LX/0JO;->A0P(LX/0Ox;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic A0Q(LX/0Rf;)V
    .locals 1

    invoke-direct {p0}, LX/698;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0JO;->A0Q(LX/0Rf;)V

    iget-object v0, p0, LX/698;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, v0}, LX/698;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method
