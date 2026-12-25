.class public final LX/hcX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ggf;

.field public A01:LX/gjw;

.field public A02:Ljava/util/concurrent/ScheduledFuture;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/4Px;

.field public final A0B:LX/4Px;

.field public final A0C:Landroid/content/Context;

.field public final A0D:Landroid/content/Context;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/hcX;->A0D:Landroid/content/Context;

    const/16 v0, 0x4498

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/hcX;->A0E:LX/13Y;

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hcX;->A09:LX/13Y;

    const v0, 0x28280

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hcX;->A08:LX/13Y;

    const v0, 0xc5fc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hcX;->A0F:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, LX/hcX;->A0C:Landroid/content/Context;

    const v1, 0x2801f

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/hcX;->A03:LX/13Y;

    const v1, 0x28020

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/hcX;->A07:LX/13Y;

    const v1, 0x28023

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/hcX;->A06:LX/13Y;

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hcX;->A05:LX/13Y;

    const v0, 0xc0a6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hcX;->A04:LX/13Y;

    new-instance v2, LX/1ks;

    invoke-direct {v2}, LX/1ks;-><init>()V

    const-wide/16 v0, 0x5

    invoke-virtual {v2, v0, v1}, LX/1ks;->A03(J)V

    invoke-virtual {v2}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    iput-object v0, p0, LX/hcX;->A0A:LX/4Px;

    new-instance v2, LX/1ks;

    invoke-direct {v2}, LX/1ks;-><init>()V

    const-wide/16 v0, 0x10

    invoke-virtual {v2, v0, v1}, LX/1ks;->A03(J)V

    new-instance v0, LX/3xi;

    invoke-direct {v0}, LX/3xi;-><init>()V

    invoke-virtual {v2, v0}, LX/1ks;->A06(LX/4GK;)V

    invoke-virtual {v2}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    iput-object v0, p0, LX/hcX;->A0B:LX/4Px;

    return-void
.end method

.method public static final A00(LX/hcX;)LX/2VR;
    .locals 0

    iget-object p0, p0, LX/hcX;->A0E:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2VR;

    return-object p0
.end method

.method public static final A01(LX/hcX;)LX/ggf;
    .locals 3

    iget-object v0, p0, LX/hcX;->A00:LX/ggf;

    if-nez v0, :cond_0

    const-string v2, "All"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x896

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h3B;

    new-instance v1, LX/ggf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ggf;->A00:LX/h3B;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hcX;->A00:LX/ggf;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/hcX;)LX/7JH;
    .locals 0

    iget-object p0, p0, LX/hcX;->A0F:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7JH;

    return-object p0
.end method

