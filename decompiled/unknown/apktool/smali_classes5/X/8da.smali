.class public final LX/8da;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:LX/08I;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x10016

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8da;->A04:LX/13Y;

    const v1, 0x104ce

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8da;->A00:LX/13Y;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    new-instance v0, LX/08I;

    invoke-direct {v0, v1}, LX/08I;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/8da;->A03:LX/08I;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/8da;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/8da;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(LX/8da;)LX/8dc;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/8da;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/8dc;

    return-object p0
.end method

.method public static final A01(LX/8da;LX/2L7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/8da;->A00(LX/8da;)LX/8dc;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101cb00421f72L    # 7.750008743110087E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0}, LX/8da;->A00(LX/8da;)LX/8dc;

    move-result-object p0

    const/4 v4, 0x0

    const/4 v3, 0x2

    iget-object v0, p0, LX/8dc;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x210e2551

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "DEBUG_TRAY_REMOVE"

    :goto_0
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    const-string p0, "event_time_ms"

    invoke-interface {v2, p0, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackgroundState:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xa35

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "offline_threading_id"

    invoke-interface {v2, v0, p5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    if-eqz p4, :cond_2

    const-string/jumbo v0, "push_notif_id"

    invoke-interface {v2, v0, p4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_2
    invoke-virtual {p1}, LX/29j;->A0h()Ljava/util/Iterator;

    move-result-object p5

    invoke-static {p5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/29j;

    invoke-virtual {p4}, LX/29j;->A0L()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/BAb;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Zs7;

    const/4 v0, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_3

    if-eq v1, v4, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    if-eq v1, v3, :cond_9

    const/4 v0, 0x3

    const/4 p3, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_e

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p4}, LX/29j;->A0f()I

    move-result p2

    new-array p0, p2, [J

    :goto_3
    if-ge p3, p2, :cond_5

    instance-of v0, p4, LX/2LU;

    if-eqz v0, :cond_4

    move-object v1, p4

    check-cast v1, LX/2LU;

    if-ltz p3, :cond_4

    iget-object v0, v1, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_4

    iget-object v0, v1, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    :goto_4
    invoke-virtual {v0}, LX/29j;->A07()J

    move-result-wide v0

    aput-wide v0, p0, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_4
    sget-object v0, LX/9my;->A00:LX/9my;

    goto :goto_4

    :cond_5
    invoke-interface {v2, p1, p0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[J)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p4}, LX/29j;->A0f()I

    move-result p2

    new-array p0, p2, [Ljava/lang/String;

    :goto_5
    if-ge p3, p2, :cond_8

    instance-of v0, p4, LX/2LU;

    if-eqz v0, :cond_7

    move-object v1, p4

    check-cast v1, LX/2LU;

    if-ltz p3, :cond_7

    iget-object v0, v1, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_7

    iget-object v0, v1, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    :goto_6
    invoke-virtual {v0}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_7
    sget-object v0, LX/9my;->A00:LX/9my;

    goto :goto_6

    :cond_8
    invoke-interface {v2, p1, p0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto/16 :goto_2

    :cond_9
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p4}, LX/29j;->A0G()Z

    move-result v0

    invoke-interface {v2, p1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    goto/16 :goto_2

    :cond_a
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p4}, LX/29j;->A07()J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    goto/16 :goto_2

    :cond_b
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p4}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto/16 :goto_2

    :cond_c
    iget-object v0, p0, LX/8dc;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_d
    const-string v0, "DEBUG_TRAY_POST"

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_10
    return-void
.end method

.method public static final A02(LX/8da;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    const/4 v3, 0x0

    const/4 v0, 0x0

    move-object v4, p0

    invoke-virtual {p0, v0, p4}, LX/8da;->A04(Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8da;->A00(LX/8da;)LX/8dc;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101cb00421f72L    # 7.750008743110087E-304

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "|"

    invoke-static {p4, v0, p7}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/8da;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object p0

    const-string/jumbo v0, "thread_key"

    invoke-virtual {p0, v0, p4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notif_id"

    invoke-virtual {p0, v0, p7}, LX/2L7;->A0q(Ljava/lang/String;I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "was_active"

    invoke-virtual {p0, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    :cond_2
    if-eqz p6, :cond_3

    const-string v0, "clear_reason"

    invoke-virtual {p0, v0, p6}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, LX/8da;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/8da;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_4

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "payload_otids"

    invoke-virtual {p0, v0}, LX/2L7;->A0i(Ljava/lang/String;)LX/2LU;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2LU;->A0k(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v1, "payload_otid_count"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_6
    invoke-static {v3}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "CANCEL"

    :goto_1
    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reason"

    invoke-virtual {p0, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, LX/0PC;->A01:Ljava/lang/Integer;

    move-object p2, p3

    move-object p3, p5

    invoke-static/range {v4 .. v9}, LX/8da;->A01(LX/8da;LX/2L7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "CLICK"

    goto :goto_1

    :pswitch_1
    const-string v0, "DISMISS"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A03(Landroid/app/Notification;Landroid/app/Notification;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 20

    move-object/from16 v3, p3

    const/4 v7, 0x3

    const-string v8, "outcome"

    move-object/from16 v14, p0

    move-object/from16 v4, p5

    invoke-virtual {v14, v3, v4}, LX/8da;->A04(Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v14}, LX/8da;->A00(LX/8da;)LX/8dc;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101cb00421f72L    # 7.750008743110087E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v10, p1

    iget-object v2, v10, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string/jumbo v0, "|"

    move/from16 v1, p6

    invoke-static {v4, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v15

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v15, v0, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notif_id"

    invoke-virtual {v15, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v6, "RUNTIME_EXCEPTION"

    :goto_0
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v8, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_0
    const-string v6, "ILLEGAL_ARGUMENT"

    goto :goto_0

    :pswitch_1
    const-string v6, "SECURITY_EXCEPTION"

    goto :goto_0

    :pswitch_2
    const-string v6, "PERMISSION_DENIED"

    goto :goto_0

    :pswitch_3
    const-string v6, "POSTED"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A00(Landroid/app/Notification;)Landroidx/core/app/NotificationCompat$MessagingStyle;

    move-result-object v1

    invoke-virtual {v10}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "notif_type"

    const/4 v11, 0x0

    if-eqz p3, :cond_4

    iget-object v0, v3, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    iget-object v0, v0, LX/4t3;->stringValue:Ljava/lang/String;

    :goto_2
    invoke-virtual {v15, v9, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "render_type"

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v9, v3, LX/BSh;

    if-eqz v9, :cond_0

    move-object v9, v3

    check-cast v9, LX/BSh;

    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/BSh;->DD7()Ljava/lang/Long;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_1
    :goto_3
    invoke-virtual {v15, v9, v0}, LX/2L7;->A0n(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v9, "notif_source"

    if-eqz p3, :cond_2

    invoke-static {v3}, LX/A6f;->A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v15, v0, v9}, LX/2L7;->A0m(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v9, "style"

    goto :goto_5

    :cond_2
    move-object v0, v11

    goto :goto_4

    :cond_3
    move-object v9, v11

    goto :goto_3

    :cond_4
    move-object v0, v11

    goto :goto_2

    :goto_5
    if-eqz v1, :cond_5

    const-string v0, "MessagingStyle"

    goto :goto_6

    :cond_5
    const-string v0, "android.textLines"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "InboxStyle"

    :goto_6
    invoke-virtual {v15, v9, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    const-string v0, "android.bigText"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "BigTextStyle"

    goto :goto_6

    :cond_7
    const-string v0, "Other"

    goto :goto_6

    :goto_7
    if-eqz v8, :cond_8

    iget-object v0, v14, LX/8da;->A03:LX/08I;

    iget-object v0, v0, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v8}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v11, LX/3iN;

    invoke-direct {v11, v0}, LX/3iN;-><init>(Landroid/app/NotificationChannel;)V

    :cond_8
    const-string v0, "channel_id"

    invoke-virtual {v15, v0, v8}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "channel_importance"

    if-eqz v11, :cond_9

    iget v0, v11, LX/3iN;->A00:I

    :goto_8
    invoke-virtual {v15, v8, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    goto :goto_9

    :cond_9
    const/4 v0, -0x1

    goto :goto_8

    :goto_9
    const/4 v9, 0x1

    if-eqz v11, :cond_f

    iget v0, v11, LX/3iN;->A00:I

    const/4 v12, 0x0

    if-lt v0, v7, :cond_a

    const/4 v12, 0x1

    :cond_a
    const-string v8, "channel_sound"

    if-eqz v12, :cond_b

    iget-object v7, v11, LX/3iN;->A02:Landroid/net/Uri;

    const/4 v0, 0x1

    if-nez v7, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-virtual {v15, v8, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string v8, "channel_vibrate"

    if-eqz v12, :cond_d

    iget-boolean v7, v11, LX/3iN;->A05:Z

    const/4 v0, 0x1

    if-nez v7, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-virtual {v15, v8, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    :cond_f
    const-string v7, "app_notifs_enabled"

    iget-object v0, v14, LX/8da;->A03:LX/08I;

    iget-object v0, v0, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    invoke-virtual {v15, v7, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v7, "silent"

    invoke-virtual {v10}, Landroid/app/Notification;->getGroupAlertBehavior()I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0, v9}, LX/002;->A0y(II)Z

    move-result v0

    :try_start_1
    invoke-virtual {v15, v7, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string v7, "only_alert_once"

    iget v0, v10, Landroid/app/Notification;->flags:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    and-int/lit8 v0, v0, 0x8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_2
    invoke-virtual {v15, v7, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v8, "suppressed_for_bubble"

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v7, v0, :cond_11

    invoke-virtual {v10}, Landroid/app/Notification;->getBubbleMetadata()Landroid/app/Notification$BubbleMetadata;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/app/Notification$BubbleMetadata;->isNotificationSuppressed()Z

    move-result v7

    const/4 v0, 0x1

    if-ne v7, v9, :cond_11

    :goto_a
    invoke-virtual {v15, v8, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v8, "title_is_app_name"

    const/16 v0, 0x561

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_b
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v8, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v7, "text_empty"

    goto :goto_c

    :cond_10
    const/4 v7, 0x0

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    goto :goto_a

    :goto_c
    if-eqz v1, :cond_14

    iget-object v8, v1, Landroidx/core/app/NotificationCompat$MessagingStyle;->A03:Ljava/util/List;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_e

    :cond_12
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ov;

    iget-object v0, v0, LX/0Ov;->A04:Ljava/lang/CharSequence;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_d

    :cond_14
    const/16 v0, 0x560

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    goto :goto_f

    :cond_16
    :goto_e
    const/4 v0, 0x1

    :goto_f
    invoke-virtual {v15, v7, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    if-eqz v1, :cond_1a

    const-string v0, "payload_otids"

    invoke-virtual {v15, v0}, LX/2L7;->A0i(Ljava/lang/String;)LX/2LU;

    move-result-object v10

    const-string v0, "payload_otid_ts"

    invoke-virtual {v15, v0}, LX/2L7;->A0i(Ljava/lang/String;)LX/2LU;

    move-result-object v8

    iget-object v9, v1, Landroidx/core/app/NotificationCompat$MessagingStyle;->A03:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ov;

    iget-object v0, v14, LX/8da;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Ov;->A01:Landroid/os/Bundle;

    const-string v0, "payload_otid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/2LU;->A0k(Ljava/lang/String;)V

    iget-wide v0, v7, LX/0Ov;->A03:J

    new-instance v7, LX/2eY;

    invoke-direct {v7, v0, v1}, LX/2eY;-><init>(J)V

    iget-object v0, v8, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    const-string v1, "payload_otid_count"

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v15, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v8, v14, LX/8da;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ov;

    iget-object v0, v14, LX/8da;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Ov;->A01:Landroid/os/Bundle;

    const-string v0, "payload_otid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_19
    invoke-virtual {v8, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const-string v1, "is_update"
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static/range {p2 .. p2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_3
    invoke-virtual {v15, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string v1, "prev_outcome"

    iget-object v0, v14, LX/8da;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1b

    invoke-static/range {p2 .. p2}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A00(Landroid/app/Notification;)Landroidx/core/app/NotificationCompat$MessagingStyle;

    move-result-object v0

    if-eqz v0, :cond_1b

    const-string v1, "prev_payload_otid_count"

    iget-object v0, v0, Landroidx/core/app/NotificationCompat$MessagingStyle;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v15, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    goto :goto_12
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_error"

    invoke-virtual {v15, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_12
    iget-object v1, v14, LX/8da;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    instance-of v0, v3, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v0, :cond_1d

    check-cast v3, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v0, v3, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A07:Ljava/lang/String;

    :goto_13
    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v17, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v19}, LX/8da;->A01(LX/8da;LX/2L7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    return-void

    :cond_1d
    instance-of v0, v3, Lcom/facebook/messaging/notify/type/MessageRequestNotification;

    if-eqz v0, :cond_1e

    check-cast v3, Lcom/facebook/messaging/notify/type/MessageRequestNotification;

    iget-object v0, v3, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A06:Ljava/lang/String;

    goto :goto_13

    :cond_1e
    instance-of v0, v3, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    if-eqz v0, :cond_1f

    check-cast v3, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    iget-object v0, v3, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A08:Ljava/lang/String;

    goto :goto_13

    :cond_1f
    const-string v0, "payload_otid"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A04(Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;)Z
    .locals 4

    sget-object v1, LX/8db;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    instance-of v0, p1, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v0, p1, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    return v3

    :cond_2
    instance-of v0, p1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;

    iget-object v1, p1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    return v3

    :cond_5
    return v2
.end method
