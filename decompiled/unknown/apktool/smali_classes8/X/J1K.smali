.class public final LX/J1K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/google/common/base/Optional;

.field public final A06:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c003

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J1K;->A03:LX/13Y;

    const/16 v0, 0x4644

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/J1K;->A05:Lcom/google/common/base/Optional;

    const v0, 0xc09b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J1K;->A02:LX/13Y;

    const v0, 0x813d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J1K;->A01:LX/13Y;

    const v0, 0xc0a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J1K;->A04:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/J1K;->A06:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/Runnable;Ljava/lang/String;)LX/4wh;
    .locals 26

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x3

    move-object/from16 v2, p3

    instance-of v0, v2, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountNotification;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountNotification;

    iget-object v3, v0, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountNotification;->A03:Ljava/lang/String;

    :goto_0
    const v0, 0x1c003

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZp;

    move-object/from16 v13, p0

    iget-object v0, v13, LX/J1K;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, v3}, LX/SZp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v6

    move-object/from16 v9, p2

    invoke-interface {v1, v9}, LX/SZp;->B1w(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    iget-object v14, v2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v14, :cond_1

    iget v0, v14, Lcom/facebook/push/constants/PushProperty;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    move-object/from16 v10, p4

    move-object/from16 v1, p5

    if-ge v12, v7, :cond_4

    iget v0, v13, LX/J1K;->A00:I

    if-ge v0, v4, :cond_3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v13, LX/J1K;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Lu;

    const-string v0, "retrying_account_fetch"

    invoke-virtual {v3, v4, v0}, LX/6Lu;->A0C(ILjava/lang/String;)V

    :cond_0
    iget v0, v13, LX/J1K;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LX/J1K;->A00:I

    iget-object v3, v13, LX/J1K;->A06:Landroid/os/Handler;

    new-instance v5, LX/Ja7;

    move-object/from16 v6, p1

    move-object v7, v9

    move-object v8, v13

    move-object v9, v2

    move-object v11, v1

    invoke-direct/range {v5 .. v11}, LX/Ja7;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/J1K;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/Runnable;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, LX/4wh;->A02:LX/4wh;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    instance-of v0, v2, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;

    iget-object v3, v0, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountReplyReminderNotification;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, v13, LX/J1K;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Lu;

    const-string v0, "background_account_fetch_retry_limit_hit"

    invoke-virtual {v1, v14, v0}, LX/6Lu;->A0G(Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    iput v5, v13, LX/J1K;->A00:I

    sget-object v0, LX/4wh;->A0A:LX/4wh;

    return-object v0

    :cond_4
    iput v5, v13, LX/J1K;->A00:I

    if-eqz v6, :cond_8

    iget-object v4, v6, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_8

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A2E:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, v1}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A2F:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, v1}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A2D:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, v1}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v6, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0E:Z

    if-nez v0, :cond_9

    iget-object v0, v13, LX/J1K;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v11, LX/8qU;->A05:LX/8qU;

    :goto_2
    if-eqz v14, :cond_5

    iget-object v10, v14, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v15, v14, Lcom/facebook/push/constants/PushProperty;->A0H:Ljava/lang/String;

    iget-object v8, v14, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    iget-object v7, v14, Lcom/facebook/push/constants/PushProperty;->A09:Ljava/lang/String;

    iget-object v6, v14, Lcom/facebook/push/constants/PushProperty;->A0J:Ljava/lang/String;

    iget-object v5, v14, Lcom/facebook/push/constants/PushProperty;->A0G:Ljava/lang/String;

    :goto_3
    iget-object v0, v13, LX/J1K;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v2}, LX/4sw;->A02(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, " - notif_suppressed"

    const-string v0, " - "

    invoke-static {v0, v11}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, " - account_number="

    iget-object v0, v13, LX/J1K;->A04:LX/13Y;

    invoke-static {v9, v11, v14, v0}, LX/Gq1;->A1K(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;Lcom/facebook/push/constants/PushProperty;LX/13X;)V

    iget-object v0, v13, LX/J1K;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/6Fv;

    invoke-static {v12, v4, v3, v2, v1}, LX/0PJ;->A0M(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const/16 v0, 0x6f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x184

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move-object v15, v9

    invoke-virtual/range {v14 .. v25}, LX/6Fv;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4wh;->A0A:LX/4wh;

    return-object v0

    :cond_5
    const/4 v10, 0x0

    move-object v15, v10

    move-object v8, v10

    move-object v7, v10

    move-object v6, v10

    move-object v5, v10

    goto :goto_3

    :cond_6
    sget-object v11, LX/8qU;->A0v:LX/8qU;

    goto :goto_2

    :cond_7
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x208106e60002323fL    # 4.063768720068443E-152

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/1ES;->A0F(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    sget-object v0, LX/ItT;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v11, LX/8qU;->A0V:LX/8qU;

    goto/16 :goto_2

    :cond_8
    sget-object v11, LX/8qU;->A0b:LX/8qU;

    goto/16 :goto_2

    :cond_9
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_a
    sget-object v0, LX/4wh;->A04:LX/4wh;

    return-object v0
.end method
