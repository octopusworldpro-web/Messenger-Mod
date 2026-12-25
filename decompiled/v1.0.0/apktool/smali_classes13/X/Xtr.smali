.class public final LX/Xtr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXK;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;

.field public final synthetic A03:LX/XZB;

.field public final synthetic A04:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;LX/XZB;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p5, p0, LX/Xtr;->A04:Ljava/util/ArrayList;

    iput-object p4, p0, LX/Xtr;->A03:LX/XZB;

    iput-object p1, p0, LX/Xtr;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/Xtr;->A02:Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;

    iput-object p2, p0, LX/Xtr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/util/Map;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v2, v0, LX/Xtr;->A03:LX/XZB;

    iget-object v7, v0, LX/Xtr;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/Xtr;->A02:Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;

    const/16 v17, 0x275a

    iget-object v9, v0, LX/Xtr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v1, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A06:Ljava/lang/String;

    iget-object v11, v1, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A04:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, LX/XZB;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/A2l;

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A3A:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    :goto_0
    const/4 v8, 0x1

    invoke-static {v4, v0, v8}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v4, 0x10104c100004286L

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    const/4 v6, 0x1

    if-eqz v8, :cond_a

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "jump_to_oldest_unread"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_2
    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v16

    move/from16 v24, v17

    invoke-virtual/range {v18 .. v24}, LX/A2l;->A05(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v5

    iget-object v0, v2, LX/XZB;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/A2m;

    move-object/from16 v4, v16

    move/from16 v0, v17

    invoke-virtual {v8, v1, v4, v0}, LX/A2m;->A0C(Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v10

    iget-object v0, v2, LX/XZB;->A0B:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    invoke-virtual {v0}, LX/4QL;->A00()I

    move-result v8

    iget-object v0, v2, LX/XZB;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/696;

    move/from16 v0, v17

    invoke-virtual {v4, v7, v9, v0}, LX/696;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/698;

    move-result-object v0

    iput v8, v0, LX/0JO;->A01:I

    invoke-virtual {v0, v15}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v11}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    const-string v4, "reminder"

    iput-object v4, v0, LX/0JO;->A0S:Ljava/lang/String;

    invoke-virtual {v0, v5}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v10}, LX/0JO;->A0C(Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v6}, LX/0JO;->A0M(Z)V

    iget-object v4, v2, LX/XZB;->A00:LX/13Y;

    move-object/from16 v31, v4

    invoke-static/range {v31 .. v31}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, LX/0JO;->A0B(J)V

    iput-boolean v6, v0, LX/0JO;->A0i:Z

    const/4 v12, 0x2

    iput v12, v0, LX/0JO;->A04:I

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    move-object/from16 v8, p1

    if-eqz v13, :cond_2

    iget-boolean v4, v1, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A07:Z

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v4, "com.facebook.messaging.notify.plugins.handler.messagereminder.MESSAGE_NOTIF_SURVEY_ACTION_USEFUL"

    invoke-static {v4}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const/16 v14, 0xd

    new-instance v4, LX/MrS;

    invoke-direct {v4, v7, v5, v10, v14}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4}, LX/694;->A00(Lkotlin/jvm/functions/Function0;)Landroid/app/PendingIntent;

    move-result-object v18

    if-eqz v18, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v4, "com.facebook.messaging.notify.plugins.handler.messagereminder.MESSAGE_NOTIF_SURVEY_ACTION_NOT_USEFUL"

    invoke-static {v4}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    new-instance v4, LX/MrS;

    invoke-direct {v4, v7, v5, v10, v14}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4}, LX/694;->A00(Lkotlin/jvm/functions/Function0;)Landroid/app/PendingIntent;

    move-result-object v19

    if-eqz v19, :cond_2

    const-class v5, Lcom/facebook/messaging/notify/plugins/handler/messagereminder/MessageNotificationSurveyReceiver;

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v7, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v13, v4, v6, v6}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f20058c

    new-instance v10, Landroid/widget/RemoteViews;

    invoke-direct {v10, v5, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v4, 0x7f0b1360

    invoke-virtual {v10, v4, v15}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v4, 0x7f0b12ea

    invoke-virtual {v10, v4, v11}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-wide v4, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v4, v5}, LX/KDA;->A0S(J)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_1

    const v4, 0x7f0b019f

    invoke-virtual {v10, v4, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :goto_3
    move/from16 v26, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v20, v7

    invoke-static/range {v18 .. v26}, LX/XZB;->A00(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/XZB;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Landroid/widget/RemoteViews;

    move-result-object v4

    const/16 v26, 0x0

    invoke-static/range {v18 .. v26}, LX/XZB;->A00(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/XZB;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Landroid/widget/RemoteViews;

    move-result-object v5

    iput-object v10, v0, LX/0JO;->A0G:Landroid/widget/RemoteViews;

    iput-object v4, v0, LX/0JO;->A0F:Landroid/widget/RemoteViews;

    iput-object v5, v0, LX/0JO;->A0H:Landroid/widget/RemoteViews;

    new-instance v4, Landroidx/core/app/NotificationCompat$DecoratedCustomViewStyle;

    invoke-direct {v4}, Landroidx/core/app/NotificationCompat$DecoratedCustomViewStyle;-><init>()V

    invoke-virtual {v0, v4}, LX/0JO;->A0I(LX/0RU;)V

    iget-object v4, v2, LX/XZB;->A08:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8de;

    iget-object v5, v1, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A05:Ljava/lang/String;

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, "notification_survey_shown"

    invoke-static {v9, v3, v7, v4, v5}, LX/8de;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_4
    iget-object v3, v2, LX/XZB;->A0A:LX/13Y;

    invoke-static {v3}, LX/5NA;->A0a(LX/13X;)LX/5R0;

    move-result-object v7

    invoke-static {v0}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v8

    move-object v10, v1

    move-object/from16 v11, v16

    move/from16 v12, v17

    invoke-virtual/range {v7 .. v12}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    iput-boolean v6, v1, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A08:Z

    iget-object v0, v2, LX/XZB;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XB1;

    iget-object v0, v0, LX/XB1;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A1g:LX/1Aa;

    invoke-static {v1, v0, v6}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void

    :cond_1
    const v5, 0x7f0b019f

    const/16 v4, 0x8

    invoke-virtual {v10, v5, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_3

    :cond_2
    const v4, 0xc4c5

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v23, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    sget-object v10, LX/2yt;->A0A:LX/2yt;

    const-wide v4, 0x10101c200011f32L

    invoke-static {v10, v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v4, 0x10101c200041f33L

    invoke-static {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v12

    const/4 v10, 0x0

    if-eqz v12, :cond_4

    iget-wide v4, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v4, v5}, LX/KDA;->A0S(J)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-nez v5, :cond_9

    move-object/from16 v19, v10

    :goto_5
    const/16 v28, 0x0

    iget-object v5, v12, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v5, v5, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/facebook/user/model/UserKey;->A04()Ljava/lang/String;

    move-result-object v21

    new-instance v4, LX/9tl;

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v22, v10

    move/from16 v24, v23

    invoke-direct/range {v18 .. v24}, LX/9tl;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-wide v12, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v12, v13}, LX/KDA;->A0S(J)Lcom/facebook/user/model/UserKey;

    move-result-object v12

    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_3

    invoke-static {v5}, Landroidx/core/graphics/drawable/IconCompat;->A02(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v10

    :cond_3
    invoke-virtual {v12}, Lcom/facebook/user/model/UserKey;->A04()Ljava/lang/String;

    move-result-object v27

    new-instance v8, LX/9tl;

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v15

    move/from16 v29, v23

    move/from16 v30, v23

    invoke-direct/range {v24 .. v30}, LX/9tl;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v10, Landroidx/core/app/NotificationCompat$MessagingStyle;

    invoke-direct {v10, v4}, Landroidx/core/app/NotificationCompat$MessagingStyle;-><init>(LX/9tl;)V

    invoke-static/range {v31 .. v31}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    new-instance v12, LX/0Ov;

    invoke-direct {v12, v8, v11, v4, v5}, LX/0Ov;-><init>(LX/9tl;Ljava/lang/CharSequence;J)V

    invoke-virtual {v10, v12}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A09(LX/0Ov;)V

    :cond_4
    invoke-virtual {v0, v10}, LX/0JO;->A0I(LX/0RU;)V

    :cond_5
    iget-object v8, v2, LX/XZB;->A02:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/A2n;

    const-string v5, "message_reminders"

    iget-object v4, v1, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v10, v7, v9, v4, v5}, LX/A2n;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4t3;Ljava/lang/String;)LX/0Ox;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {v3, v2}, LX/XZB;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/XZB;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v5, v1, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A01:LX/dCg;

    sget-object v4, LX/dCg;->A02:LX/dCg;

    if-eq v5, v4, :cond_7

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/A2n;

    invoke-virtual {v4, v7, v9, v3, v1}, LX/A2n;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/0Ox;

    move-result-object v4

    if-eqz v4, :cond_7

    :cond_6
    invoke-virtual {v0, v4}, LX/0JO;->A0P(LX/0Ox;)V

    :cond_7
    invoke-static {v3, v2}, LX/XZB;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/XZB;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v5, v1, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A01:LX/dCg;

    sget-object v4, LX/dCg;->A02:LX/dCg;

    if-eq v5, v4, :cond_8

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/A2n;

    iget-object v4, v2, LX/XZB;->A04:LX/13Y;

    invoke-static {v4}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v10

    const-wide v4, 0x101027d00142659L

    invoke-static {v10, v4, v5}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v23

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    invoke-virtual/range {v18 .. v23}, LX/A2n;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/type/MessagingNotification;Z)LX/0Ox;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0JO;->A0P(LX/0Ox;)V

    :cond_8
    invoke-static {v3, v2}, LX/XZB;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/XZB;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/A2n;

    invoke-virtual {v4, v7, v3, v1}, LX/A2n;->A03(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/0Ox;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0JO;->A0P(LX/0Ox;)V

    goto/16 :goto_4

    :cond_9
    invoke-static {v5}, Landroidx/core/graphics/drawable/IconCompat;->A02(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v19

    goto/16 :goto_5

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public Ewn()V
    .locals 1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Xtr;->A00(Ljava/util/Map;)V

    return-void
.end method

.method public F15(Ljava/util/List;)V
    .locals 6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/34A;

    :try_start_0
    invoke-virtual {v2}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfr;

    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_0

    check-cast v1, LX/34D;

    iget-object v1, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    :goto_1
    iget-object v0, p0, LX/Xtr;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v2}, LX/34A;->close()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/34A;->A03(LX/34A;)V

    throw v0

    :cond_1
    invoke-direct {p0, v5}, LX/Xtr;->A00(Ljava/util/Map;)V

    return-void
.end method
