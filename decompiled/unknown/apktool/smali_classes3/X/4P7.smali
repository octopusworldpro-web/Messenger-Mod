.class public final LX/4P7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;

.field public A01:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;

.field public A02:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/appstaterestore/AppStateRestoreTrackerNotificationEventListener;

.field public A03:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/motorolabadge/MotorolaBadgeRefreshNotificationEventListener;

.field public A04:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/notifengagement/NotificationEngagementEventListener;

.field public A05:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/oplusbadge/OplusBadgeRefreshNotificationEventListener;

.field public A06:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/survey/SurveyNotificationEventListener;

.field public A07:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;

.field public A08:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/xiaomibadge/XiaomiBadgeRefreshNotificationEventListener;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public final A0J:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0K:LX/Dr9;

.field public final A0L:LX/1ll;

.field public final A0M:LX/1lm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/4P7;->A0K:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/4P7;->A0L:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/4P7;->A0M:LX/1lm;

    iput-object p1, p0, LX/4P7;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(LX/4P7;)Z
    .locals 9

    iget-object v0, p0, LX/4P7;->A0B:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/4P7;->A0M:LX/1lm;

    const-string v2, "com.facebook.messaging.gadget.notify.plugins.notificationeventlistener.GadgetNotifyNotificationeventlistenerKillSwitch"

    const-string v1, "com.facebook.messaging.gadget.notify.plugins.notificationeventlistener.listener.GadgetPetNotificationDismissalListener"

    const-string v0, "messaging.gadget.notify.notificationeventlistener.listener.GadgetPetNotificationDismissalListener"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/4P7;->A0L:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/4P7;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v0, p0, LX/4P7;->A00:Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/4P7;->A0B:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/4P7;->A0K:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/4PF;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/4PF;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/4PF;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.gadget.notify.notificationeventlistener.GadgetNotifyNotificationeventlistenerKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/4PF;->A01:Ljava/lang/Boolean;

    sput v2, LX/4PF;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/4PF;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v1, p0, LX/4P7;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4395

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2BL;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/4P7;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_7
    iget-object v1, p0, LX/4P7;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v8

    :cond_8
    return v7
.end method

