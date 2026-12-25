.class public final LX/4wk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "bubbles_supported"

    const-string v2, "no_draw_overlay_permission"

    const-string v1, "chat_heads_not_enabled"

    const-string v0, "notifications_disabled"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/4wk;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4wk;->A01:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4wk;->A00:LX/13Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/4wk;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/4wk;)LX/0qM;
    .locals 0

    iget-object p0, p0, LX/4wk;->A00:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qM;

    return-object p0
.end method

.method public static final A01(LX/4wk;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/4wk;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    return-object v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4wk;LX/XHK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string p0, "stage"

    const-string v3, "reason"

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101cb00491f75L    # 7.75000874385279E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/4wk;->A01(LX/4wk;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x431321d

    const-string v0, "FAILURE"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/4wk;->A00(LX/4wk;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    const/16 p1, 0x28e

    invoke-static {p1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    if-eqz p2, :cond_0

    const-string v1, "pop_id"

    iget-object v0, p2, LX/XHK;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x105

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    invoke-interface {v2, p0, p5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v3, p6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "message_id"

    if-eqz p7, :cond_2

    invoke-interface {v1, v0, p7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    :cond_2
    const/16 v0, 0x251

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p8, :cond_3

    invoke-interface {v1, v0, p8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    :cond_3
    const-string v0, "cause"

    if-eqz p9, :cond_4

    invoke-interface {v1, v0, p9}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "fallback_attempted"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    :cond_5
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_6
    return-void
.end method

.method public static synthetic A04(Lcom/facebook/auth/usersession/FbUserSession;LX/4wk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v5, "pop"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    move-object v3, v2

    move-object v4, v2

    move-object p3, v2

    invoke-static/range {v0 .. v9}, LX/4wk;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4wk;LX/XHK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A05(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 13

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x579

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101cb00491f75L    # 7.75000874385279E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    const/16 v0, 0xc4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;

    invoke-static {p1, v1, v0}, LX/9bL;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A02:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/4wk;->A02(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "chat_head_debug_tray_message_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :catch_0
    :cond_1
    :goto_0
    const/16 v0, 0xc5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x0

    const-string v8, "service_start"

    move-object v4, p0

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object v7, v5

    move-object v12, v5

    invoke-static/range {v3 .. v12}, LX/4wk;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4wk;LX/XHK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A06(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v6, p4

    const-string v0, "chat_head_service_processing_failed"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-nez p4, :cond_0

    move-object v6, p3

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101cb00491f75L    # 7.75000874385279E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v7, v2

    :goto_0
    const/16 v0, 0xc5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "pop"

    move-object v1, p0

    move-object v0, p2

    move-object v3, v2

    move-object v4, v2

    move-object v9, v2

    invoke-static/range {v0 .. v9}, LX/4wk;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4wk;LX/XHK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    const/16 v0, 0xc4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;

    invoke-static {p1, v1, v0}, LX/9bL;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A02:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/4wk;->A02(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    move-object v7, v2

    goto :goto_0
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;)V
    .locals 10

    instance-of v0, p2, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101cb00491f75L    # 7.75000874385279E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4wk;->A03:Ljava/util/Set;

    move-object v6, p3

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, p0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4wk;->A02:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast p2, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v0, p2, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/4wk;->A02(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    const-string v5, "handler"

    move-object v0, p1

    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    invoke-static/range {v0 .. v9}, LX/4wk;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4wk;LX/XHK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
