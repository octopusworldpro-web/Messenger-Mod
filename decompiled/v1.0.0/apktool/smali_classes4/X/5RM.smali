.class public final LX/5RM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/1bU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x104b8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5RM;->A04:LX/13Y;

    const v1, 0x8163

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5RM;->A02:LX/13Y;

    const/16 v1, 0x4498

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5RM;->A01:LX/13Y;

    const v1, 0xc3ca

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5RM;->A0A:LX/13Y;

    const/16 v1, 0x42f9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5RM;->A07:LX/13Y;

    const v1, 0x104c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5RM;->A05:LX/13Y;

    const/16 v1, 0x4077

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5RM;->A09:LX/13Y;

    const v1, 0xc0ce

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5RM;->A03:LX/13Y;

    const/16 v1, 0xb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5RM;->A08:LX/13Y;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/5RM;->A0B:Landroid/content/Context;

    const v1, 0x2801f

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/5RM;->A06:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5RM;->A00:LX/13Y;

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

    iput-object v0, p0, LX/5RM;->A0C:LX/1bU;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5RM;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/notify/type/MessagingNotification;Lcom/facebook/push/constants/PushProperty;Z)Ljava/lang/Integer;
    .locals 14

    move-object/from16 v3, p5

    if-eqz p5, :cond_14

    iget-object v12, v3, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    :goto_0
    move-object/from16 v2, p4

    invoke-virtual {v2}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v4, "notifications_disabled"

    const-string v1, "chat_heads_disabled_on_notif"

    const-string v5, ""

    move-object v10, p0

    if-eqz p6, :cond_f

    move-object p0, v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v11, p2

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, p1, LX/5RM;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9wj;

    :goto_2
    invoke-virtual/range {v9 .. v14}, LX/9wj;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_3
    iget-object v0, p1, LX/5RM;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4wk;

    instance-of v0, v2, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v10, v2, p0}, LX/4wk;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    iget-object v4, p1, LX/5RM;->A04:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wj;

    invoke-static {v0}, LX/9wj;->A00(LX/9wj;)LX/4t2;

    const/4 v8, 0x0

    invoke-static {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x8106bb00003162L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v6, :cond_4

    if-nez v0, :cond_4

    :cond_3
    :goto_4
    iget-object v0, p1, LX/5RM;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A0A()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9wj;

    const-string/jumbo p0, "no_draw_overlay_permission"

    goto :goto_2

    :cond_4
    invoke-static {v10}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "tincan_notifications_sync"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "CHAT_HEAD_BUBBLE_NOTIFICATION_FLOW_STARTED"

    const-string/jumbo v0, "event_type"

    invoke-interface {v7, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_5

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v5

    const-string/jumbo v1, "is_om"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "extra_info"

    invoke-interface {v7, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-wide/16 v5, 0x1

    const-string/jumbo v0, "msg_id"

    invoke-interface {v7, v0, v12}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "error_info"

    invoke-interface {v7, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "push_notif_id"

    invoke-interface {v7, v0, v13}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chat_head_bubble_type"

    invoke-interface {v7, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    goto :goto_4

    :cond_6
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.push.constants.PushProperty"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LX/5RM;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sd;

    invoke-virtual {v0, v10, v11}, LX/6Sd;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_a

    iget-object v0, p1, LX/5RM;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2D;

    iget-object v0, v0, LX/A2D;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-static {v0}, LX/A2E;->A04(Landroid/app/NotificationManager;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/5RM;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wQ;

    invoke-static {v10, v0}, LX/5RM;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1wQ;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6Sd;

    move-object/from16 v0, p3

    if-eqz p3, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    :goto_5
    invoke-virtual {v8, v11, v0, v1}, LX/6Sd;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v6, 0x0

    :goto_6
    invoke-static {v9}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v2, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v0, :cond_b

    iget-object v1, v3, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    sget-object v0, LX/6Lm;->A0E:LX/6Lm;

    if-eq v1, v0, :cond_b

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9wj;

    const-string/jumbo p0, "page_admin_for_page_account"

    goto/16 :goto_7

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual {v8, v11}, LX/6Sd;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v6

    const-wide/16 v0, -0x1

    cmp-long v5, v6, v0

    if-eqz v5, :cond_a

    invoke-virtual {v8, v11, v0, v1}, LX/6Sd;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    :cond_a
    const/4 v6, 0x1

    goto :goto_6

    :cond_b
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v5

    const v3, 0x1c008

    invoke-static {v10, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6K3;

    sget-object v0, LX/6K7;->A00:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/6K3;->A03(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6K3;

    sget-object v0, LX/6K7;->A08:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/6K3;->A03(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9wj;

    const-string p0, "chat_heads_hidden_intentionally"

    goto :goto_7

    :cond_c
    iget-object v0, p1, LX/5RM;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p1, LX/5RM;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9wj;

    const-string/jumbo p0, "lock_screen_up"

    goto :goto_7

    :cond_d
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101050600014677L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/5RM;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9wj;

    :goto_7
    invoke-virtual/range {v9 .. v14}, LX/9wj;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    if-nez p5, :cond_11

    const-string/jumbo v5, "null_push_property"

    :cond_10
    move-object p0, v5

    goto/16 :goto_1

    :cond_11
    invoke-static {p0}, LX/2OU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string p0, "chat_heads_not_enabled"

    goto/16 :goto_1

    :cond_12
    iget-object v0, p1, LX/5RM;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/08I;

    iget-object v0, v0, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    if-nez v0, :cond_13

    move-object p0, v4

    goto/16 :goto_1

    :cond_13
    iget-object v0, p1, LX/5RM;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2VR;

    invoke-virtual {v0, p0}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string p0, "bubbles_supported"

    goto/16 :goto_1

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_15
    if-eqz v6, :cond_16

    iget-object v2, p1, LX/5RM;->A0C:LX/1bU;

    const-string v1, "Chat Heads suppressed (Thread muted or DND is on), msgId: "

    const-string v0, ", notifId: "

    invoke-static {v1, v12, v0, v13}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_head"

    invoke-virtual {v2, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_16
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1wQ;)Z
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x354

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/1wQ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->canBypassDnd()Z

    move-result v1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/2OU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5RM;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2VR;

    invoke-virtual {v0, p1}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;)Z
    .locals 10

    const/4 v9, 0x0

    const/4 v2, 0x1

    move-object v7, p2

    iget-object v5, p2, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v8, p2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, LX/5RM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5RM;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/notify/type/MessagingNotification;Lcom/facebook/push/constants/PushProperty;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v9
.end method