.method public static A01(LX/4P7;)Z
    .locals 9

    iget-object v0, p0, LX/4P7;->A0C:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/4P7;->A0M:LX/1lm;

    const-string v2, "com.facebook.messaging.notify.plugins.notificationeventlistener.NotifyNotificationeventlistenerKillSwitch"

    const-string v1, "com.facebook.messaging.notify.plugins.notificationeventlistener.activenotificationstracker.ActiveNotificationsTrackerNotificationEventListener"

    const-string v0, "messaging.notify.notificationeventlistener.activenotificationstracker.ActiveNotificationsTrackerNotificationEventListener"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/4P7;->A0L:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;

    invoke-direct {v0}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;-><init>()V

    :goto_0
    iput-object v0, p0, LX/4P7;->A01:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/4P7;->A0C:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/4P7;->A0K:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/4P8;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/4P8;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/4P8;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;

    invoke-direct {v0}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/4P7;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_5
    iget-object v1, p0, LX/4P7;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method public static A02(LX/4P7;)Z
    .locals 9

    iget-object v0, p0, LX/4P7;->A0D:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/4P7;->A0M:LX/1lm;

    const-string v2, "com.facebook.messaging.notify.plugins.notificationeventlistener.NotifyNotificationeventlistenerKillSwitch"

    const-string v1, "com.facebook.messaging.notify.plugins.notificationeventlistener.appstaterestore.AppStateRestoreTrackerNotificationEventListener"

    const-string v0, "messaging.notify.notificationeventlistener.appstaterestore.AppStateRestoreTrackerNotificationEventListener"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/4P7;->A0L:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/4P7;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/appstaterestore/AppStateRestoreTrackerNotificationEventListener;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/appstaterestore/AppStateRestoreTrackerNotificationEventListener;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v0, p0, LX/4P7;->A02:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/appstaterestore/AppStateRestoreTrackerNotificationEventListener;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/4P7;->A0D:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/4P7;->A0K:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/4P8;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/4P8;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/4P8;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/4P7;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101057800084cb5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/appstaterestore/AppStateRestoreTrackerNotificationEventListener;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/appstaterestore/AppStateRestoreTrackerNotificationEventListener;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/4P7;->A0D:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_5
    iget-object v1, p0, LX/4P7;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method public static A03(LX/4P7;)Z
    .locals 9

    iget-object v0, p0, LX/4P7;->A0E:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/4P7;->A0M:LX/1lm;

    const-string v2, "com.facebook.messaging.notify.plugins.notificationeventlistener.NotifyNotificationeventlistenerKillSwitch"

    const-string v1, "com.facebook.messaging.notify.plugins.notificationeventlistener.debug.DebugNotificationEventListener"

    const-string v0, "messaging.notify.notificationeventlistener.debug.DebugNotificationEventListener"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/4P7;->A0L:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/4P7;->A0K:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/4P8;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/4P8;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, v1}, LX/4P8;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/4P7;->A0E:Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/4P7;->A0E:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_5
    iget-object v1, p0, LX/4P7;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method public static A04(LX/4P7;)Z
    .locals 9

    iget-object v0, p0, LX/4P7;->A0F:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/4P7;->A0M:LX/1lm;

    const-string v2, "com.facebook.messaging.notify.plugins.notificationeventlistener.NotifyNotificationeventlistenerKillSwitch"

    const-string v1, "com.facebook.messaging.notify.plugins.notificationeventlistener.motorolabadge.MotorolaBadgeRefreshNotificationEventListener"

    const-string v0, "messaging.notify.notificationeventlistener.motorolabadge.MotorolaBadgeRefreshNotificationEventListener"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/4P7;->A0L:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/4P7;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/motorolabadge/MotorolaBadgeRefreshNotificationEventListener;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/motorolabadge/MotorolaBadgeRefreshNotificationEventListener;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v1, p0, LX/4P7;->A03:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/motorolabadge/MotorolaBadgeRefreshNotificationEventListener;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/4P7;->A0F:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/4P7;->A0K:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/4P8;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/4P8;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/4P8;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    invoke-static {}, LX/4PC;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/4P7;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/motorolabadge/MotorolaBadgeRefreshNotificationEventListener;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/motorolabadge/MotorolaBadgeRefreshNotificationEventListener;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/4P7;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_5
    iget-object v1, p0, LX/4P7;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method public static A05(LX/4P7;)Z
    .locals 7

    iget-object v0, p0, LX/4P7;->A0G:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/4P7;->A0M:LX/1lm;

    const-string v2, "com.facebook.messaging.notify.plugins.notificationeventlistener.NotifyNotificationeventlistenerKillSwitch"

    const-string v1, "com.facebook.messaging.notify.plugins.notificationeventlistener.notifengagement.NotificationEngagementEventListener"

    const-string v0, "messaging.notify.notificationeventlistener.notifengagement.NotificationEngagementEventListener"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/4P7;->A0L:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/4P7;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/notifengagement/NotificationEngagementEventListener;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/notifengagement/NotificationEngagementEventListener;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v1, p0, LX/4P7;->A04:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/notifengagement/NotificationEngagementEventListener;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/4P7;->A0G:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/4P7;->A0K:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/4P8;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/4P8;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/4P8;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/4P7;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/notifengagement/NotificationEngagementEventListener;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/notifengagement/NotificationEngagementEventListener;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/4P7;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/4P7;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method public static A06(LX/4P7;)Z
    .locals 9

    iget-object v0, p0, LX/4P7;->A0H:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/4P7;->A0M:LX/1lm;

    const-string v2, "com.facebook.messaging.notify.plugins.notificationeventlistener.NotifyNotificationeventlistenerKillSwitch"

    const-string v1, "com.facebook.messaging.notify.plugins.notificationeventlistener.oplusbadge.OplusBadgeRefreshNotificationEventListener"

    const-string v0, "messaging.notify.notificationeventlistener.oplusbadge.OplusBadgeRefreshNotificationEventListener"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/4P7;->A0L:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/4P7;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/oplusbadge/OplusBadgeRefreshNotificationEventListener;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/oplusbadge/OplusBadgeRefreshNotificationEventListener;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v1, p0, LX/4P7;->A05:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/oplusbadge/OplusBadgeRefreshNotificationEventListener;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/4P7;->A0H:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/4P7;->A0K:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/4P8;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/4P8;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/4P8;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    sget-object v0, LX/4PE;->A07:Landroid/net/Uri;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v0, "OnePlus"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/4P7;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/oplusbadge/OplusBadgeRefreshNotificationEventListener;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/oplusbadge/OplusBadgeRefreshNotificationEventListener;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/4P7;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_5
    iget-object v1, p0, LX/4P7;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v8

    :cond_6
    return v7
.end method

.method public static A07(LX/4P7;)Z
    .locals 9

    iget-object v0, p0, LX/4P7;->A0I:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/4P7;->A0M:LX/1lm;

    const-string v2, "com.facebook.messaging.notify.plugins.notificationeventlistener.NotifyNotificationeventlistenerKillSwitch"

    const-string v1, "com.facebook.messaging.notify.plugins.notificationeventlistener.xiaomibadge.XiaomiBadgeRefreshNotificationEventListener"

    const-string v0, "messaging.notify.notificationeventlistener.xiaomibadge.XiaomiBadgeRefreshNotificationEventListener"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/4P7;->A0L:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/4P7;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/xiaomibadge/XiaomiBadgeRefreshNotificationEventListener;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/xiaomibadge/XiaomiBadgeRefreshNotificationEventListener;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v1, p0, LX/4P7;->A08:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/xiaomibadge/XiaomiBadgeRefreshNotificationEventListener;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/4P7;->A0I:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/4P7;->A0K:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/4P8;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/4P8;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/4P8;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    sget-object v0, LX/4PD;->A05:Landroid/net/Uri;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v2, :cond_4

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Xiaomi"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/6vu;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/4P7;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/xiaomibadge/XiaomiBadgeRefreshNotificationEventListener;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/xiaomibadge/XiaomiBadgeRefreshNotificationEventListener;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/4P7;->A0I:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_6
    iget-object v1, p0, LX/4P7;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v8

    :cond_7
    return v7
.end method
