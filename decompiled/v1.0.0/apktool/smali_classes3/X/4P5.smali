.class public final LX/4P5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4P6;


# direct methods
.method public constructor <init>(LX/4P6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4P5;->A00:LX/4P6;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4P5;
    .locals 3

    const-string v2, "All"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_notify_plugins_interfaces_notificationeventlistener_NotificationEventListenerInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4P6;

    new-instance v0, LX/4P5;

    invoke-direct {v0, v1}, LX/4P5;-><init>(LX/4P6;)V

    return-object v0
.end method


# virtual methods
.method public A01(Landroid/app/Notification;Ljava/lang/String;I)LX/0M8;
    .locals 26

    move-object/from16 v0, p0

    iget-object v0, v0, LX/4P5;->A00:LX/4P6;

    iget-object v8, v0, LX/4P6;->A00:LX/4P7;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v1, v8, LX/4P7;->A0M:LX/1lm;

    const-string v0, "messaging.notify.notificationeventlistener.NotificationEventListenerInterfaceSpec"

    const-string v2, "onNotificationPreNotify"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v8, LX/4P7;->A09:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v7, "com.facebook.messaging.notify.plugins.notificationeventlistener.NotifyNotificationeventlistenerKillSwitch"

    const-string v6, "com.facebook.messaging.notify.plugins.notificationeventlistener.survey.SurveyNotificationEventListener"

    const-string v0, "messaging.notify.notificationeventlistener.survey.SurveyNotificationEventListener"

    invoke-virtual {v1, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v8, LX/4P7;->A0L:LX/1ll;

    invoke-virtual {v0, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v8, LX/4P7;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/survey/SurveyNotificationEventListener;

    invoke-direct {v0, v6}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/survey/SurveyNotificationEventListener;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v0, v8, LX/4P7;->A06:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/survey/SurveyNotificationEventListener;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v8, LX/4P7;->A09:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, v8, LX/4P7;->A0K:LX/Dr9;

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v6, LX/1lZ;->A00:I

    sget v0, LX/4P8;->A00:I

    if-ne v0, v6, :cond_2

    sget-object v0, LX/4P8;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v1, v3, v6}, LX/4P8;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v9, v8, LX/4P7;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v6, 0x810499000025b5L

    invoke-static {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/survey/SurveyNotificationEventListener;

    invoke-direct {v0, v9}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/survey/SurveyNotificationEventListener;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/4P7;->A09:Ljava/lang/Object;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x692188b8

    goto/16 :goto_8

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v7, v8, LX/4P7;->A09:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eq v7, v6, :cond_5

    const/4 v0, 0x1

    :cond_5
    if-eqz v0, :cond_c

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.survey.SurveyNotificationEventListener"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v8, LX/4P7;->A06:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/survey/SurveyNotificationEventListener;

    const/16 v17, 0x2

    iget-object v0, v0, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/survey/SurveyNotificationEventListener;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A33;

    move-object/from16 v12, p1

    iget-object v2, v12, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/16 v0, 0xa9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_a

    iget-object v2, v3, LX/A33;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OV;

    iget-object v0, v0, LX/6OV;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/notify/survey/model/MessagingNotificationSurveyData;

    if-eqz v9, :cond_a

    iget-boolean v0, v9, Lcom/facebook/messaging/notify/survey/model/MessagingNotificationSurveyData;->A04:Z

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6OV;

    move-object/from16 v6, p2

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/6OV;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/6OV;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/0M8;

    invoke-direct {v8, v12, v6, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_6
    iget-object v0, v2, LX/6OV;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x2799

    iget-boolean v13, v9, Lcom/facebook/messaging/notify/survey/model/MessagingNotificationSurveyData;->A03:Z

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v8

    new-instance v7, LX/0JO;

    invoke-direct {v7, v12, v8}, LX/0JO;-><init>(Landroid/app/Notification;Landroid/content/Context;)V

    iget-object v0, v7, LX/0JO;->A0Y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v10, 0x1

    const/16 v2, 0x8

    invoke-static {v7, v2, v10}, LX/0JO;->A04(LX/0JO;IZ)V

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f200105

    new-instance v11, Landroid/widget/RemoteViews;

    invoke-direct {v11, v14, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iget-object v14, v12, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "android.title"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v12, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "android.text"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f0b1360

    invoke-virtual {v11, v0, v15}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v0, 0x7f0b12ea

    invoke-virtual {v11, v0, v14}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v12}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v14

    if-eqz v14, :cond_7

    const v0, 0x7f0b019f

    invoke-virtual {v11, v0, v14}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    goto :goto_4

    :cond_7
    const v0, 0x7f0b019f

    invoke-virtual {v11, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_4
    const v14, 0x7f0b0f65

    if-eqz v13, :cond_8

    goto :goto_5

    :cond_8
    const v0, 0x7f143796

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :goto_5
    const v15, 0x7f143794

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v15, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v11, v14, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v0, 0x7f0b1425

    invoke-virtual {v11, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0b0cf7

    invoke-virtual {v11, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    new-instance v2, LX/0Or;

    invoke-direct {v2}, LX/0Or;-><init>()V

    iget v0, v2, LX/0Or;->A05:I

    and-int/lit8 v0, v0, -0x2

    iput v0, v2, LX/0Or;->A05:I

    new-instance v0, Landroidx/core/app/NotificationCompat$DecoratedCustomViewStyle;

    invoke-direct {v0}, Landroidx/core/app/NotificationCompat$DecoratedCustomViewStyle;-><init>()V

    invoke-virtual {v7, v0}, LX/0JO;->A0I(LX/0RU;)V

    iput-object v11, v7, LX/0JO;->A0G:Landroid/widget/RemoteViews;

    iput-object v11, v7, LX/0JO;->A0F:Landroid/widget/RemoteViews;

    iput-object v11, v7, LX/0JO;->A0H:Landroid/widget/RemoteViews;

    iput-object v4, v7, LX/0JO;->A0L:Landroidx/core/graphics/drawable/IconCompat;

    invoke-virtual {v7, v2}, LX/0JO;->A0Q(LX/0Rf;)V

    if-nez v13, :cond_9

    iget-object v2, v12, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "extra_notification_data_map"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.String>"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/HashMap;

    const v0, 0x7f143797

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, LX/A33;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/A2l;

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move/from16 v25, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    invoke-virtual/range {v18 .. v25}, LX/A2l;->A04(Landroid/content/Context;Lcom/facebook/messaging/notify/survey/model/MessagingNotificationSurveyData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v7, v0, v2, v5}, LX/0JO;->A0O(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    const v0, 0x7f143795

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/A2l;

    move/from16 v25, v5

    invoke-virtual/range {v18 .. v25}, LX/A2l;->A04(Landroid/content/Context;Lcom/facebook/messaging/notify/survey/model/MessagingNotificationSurveyData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v7, v0, v2, v5}, LX/0JO;->A0O(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    :cond_9
    invoke-virtual {v7}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/0M8;

    invoke-direct {v8, v2, v6, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    :goto_7
    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v8

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_7
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x30e3d3dc

    :goto_8
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4

    :cond_c
    invoke-static {v8}, LX/4P7;->A03(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.debug.DebugNotificationEventListener"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_9
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto/16 :goto_a

    :cond_e
    invoke-static {v8}, LX/4P7;->A01(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.activenotificationstracker.ActiveNotificationsTrackerNotificationEventListener"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_f
    invoke-static {v8}, LX/4P7;->A04(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.motorolabadge.MotorolaBadgeRefreshNotificationEventListener"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_10
    invoke-static {v8}, LX/4P7;->A07(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.xiaomibadge.XiaomiBadgeRefreshNotificationEventListener"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_11
    invoke-static {v8}, LX/4P7;->A06(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.oplusbadge.OplusBadgeRefreshNotificationEventListener"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_12
    invoke-static {v8}, LX/4P7;->A02(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.appstaterestore.AppStateRestoreTrackerNotificationEventListener"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_13
    invoke-static {v8}, LX/4P7;->A00(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.gadget.notify.notificationeventlistener.listener.GadgetPetNotificationDismissalListener"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_14
    :goto_a
    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v4

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method

.method public A02(Landroid/app/Notification;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    iget-object v0, v0, LX/4P5;->A00:LX/4P6;

    iget-object v4, v0, LX/4P6;->A00:LX/4P7;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v22

    iget-object v3, v4, LX/4P7;->A0M:LX/1lm;

    const-string v0, "messaging.notify.notificationeventlistener.NotificationEventListenerInterfaceSpec"

    const-string v2, "onNotificationPosted"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v21, 0x0

    :try_start_0
    invoke-static {v4}, LX/4P7;->A03(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.debug.DebugNotificationEventListener"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-static {v4}, LX/4P7;->A01(LX/4P7;)Z

    move-result v0

    move-object/from16 v9, p1

    move-object/from16 v8, p3

    move/from16 v6, p4

    if-eqz v0, :cond_2

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.activenotificationstracker.ActiveNotificationsTrackerNotificationEventListener"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v0, v4, LX/4P7;->A01:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;

    const/4 v11, 0x2

    invoke-static {v0}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;->A00(Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;)LX/4PA;

    move-result-object v10

    const v0, 0x35a51056

    if-eq v6, v0, :cond_1

    iget-object v7, v10, LX/4PA;->A02:Ljava/util/Map;

    new-instance v1, LX/4PB;

    invoke-direct {v1, v6, v8}, LX/4PB;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/8Xj;

    invoke-direct {v0, v8, v6, v9}, LX/8Xj;-><init>(Ljava/lang/String;ILandroid/app/Notification;)V

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/4PA;->A01(LX/4PA;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v10, LX/4PA;->A03:Ljava/util/Map;

    new-instance v1, LX/4PB;

    invoke-direct {v1, v6, v8}, LX/4PB;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/8Xj;

    invoke-direct {v0, v8, v6, v9}, LX/8Xj;-><init>(Ljava/lang/String;ILandroid/app/Notification;)V

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_1
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v11}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-static {v4}, LX/4P7;->A05(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.notifengagement.NotificationEngagementEventListener"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v12, v4, LX/4P7;->A04:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/notifengagement/NotificationEngagementEventListener;

    if-eqz p2, :cond_3

    iget-boolean v0, v5, Lcom/facebook/messaging/notify/type/MessagingNotification;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, v12, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/notifengagement/NotificationEngagementEventListener;->A02:LX/13Y;

    const/4 v11, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v10, v12, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/notifengagement/NotificationEngagementEventListener;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10101d100011f86L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v12, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/notifengagement/NotificationEngagementEventListener;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A36;

    sget-object v0, LX/A37;->A02:LX/A37;

    invoke-virtual {v1, v0, v10, v5, v11}, LX/A36;->A04(LX/A37;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_3
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v0, v4, LX/4P7;->A0A:Ljava/lang/Object;

    const/4 v7, 0x0

    if-nez v0, :cond_a

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.notify.plugins.notificationeventlistener.NotifyNotificationeventlistenerKillSwitch"

    const-string v1, "com.facebook.messaging.notify.plugins.notificationeventlistener.wantratesurvey.WantRateSurveyNotificationEventListener"

    const-string v0, "messaging.notify.notificationeventlistener.wantratesurvey.WantRateSurveyNotificationEventListener"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v0, v4, LX/4P7;->A0L:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/4P7;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v0, v4, LX/4P7;->A07:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v4, LX/4P7;->A0A:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v0, v4, LX/4P7;->A0K:LX/Dr9;

    invoke-interface {v0, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_6

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/4P8;->A00:I

    if-ne v0, v1, :cond_7

    sget-object v0, LX/4P8;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_7
    move-object/from16 v0, v22

    invoke-static {v3, v0, v1}, LX/4P8;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_9

    iget-object v11, v4, LX/4P7;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc60a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10101f9000220b6L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10101f9000020b5L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    new-instance v0, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;

    invoke-direct {v0, v11}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_9
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/4P7;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x692188b8

    goto/16 :goto_15

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v1, v4, LX/4P7;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_20

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.wantratesurvey.WantRateSurveyNotificationEventListener"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-object v11, v4, LX/4P7;->A07:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;

    const/16 v20, 0x2

    if-eqz p2, :cond_1f

    sget-object v0, LX/A39;->A00:LX/A39;

    invoke-virtual {v0, v5}, LX/A39;->A01(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-virtual {v5}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A05()Ljava/lang/String;

    move-result-object v19
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v0, v11, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;->A01:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x10301f900080174L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "m4a_notif_type_to_config_ids"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v1, LX/fav;->A00:LX/fav;

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1nf;->A00(Ljava/util/Iterator;)LX/1ni;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0B(LX/Yez;)Ljava/util/Set;

    move-result-object v1

    goto :goto_4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catch_1
    :try_start_a
    move-exception v12

    const-string v1, "Failed to parse m4a_notif_type_to_config_ids from SiteVar"

    const-string v0, "WantRateSurveyNotificationEventListener"

    invoke-static {v0, v12, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/fav;->A00:LX/fav;

    :goto_4
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v11, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    iget-object v13, v11, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    sget-object v1, LX/586;->A04:LX/586;

    move-object/from16 v0, v19

    invoke-static {v1, v13, v12, v10, v0}, LX/5Bb;->A00(LX/586;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v0, v11, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;->A01:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x10101f9000020b5L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_6

    :cond_c
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_5

    :goto_6
    if-nez v0, :cond_d

    goto/16 :goto_12

    :cond_d
    iget-object v0, v11, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    iget-object v13, v11, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v12, LX/586;->A03:LX/586;

    move-object/from16 v1, v21

    move-object/from16 v0, v19

    invoke-static {v12, v13, v1, v10, v0}, LX/5Bb;->A00(LX/586;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xc60b

    invoke-static {v13, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v18

    const-string v12, "All"

    filled-new-array {v13, v5, v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8c5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/R5u;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v17, LX/2n7;->A01:LX/0KD;

    iget-object v12, v1, LX/R5u;->A00:LX/RFA;

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v1, v12, LX/RFA;->A06:LX/1lm;

    const-string v15, "messaging.notify.wantratesurvey.contentprovider.NotificationContentProviderInterfaceSpec"

    const-string v13, "getTitle"

    invoke-virtual {v1, v15, v13}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-static {v12}, LX/RFA;->A00(LX/RFA;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.wantratesurvey.groups.contentprovider.GroupsNotificationContentProviderImpl"

    invoke-virtual {v1, v0, v13}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v0, v12, LX/RFA;->A04:Lcom/facebook/messaging/notify/wantratesurvey/plugins/groups/contentprovider/GroupsNotificationContentProviderImpl;

    iget-object v0, v0, Lcom/facebook/messaging/notify/wantratesurvey/plugins/groups/contentprovider/GroupsNotificationContentProviderImpl;->A00:Landroid/app/Notification;

    iget-object v14, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/4 v13, 0x0

    if-eqz v14, :cond_e

    const-string v0, "android.title"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    :goto_7
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_10

    const-string v0, ":"

    invoke-static {v14, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-static {v14, v0, v14}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_10

    invoke-static {v14, v0, v14}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_8

    :cond_e
    move-object v14, v13

    goto :goto_7

    :cond_f
    move-object v14, v13

    :cond_10
    :goto_8
    move-object v13, v14

    :cond_11
    move-object/from16 v0, v17

    invoke-interface {v0, v13}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-virtual {v1}, LX/1lm;->A00()V

    if-nez v13, :cond_15

    goto :goto_a
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_12
    :try_start_f
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    goto :goto_9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catch_2
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_11
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_f
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_13
    :goto_9
    :try_start_12
    invoke-virtual {v1}, LX/1lm;->A00()V

    :goto_a
    iget-object v1, v9, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "android.title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_15

    :cond_14
    const/16 v0, 0x26

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v13

    :cond_15
    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v1, v12, LX/RFA;->A06:LX/1lm;

    const-string v14, "getContent"

    invoke-virtual {v1, v15, v14}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    invoke-static {v12}, LX/RFA;->A00(LX/RFA;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.wantratesurvey.groups.contentprovider.GroupsNotificationContentProviderImpl"

    invoke-virtual {v1, v0, v14}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    iget-object v0, v12, LX/RFA;->A04:Lcom/facebook/messaging/notify/wantratesurvey/plugins/groups/contentprovider/GroupsNotificationContentProviderImpl;

    iget-object v14, v0, Lcom/facebook/messaging/notify/wantratesurvey/plugins/groups/contentprovider/GroupsNotificationContentProviderImpl;->A00:Landroid/app/Notification;

    iget-object v15, v14, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/4 v12, 0x0

    if-eqz v15, :cond_18

    const-string v0, "android.title"

    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    :goto_b
    instance-of v0, v15, Ljava/lang/String;

    if-eqz v0, :cond_17

    check-cast v15, Ljava/lang/String;

    :goto_c
    iget-object v14, v14, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v14, :cond_16

    const-string v0, "android.text"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    :goto_d
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_19

    move-object v12, v14

    check-cast v12, Ljava/lang/String;

    goto :goto_e

    :cond_16
    move-object v14, v12

    goto :goto_d

    :cond_17
    move-object v15, v12

    goto :goto_c

    :cond_18
    move-object v15, v12

    goto :goto_b

    :cond_19
    :goto_e
    if-eqz v15, :cond_1a

    const-string v14, ":"

    invoke-static {v15, v14, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v15, v14, v15}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, ""

    invoke-static {v15, v14, v0}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    if-eqz v12, :cond_1a

    const-string v0, ": "

    invoke-static {v14, v0, v12}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_1a
    move-object/from16 v0, v17

    invoke-interface {v0, v12}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    invoke-virtual {v1}, LX/1lm;->A00()V

    if-nez v12, :cond_1e

    goto :goto_11
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :cond_1b
    :try_start_17
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    goto :goto_10
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catch_3
    move-exception v0

    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_19
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_f
    const v0, 0x30e3d3dc

    invoke-static {v4, v5, v0}, LX/09T;->A01(JI)V

    :cond_1c
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :cond_1d
    :goto_10
    :try_start_1a
    invoke-virtual {v1}, LX/1lm;->A00()V

    :goto_11
    iget-object v1, v9, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "android.text"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_1f

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_1e

    goto :goto_12

    :cond_1e
    invoke-virtual/range {v18 .. v18}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/7Ka;

    iget-object v0, v11, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;->A01:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v0, 0x10201f900040582L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v30

    new-instance v1, LX/5Fp;

    move-object/from16 v0, v19

    invoke-direct {v1, v11, v10, v0}, LX/5Fp;-><init>(Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v7}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v11

    new-instance v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v0, v11}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    invoke-virtual {v0, v1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v1, LX/JPz;

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v19

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v10

    invoke-direct/range {v23 .. v31}, LX/JPz;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/7Ka;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0, v11, v1, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :cond_1f
    :goto_12
    :try_start_1b
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    :cond_20
    invoke-static {v4}, LX/4P7;->A04(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.motorolabadge.MotorolaBadgeRefreshNotificationEventListener"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :try_start_1c
    iget-object v0, v4, LX/4P7;->A03:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/motorolabadge/MotorolaBadgeRefreshNotificationEventListener;

    invoke-static {v0}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/motorolabadge/MotorolaBadgeRefreshNotificationEventListener;->A00(Lcom/facebook/messaging/notify/plugins/notificationeventlistener/motorolabadge/MotorolaBadgeRefreshNotificationEventListener;)LX/1xG;

    move-result-object v0

    invoke-virtual {v0}, LX/1xG;->A03()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :try_start_1d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_21
    invoke-static {v4}, LX/4P7;->A07(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.xiaomibadge.XiaomiBadgeRefreshNotificationEventListener"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :try_start_1e
    iget-object v0, v4, LX/4P7;->A08:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/xiaomibadge/XiaomiBadgeRefreshNotificationEventListener;

    invoke-static {v0}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/xiaomibadge/XiaomiBadgeRefreshNotificationEventListener;->A00(Lcom/facebook/messaging/notify/plugins/notificationeventlistener/xiaomibadge/XiaomiBadgeRefreshNotificationEventListener;)LX/1xG;

    move-result-object v0

    invoke-virtual {v0}, LX/1xG;->A03()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_4
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :try_start_1f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_22
    invoke-static {v4}, LX/4P7;->A06(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.oplusbadge.OplusBadgeRefreshNotificationEventListener"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :try_start_20
    iget-object v0, v4, LX/4P7;->A05:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/oplusbadge/OplusBadgeRefreshNotificationEventListener;

    invoke-static {v0}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/oplusbadge/OplusBadgeRefreshNotificationEventListener;->A00(Lcom/facebook/messaging/notify/plugins/notificationeventlistener/oplusbadge/OplusBadgeRefreshNotificationEventListener;)LX/1xG;

    move-result-object v0

    invoke-virtual {v0}, LX/1xG;->A03()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_4
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :try_start_21
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_23
    invoke-static {v4}, LX/4P7;->A00(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.gadget.notify.notificationeventlistener.listener.GadgetPetNotificationDismissalListener"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :try_start_22
    iget-object v7, v4, LX/4P7;->A00:Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;

    instance-of v0, v5, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v0, :cond_24

    check-cast v5, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v5, :cond_24

    iget-object v0, v5, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_24

    monitor-enter v7
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_4
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :try_start_23
    iget-object v1, v7, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;->A02:LX/Mnk;

    invoke-static {v8, v6}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :try_start_24
    monitor-exit v7

    iget-object v4, v7, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;->A04:LX/DxS;

    const/4 v2, 0x2

    new-instance v1, LX/53s;

    move-object/from16 v0, v21

    invoke-direct {v1, v7, v5, v0, v2}, LX/53s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v4}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/5Iw;

    invoke-direct {v0, v7, v9, v1}, LX/5Iw;-><init>(Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;Ljava/lang/String;LX/3F6;)V

    invoke-virtual {v1, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto :goto_14
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_4
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    :catchall_3
    move-exception v0

    :try_start_25
    monitor-exit v7

    goto :goto_13
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    :catchall_4
    :try_start_26
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    :goto_13
    throw v0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_4
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    :cond_24
    :goto_14
    :try_start_27
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_16
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_6

    :catch_4
    move-exception v0

    :try_start_28
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    :catchall_5
    move-exception v4

    :try_start_29
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x30e3d3dc

    :goto_15
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_25
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_6

    :cond_26
    :goto_16
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_6
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public A03(Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)V
    .locals 15

    move-object/from16 v6, p1

    iget-object v0, p0, LX/4P5;->A00:LX/4P6;

    iget-object v4, v0, LX/4P6;->A00:LX/4P7;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, v4, LX/4P7;->A0M:LX/1lm;

    const-string v0, "messaging.notify.notificationeventlistener.NotificationEventListenerInterfaceSpec"

    const-string v1, "onNotificationAddedToTray"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/4P7;->A02(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.appstaterestore.AppStateRestoreTrackerNotificationEventListener"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v4, LX/4P7;->A02:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/appstaterestore/AppStateRestoreTrackerNotificationEventListener;

    instance-of v0, v6, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v0, :cond_7

    check-cast v6, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_7

    sget-object v0, LX/4iO;->A00:LX/4iO;

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-gtz v2, :cond_1

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    cmp-long v0, v1, v7

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v1, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_7

    :cond_1
    iget-boolean v0, v6, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0A:Z

    if-nez v0, :cond_7

    iget-object v0, v6, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A08:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v7, v5, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/appstaterestore/AppStateRestoreTrackerNotificationEventListener;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v5, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/appstaterestore/AppStateRestoreTrackerNotificationEventListener;->A01:LX/13Y;

    const/4 v8, 0x0

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/4iP;->A00:LX/4iP;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102057800090bf5L

    invoke-static {v2, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v9, 0x1

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v12, p2

    if-eqz p2, :cond_2

    const-string v0, "tag"

    invoke-virtual {v13, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v0, "id"

    move/from16 v1, p3

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "thread_key"

    invoke-virtual {v13, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "posted_at_ms"

    invoke-virtual {v13, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v13}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, LX/4iO;->A01(Ljava/lang/String;)LX/1Aa;

    move-result-object v6

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v5

    invoke-static {v12, v1}, LX/4iO;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v5, v0, v11}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    if-lez v2, :cond_5

    invoke-static {v10}, LX/4iO;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/59L;

    iget-object v10, v0, LX/59L;->A02:Ljava/lang/String;

    iget v0, v0, LX/59L;->A00:I

    invoke-static {v10, v0}, LX/4iO;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v1}, LX/4iO;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v0, LX/5I0;

    invoke-direct {v0, v9}, LX/5I0;-><init>(I)V

    invoke-static {v11, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    sub-int/2addr v2, v9

    invoke-static {v0, v2}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/59L;

    iget-object v1, v0, LX/59L;->A02:Ljava/lang/String;

    iget v0, v0, LX/59L;->A00:I

    invoke-static {v1, v0}, LX/4iO;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v5, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_1

    :cond_5
    invoke-interface {v5}, LX/Vdf;->commit()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_6

    const-string v2, "has_tracked_notifications"

    invoke-static {v0}, LX/0Hq;->A00(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, v9, :cond_6

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    invoke-virtual {v4, v7}, LX/4iP;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, LX/4iO;->A05(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :goto_2
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public A04(Ljava/lang/String;I)V
    .locals 11

    iget-object v0, p0, LX/4P5;->A00:LX/4P6;

    iget-object v4, v0, LX/4P6;->A00:LX/4P7;

    sget-object v10, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/4P7;->A0M:LX/1lm;

    const-string v0, "messaging.notify.notificationeventlistener.NotificationEventListenerInterfaceSpec"

    const-string v2, "onNotificationCancelled"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/4P7;->A03(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.debug.DebugNotificationEventListener"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x4

    sget-object v5, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v5, LX/0f3;->A02:J

    and-long v8, v0, v5

    const-wide/16 v6, 0x0

    cmp-long v5, v8, v6

    if-eqz v5, :cond_0

    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_1
    invoke-static {v4}, LX/4P7;->A01(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.activenotificationstracker.ActiveNotificationsTrackerNotificationEventListener"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/4P7;->A01:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;

    invoke-static {v0}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;->A00(Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;)LX/4PA;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/4PA;->A02(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-static {v4}, LX/4P7;->A04(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.motorolabadge.MotorolaBadgeRefreshNotificationEventListener"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, LX/4P7;->A03:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/motorolabadge/MotorolaBadgeRefreshNotificationEventListener;

    invoke-static {v0}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/motorolabadge/MotorolaBadgeRefreshNotificationEventListener;->A00(Lcom/facebook/messaging/notify/plugins/notificationeventlistener/motorolabadge/MotorolaBadgeRefreshNotificationEventListener;)LX/1xG;

    move-result-object v0

    invoke-virtual {v0}, LX/1xG;->A03()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-static {v4}, LX/4P7;->A07(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.xiaomibadge.XiaomiBadgeRefreshNotificationEventListener"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v4, LX/4P7;->A08:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/xiaomibadge/XiaomiBadgeRefreshNotificationEventListener;

    invoke-static {v0}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/xiaomibadge/XiaomiBadgeRefreshNotificationEventListener;->A00(Lcom/facebook/messaging/notify/plugins/notificationeventlistener/xiaomibadge/XiaomiBadgeRefreshNotificationEventListener;)LX/1xG;

    move-result-object v0

    invoke-virtual {v0}, LX/1xG;->A03()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-static {v4}, LX/4P7;->A06(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.oplusbadge.OplusBadgeRefreshNotificationEventListener"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v4, LX/4P7;->A05:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/oplusbadge/OplusBadgeRefreshNotificationEventListener;

    invoke-static {v0}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/oplusbadge/OplusBadgeRefreshNotificationEventListener;->A00(Lcom/facebook/messaging/notify/plugins/notificationeventlistener/oplusbadge/OplusBadgeRefreshNotificationEventListener;)LX/1xG;

    move-result-object v0

    invoke-virtual {v0}, LX/1xG;->A03()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    invoke-static {v4}, LX/4P7;->A02(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.appstaterestore.AppStateRestoreTrackerNotificationEventListener"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, v4, LX/4P7;->A02:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/appstaterestore/AppStateRestoreTrackerNotificationEventListener;

    sget-object v1, LX/4iO;->A00:LX/4iO;

    iget-object v0, v0, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/appstaterestore/AppStateRestoreTrackerNotificationEventListener;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, p2}, LX/4iO;->A06(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-static {v4}, LX/4P7;->A00(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.gadget.notify.notificationeventlistener.listener.GadgetPetNotificationDismissalListener"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, v4, LX/4P7;->A00:Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;->A00(Ljava/lang/String;I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_0
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_b
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public A05(Ljava/lang/String;I)V
    .locals 7

    iget-object v0, p0, LX/4P5;->A00:LX/4P6;

    iget-object v4, v0, LX/4P6;->A00:LX/4P7;

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v4, LX/4P7;->A0M:LX/1lm;

    const-string v0, "messaging.notify.notificationeventlistener.NotificationEventListenerInterfaceSpec"

    const-string v3, "onNotificationDismissed"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/4P7;->A03(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.debug.DebugNotificationEventListener"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_0

    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v4}, LX/4P7;->A01(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.activenotificationstracker.ActiveNotificationsTrackerNotificationEventListener"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/4P7;->A01:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;

    invoke-static {v0}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;->A00(Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;)LX/4PA;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/4PA;->A02(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-static {v4}, LX/4P7;->A04(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.motorolabadge.MotorolaBadgeRefreshNotificationEventListener"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, LX/4P7;->A03:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/motorolabadge/MotorolaBadgeRefreshNotificationEventListener;

    invoke-static {v0}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/motorolabadge/MotorolaBadgeRefreshNotificationEventListener;->A00(Lcom/facebook/messaging/notify/plugins/notificationeventlistener/motorolabadge/MotorolaBadgeRefreshNotificationEventListener;)LX/1xG;

    move-result-object v0

    invoke-virtual {v0}, LX/1xG;->A03()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-static {v4}, LX/4P7;->A07(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.xiaomibadge.XiaomiBadgeRefreshNotificationEventListener"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v4, LX/4P7;->A08:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/xiaomibadge/XiaomiBadgeRefreshNotificationEventListener;

    invoke-static {v0}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/xiaomibadge/XiaomiBadgeRefreshNotificationEventListener;->A00(Lcom/facebook/messaging/notify/plugins/notificationeventlistener/xiaomibadge/XiaomiBadgeRefreshNotificationEventListener;)LX/1xG;

    move-result-object v0

    invoke-virtual {v0}, LX/1xG;->A03()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-static {v4}, LX/4P7;->A06(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.oplusbadge.OplusBadgeRefreshNotificationEventListener"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v4, LX/4P7;->A05:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/oplusbadge/OplusBadgeRefreshNotificationEventListener;

    invoke-static {v0}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/oplusbadge/OplusBadgeRefreshNotificationEventListener;->A00(Lcom/facebook/messaging/notify/plugins/notificationeventlistener/oplusbadge/OplusBadgeRefreshNotificationEventListener;)LX/1xG;

    move-result-object v0

    invoke-virtual {v0}, LX/1xG;->A03()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-static {v4}, LX/4P7;->A02(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.notificationeventlistener.appstaterestore.AppStateRestoreTrackerNotificationEventListener"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, v4, LX/4P7;->A02:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/appstaterestore/AppStateRestoreTrackerNotificationEventListener;

    sget-object v1, LX/4iO;->A00:LX/4iO;

    iget-object v0, v0, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/appstaterestore/AppStateRestoreTrackerNotificationEventListener;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, p2}, LX/4iO;->A06(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-static {v4}, LX/4P7;->A00(LX/4P7;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.gadget.notify.notificationeventlistener.listener.GadgetPetNotificationDismissalListener"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, v4, LX/4P7;->A00:Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;->A00(Ljava/lang/String;I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_0
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_8
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public A06(Ljava/lang/String;Ljava/util/HashMap;I)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v0, v0, LX/4P5;->A00:LX/4P6;

    iget-object v2, v0, LX/4P6;->A00:LX/4P7;

    sget-object v14, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v1, v2, LX/4P7;->A0M:LX/1lm;

    const-string v3, "messaging.notify.notificationeventlistener.NotificationEventListenerInterfaceSpec"

    const-string v0, "onNotificationClicked"

    invoke-virtual {v1, v3, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v20, 0x0

    :try_start_0
    invoke-static {v2}, LX/4P7;->A03(LX/4P7;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.notify.notificationeventlistener.debug.DebugNotificationEventListener"

    invoke-virtual {v1, v3, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_0

    const v5, 0x30e3d3dc

    invoke-static {v3, v4, v5}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v2}, LX/4P7;->A01(LX/4P7;)Z

    move-result v3

    move-object/from16 v9, p1

    move/from16 v5, p3

    if-eqz v3, :cond_7

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.notify.notificationeventlistener.activenotificationstracker.ActiveNotificationsTrackerNotificationEventListener"

    invoke-virtual {v1, v3, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v2, LX/4P7;->A01:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;

    const v4, 0x35a51056

    invoke-static {v7}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;->A00(Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;)LX/4PA;

    move-result-object v3

    if-ne v5, v4, :cond_3

    iget-object v3, v3, LX/4PA;->A02:Ljava/util/Map;

    invoke-static {v3}, LX/4PA;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8Xj;

    iget-object v3, v8, LX/8Xj;->A01:Landroid/app/Notification;

    invoke-virtual {v3}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v4

    const-string v3, "DEFAULT_MESSENGER_GROUP_KEY"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v7}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;->A00(Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;)LX/4PA;

    move-result-object v6

    iget-object v4, v8, LX/8Xj;->A02:Ljava/lang/String;

    iget v3, v8, LX/8Xj;->A00:I

    invoke-virtual {v6, v4, v3}, LX/4PA;->A02(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v3, LX/4PA;->A02:Ljava/util/Map;

    new-instance v3, LX/4PB;

    invoke-direct {v3, v5, v9}, LX/4PB;-><init>(ILjava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Xj;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/8Xj;->A01:Landroid/app/Notification;

    iget v3, v3, Landroid/app/Notification;->flags:I

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_5

    invoke-static {v7}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;->A00(Lcom/facebook/messaging/notify/plugins/notificationeventlistener/activenotificationstracker/ActiveNotificationsTrackerNotificationEventListener;)LX/4PA;

    move-result-object v6

    iget-object v4, v6, LX/4PA;->A02:Ljava/util/Map;

    new-instance v3, LX/4PB;

    invoke-direct {v3, v5, v9}, LX/4PB;-><init>(ILjava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Xj;

    invoke-static {v6}, LX/4PA;->A01(LX/4PA;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/8Xj;->A01:Landroid/app/Notification;

    iget-object v3, v3, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    if-nez v3, :cond_5

    :cond_4
    iget-object v4, v6, LX/4PA;->A03:Ljava/util/Map;

    new-instance v3, LX/4PB;

    invoke-direct {v3, v5, v9}, LX/4PB;-><init>(ILjava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_6

    const v6, 0x30e3d3dc

    invoke-static {v3, v4, v6}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-static {v2}, LX/4P7;->A05(LX/4P7;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.notify.notificationeventlistener.notifengagement.NotificationEngagementEventListener"

    invoke-virtual {v1, v3, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v7, v2, LX/4P7;->A04:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/notifengagement/NotificationEngagementEventListener;

    move-object/from16 v6, p2

    if-eqz p2, :cond_f

    iget-object v3, v7, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/notifengagement/NotificationEngagementEventListener;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v10, v7, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/notifengagement/NotificationEngagementEventListener;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v3, 0x10101d100011f86L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "source"

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/6Lm;->A00(Ljava/lang/String;)LX/6Lm;

    move-result-object v4

    const-string v3, "is_sync_path_channel"

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v13

    const-string v3, "push_id"

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    const-string v3, "message_id"

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    const-string v3, "push_infra_notif_id"

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    const-string v3, "sender_id"

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v21, 0x0

    if-eqz v3, :cond_8

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :cond_8
    const-string v3, "consistent_thread_fbid"

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :cond_9
    sget-object v3, LX/6Lm;->A03:LX/6Lm;

    if-ne v4, v3, :cond_c

    const-string v3, "render_type"

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, LX/j4l;->A00(Ljava/lang/Long;)LX/j4m;

    move-result-object v18

    iget-object v6, v7, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/notifengagement/NotificationEngagementEventListener;->A01:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v15, LX/A36;

    sget-object v16, LX/A37;->A01:LX/A37;

    if-eqz v13, :cond_a

    sget-object v17, LX/A38;->A04:LX/A38;

    :goto_2
    long-to-int v6, v3

    const-string v3, "e2ee-"

    invoke-static {v3, v6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v19, v10

    invoke-virtual/range {v15 .. v25}, LX/A36;->A03(LX/A37;LX/A38;LX/j4m;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    sget-object v17, LX/A38;->A03:LX/A38;

    goto :goto_2

    :cond_b
    const-wide/16 v3, -0x1

    goto :goto_1

    :cond_c
    const-string v3, "message_type_id"

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/j4o;->A00(Ljava/lang/Integer;)LX/j4n;

    move-result-object v16

    const-string v3, "unified_notif_type"

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v7, v7, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/notifengagement/NotificationEngagementEventListener;->A01:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v15, LX/A36;

    sget-object v17, LX/A37;->A01:LX/A37;

    sget-object v7, LX/6Lm;->A0E:LX/6Lm;

    if-eq v4, v7, :cond_e

    goto :goto_4

    :cond_d
    const/4 v8, -0x1

    goto :goto_3

    :goto_4
    if-nez v13, :cond_e

    sget-object v18, LX/A38;->A03:LX/A38;

    goto :goto_5

    :cond_e
    sget-object v18, LX/A38;->A04:LX/A38;

    :goto_5
    const-string v4, "thread_key_type"

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v3, v4}, LX/A39;->A00(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v25, v3

    move-object/from16 v19, v10

    invoke-virtual/range {v15 .. v26}, LX/A36;->A02(LX/j4n;LX/A37;LX/A38;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_f
    :goto_6
    :try_start_4
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_10

    const v6, 0x30e3d3dc

    invoke-static {v3, v4, v6}, LX/09T;->A01(JI)V

    :cond_10
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_11
    invoke-static {v2}, LX/4P7;->A04(LX/4P7;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.notify.notificationeventlistener.motorolabadge.MotorolaBadgeRefreshNotificationEventListener"

    invoke-virtual {v1, v3, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v3, v2, LX/4P7;->A03:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/motorolabadge/MotorolaBadgeRefreshNotificationEventListener;

    invoke-static {v3}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/motorolabadge/MotorolaBadgeRefreshNotificationEventListener;->A00(Lcom/facebook/messaging/notify/plugins/notificationeventlistener/motorolabadge/MotorolaBadgeRefreshNotificationEventListener;)LX/1xG;

    move-result-object v3

    invoke-virtual {v3}, LX/1xG;->A03()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_12
    invoke-static {v2}, LX/4P7;->A07(LX/4P7;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.notify.notificationeventlistener.xiaomibadge.XiaomiBadgeRefreshNotificationEventListener"

    invoke-virtual {v1, v3, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v3, v2, LX/4P7;->A08:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/xiaomibadge/XiaomiBadgeRefreshNotificationEventListener;

    invoke-static {v3}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/xiaomibadge/XiaomiBadgeRefreshNotificationEventListener;->A00(Lcom/facebook/messaging/notify/plugins/notificationeventlistener/xiaomibadge/XiaomiBadgeRefreshNotificationEventListener;)LX/1xG;

    move-result-object v3

    invoke-virtual {v3}, LX/1xG;->A03()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_13
    invoke-static {v2}, LX/4P7;->A06(LX/4P7;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.notify.notificationeventlistener.oplusbadge.OplusBadgeRefreshNotificationEventListener"

    invoke-virtual {v1, v3, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v3, v2, LX/4P7;->A05:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/oplusbadge/OplusBadgeRefreshNotificationEventListener;

    invoke-static {v3}, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/oplusbadge/OplusBadgeRefreshNotificationEventListener;->A00(Lcom/facebook/messaging/notify/plugins/notificationeventlistener/oplusbadge/OplusBadgeRefreshNotificationEventListener;)LX/1xG;

    move-result-object v3

    invoke-virtual {v3}, LX/1xG;->A03()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_14
    invoke-static {v2}, LX/4P7;->A02(LX/4P7;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.notify.notificationeventlistener.appstaterestore.AppStateRestoreTrackerNotificationEventListener"

    invoke-virtual {v1, v3, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v3, v2, LX/4P7;->A02:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/appstaterestore/AppStateRestoreTrackerNotificationEventListener;

    sget-object v4, LX/4iO;->A00:LX/4iO;

    iget-object v3, v3, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/appstaterestore/AppStateRestoreTrackerNotificationEventListener;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3, v9, v5}, LX/4iO;->A06(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_15

    const v6, 0x30e3d3dc

    invoke-static {v3, v4, v6}, LX/09T;->A01(JI)V

    :cond_15
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_16
    invoke-static {v2}, LX/4P7;->A00(LX/4P7;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.gadget.notify.notificationeventlistener.listener.GadgetPetNotificationDismissalListener"

    invoke-virtual {v1, v3, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v0, v2, LX/4P7;->A00:Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;

    invoke-virtual {v0, v9, v5}, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;->A00(Ljava/lang/String;I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_0
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :cond_17
    :goto_7
    invoke-virtual {v1}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method
