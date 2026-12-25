.class public final LX/84S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ba;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/Random;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, LX/84S;->A01:Ljava/util/Random;

    const/16 v0, 0x4393

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/84S;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Gqm(Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)Landroid/app/PendingIntent;
    .locals 10

    const/4 v3, 0x4

    if-eqz p4, :cond_9

    instance-of v0, p4, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v0, :cond_1

    check-cast p4, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v8, p4, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A08:Ljava/lang/String;

    iget-object v4, p4, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A00:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    :goto_0
    if-eqz v8, :cond_9

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x15a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1A0;->A03(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x109

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0x108

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v5, 0x0

    const-string v6, ""

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v4, LX/Qjn;->A04:LX/Qjn;

    :goto_1
    const-string/jumbo v0, "targetAccountType"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v9

    new-instance v3, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    move-object v7, v5

    invoke-direct/range {v3 .. v9}, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;-><init>(LX/Qjn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "MessagingNotificationAccountSwitchIntentWrapperaccount_switch_target_account_ui_info"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v1, 0x12

    new-instance v0, LX/VQG;

    invoke-direct {v0, v1, p2, p0, v2}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/694;->A00(Lkotlin/jvm/functions/Function0;)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, LX/Qjn;->A05:LX/Qjn;

    goto :goto_1

    :cond_1
    instance-of v0, p4, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/84S;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103a500041fd8L    # 3.0286346199941325E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p4, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    iget-object v8, p4, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A09:Ljava/lang/String;

    iget-object v4, p4, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A01:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    goto :goto_0

    :cond_2
    instance-of v0, p4, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;

    if-eqz v0, :cond_3

    check-cast p4, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;

    iget-object v8, p4, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0C:Ljava/lang/String;

    iget-object v4, p4, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A01:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    goto :goto_0

    :cond_3
    instance-of v0, p4, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;

    if-eqz v0, :cond_5

    move-object v1, p4

    check-cast v1, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A06:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A07:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {p3, v0}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v8, v1, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A04:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A00:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    goto/16 :goto_0

    :cond_5
    instance-of v0, p4, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/84S;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103a500031fd7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p4, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;

    iget-object v8, p4, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;->A0F:Ljava/lang/String;

    :goto_2
    sget-object v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A02:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    goto/16 :goto_0

    :cond_6
    instance-of v0, p4, Lcom/facebook/messaging/tincan/tincanoverwamsys/backgroundsync/generic/notify/MessengerGenericTincanMessage;

    if-eqz v0, :cond_7

    check-cast p4, Lcom/facebook/messaging/tincan/tincanoverwamsys/backgroundsync/generic/notify/MessengerGenericTincanMessage;

    iget-object v8, p4, Lcom/facebook/messaging/tincan/tincanoverwamsys/backgroundsync/generic/notify/MessengerGenericTincanMessage;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_7
    instance-of v0, p4, Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;

    if-eqz v0, :cond_8

    check-cast p4, Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;

    invoke-virtual {p4}, Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;->A0B()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p4}, Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;->A07()Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    move-result-object v4

    goto/16 :goto_0

    :cond_8
    instance-of v0, p4, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    if-eqz v0, :cond_9

    check-cast p4, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    iget-object v0, p4, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A00:Lcom/facebook/messaging/aibot/notify/MuseChatPush;

    if-eqz v0, :cond_9

    iget-object v8, v0, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A05:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/messaging/aibot/notify/MuseChatPush;->A00:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    goto/16 :goto_0

    :cond_9
    return-object p1
.end method
