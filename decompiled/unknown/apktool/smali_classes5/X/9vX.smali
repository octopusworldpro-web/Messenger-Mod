.class public final LX/9vX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/5R0;

.field public final A05:LX/9vY;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/9vY;

    invoke-direct {v0}, LX/9vY;-><init>()V

    iput-object v0, p0, LX/9vX;->A05:LX/9vY;

    const v1, 0x20269

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9vX;->A02:LX/13Y;

    new-instance v0, LX/5R0;

    invoke-direct {v0}, LX/5R0;-><init>()V

    iput-object v0, p0, LX/9vX;->A04:LX/5R0;

    const v1, 0x14141

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9vX;->A01:LX/13Y;

    const v1, 0x104b3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9vX;->A03:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/9vX;->A00:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 19

    const/4 v1, 0x0

    const/4 v6, 0x1

    const-string v4, "NotificationRecaller"

    move-object/from16 v7, p0

    iget-object v0, v7, LX/9vX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMX;

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, LX/XMX;->A00(Ljava/lang/String;)Landroid/service/notification/StatusBarNotification;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v3

    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    move-object/from16 v15, p1

    if-eqz v9, :cond_c

    iget-object v8, v7, LX/9vX;->A03:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9w2;

    invoke-virtual {v0, v9, v5, v5}, LX/9w2;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9w2;

    invoke-virtual {v0, v1, v9}, LX/9w2;->A06(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9w2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v9}, LX/9w2;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_c

    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A00(Landroid/app/Notification;)Landroidx/core/app/NotificationCompat$MessagingStyle;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v0, "Could not extract MessagingStyle for message: "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-object v0, v8, Landroidx/core/app/NotificationCompat$MessagingStyle;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0Ov;

    iget-object v9, v0, LX/0Ov;->A01:Landroid/os/Bundle;

    const-string v0, "msgId"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "No messages remaining after filter"

    goto :goto_0

    :cond_4
    iget-object v0, v8, Landroidx/core/app/NotificationCompat$MessagingStyle;->A00:LX/9tl;

    new-instance v11, Landroidx/core/app/NotificationCompat$MessagingStyle;

    invoke-direct {v11, v0}, Landroidx/core/app/NotificationCompat$MessagingStyle;-><init>(LX/9tl;)V

    iget-object v0, v8, Landroidx/core/app/NotificationCompat$MessagingStyle;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    iput-object v0, v11, Landroidx/core/app/NotificationCompat$MessagingStyle;->A02:Ljava/lang/CharSequence;

    :cond_5
    invoke-virtual {v8}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A0A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v11, Landroidx/core/app/NotificationCompat$MessagingStyle;->A01:Ljava/lang/Boolean;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ov;

    invoke-virtual {v11, v0}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A09(LX/0Ov;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v0, "Original notification has no small icon, cannot repost"

    goto :goto_0

    :cond_7
    iget-object v0, v7, LX/9vX;->A00:Landroid/app/Application;

    new-instance v10, LX/0JO;

    invoke-direct {v10, v0, v9}, LX/0JO;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, LX/0JO;->A0I(LX/0RU;)V

    invoke-static {v0, v1}, LX/5vz;->A01(Landroid/content/Context;Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    iget-object v0, v10, LX/0JO;->A0D:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5vz;->A00(Landroid/content/Context;Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    iput-object v0, v10, LX/0JO;->A0R:Ljava/lang/Object;

    iget-object v0, v8, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_8

    invoke-virtual {v10, v0}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    :cond_8
    iget-object v0, v8, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_9

    invoke-virtual {v10, v0}, LX/0JO;->A0C(Landroid/app/PendingIntent;)V

    :cond_9
    iget-object v0, v8, Landroid/app/Notification;->category:Ljava/lang/String;

    if-eqz v0, :cond_a

    iput-object v0, v10, LX/0JO;->A0S:Ljava/lang/String;

    :cond_a
    invoke-virtual {v8}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, v10, LX/0JO;->A0U:Ljava/lang/String;

    :cond_b
    const/4 v0, 0x2

    iput v0, v10, LX/0JO;->A02:I

    iput-boolean v6, v10, LX/0JO;->A0j:Z

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v9

    const/16 v0, 0xa9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "payload_otid"

    move-object/from16 v1, p4

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "render_type"

    const-wide/16 v0, 0x2

    invoke-virtual {v9, v8, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v10, v9}, LX/0JO;->A0H(Landroid/os/Bundle;)V

    invoke-virtual {v10}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v13, v7, LX/9vX;->A04:LX/5R0;

    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v18

    const/16 v16, 0x0

    invoke-virtual/range {v13 .. v18}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "Repost never reached the tray for message: "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    monitor-exit v1

    :cond_c
    :goto_4
    iget-object v0, v7, LX/9vX;->A04:LX/5R0;

    invoke-virtual {v0, v15, v2, v3}, LX/5R0;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_d
    return v6

    :cond_e
    const/16 v0, 0x3d7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