.method private final A03(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 7

    invoke-virtual {p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    invoke-static {p3}, LX/9vZ;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    invoke-static {p0}, LX/hcX;->A02(LX/hcX;)LX/7JH;

    move-result-object v3

    const-string/jumbo v2, "message"

    invoke-static {}, LX/faq;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v1

    const-string/jumbo v0, "message_notification_received"

    invoke-static {p2, v1, v2, v0}, LX/faq;->A0b(Lcom/facebook/auth/usersession/FbUserSession;LX/8eA;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v2

    const-string/jumbo v1, "message_id"

    iget-object v0, p3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v2, p4, v0}, LX/7JH;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/W5d;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-wide v0, p1, Landroid/app/Notification;->when:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "push_notification_receive_time"

    invoke-virtual {v2, v0, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/faq;->A1F(LX/W5d;)V

    :cond_0
    invoke-static {}, LX/faq;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/7JH;->A00(LX/7JH;)LX/Xdc;

    move-result-object v4

    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A06(LX/0bk;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const-string/jumbo v0, "message_id"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p2, p4, v1}, LX/fap;->A1J(LX/0bp;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-wide v5, p1, Landroid/app/Notification;->when:J

    long-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "push_notification_receive_time"

    iget-object v0, v3, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/PlM;->A0x()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bubbles_affected_count"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0xc

    const-string/jumbo v0, "message_notification_received"

    invoke-static {v3, v4, v0, v1}, LX/Xdc;->A04(LX/2Sn;LX/Xdc;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/gjw;LX/hcX;)V
    .locals 7

    iget-object v6, p1, LX/gjw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    invoke-static {p2}, LX/hcX;->A02(LX/hcX;)LX/7JH;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/faq;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v1

    const-string v0, "close"

    invoke-static {p0, v1, v0, v5}, LX/faq;->A0b(Lcom/facebook/auth/usersession/FbUserSession;LX/8eA;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v0

    invoke-static {p0, v0, v6, v5}, LX/7JH;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/W5d;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v0}, LX/faq;->A1F(LX/W5d;)V

    :cond_0
    invoke-static {}, LX/faq;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/7JH;->A00(LX/7JH;)LX/Xdc;

    move-result-object v4

    const/4 v3, 0x2

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A06(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p0, v6, v5}, LX/fap;->A1J(LX/0bp;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {}, LX/PlM;->A0x()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bubbles_affected_count"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4, v5, v3}, LX/Xdc;->A04(LX/2Sn;LX/Xdc;Ljava/lang/String;I)V

    :cond_1
    invoke-static {p2}, LX/hcX;->A01(LX/hcX;)LX/ggf;

    move-result-object v2

    iget-object v1, p1, LX/gjw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v0, "threadKey"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, LX/gjw;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/ggf;->A00:LX/h3B;

    iget-object v4, v0, LX/h3B;->A00:LX/h7c;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/h7c;->A02:LX/1lm;

    const-string/jumbo v0, "messaging.bubbles.statelistener.BubblesStateListenerInterfaceSpec"

    const-string/jumbo v1, "onBubbleCollapsed"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/h7c;->A00(LX/h7c;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.bubbles.bubblesstatelistener.threadlifecycle.ThreadLifecycleBubblesStateListener"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    :cond_2
    instance-of v0, v1, LX/in0;

    if-eqz v0, :cond_3

    check-cast v1, LX/in0;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/in0;->FkM()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/gjw;LX/hcX;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p2, LX/hcX;->A0A:LX/4Px;

    iget-object v1, p1, LX/gjw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/4Px;->EMF(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    invoke-static {p2}, LX/hcX;->A02(LX/hcX;)LX/7JH;

    move-result-object v0

    invoke-virtual {v0, p0, v1, p3}, LX/7JH;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v0, p2, LX/hcX;->A01:LX/gjw;

    if-eqz v0, :cond_0

    iget v1, p1, LX/gjw;->A00:I

    iget v0, v0, LX/gjw;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/hcX;->A07(LX/hcX;)V

    const/4 v0, 0x0

    iput-object v0, p2, LX/hcX;->A01:LX/gjw;

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/hcX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, LX/hcX;->A0D:Landroid/content/Context;

    invoke-static {p0, v0}, LX/2PF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    new-instance v0, LX/A7C;

    invoke-direct {v0}, LX/A7C;-><init>()V

    invoke-static {p0, p2, v0}, LX/A7C;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/A7C;)Z

    move-result p1

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance p0, Lcom/facebook/messaging/analytics/perf/events/events/BubblesToggleThread;

    invoke-direct {p0, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iput-object p2, p0, Lcom/facebook/messaging/analytics/perf/events/events/BubblesToggleThread;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, Lcom/facebook/messaging/analytics/perf/events/events/BubblesToggleThread;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/5o9;->A00()LX/5o9;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/5o9;->A0C:Ljava/lang/String;

    const-string v0, "bubbles"

    iput-object v0, v1, LX/5o9;->A09:Ljava/lang/String;

    iput-boolean p1, v1, LX/5o9;->A0K:Z

    invoke-static {v1, p0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    return-void
.end method

.method public static final A07(LX/hcX;)V
    .locals 2

    iget-object v1, p0, LX/hcX;->A02:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/hcX;->A02:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08()Lcom/google/common/collect/ImmutableList;
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/hcX;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationChannel;

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->canBubble()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x316

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, ":"

    invoke-static {v1, v0}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/fap;->A0q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A09(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 7

    iget-object v6, p3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/hcX;->A00(LX/hcX;)LX/2VR;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/hcX;->A00(LX/hcX;)LX/2VR;

    move-result-object v0

    iget-object v0, v0, LX/2VR;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/16 v0, 0x7b

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v3, p0, LX/hcX;->A0A:LX/4Px;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gjw;

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/app/Notification;->getBubbleMetadata()Landroid/app/Notification$BubbleMetadata;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/hcX;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6M3;

    const/4 v2, 0x0

    const-string/jumbo v1, "removing bubble"

    const-string/jumbo v0, "notifyNewMessageNotificationSubmitted"

    invoke-virtual {v3, p2, v0, v1}, LX/6M3;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v4, p0, v2}, LX/hcX;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/gjw;LX/hcX;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/hcX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hcX;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hcX;->A01:LX/gjw;

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2, p3, v6}, LX/hcX;->A03(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/hcX;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5CW;

    invoke-virtual {v0, p1}, LX/5CW;->A05(Landroid/app/Notification;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/gjw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/gjw;->A00:I

    iput-object v6, v1, LX/gjw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    invoke-static {p3}, LX/9vZ;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    invoke-static {p0}, LX/hcX;->A02(LX/hcX;)LX/7JH;

    move-result-object v3

    invoke-static {}, LX/faq;->A1X()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v2

    const-string/jumbo v1, "pop"

    const-string/jumbo v0, "message_notification_received"

    invoke-static {p2, v2, v1, v0}, LX/faq;->A0b(Lcom/facebook/auth/usersession/FbUserSession;LX/8eA;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v2

    const-string/jumbo v1, "message_id"

    iget-object v0, p3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v2, v6, v0}, LX/7JH;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/W5d;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-wide v0, p1, Landroid/app/Notification;->when:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "push_notification_receive_time"

    invoke-virtual {v2, v0, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/faq;->A1F(LX/W5d;)V

    :cond_3
    invoke-static {}, LX/faq;->A1W()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/7JH;->A00(LX/7JH;)LX/Xdc;

    move-result-object v5

    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A06(LX/0bk;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const-string/jumbo v0, "message_id"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p2, v6, v1}, LX/fap;->A1J(LX/0bp;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-wide v2, p1, Landroid/app/Notification;->when:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "push_notification_receive_time"

    iget-object v0, v4, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/PlM;->A0x()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bubbles_affected_count"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x5

    const-string/jumbo v0, "message_notification_received"

    invoke-static {v4, v5, v0, v1}, LX/Xdc;->A04(LX/2Sn;LX/Xdc;Ljava/lang/String;I)V

    :cond_4
    invoke-static {p0}, LX/hcX;->A01(LX/hcX;)LX/ggf;

    move-result-object v0

    iget-object v0, v0, LX/ggf;->A00:LX/h3B;

    iget-object v0, v0, LX/h3B;->A00:LX/h7c;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, v0, LX/h7c;->A02:LX/1lm;

    const-string/jumbo v1, "messaging.bubbles.statelistener.BubblesStateListenerInterfaceSpec"

    const-string/jumbo v0, "onBubblePopped"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    iget-object v0, p0, LX/hcX;->A01:LX/gjw;

    if-nez v0, :cond_5

    invoke-direct {p0, p1, p2, p3, v6}, LX/hcX;->A03(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_5
    iget-object v1, p0, LX/hcX;->A0B:LX/4Px;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Px;->EMF(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 8

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/hcX;->A00(LX/hcX;)LX/2VR;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->getTaskId()I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_1

    invoke-static {p2}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x9b

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to get task id from %s."

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/8Du;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/8Du;

    invoke-interface {v0}, LX/8Du;->Bdo()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/hcX;->A0A:LX/4Px;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gjw;

    if-nez v4, :cond_4

    new-instance v4, LX/gjw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/gjw;->A00:I

    iput-object v2, v4, LX/gjw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v4, LX/gjw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    invoke-static {p0}, LX/hcX;->A02(LX/hcX;)LX/7JH;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {}, LX/faq;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v1

    const-string/jumbo v0, "pop"

    invoke-static {p1, v1, v0, v6}, LX/faq;->A0b(Lcom/facebook/auth/usersession/FbUserSession;LX/8eA;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v0

    invoke-static {p1, v0, v7, v6}, LX/7JH;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/W5d;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v0}, LX/faq;->A1F(LX/W5d;)V

    :cond_2
    invoke-static {}, LX/faq;->A1W()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/7JH;->A00(LX/7JH;)LX/Xdc;

    move-result-object v5

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A06(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, p1, v7, v6}, LX/fap;->A1J(LX/0bp;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {}, LX/PlM;->A0x()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bubbles_affected_count"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x5

    invoke-static {v2, v5, v6, v0}, LX/Xdc;->A04(LX/2Sn;LX/Xdc;Ljava/lang/String;I)V

    :cond_3
    invoke-static {p0}, LX/hcX;->A01(LX/hcX;)LX/ggf;

    move-result-object v2

    iget-object v1, v4, LX/gjw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v0, "threadKey"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/ggf;->A00:LX/h3B;

    iget-object v0, v0, LX/h3B;->A00:LX/h7c;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, v0, LX/h7c;->A02:LX/1lm;

    const-string/jumbo v1, "messaging.bubbles.statelistener.BubblesStateListenerInterfaceSpec"

    const-string/jumbo v0, "onBubblePopped"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_4
    iput v3, v4, LX/gjw;->A00:I

    :goto_0
    new-instance v0, LX/ftW;

    invoke-direct {v0, p1, v4, p0}, LX/ftW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/gjw;LX/hcX;)V

    invoke-virtual {p2, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/hcX;->A0A:LX/4Px;

    invoke-interface {v0}, LX/4Px;->AQJ()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gjw;

    iget v0, v4, LX/gjw;->A00:I

    if-ne v0, v3, :cond_6

    goto :goto_0

    :cond_7
    const-string v0, "ThreadKey cannot be null here. Otherwise we don\'t know which thread each bubble is hosting."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/hcX;->A00(LX/hcX;)LX/2VR;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/hcX;->A0A:LX/4Px;

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gjw;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v1, p0, v0}, LX/hcX;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/gjw;LX/hcX;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/hcX;->A0B:LX/4Px;

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 4

    iget-object v0, p0, LX/hcX;->A01:LX/gjw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/gjw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/hcX;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6M3;

    const-string v0, "Bubble expanded = "

    invoke-static {v0, v3}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isBubbleExpanded"

    invoke-virtual {v2, p1, v0, v1}, LX/6M3;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
