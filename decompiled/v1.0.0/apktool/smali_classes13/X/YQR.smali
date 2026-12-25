.class public final LX/YQR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupCallUpdateNotificationHandler$fetchDataAndShowGroupUpdateNotification$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;

.field public final synthetic A04:Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;

.field public final synthetic A05:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A06:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    iput-object p6, p0, LX/YQR;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p7, p0, LX/YQR;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p5, p0, LX/YQR;->A04:Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;

    iput-object p2, p0, LX/YQR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/YQR;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/YQR;->A03:Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;

    iput-object p3, p0, LX/YQR;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LX/YQR;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/YQR;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, v2, LX/YQR;->A04:Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;

    iget-object v9, v2, LX/YQR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/YQR;->A00:Landroid/content/Context;

    iget-object v12, v2, LX/YQR;->A03:Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;

    iget-object v10, v2, LX/YQR;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v12, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x247e9a62

    if-eq v2, v0, :cond_a

    const v0, 0x59b7c842

    if-eq v2, v0, :cond_4

    const v0, 0x6d4114b6

    if-ne v2, v0, :cond_1

    const-string v0, "incoming_group_call_ringout"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v14, "multiway_ringing_timeout_group_call_main"

    const-string v20, "multiway_ringing_timeout_group_call_action"

    :goto_0
    invoke-static {v8, v1, v9, v12, v13}, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;)LX/0JO;

    move-result-object v2

    invoke-static/range {v8 .. v14}, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    iget-object v0, v13, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v8}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const v3, 0x7f14445b

    const-wide v0, 0x108303ad000402cdL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYB(Landroid/content/res/Resources;IJ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v20}, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v3

    if-nez v3, :cond_3

    const/4 v1, 0x0

    :goto_1
    invoke-static {v8, v10, v12, v13}, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;)LX/0Ox;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, LX/0JO;->A0P(LX/0Ox;)V

    :cond_0
    invoke-virtual {v2, v0}, LX/0JO;->A0P(LX/0Ox;)V

    iget-object v0, v13, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A09:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0a(LX/13X;)LX/5R0;

    move-result-object v6

    const/4 v3, 0x1

    iget-object v0, v12, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    const/16 v11, 0x2768

    invoke-static {v2}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v7

    move-object v8, v9

    move-object v9, v12

    invoke-virtual/range {v6 .. v11}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    :goto_3
    iput-boolean v3, v12, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A07:Z

    :cond_1
    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/0Ow;

    invoke-direct {v0, v3, v4, v1}, LX/0Ow;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0}, LX/0Ow;->A01()LX/0Ox;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v0, "missed_group_call"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v1, v9, v12, v13}, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;)LX/0JO;

    move-result-object v2

    const v1, 0x7f0801a6

    iget-object v0, v13, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vM;

    invoke-virtual {v0, v10}, LX/5vM;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v15

    const/high16 v0, 0x4000000

    invoke-virtual {v15, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "from_notification"

    const/4 v3, 0x1

    invoke-virtual {v15, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x19

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v13, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/A2m;

    iget-object v0, v12, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v18

    :goto_4
    const/16 v19, 0x2768

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    invoke-virtual/range {v14 .. v19}, LX/A2m;->A09(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    :cond_5
    invoke-virtual {v2, v1}, LX/0JO;->A0A(I)V

    const v0, 0x7f190266

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0JO;->A01:I

    iget-object v0, v13, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v8}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const v4, 0x7f14445a

    const-wide v0, 0x108303ad000502ceL    # 3.9191779838900025E-229

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v7, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYB(Landroid/content/res/Resources;IJ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v14, "multiway_callback_missed_group_call"

    invoke-static/range {v8 .. v14}, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v1

    if-nez v1, :cond_8

    const/4 v1, 0x0

    :goto_5
    invoke-static {v8, v10, v12, v13}, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;)LX/0Ox;

    move-result-object v0

    if-eqz v1, :cond_6

    invoke-virtual {v2, v1}, LX/0JO;->A0P(LX/0Ox;)V

    :cond_6
    invoke-virtual {v2, v0}, LX/0JO;->A0P(LX/0Ox;)V

    iget-object v0, v13, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A09:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0a(LX/13X;)LX/5R0;

    move-result-object v14

    iget-object v0, v12, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v18

    :goto_6
    invoke-static {v2}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v15

    invoke-virtual/range {v14 .. v19}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    goto/16 :goto_3

    :cond_7
    const/16 v18, 0x0

    goto :goto_6

    :cond_8
    new-instance v0, LX/0Ow;

    invoke-direct {v0, v1, v4, v5}, LX/0Ow;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0}, LX/0Ow;->A01()LX/0Ox;

    move-result-object v1

    goto :goto_5

    :cond_9
    const/16 v18, 0x0

    goto :goto_4

    :cond_a
    const-string v0, "group_ongoing_call"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v14, "multiway_join_ongoing_group_call_main"

    const-string v20, "multiway_ongoing_group_call_join_action"

    goto/16 :goto_0
.end method
