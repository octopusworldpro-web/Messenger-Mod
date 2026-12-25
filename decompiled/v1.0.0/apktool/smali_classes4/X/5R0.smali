.class public final LX/5R0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/1bU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5R0;->A01:LX/13Y;

    const v1, 0x1c01a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5R0;->A02:LX/13Y;

    const/16 v0, 0x41a6

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1bQ;

    const-string/jumbo v0, "notification_instance"

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, LX/5R0;->A05:LX/1bU;

    const v1, 0x104df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5R0;->A03:LX/13Y;

    const v1, 0x10015

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5R0;->A04:LX/13Y;

    const v1, 0x8009

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5R0;->A00:LX/13Y;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(LX/5R0;)LX/8da;
    .locals 1

    iget-object v0, p0, LX/5R0;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/8da;

    return-object p0
.end method

.method private final A01(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z
    .locals 19

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    iget-object v3, v8, LX/5R0;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/A31;

    move-object/from16 v15, p3

    if-eqz p3, :cond_1

    iget-object v5, v15, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    sget-object v0, LX/A31;->A03:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v4, LX/A31;->A00:Ljava/util/Set;

    if-nez v2, :cond_0

    iget-object v0, v4, LX/A31;->A02:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x103010f000d00f6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3Aw;->A0H(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v4, LX/A31;->A00:Ljava/util/Set;

    :cond_0
    const/4 v1, 0x1

    if-eqz v2, :cond_3

    iget-object v0, v5, LX/4t3;->stringValue:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    :goto_0
    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {p2 .. p2}, LX/4P5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4P5;

    move-result-object v4

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v8, LX/5R0;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Js;

    invoke-interface {v0}, LX/4Js;->EWc()Z

    move-result v10

    move-object/from16 v6, p4

    move/from16 v5, p5

    if-eqz v10, :cond_2

    invoke-virtual {v4, v7, v6, v5}, LX/4P5;->A01(Landroid/app/Notification;Ljava/lang/String;I)LX/0M8;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v13, v0, LX/0M8;->first:Ljava/lang/Object;

    check-cast v13, Landroid/app/Notification;

    iget-object v3, v0, LX/0M8;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LX/0M8;->third:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    invoke-static {v8}, LX/5R0;->A00(LX/5R0;)LX/8da;

    move-result-object v0

    invoke-virtual {v0, v15, v3}, LX/8da;->A04(Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/5R0;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v9, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move-object v3, v6

    move v2, v5

    move-object v13, v7

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/A31;->A02:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101010f000a169bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/A31;->A01:Landroid/app/Application;

    invoke-static {v0, v7}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object v1

    const/16 v0, 0x20d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    check-cast v9, LX/4PA;

    iget-object v9, v9, LX/4PA;->A02:Ljava/util/Map;

    new-instance v0, LX/4PB;

    invoke-direct {v0, v2, v3}, LX/4PB;-><init>(ILjava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Xj;

    if-eqz v0, :cond_5

    iget-object v14, v0, LX/8Xj;->A01:Landroid/app/Notification;

    :cond_5
    if-eqz v10, :cond_6

    const-string v12, "Failure while trying to show a notification. NotifId: "

    const-string v11, ", "

    const-string/jumbo v10, "notif_processing"

    const-string v1, "NotificationDispatcher"

    :try_start_0
    iget-object v0, v8, LX/5R0;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08I;

    invoke-virtual {v0, v3, v2, v13}, LX/08I;->A00(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :catch_0
    move-exception v9

    const-string v0, "Failure while trying to show a notification due to invalid PendingIntent."

    invoke-static {v1, v0, v9}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v8, LX/5R0;->A05:LX/1bU;

    const-string v0, "Failure while trying to show a notification due to invalid PendingIntent. NotifId: "

    invoke-static {v2, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v9, v11, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :catch_1
    move-exception v9

    const-string v0, "Failure while trying to show a notification."

    invoke-static {v1, v0, v9}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v8, LX/5R0;->A05:LX/1bU;

    invoke-static {v2, v12}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v9, v11, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :catch_2
    move-exception v0

    const-string v9, "Catch all exceptions. Failure while trying to show a notification."

    invoke-static {v1, v9, v0}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v8, LX/5R0;->A05:LX/1bU;

    invoke-static {v2, v12}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v0, v11, v9}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    :cond_6
    :goto_2
    invoke-static {v8}, LX/5R0;->A00(LX/5R0;)LX/8da;

    move-result-object v0

    invoke-virtual {v0, v15, v3}, LX/8da;->A04(Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/5R0;->A00(LX/5R0;)LX/8da;

    move-result-object v12

    move/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v12 .. v18}, LX/8da;->A03(Landroid/app/Notification;Landroid/app/Notification;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {v4, v7, v15, v6, v5}, LX/4P5;->A02(Landroid/app/Notification;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    invoke-virtual {v4, v15, v3, v2}, LX/4P5;->A03(Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)V

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/5R0;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08I;

    iget-object v0, v0, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/5R0;->A01(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    return-void
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/5R0;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/08I;

    const/4 v1, 0x0

    iget-object v0, v0, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v1, p2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    invoke-static {p1}, LX/4P5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4P5;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, LX/4P5;->A04(Ljava/lang/String;I)V

    return-void
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/5R0;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    const/4 v6, 0x0

    iget-object v0, p0, LX/5R0;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/4PA;

    iget-object v1, v1, LX/4PA;->A02:Ljava/util/Map;

    new-instance v0, LX/4PB;

    move-object v7, p2

    move v10, p4

    invoke-direct {v0, p4, p2}, LX/4PB;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Xj;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/8Xj;->A01:Landroid/app/Notification;

    :goto_1
    iget-object v0, p0, LX/5R0;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/08I;

    iget-object v0, v0, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, p2, p4}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    iget-object v0, p0, LX/5R0;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v6

    goto :goto_1

    :cond_2
    check-cast v3, LX/8da;

    if-eqz v2, :cond_4

    iget-object v1, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "extra_notification_push_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v9, p3

    invoke-static/range {v3 .. v10}, LX/8da;->A02(LX/8da;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "All"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_notify_plugins_interfaces_notificationeventlistener_NotificationEventListenerInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4P6;

    new-instance v0, LX/4P5;

    invoke-direct {v0, v1}, LX/4P5;-><init>(LX/4P6;)V

    invoke-virtual {v0, p2, p4}, LX/4P5;->A04(Ljava/lang/String;I)V

    return-void

    :cond_4
    const/4 v8, 0x0

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    goto :goto_2
.end method

.method public final A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p5}, LX/5R0;->A01(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method
