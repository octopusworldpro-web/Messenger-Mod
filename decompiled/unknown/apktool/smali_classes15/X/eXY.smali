.class public final LX/eXY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmu;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/eXY;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eXY;->A02:LX/13Y;

    const/16 v1, 0x42f7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/eXY;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Fxz(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/29j;)V
    .locals 10

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/eXY;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    invoke-virtual {v0}, LX/1wN;->A02()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p2, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "title"

    invoke-virtual {p3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v8, p0, LX/eXY;->A00:LX/13Y;

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p3}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v0, "params"

    invoke-virtual {p3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OK;

    invoke-virtual {v0, p1, v7}, LX/6OK;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/29j;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    const-string/jumbo v0, "rc_url"

    invoke-static {v7, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "lh"

    invoke-static {v7, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "d"

    invoke-static {v7, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/eXY;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v8, v0, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_1

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A01:Lkotlin/enums/EnumEntries;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lcom/facebook/notifications/constants/push/NotificationType;->A00(Ljava/lang/String;)Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/7uG;->$redex_init_class:LX/7uG;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x13e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x17d

    if-ne v1, v0, :cond_1

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/4t3;->A2K:LX/4t3;

    new-instance v2, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsNewChannelNotification;

    invoke-direct {v2, v0, p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v5, v2, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsNewChannelNotification;->A06:Ljava/lang/String;

    iput-object v4, v2, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsNewChannelNotification;->A04:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsNewChannelNotification;->A01:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsNewChannelNotification;->A03:Ljava/lang/String;

    iput-object v6, v2, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsNewChannelNotification;->A05:Ljava/lang/String;

    iput-object p2, v2, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsNewChannelNotification;->A00:Lcom/facebook/push/constants/PushProperty;

    iput-object v7, v2, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsNewChannelNotification;->A02:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1, v2}, LX/Gq1;->A1G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/4t3;->A2J:LX/4t3;

    new-instance v2, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;

    invoke-direct {v2, v0, p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v5, v2, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;->A05:Ljava/lang/String;

    iput-object v4, v2, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;->A03:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;->A01:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;->A02:Ljava/lang/String;

    iput-object v6, v2, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;->A04:Ljava/lang/String;

    iput-object p2, v2, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;->A00:Lcom/facebook/push/constants/PushProperty;

    goto :goto_1

    :cond_3
    move-object v9, v1

    move-object v6, v1

    move-object v3, v1

    move-object v7, v1

    goto/16 :goto_0
.end method
