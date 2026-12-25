.class public final Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0G:Z


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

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

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/1bU;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A07:LX/13Y;

    const/16 v0, 0x44f4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A09:LX/13Y;

    const/16 v0, 0x4238

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A04:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A0A:LX/13Y;

    const v0, 0xc0b8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A08:LX/13Y;

    const/16 v0, 0x4393

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A0D:LX/13Y;

    const v0, 0xc0b7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A0B:LX/13Y;

    const/16 v0, 0x41a6

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0c(Ljava/lang/Object;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A0F:LX/1bU;

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A03:LX/13Y;

    const v0, 0x404d1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A06:LX/13Y;

    const/16 v0, 0x416e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A0E:LX/13Y;

    const/16 v0, 0x41e3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A05:LX/13Y;

    const v0, 0x8011

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A0C:LX/13Y;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static A00(LX/0bp;Ljava/lang/String;)V
    .locals 2

    const-string v0, "extra_info"

    invoke-virtual {p0, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_skew_time"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/0bp;->Eg3()V

    return-void
.end method

.method public static A01(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "event_type"

    invoke-virtual {p0, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_info"

    invoke-virtual {p0, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exception_type"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_info"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_skew_time"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/0bp;->Eg3()V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Lcom/facebook/pushlite/model/PushInfraMetaData;LX/29j;)LX/4wh;
    .locals 46

    const/16 v37, 0x0

    move-object/from16 v45, p1

    move-object/from16 v44, p2

    move/from16 v2, v37

    move-object/from16 v1, v45

    move-object/from16 v0, v44

    invoke-static {v2, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v5, p0

    iget-object v3, v5, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A07:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const-string v2, "params"

    invoke-virtual {v7, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v8

    iget-object v0, v5, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2cV;

    invoke-virtual {v0}, LX/2cV;->A00()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8101c8003513abL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-virtual {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0B()V

    :cond_0
    if-eqz v8, :cond_44

    invoke-static {}, LX/6P9;->A00()Z

    move-result v0

    move-object/from16 v43, p3

    if-eqz v0, :cond_1

    if-eqz v6, :cond_44

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_44

    const-string v1, "is_silent"

    move/from16 v0, v37

    invoke-static {v8, v1, v0}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_44

    const/16 v1, 0x44f7

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2de;

    iget-object v3, v5, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/4t3;->A47:LX/4t3;

    new-instance v1, Lcom/facebook/messaging/notify/SimpleMessageNotification;

    move-object/from16 v0, v43

    invoke-direct {v1, v2, v0, v6}, Lcom/facebook/messaging/notify/SimpleMessageNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v1}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_1
    const-string v0, "target_uid"

    invoke-virtual {v7, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "adm_id"

    invoke-static {v8, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x4644

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    iget-object v9, v5, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A0D:LX/13Y;

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/29O;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v3, 0x1

    :goto_0
    iget-object v0, v5, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6OH;

    move-object/from16 v0, v44

    invoke-virtual {v1, v0}, LX/6OH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/29O;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    const/4 v0, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iget-object v3, v5, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A08:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {v45 .. v45}, LX/6OI;->A00(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v28

    if-nez v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    iget-object v0, v5, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    const-string v19, "SecureMessageOverWAPushDataHandlerImpl"

    if-ne v1, v0, :cond_7

    sget-object v0, LX/4wh;->A07:LX/4wh;

    return-object v0

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    const v1, 0x10113

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9v6;

    iget-object v0, v0, LX/9v6;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v7, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v1, "l_a_t"

    invoke-static {v2, v1}, LX/6OK;->A04(LX/29j;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/5NB;->A0F(LX/29j;Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    :goto_1
    move-object/from16 v0, v43

    iget-object v0, v0, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    move-object/from16 v42, v0

    move-object/from16 v0, v43

    iget-object v0, v0, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v5, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A0F:LX/1bU;

    move-object/from16 v40, v0

    const-string v9, "Process zero payload, messageId:"

    const-string v17, ", notificationId:"

    move-object/from16 v2, v42

    move-object/from16 v1, v17

    move-object/from16 v0, v41

    invoke-static {v9, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v18, "notif_processing"

    move-object/from16 v1, v40

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v2}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x816b

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4zt;

    move-object/from16 v0, v43

    iget-object v2, v0, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v0, 0x7

    if-eq v9, v0, :cond_9

    const/16 v0, 0x9

    if-eq v9, v0, :cond_9

    const/4 v0, 0x2

    if-eq v9, v0, :cond_8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v1, LX/4zt;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v45

    move-object/from16 v0, v44

    invoke-static {v1, v0}, LX/39w;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/39w;

    move-result-object v20

    goto :goto_3

    :cond_8
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    const-string v1, "NotificationPresenceManager"

    const-string v0, "No l_a_t found in push payload"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    const-string v1, "unable to convert json params to string"

    move-object/from16 v0, v19

    invoke-static {v0, v8, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_4
    const/16 v26, 0x1

    if-nez v6, :cond_b

    const/16 v26, 0x0

    iget-object v0, v5, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v6, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :cond_b
    :goto_5
    invoke-static/range {v44 .. v44}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v23

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/6OI;

    move-object/from16 v1, v23

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-boolean v0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A0G:Z

    if-nez v0, :cond_3a

    sget-object v0, LX/141;->A0C:LX/141;

    if-eqz v0, :cond_43

    iget-object v1, v0, LX/141;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string v0, "com.google.android.c2dm.intent.RECEIVE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_c
    sput-boolean v16, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A0G:Z

    const/4 v1, 0x1

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v43

    iget-object v0, v0, Lcom/facebook/push/constants/PushProperty;->A06:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v5, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A01:LX/13Y;

    move-object/from16 v39, v0

    invoke-static/range {v39 .. v39}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v35

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    sget-wide v8, LX/GqU;->A00:J

    const-wide/16 v0, -0x1

    cmp-long v2, v8, v0

    if-eqz v2, :cond_d

    sget-object v0, LX/GqU;->A01:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    sub-long/2addr v0, v8

    const-wide/16 v2, 0x2710

    div-long/2addr v0, v2

    :cond_d
    sget-object v2, LX/GqU;->A01:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v2

    sput-wide v2, LX/GqU;->A00:J

    const-string v13, "AdvancedCryptoTransportPushNotificationHandler"

    const/4 v3, 0x0

    if-nez v10, :cond_10

    const-string v1, "Notification jsonParams string is null. Ignore the push payload."

    invoke-static {v13, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, LX/2Sn;->A0A(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "msg_id"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "push_notif_id"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "wa_push_id"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARMADILLO_NOTIFICATIONS_PUSH_PAYLOAD_ERROR"

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A01(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    move-object v2, v4

    :goto_7
    const/16 v31, 0x0

    const/4 v10, 0x0

    :cond_f
    :goto_8
    iget-object v0, v5, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->A5s()Ljava/lang/String;

    if-eqz v26, :cond_3d

    if-eqz v6, :cond_3d

    iget-object v0, v5, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810373001d1f1eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3c

    const v0, 0x1c50d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v0, "GENERIC_TINCAN_MESSAGE"

    invoke-static {v0}, LX/81S;->A00(Ljava/lang/String;)LX/Jmu;

    move-result-object v2

    move-object/from16 v1, v44

    move-object/from16 v0, v43

    invoke-interface {v2, v1, v0, v7}, LX/Jmu;->Fxz(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/29j;)V

    sget-object v0, LX/4wh;->A08:LX/4wh;

    return-object v0

    :cond_10
    :try_start_1
    invoke-static {v10}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    const/16 v2, 0x29

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "wa_push_id"

    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    const-string v11, "PushNotifId param is invalid."

    invoke-static {v13, v11}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, LX/2Sn;->A0A(LX/0bk;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "msg_id"

    invoke-virtual {v3, v2, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "push_notif_id"

    invoke-virtual {v3, v2, v10}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9, v8}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ARMADILLO_NOTIFICATIONS_PUSH_PAYLOAD_WARNING"

    invoke-static {v3, v2, v11}, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A01(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    const-string v11, "wa_push_id param is invalid."

    invoke-static {v13, v11}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, LX/2Sn;->A0A(LX/0bk;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "msg_id"

    invoke-virtual {v3, v2, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "push_notif_id"

    invoke-virtual {v3, v2, v10}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ARMADILLO_NOTIFICATIONS_PUSH_PAYLOAD_WARNING"

    invoke-static {v3, v2, v11}, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A01(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v3, "is_silent"

    move/from16 v2, v37

    invoke-virtual {v12, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v33

    const-string v2, "tid"

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v32, "atid"

    move-object/from16 v2, v32

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v2, "payload"

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_16

    :try_start_2
    invoke-static {v14}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_15
    :goto_9
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static/range {v25 .. v25}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v3, v27

    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v24

    if-lez v24, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v24

    if-lez v24, :cond_15

    invoke-virtual {v2, v15, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const-string v15, "Failed to parse payload: "

    invoke-static {v15, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v15, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {v23 .. v23}, LX/2Sn;->A0A(LX/0bk;)LX/2Sn;

    move-result-object v14

    invoke-static {v14}, LX/0bl;->A00(LX/0bp;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "msg_id"

    invoke-virtual {v14, v3, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "push_notif_id"

    invoke-virtual {v14, v3, v10}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v9, v8}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ARMADILLO_NOTIFICATIONS_PUSH_PAYLOAD_ERROR"

    invoke-static {v14, v3, v15}, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A01(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    const-string v15, "payload is missing."

    invoke-static {v13, v15}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, LX/2Sn;->A0A(LX/0bk;)LX/2Sn;

    move-result-object v14

    invoke-static {v14}, LX/0bl;->A00(LX/0bp;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "msg_id"

    invoke-virtual {v14, v3, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "push_notif_id"

    invoke-virtual {v14, v3, v10}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v9, v8}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ARMADILLO_NOTIFICATIONS_PUSH_PAYLOAD_WARNING"

    invoke-static {v14, v3, v15}, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A01(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_a
    invoke-virtual {v2, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v27, "push_notif_id"

    move-object/from16 v3, v27

    invoke-virtual {v2, v3, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v14

    const-string v30, "silent_push"

    move-object/from16 v3, v30

    invoke-virtual {v2, v3, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "envelope_type"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v14, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    if-eqz v31, :cond_19

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_19

    move-object/from16 v14, v32

    move-object/from16 v3, v31

    invoke-virtual {v2, v14, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1a

    const-string v3, "thread_id"

    invoke-virtual {v2, v3, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const/16 v3, 0x241

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v3, v25

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    move-object/from16 v3, v25

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v3, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    move-object/from16 v11, p4

    if-eqz p4, :cond_1c

    iget-object v14, v11, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    if-eqz v14, :cond_1c

    const-string v3, "pinid"

    invoke-virtual {v2, v3, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const-string v29, "push_source"

    move-object/from16 v14, v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v3, 0x1f3918

    if-eq v15, v3, :cond_1f

    const v3, 0x20d381

    if-eq v15, v3, :cond_1e

    const v3, 0x3ea96ac

    if-ne v15, v3, :cond_1d

    const-string v15, "FBNS_LITE"

    :goto_b
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v14, "fbns"

    :cond_1d
    :goto_c
    move-object/from16 v3, v29

    invoke-virtual {v2, v3, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v14

    const-string v3, "is_notif_cold_start"

    invoke-virtual {v2, v3, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v3, "shh"

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_d

    :cond_1e
    const-string v15, "FBNS"

    goto :goto_b

    :cond_1f
    const-string v15, "C2DM"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v14, "fcm"

    goto :goto_c

    :goto_d
    :try_start_3
    move-object/from16 v15, v30

    move/from16 v14, v33

    invoke-virtual {v3, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object/from16 v15, v22

    move-object/from16 v14, v29

    invoke-virtual {v3, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v14, "received_time_bucket"

    invoke-virtual {v3, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v21, :cond_20

    const-string v1, "priority_diff"

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_20
    const-string v1, "is_background"

    move/from16 v0, v35

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v24, :cond_21

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    const-string v1, "is_vanish_mode"

    move-object/from16 v0, v24

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    if-eqz v31, :cond_22

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    move-object/from16 v1, v32

    move-object/from16 v0, v31

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    if-eqz p4, :cond_23

    iget-object v1, v11, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x25

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    invoke-static/range {v28 .. v28}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to add extraInfo"

    invoke-static {v13, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static/range {v23 .. v23}, LX/2Sn;->A0A(LX/0bk;)LX/2Sn;

    move-result-object v13

    invoke-static {v13}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "msg_id"

    invoke-virtual {v13, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v13, v0, v10}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v9, v8}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ARMADILLO_NOTIFICATIONS_PUSH_PAYLOAD_RECEIVED"

    const-string v0, "event_type"

    invoke-virtual {v13, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_info"

    invoke-virtual {v13, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exception_type"

    invoke-virtual {v13, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, LX/6OI;->A01()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v36 .. v36}, LX/6OI;->A02()Z

    move-result v1

    const-string v0, "is_connection_slow"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A00(LX/0bp;Ljava/lang/String;)V

    :cond_25
    const-string v0, "u"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_26

    if-eqz v6, :cond_26

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static/range {v23 .. v23}, LX/2Sn;->A0A(LX/0bk;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "msg_id"

    invoke-virtual {v1, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v1, v0, v10}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v8}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "ARMADILLO_NOTIFICATIONS_RECEIVED_WRONG_USER_NOTIFICATION"

    const-string v0, "event_type"

    invoke-virtual {v1, v0, v8}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_info"

    invoke-virtual {v1, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exception_type"

    invoke-virtual {v1, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A00(LX/0bp;Ljava/lang/String;)V

    :cond_26
    move-object/from16 v0, v30

    invoke-static {v0, v2}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v31

    :goto_f
    const-string v27, "thread_id"

    move-object/from16 v0, v27

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v0, v32

    invoke-static {v0, v2}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v44 .. v44}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move/from16 v0, v37

    invoke-virtual {v1, v8, v0}, Lcom/facebook/auth/viewercontext/ViewerContext;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v8}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "viewer_context"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x810373001b1f1cL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "fake_"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :goto_10
    if-nez v3, :cond_27

    move-object v3, v14

    if-eqz v14, :cond_28

    :cond_27
    move-object/from16 v0, v32

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v25

    const-string v1, "wakeup_liveness_push"

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v3, "fake_trace_id"

    :goto_11
    invoke-static/range {v39 .. v39}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v24

    const v1, 0x1036e

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8T6;

    invoke-static {v8}, LX/8T6;->A00(LX/8T6;)LX/8T7;

    move-result-object v0

    invoke-virtual {v0}, LX/8T7;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v8}, LX/8T6;->A00(LX/8T6;)LX/8T7;

    move-result-object v1

    move/from16 v0, v16

    invoke-virtual {v1, v0}, LX/8T7;->A03(Z)Z

    invoke-static {v8}, LX/8T6;->A00(LX/8T6;)LX/8T7;

    move-result-object v8

    invoke-static {v8}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v12

    iget-wide v0, v8, LX/8T7;->A01:J

    invoke-interface {v12, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v12

    if-eqz v12, :cond_37

    iget v13, v8, LX/8T7;->A00:I

    if-lez v13, :cond_31

    const-string v12, "atid_"

    invoke-static {v12, v13}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    :goto_12
    invoke-static {v8}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v13

    const/16 v12, 0x2f3

    invoke-static {v12}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13, v0, v1, v12}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget v12, v8, LX/8T7;->A00:I

    if-nez v12, :cond_35

    invoke-static {v8}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v13

    move-object/from16 v12, v32

    invoke-interface {v13, v0, v1, v12, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_29

    invoke-static {v8}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v13

    const-string v12, "debug_atid"

    invoke-interface {v13, v0, v1, v12, v14}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-static {v8}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v14

    move-object/from16 v13, v22

    move-object/from16 v12, v29

    invoke-interface {v14, v0, v1, v12, v13}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v21, :cond_2a

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v8}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v14

    const-string v13, "priority_diff"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v14, v0, v1, v13, v12}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2a
    invoke-static {v8}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v14

    if-eqz v31, :cond_30

    const-string v13, "1"

    :goto_13
    move-object/from16 v12, v30

    invoke-interface {v14, v0, v1, v12, v13}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v14

    const-string v13, "is_background"

    if-eqz v24, :cond_2f

    const-string v12, "1"

    :goto_14
    invoke-interface {v14, v0, v1, v13, v12}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_2b

    invoke-static {v8}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v13

    move-object/from16 v12, v27

    invoke-interface {v13, v0, v1, v12, v10}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2b
    if-eqz p4, :cond_2c

    iget-object v11, v11, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    if-eqz v11, :cond_2c

    invoke-static {v8}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v32

    const/16 v12, 0x25

    invoke-static {v12}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v35

    move-wide/from16 v33, v0

    move-object/from16 v36, v11

    move-object/from16 v37, v3

    invoke-interface/range {v32 .. v37}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    if-eqz v38, :cond_2d

    invoke-static {v8}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v34

    move-wide/from16 v35, v0

    move-object/from16 v37, v9

    move-object/from16 v39, v3

    invoke-interface/range {v34 .. v39}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    if-eqz v25, :cond_2e

    invoke-static {v8}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v32

    const/16 v9, 0x240

    invoke-static {v9}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v35

    move-wide/from16 v33, v0

    move-object/from16 v36, v25

    move-object/from16 v37, v3

    invoke-interface/range {v32 .. v37}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    invoke-static {v8}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v12

    iget-object v13, v8, LX/8T7;->A06:LX/13Y;

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6OI;

    invoke-virtual {v9}, LX/6OI;->A01()Ljava/lang/String;

    move-result-object v11

    const/16 v9, 0x20

    invoke-static {v9}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12, v0, v1, v9, v11}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v12

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6OI;

    invoke-virtual {v9}, LX/6OI;->A02()Z

    move-result v11

    const-string v9, "is_connection_slow"

    invoke-interface {v12, v0, v1, v9, v11}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-static/range {v28 .. v28}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-static {v9}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v9

    invoke-interface {v9, v0, v1, v12, v11}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_2f
    const-string v12, "0"

    goto/16 :goto_14

    :cond_30
    const-string v13, "0"

    goto/16 :goto_13

    :cond_31
    move-object/from16 v15, v32

    goto/16 :goto_12

    :cond_32
    if-eqz v3, :cond_37

    goto/16 :goto_11

    :cond_33
    const/4 v14, 0x0

    goto/16 :goto_10

    :cond_34
    const/16 v31, 0x0

    goto/16 :goto_f

    :cond_35
    invoke-static {v8}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v9

    invoke-interface {v9, v0, v1, v15, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-static {v8}, LX/8T7;->A00(LX/8T7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v11

    const-string v9, "0"

    const-string v8, "c"

    invoke-interface {v11, v0, v1, v8, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_37
    const-string v0, "title"

    invoke-virtual {v7, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const-string v8, "Required value was null."

    if-eqz v1, :cond_38

    invoke-virtual {v7, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fallback_title"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    const-string v0, "message"

    invoke-virtual {v7, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v7, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fallback_message"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :catch_3
    move-exception v0

    const-string v2, "Unable to parse json string"

    invoke-static {v13, v2, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {v23 .. v23}, LX/2Sn;->A0A(LX/0bk;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "msg_id"

    invoke-virtual {v1, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "push_notif_id"

    invoke-virtual {v1, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "wa_push_id"

    invoke-virtual {v1, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARMADILLO_NOTIFICATIONS_PUSH_PAYLOAD_ERROR"

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A01(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    move-object v2, v4

    goto/16 :goto_7

    :cond_3a
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_3b
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_3c
    sget-object v0, LX/4wh;->A03:LX/4wh;

    return-object v0

    :cond_3d
    iget-object v0, v5, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XM;

    invoke-virtual {v0}, LX/1XM;->A06()Z

    move-result v0

    if-eqz v0, :cond_3f

    :try_start_4
    iget-object v0, v5, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1es;

    const-string v6, "fg_service"

    const/16 v0, 0xa

    new-instance v1, LX/VQi;

    invoke-direct {v1, v6, v7, v0}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v7, v1, v0}, LX/1es;->A04(LX/1es;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v2, :cond_3e

    if-nez v31, :cond_3e

    iget-object v0, v5, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4QG;

    move-object/from16 v0, v45

    invoke-virtual {v1, v0}, LX/4QG;->A00(Landroid/content/Context;)V

    const-string v24, "Launch foreground service and handle push notification with configs, messageId:"

    const-string v28, ", threadId:"

    const-string v30, ", atid:"

    move-object/from16 v25, v42

    move-object/from16 v26, v17

    move-object/from16 v27, v41

    move-object/from16 v29, v10

    move-object/from16 v31, v3

    invoke-static/range {v24 .. v31}, LX/0PJ;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, v40

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v6}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "push_notif_id"

    invoke-static {v9, v2}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "wa_push_id"

    invoke-static {v7, v2}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v23 .. v23}, LX/2Sn;->A0A(LX/0bk;)LX/2Sn;

    move-result-object v6

    invoke-static {v6}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "msg_id"

    invoke-virtual {v6, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v9, v8}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ARMADILLO_NOTIFICATIONS_SERVICE_LAUNCHER_INITIATED"

    const-string v0, "event_type"

    invoke-virtual {v6, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_info"

    invoke-virtual {v6, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exception_type"

    invoke-virtual {v6, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A00(LX/0bp;Ljava/lang/String;)V

    :cond_3e
    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, LX/39w;->A02(Ljava/util/HashMap;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    :cond_3f
    iget-object v0, v5, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1es;

    const-string v4, "work_manager"

    goto :goto_16

    :catch_4
    move-exception v6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_40

    instance-of v0, v6, Landroid/app/ForegroundServiceStartNotAllowedException;

    if-eqz v0, :cond_40

    iget-object v5, v5, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushdatahandler/pushdatahandler/SecureMessageOverWAPushDataHandlerImpl;->A05:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1es;

    new-instance v1, LX/SiE;

    invoke-direct {v1, v4}, LX/SiE;-><init>(LX/1es;)V

    move/from16 v0, v16

    invoke-static {v4, v1, v0}, LX/1es;->A04(LX/1es;Lkotlin/jvm/functions/Function0;I)V

    const-string v1, "Foreground Service not allowed. Fallback to work manager"

    move-object/from16 v0, v19

    invoke-static {v0, v6, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1es;

    const-string v4, "fallback_work_manager"

    :goto_16
    const/16 v0, 0xa

    new-instance v1, LX/VQi;

    invoke-direct {v1, v4, v5, v0}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v5, v1, v0}, LX/1es;->A04(LX/1es;Lkotlin/jvm/functions/Function0;I)V

    const-string v5, "Handle push with work manager, messageId:"

    const-string v9, ", threadId:"

    const-string v11, ", atid:"

    move-object/from16 v6, v42

    move-object/from16 v7, v17

    move-object/from16 v8, v41

    move-object v12, v3

    invoke-static/range {v5 .. v12}, LX/0PJ;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v40

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v3}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v20

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-virtual {v3, v1, v0, v2}, LX/39w;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_40
    throw v6

    :cond_41
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    const-string v0, "instance"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_44
    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
