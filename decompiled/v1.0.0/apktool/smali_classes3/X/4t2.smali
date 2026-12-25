.class public final LX/4t2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4105

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4t2;->A01:LX/13X;

    const v1, 0xc0b8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4t2;->A00:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v0, "tincan_notifications_sync"

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v4, "MDCORE_NOTIF_DARK_DROPPED"

    :goto_0
    const-string v0, "event_type"

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Mf;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "bg-process"

    const-string v0, "process"

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "msg_id"

    invoke-interface {v2, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "push_notif_id"

    invoke-interface {v2, v0, p6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "wa_push_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_info"

    invoke-interface {v2, v0, p7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exception_type"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "extra_info"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_skew_time"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "offline_threading_id"

    invoke-interface {v2, v0, p8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "render_type"

    invoke-interface {v2, v0, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/4t2;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Mn;

    sget-object v0, LX/1OJ;->A0p:LX/1OJ;

    invoke-virtual {v1, p0, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "family_device_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1

    :pswitch_1
    const-string v4, "MDCORE_NOTIF_DARK_SUPPRESSED"

    goto :goto_0

    :pswitch_2
    const-string v4, "MDCORE_NOTIF_XPLAT_RENDER_PLUGIN_RECEIVED"

    goto :goto_0

    :pswitch_3
    const-string v4, "MDCORE_NOTIF_XPLAT_PARSER_DISPATCHED"

    goto :goto_0

    :pswitch_4
    const-string v4, "MDCORE_NOTIF_KOTLIN_PARSER_DISPATCHED"

    goto :goto_0

    :pswitch_5
    const-string v4, "MPS_NOTIF_LISTENER_RECEIVED_DELTA"

    goto :goto_0

    :pswitch_6
    const-string v4, "MDCORE_NOTIF_LISTENER_RECEIVED_DELTA"

    goto :goto_0

    :pswitch_7
    const-string v4, "MDCORE_NOTIF_DELTA_PROCESSED"

    goto :goto_0

    :pswitch_8
    const-string v4, "MDCORE_NOTIF_DELTA_DISPATCHED_TO_MDCORE"

    goto/16 :goto_0

    :pswitch_9
    const-string v4, "MDCORE_NOTIF_APP_LAYER_DELTA_RECEIVED"

    goto/16 :goto_0

    :pswitch_a
    const-string v4, "ARMADILLO_NOTIFICATIONS_NOTIF_RENDERING_START"

    goto/16 :goto_0

    :pswitch_b
    const-string v4, "ARMADILLO_NOTIFICATIONS_DEFAULT_MESSAGING_HANDLER_RECEIVED_NOTIF"

    goto/16 :goto_0

    :pswitch_c
    const-string v4, "ARMADILLO_NOTIFICATIONS_DISPATCH_NOTIFICATION_TO_HANDLER"

    goto/16 :goto_0

    :pswitch_d
    const-string v4, "ARMADILLO_NOTIFICATIONS_NOTIFY_NEW_MESSAGE_INTERNAL"

    goto/16 :goto_0

    :pswitch_e
    const-string v4, "ARMADILLO_NOTIFICATIONS_NOTIFY_NEW_MESSAGE_ASYNC"

    goto/16 :goto_0

    :pswitch_f
    const-string v4, "ARMADILLO_NOTIFICATIONS_MSYS_PUSH_HANDLER_RECEIVED"

    goto/16 :goto_0

    :pswitch_10
    const-string v4, "ARMADILLO_NOTIFICATIONS_PRESENT_CLIENT_NOTIFICATION_SUCCESS"

    goto/16 :goto_0

    :pswitch_11
    const-string v4, "ARMADILLO_NOTIFICATIONS_SUPPRESSED"

    goto/16 :goto_0

    :pswitch_12
    const-string v4, "ARMADILLO_NOTIFICATIONS_PRESENT_CLIENT_NOTIFICATION_SYNCED"

    goto/16 :goto_0

    :pswitch_13
    const-string v4, "ARMADILLO_NOTIFICATIONS_CLICKED"

    goto/16 :goto_0

    :pswitch_14
    const-string v4, "ARMADILLO_NOTIFICATIONS_GROUP_RENDER_ERROR"

    goto/16 :goto_0

    :pswitch_15
    const-string v4, "ARMADILLO_NOTIFICATIONS_ONE_TO_ONE_RENDER_ERROR"

    goto/16 :goto_0

    :pswitch_16
    const-string v4, "ARMADILLO_NOTIFICATIONS_GROUP_SYNC_MESSAGE_RENDERED"

    goto/16 :goto_0

    :pswitch_17
    const-string v4, "ARMADILLO_NOTIFICATIONS_ONE_TO_ONE_SYNC_MESSAGE_RENDERED"

    goto/16 :goto_0

    :pswitch_18
    const-string v4, "TINCAN_TO_ARMADILLO_MIGRATION_HANDLER_ERROR"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101cb001d1f6cL    # 7.750008739184385E-304

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p3, p4

    move-object p0, v4

    move-object p1, v4

    move-object p2, v4

    invoke-static/range {v0 .. v8}, LX/4t2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106bb00003162L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v4, :cond_1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "tincan_notifications_sync"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "CHAT_HEAD_BUBBLE_NOTIFICATION_ERROR"

    const-string v0, "event_type"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_2

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v2, LX/2L7;

    invoke-direct {v2, v0}, LX/2L7;-><init>(LX/2Az;)V

    const-string v1, "is_om"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-wide/16 v1, 0x1

    const-string v0, "msg_id"

    invoke-interface {v3, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_info"

    invoke-interface {v3, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "push_notif_id"

    invoke-interface {v3, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x95

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void
.end method

.method public A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106bb00003162L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v4, :cond_1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "tincan_notifications_sync"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "CHAT_HEAD_BUBBLE_NOTIFICATION_SUPPRESSED"

    const-string v0, "event_type"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_2

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v2, LX/2L7;

    invoke-direct {v2, v0}, LX/2L7;-><init>(LX/2Az;)V

    const-string v1, "is_om"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-wide/16 v1, 0x1

    const-string v0, "msg_id"

    invoke-interface {v3, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_info"

    invoke-interface {v3, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "push_notif_id"

    invoke-interface {v3, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x95

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void
.end method
