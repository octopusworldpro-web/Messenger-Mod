.class public final LX/9vd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/internalprefs/dogfoodbot/autoreact/plugins/dogfoodbotautoreact/observer/DogfoodBotAutoReactNotificationObserver;

.field public A01:Lcom/facebook/messaging/notify/plugins/suppression/global/channeloff/NotificationChannelOffSuppressionHandlerImpl;

.field public A02:Lcom/facebook/messaging/notify/plugins/suppression/global/dailytimelimit/DailyTimeLimitNotificationSuppressionHandlerImpl;

.field public A03:Lcom/facebook/messaging/notify/plugins/suppression/global/dmacheck/DMACheckNotificationSuppressionHandlerImpl;

.field public A04:Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;

.field public A05:Lcom/facebook/messaging/notify/plugins/suppression/global/quiethours/QuietHoursNotificationSuppressionHandlerImpl;

.field public A06:Lcom/facebook/messaging/notify/plugins/suppression/global/scheduledbreak/ScheduledBreakNotificationSuppressionHandlerImpl;

.field public A07:Lcom/facebook/messaging/notify/plugins/suppression/mentions/mentionsdisabled/MentionsDisabledNotificationSuppressionHandlerImpl;

.field public A08:Lcom/facebook/messaging/notify/plugins/suppression/messaging/threadmuted/ThreadMutedSuppressionHandlerImpl;

.field public A09:Lcom/facebook/messaging/notify/plugins/suppression/newmessage/disabledforstory/NewMessageDisabledForStorySuppressionHandlerImpl;

.field public A0A:Lcom/facebook/messaging/notify/plugins/suppression/newmessage/editorskipplaceholder/NewMessageEditOrSkipPlaceholderSuppressionHandlerImpl;

.field public A0B:Lcom/facebook/messaging/notify/plugins/suppression/newmessage/extensionexpanded/NewMessageExtensionExpandedSuppressionHandlerImpl;

.field public A0C:Lcom/facebook/messaging/notify/plugins/suppression/newmessage/loggedout/NewMessageLoggedOutSuppressionHandlerImpl;

.field public A0D:Lcom/facebook/messaging/notify/plugins/suppression/newmessage/messageread/NewMessageReadSuppressionHandlerImpl;

.field public A0E:Lcom/facebook/messaging/notify/plugins/suppression/newmessage/oldnotification/NewMessageNotificationOldMessageSuppressionHandlerImpl;

.field public A0F:Lcom/facebook/messaging/notify/plugins/suppression/newmessage/validpushtoken/NewMessageValidPushTokenSuppressionHandlerImpl;

.field public A0G:Lcom/facebook/messaging/notify/plugins/suppression/newmessage/xappsuppress/NewMessageXappNotificationSuppressionHandlerImpl;

.field public A0H:Lcom/facebook/messaging/notify/plugins/suppression/reactions/threadmute/ReactionNotificationThreadMuteSuppressionHandlerImpl;

.field public A0I:Lcom/facebook/messaging/notify/plugins/suppression/unregisterednotif/unregisterednotiftype/UnregisteredNotifTypeSuppressionHandlerImpl;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public A0W:Ljava/lang/Object;

.field public A0X:Ljava/lang/Object;

.field public A0Y:Ljava/lang/Object;

.field public A0Z:Ljava/lang/Object;

.field public A0a:Ljava/lang/Object;

.field public A0b:Ljava/lang/Object;

.field public final A0c:Landroid/content/Context;

.field public final A0d:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0e:LX/Dr9;

.field public final A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

.field public final A0g:LX/1ll;

.field public final A0h:LX/1lm;

.field public final A0i:LX/1bU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/9vd;->A0e:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/9vd;->A0g:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/9vd;->A0h:LX/1lm;

    iput-object p1, p0, LX/9vd;->A0c:Landroid/content/Context;

    iput-object p2, p0, LX/9vd;->A0d:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9vd;->A0f:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iput-object p4, p0, LX/9vd;->A0i:LX/1bU;

    return-void
.end method
