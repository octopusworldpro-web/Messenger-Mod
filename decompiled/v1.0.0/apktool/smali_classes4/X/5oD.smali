.class public final LX/5oD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:Ljava/util/HashMap;

.field public final A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0E:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0I:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5oD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x40a8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5oD;->A06:LX/13Y;

    const v1, 0x1012a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5oD;->A03:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5oD;->A02:LX/13Y;

    const v1, 0xc077

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5oD;->A0I:LX/13Y;

    const/16 v1, 0x43e8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5oD;->A04:LX/13Y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/5oD;->A0B:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/5oD;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/5oD;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/5oD;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/5oD;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/5oD;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/5oD;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x44f2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5oD;->A08:LX/13Y;

    const/16 v1, 0x416c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5oD;->A07:LX/13Y;

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5oD;->A05:LX/13Y;

    const v1, 0x1012b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5oD;->A0A:LX/13Y;

    const v1, 0xc032

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5oD;->A09:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Z)LX/9gB;
    .locals 7

    const v1, 0xc07c

    iget-object v6, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v4

    if-eqz v4, :cond_0

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    sget-object v5, LX/9gB;->A0B:LX/9gB;

    return-object v5

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0G:LX/Qj8;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v2

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v1

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-nez v3, :cond_6

    if-eqz v2, :cond_3

    sget-object v5, LX/9gB;->A04:LX/9gB;

    return-object v5

    :cond_3
    if-nez v4, :cond_4

    if-eqz v1, :cond_5

    sget-object v5, LX/9gB;->A02:LX/9gB;

    return-object v5

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102a900c7191aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    sget-object v5, LX/9gB;->A09:LX/9gB;

    return-object v5

    :cond_5
    if-eqz v0, :cond_7

    sget-object v5, LX/9gB;->A0A:LX/9gB;

    return-object v5

    :cond_6
    sget-object v5, LX/9gB;->A07:LX/9gB;

    :cond_7
    return-object v5
.end method

.method public static final A01(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;
    .locals 6

    new-instance v5, LX/AFr;

    invoke-direct {v5}, LX/AFr;-><init>()V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, LX/5oH;->A02:LX/5oO;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/5oO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/5oO;->A01:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v4, v1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7XN;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/7XN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    check-cast v0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const-string v0, "QPL has not been initialized."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02()LX/5oT;
    .locals 2

    iget-object v0, p0, LX/5oD;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/5oT;

    return-object v1
.end method

.method public static final A03(ILjava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string/jumbo v1, "message_list_render_"

    const-string v0, "_"

    invoke-static {p0, v1, v0, p1}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A04(ILjava/lang/Long;)V
    .locals 5

    iget-object v0, p0, LX/5oD;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/5oD;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/5oD;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_0

    iget-object v2, p0, LX/5oD;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v3, LX/7xV;

    invoke-direct {v3, v0, v1}, LX/7xV;-><init>(J)V

    iget-object v2, p0, LX/5oD;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, LX/AFx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/AFx;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/AFx;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    monitor-enter v1

    :try_start_1
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static A05(LX/5oD;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;I)V
    .locals 5

    const/4 v2, 0x1

    invoke-direct {p0, p1}, LX/5oD;->A0G(Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    const-string/jumbo v0, "is_reuse"

    invoke-virtual {p2, v0, v2}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    const-string/jumbo v3, "message_list_frame_drawn"

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {p2, v3, v0, v1}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    sget-object v0, LX/6pl;->A00:Ljava/util/Map;

    invoke-static {v0, p3}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "group_size"

    invoke-virtual {p2, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p2, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v4, LX/9gB;->A07:LX/9gB;

    if-ne v0, v4, :cond_0

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/5o9;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "num_messages"

    invoke-virtual {p2, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p0, LX/5oD;->A0B:Ljava/util/HashMap;

    const-string/jumbo v0, "selective_sync_remediation"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    if-eqz v0, :cond_5

    invoke-direct {p0, p2}, LX/5oD;->A0L(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)Z

    move-result v3

    iget-object v1, v0, LX/BqJ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/5oD;->A00:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "tpq_no_diff"

    :goto_0
    invoke-virtual {p2, v0, v2}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    :cond_1
    :goto_1
    iget-object v0, p2, LX/7XN;->threadLoggerType:LX/9gB;

    if-ne v0, v4, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81055700412931L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p2, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->threadView:LX/AG1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/AG1;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BqJ;

    if-eqz v2, :cond_2

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/BqJ;->A04(JZ)V

    return-void

    :cond_4
    const-string/jumbo v0, "tpq_not_run"

    goto :goto_0

    :cond_5
    const/4 v3, 0x1

    goto :goto_1
.end method

.method public static A06(LX/5oD;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 13

    move-object v2, p1

    const/16 v0, 0x341

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v2, Lcom/facebook/messaging/analytics/perf/events/events/BubblesToggleThread;

    const/16 v0, 0x267

    invoke-static {v0}, LX/5oD;->A0I(S)V

    iget v9, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v9}, LX/5oD;->A01(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v12, LX/9gB;->A06:LX/9gB;

    iget-wide p1, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    const/4 v6, 0x0

    move-object v3, p0

    move-object v10, p0

    move-object v11, v6

    move-object p0, v4

    invoke-direct/range {v10 .. v15}, LX/5oD;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9gB;Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;J)V

    iget-object v0, v3, LX/5oD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AGO;

    iget-object v0, v3, LX/5oD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/AGO;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/5o9;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/5o9;->A0C:Ljava/lang/String;

    :goto_0
    iget-object v8, v2, Lcom/facebook/messaging/analytics/perf/events/events/BubblesToggleThread;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/5o9;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_0
    invoke-direct/range {v3 .. v9}, LX/5oD;->A0H(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object v7, v6

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A07(LX/5oD;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x1

    const/16 v0, 0x349

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/analytics/perf/events/events/LaunchAiBotThreadModal;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, LX/5oD;->A01(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v1, p0, LX/5oD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v1}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggerActive(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/9gB;->A02:LX/9gB;

    iget-wide v7, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, LX/5oD;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9gB;Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;J)V

    iget-object v0, v3, LX/5oD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AGO;

    invoke-virtual {v0, v1}, LX/AGO;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    invoke-direct {v3, p1}, LX/5oD;->A0G(Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    const-string/jumbo v1, "rendered_view"

    const-string v0, "AI_BOT_THREAD_MODAL"

    invoke-virtual {v6, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "navigation_source"

    iget-object v0, p1, Lcom/facebook/messaging/analytics/perf/events/events/LaunchAiBotThreadModal;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "suggested_prompts/render"

    invoke-virtual {v6, v0, v2}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachSimpleComponent(Ljava/lang/String;Z)LX/BqJ;

    return-void

    :cond_1
    invoke-static {p2}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A08(LX/5oD;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x382

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v4, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v4}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v0, LX/9gB;->A07:LX/9gB;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/5oD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggerActive(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103960025351aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5oD;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "end_reason"

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v3, v0, v1}, LX/7XN;->loggingCancelled(J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A09(LX/5oD;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 15

    move-object/from16 v2, p1

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    move-object/from16 v1, p2

    move/from16 v0, p3

    sparse-switch p3, :sswitch_data_0

    invoke-static {p0, v2, v1, v0}, LX/5oD;->A0A(LX/5oD;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.IsCutOverThread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    check-cast v2, Lcom/facebook/messaging/analytics/perf/events/events/IsCutOverThread;

    iget v5, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v5}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string/jumbo v1, "is_cut_over_thread"

    iget-boolean v0, v2, Lcom/facebook/messaging/analytics/perf/events/events/IsCutOverThread;->A00:Z

    invoke-virtual {v4, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    :cond_1
    invoke-direct {p0}, LX/5oD;->A02()LX/5oT;

    move-result-object v0

    iget-boolean v2, v2, Lcom/facebook/messaging/analytics/perf/events/events/IsCutOverThread;->A00:Z

    iget-object v3, v0, LX/5oT;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.ThreadItemOnClickStart"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    check-cast v2, Lcom/facebook/messaging/analytics/perf/events/events/ThreadItemOnClickStart;

    iget-object v6, v2, Lcom/facebook/messaging/analytics/perf/events/events/ThreadItemOnClickStart;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/5oD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8104e7000526f9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/9gB;->A04:LX/9gB;

    iget v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, LX/5oD;->A01(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggerActive(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    move-object v10, v4

    move-wide v11, v0

    move-object v7, p0

    move-object v8, v6

    invoke-direct/range {v7 .. v12}, LX/5oD;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9gB;Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;J)V

    iget-object v0, p0, LX/5oD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AGO;

    invoke-virtual {v0, v5}, LX/AGO;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.ChatHeadNavigationPoint"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    check-cast v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v0, LX/9gB;->A05:LX/9gB;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/9gB;->A08:LX/9gB;

    if-ne v1, v0, :cond_0

    :cond_3
    :goto_0
    invoke-virtual {v4, v2}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->logEvent(Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnReopen"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    check-cast v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, LX/5oD;->A01(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->logEvent(Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-object v1, v4, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v0, LX/9gB;->A04:LX/9gB;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/5oD;->A02()LX/5oT;

    move-result-object v1

    iget v0, v4, LX/7XN;->instanceKey:I

    iget-object v1, v1, LX/5oT;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "is_cut_over_thread"

    goto :goto_1

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListAdaptStart"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    check-cast v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListAdaptStart;

    invoke-direct {p0, v2}, LX/5oD;->A0G(Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    invoke-direct {p0}, LX/5oD;->A02()LX/5oT;

    move-result-object v0

    iget-object v0, v0, LX/5oT;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v0, v4, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810a6e00404688L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "message_list_adapt"

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->getLatestStartPointIndex(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    const-string/jumbo v0, "message_list_adapt_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "_origin"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListAdaptStart;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListAdaptStart;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "_has_data"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    return-void

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateStart"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    check-cast v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    invoke-direct {p0, v2}, LX/5oD;->A0G(Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    invoke-direct {p0}, LX/5oD;->A02()LX/5oT;

    move-result-object v0

    iget-object v0, v0, LX/5oT;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v2, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v2}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v0, LX/9gB;->A05:LX/9gB;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/9gB;->A08:LX/9gB;

    if-ne v1, v0, :cond_0

    :cond_4
    iget-object v3, p0, LX/5oD;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    check-cast v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;

    iget v6, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v6}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v7, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;->A02:LX/9fs;

    if-nez v7, :cond_31

    sget-object v1, LX/AFx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_31

    :cond_5
    :goto_3
    iget-object v7, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;->A04:Ljava/lang/Integer;

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v7, v11, :cond_6

    const/4 v13, 0x1

    :cond_6
    iget-boolean v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;->A07:Z

    if-eqz v0, :cond_8

    if-eqz v13, :cond_8

    const-string v9, "authoritative_message_list_result"

    invoke-virtual {v5, v9}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->getPerfComponent(Ljava/lang/String;)LX/BqJ;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v1, v5, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v0, LX/9gB;->A04:LX/9gB;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81093a013d4057L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v5, v9, v8}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachSimpleComponent(Ljava/lang/String;Z)LX/BqJ;

    :cond_8
    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    const/4 v9, 0x0

    if-eqz v0, :cond_30

    iget-object v1, v0, LX/5o9;->A07:Ljava/lang/String;

    :goto_4
    const-string v0, "context_host_surface"

    invoke-virtual {v5, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    if-eqz v0, :cond_2f

    iget-object v1, v0, LX/5o9;->A04:Ljava/lang/Integer;

    :goto_5
    const-string/jumbo v0, "num_messages"

    invoke-virtual {v5, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/5o9;->A0J:Ljava/util/Map;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    const-string/jumbo v6, "message_types"

    invoke-virtual {v5, v6, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/5o9;->A0I:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string/jumbo v0, "xma_content_types_list"

    invoke-virtual {v5, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/5o9;->A0A:Ljava/lang/String;

    :goto_8
    const-string/jumbo p1, "send_states"

    move-object/from16 v0, p1

    invoke-virtual {v5, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/5oD;->A02()LX/5oT;

    move-result-object v0

    iget-object v0, v0, LX/5oT;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "message_list_adapt_start_count"

    invoke-virtual {v5, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/5o9;->A02:Ljava/lang/Integer;

    :goto_9
    const-string/jumbo v0, "load_more_state_newer"

    invoke-virtual {v5, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    if-eqz v0, :cond_2a

    iget-object v1, v0, LX/5o9;->A03:Ljava/lang/Integer;

    :goto_a
    const-string/jumbo v0, "load_more_state_older"

    invoke-virtual {v5, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v10, "open_outcome"

    iget-object v12, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    const/4 v1, 0x0

    if-eqz v12, :cond_a

    iget-object v0, v12, LX/5o9;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ne v7, v11, :cond_9

    const/4 v0, 0x1

    :cond_9
    if-lez v1, :cond_27

    if-eqz v0, :cond_26

    const-string/jumbo v1, "provisional_messages"

    :cond_a
    :goto_b
    invoke-virtual {v5, v10, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    if-eqz v10, :cond_c

    invoke-direct {p0}, LX/5oD;->A02()LX/5oT;

    move-result-object v0

    iget-object v1, v0, LX/5oT;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v10, LX/5o9;->A0J:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    :cond_b
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/5oD;->A02()LX/5oT;

    move-result-object v0

    iget-object v1, v0, LX/5oT;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v10, LX/5o9;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_c
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v0, "cutover_message_copy"

    invoke-virtual {v5, v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->getPerfComponent(Ljava/lang/String;)LX/BqJ;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-direct {p0, v9}, LX/5oD;->A0M(LX/BqJ;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide/16 v0, -0x1

    invoke-virtual {v9, v0, v1}, LX/BqJ;->A03(J)V

    :cond_c
    iget v1, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;->A00:I

    iget-boolean v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;->A06:Z

    if-nez v1, :cond_d

    if-nez v0, :cond_d

    iget-object v1, v5, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v0, LX/9gB;->A07:LX/9gB;

    if-ne v1, v0, :cond_d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x81055700412931L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 p0, 0x0

    :cond_e
    const-string v11, "channels_open_deferred"

    if-eqz v13, :cond_17

    if-eqz p0, :cond_24

    invoke-virtual {v5, v11, v8}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    :cond_f
    :goto_d
    iget-object v0, v3, LX/5oD;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AHO;

    iget-object v3, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    if-eqz v3, :cond_16

    iget-object v0, v3, LX/5o9;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_e
    const/4 v12, 0x0

    if-eqz v3, :cond_10

    iget-object v0, v3, LX/5o9;->A0J:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_10
    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    const-string/jumbo v9, "null"

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/5o9;->A0F:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_12

    :cond_11
    move-object v8, v9

    :cond_12
    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/5o9;->A0E:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v9, v0

    :cond_13
    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    const-string/jumbo v7, "last_message_send_state"

    const-string/jumbo v5, "last_message_type"

    const-string/jumbo v3, "message_list_size"

    if-eqz v0, :cond_15

    iget-object v11, v0, LX/5o9;->A0A:Ljava/lang/String;

    if-eqz v11, :cond_15

    sget-object v0, LX/2px;->A03:LX/2px;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const-string/jumbo v13, "logview_group_by"

    const p0, 0x2f5b0e1c

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/AHO;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0eu;

    const-string/jumbo v0, "message_sent_failed_no_retry"

    invoke-interface {v14, v0, p0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v14

    if-eqz v14, :cond_14

    invoke-interface {v14, v13, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-interface {v14, v0, v11}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v3, v10}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    invoke-interface {v14, v6, v12}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v7, v8}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v5, v9}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/0Iq;->report()V

    :cond_14
    sget-object v0, LX/2px;->A04:LX/2px;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/AHO;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eu;

    const-string/jumbo v14, "message_sent_failed_retry"

    invoke-interface {v4, v14, p0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4, v13, v14}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-interface {v4, v0, v11}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v10}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    invoke-interface {v4, v6, v12}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v7, v8}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5, v9}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Iq;->report()V

    :cond_15
    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/5o9;->A0J:Ljava/util/Map;

    if-eqz v4, :cond_0

    const-string v0, "TombstoneMessage"

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/AHO;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x2f5b0458

    const-string/jumbo v0, "rendered_tombstone_message"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v3, v10}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v5, v9}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v7, v8}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    return-void

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_17
    invoke-direct {v3, v5}, LX/5oD;->A0L(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)Z

    move-result v9

    iget-boolean v10, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;->A05:Z

    iget-object v14, v3, LX/5oD;->A0B:Ljava/util/HashMap;

    const-string/jumbo v13, "selective_sync_remediation"

    invoke-virtual {v14, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BqJ;

    if-eqz v1, :cond_23

    invoke-direct {v3, v5}, LX/5oD;->A0K(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v10, :cond_18

    iget-object v1, v1, LX/BqJ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v12, 0x1

    if-eq v1, v0, :cond_19

    :cond_18
    const/4 v12, 0x0

    :cond_19
    :goto_f
    if-eqz p0, :cond_1b

    invoke-virtual {v5, v11, v8}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    :cond_1a
    :goto_10
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_f

    const-string v0, "authoritative_message_list_result"

    invoke-virtual {v5, v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->getPerfComponent(Ljava/lang/String;)LX/BqJ;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v1, v5, LX/BqJ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    goto/16 :goto_13

    :cond_1b
    iget-object v1, v5, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v0, LX/9gB;->A04:LX/9gB;

    if-ne v1, v0, :cond_1c

    iget-object v0, v5, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isMessageListDataFromNetwork:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->threadView:LX/AG1;

    if-eqz v1, :cond_21

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/AG1;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BqJ;

    if-eqz v8, :cond_1a

    iget-wide v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    move v12, v10

    :goto_11
    invoke-virtual {v8, v0, v1, v9, v12}, LX/BqJ;->A05(JZZ)V

    goto :goto_10

    :cond_1c
    iget-object v1, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;->A03:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->threadView:LX/AG1;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/AG1;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BqJ;

    if-eqz v10, :cond_20

    iget-object v1, v5, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v0, LX/9gB;->A07:LX/9gB;

    if-ne v1, v0, :cond_20

    invoke-virtual {v5, v10}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->hasCacheCompleted(LX/BqJ;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    sget-object v10, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010396000c350bL

    invoke-static {v10, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1d
    invoke-virtual {v14, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/BqJ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1e

    if-eqz v9, :cond_1e

    iget-boolean v0, v3, LX/5oD;->A00:Z

    if-eqz v0, :cond_1f

    const-string/jumbo v0, "tpq_no_diff"

    :goto_12
    invoke-virtual {v5, v0, v8}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    :cond_1e
    iget-object v0, v5, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->threadView:LX/AG1;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/AG1;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BqJ;

    if-eqz v8, :cond_1a

    iget-wide v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v8, v0, v1, v9}, LX/BqJ;->A04(JZ)V

    goto/16 :goto_10

    :cond_1f
    const-string/jumbo v0, "tpq_not_run"

    goto :goto_12

    :cond_20
    iget-object v0, v5, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->threadView:LX/AG1;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/AG1;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BqJ;

    if-eqz v8, :cond_1a

    iget-wide v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    goto :goto_11

    :cond_21
    if-eqz v0, :cond_22

    iget-object v0, v0, LX/AG1;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BqJ;

    if-eqz v8, :cond_22

    iget-wide v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v8, v0, v1, v9}, LX/BqJ;->A04(JZ)V

    :cond_22
    iput-object v11, v5, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isMessageListDataFromNetwork:Ljava/lang/Boolean;

    goto/16 :goto_10

    :cond_23
    move v12, v10

    goto/16 :goto_f

    :cond_24
    iget-object v0, v5, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->threadView:LX/AG1;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/AG1;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BqJ;

    if-eqz v5, :cond_f

    :goto_13
    iget-wide v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v5, v0, v1}, LX/BqJ;->A03(J)V

    goto/16 :goto_d

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_26
    const-string/jumbo v1, "messages"

    goto/16 :goto_b

    :cond_27
    if-nez v0, :cond_28

    const-string v1, "empty"

    goto/16 :goto_b

    :cond_28
    iget-object v0, v12, LX/5o9;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_29

    const-string/jumbo v1, "provisional_empty_loading"

    goto/16 :goto_b

    :cond_29
    const-string/jumbo v1, "provisional_empty"

    goto/16 :goto_b

    :cond_2a
    move-object v1, v9

    goto/16 :goto_a

    :cond_2b
    move-object v1, v9

    goto/16 :goto_9

    :cond_2c
    move-object v1, v9

    goto/16 :goto_8

    :cond_2d
    move-object v1, v9

    goto/16 :goto_7

    :cond_2e
    move-object v0, v9

    goto/16 :goto_6

    :cond_2f
    move-object v1, v9

    goto/16 :goto_5

    :cond_30
    move-object v1, v9

    goto/16 :goto_4

    :cond_31
    iget-object v1, v5, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v0, LX/9gB;->A07:LX/9gB;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/5oD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/AFx;->A01(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/AFx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_32

    const-string/jumbo v1, "message_list_render_index_at_end"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_32
    if-eqz v7, :cond_5

    sget-object v0, LX/AFx;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_34

    const/4 v11, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v12

    sub-long/2addr v12, v9

    const-wide/16 v9, 0x0

    cmp-long v0, v12, v9

    if-gez v0, :cond_33

    const-wide/16 v12, 0x0

    :cond_33
    :goto_14
    iget-boolean v9, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;->A05:Z

    iget-object v6, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;->A01:LX/9fs;

    const-string v1, "after_tpq_completed_or_skipped"

    iget v0, v7, LX/9fs;->A03:I

    invoke-static {v0, v1}, LX/5oD;->A03(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    const-string/jumbo v1, "ms_since_tpq_completed_or_skipped"

    iget v0, v7, LX/9fs;->A03:I

    invoke-static {v0, v1}, LX/5oD;->A03(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "meaningful_network_change"

    iget v0, v7, LX/9fs;->A03:I

    invoke-static {v0, v1}, LX/5oD;->A03(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    const-string v1, "changed_messages"

    iget v0, v7, LX/9fs;->A03:I

    invoke-static {v0, v1}, LX/5oD;->A03(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/9fs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "inserted_messages"

    iget v0, v7, LX/9fs;->A03:I

    invoke-static {v0, v1}, LX/5oD;->A03(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/9fs;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "removed_messages"

    iget v0, v7, LX/9fs;->A03:I

    invoke-static {v0, v1}, LX/5oD;->A03(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/9fs;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "reordered"

    iget v0, v7, LX/9fs;->A03:I

    invoke-static {v0, v1}, LX/5oD;->A03(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v7, LX/9fs;->A06:Z

    invoke-virtual {v5, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    const-string v1, "changed_groups"

    iget v0, v7, LX/9fs;->A03:I

    invoke-static {v0, v1}, LX/5oD;->A03(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/9fs;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "changed_message_types"

    iget v0, v7, LX/9fs;->A03:I

    invoke-static {v0, v1}, LX/5oD;->A03(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/9fs;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    const-string/jumbo v1, "full_list_changed_messages"

    iget v0, v7, LX/9fs;->A03:I

    invoke-static {v0, v1}, LX/5oD;->A03(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v6, LX/9fs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "full_list_changed_groups"

    iget v0, v7, LX/9fs;->A03:I

    invoke-static {v0, v1}, LX/5oD;->A03(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/9fs;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_34
    const/4 v11, 0x0

    const-wide/16 v12, -0x1

    goto/16 :goto_14

    :sswitch_7
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.ChatHeadToggleThread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    check-cast v2, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;

    const/16 v0, 0x267

    invoke-static {v0}, LX/5oD;->A0I(S)V

    iget-object v0, p0, LX/5oD;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget v7, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v7}, LX/5oD;->A01(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v9, v2, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A0C:Z

    if-eqz v9, :cond_3c

    sget-object v12, LX/9gB;->A05:LX/9gB;

    :goto_15
    iget-wide v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    const/4 v5, 0x0

    move-object v10, p0

    move-object v11, v5

    move-object v13, v6

    move-wide v14, v0

    invoke-direct/range {v10 .. v15}, LX/5oD;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9gB;Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;J)V

    iget-object v0, v3, LX/5oD;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2cJ;

    invoke-virtual {v0}, LX/2cJ;->A01()LX/0Bo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mqtt_connection_state"

    invoke-virtual {v6, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/5oD;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1X6;

    invoke-virtual {v0}, LX/1X6;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chatd_connection_state"

    invoke-virtual {v6, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/5oD;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v1

    const-string/jumbo v0, "is_network_connected"

    invoke-virtual {v6, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    iget-object v1, v2, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A06:Ljava/lang/String;

    const-string v0, "chat_head_idle_pre_measure_status"

    invoke-virtual {v6, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A0B:Ljava/lang/String;

    const-string v0, "chat_head_preload_miss_reason"

    invoke-virtual {v6, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "ms_since_head_shown"

    iget-object v0, v2, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A02:Ljava/lang/Long;

    invoke-virtual {v6, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "ms_since_head_moved_to_front"

    iget-object v0, v2, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A01:Ljava/lang/Long;

    invoke-virtual {v6, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_35

    const-string v0, "ch_pop_id"

    invoke-virtual {v6, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v1, v2, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A07:Ljava/lang/String;

    if-eqz v1, :cond_36

    const-string v0, "ch_latest_message_id"

    invoke-virtual {v6, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v10, v2, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A04:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A00:Ljava/lang/Boolean;

    const-string v0, "data_spec_warmup_state"

    invoke-virtual {v6, v0, v10}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "data_spec_dependencies_resolved_before_open"

    invoke-virtual {v6, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    :cond_37
    const-string/jumbo v1, "msys_class_preloading_state"

    iget-object v0, v2, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A09:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "chat_head_class_preloading_state"

    iget-object v0, v2, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_38

    const-string/jumbo v1, "mdcore_class_preloading_state"

    iget-object v0, v2, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A08:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    sget-object v0, LX/BxD;->A02:Ljava/util/Map;

    iget-object v10, v3, LX/5oD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    sget-object p3, LX/BxD;->A02:Ljava/util/Map;

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/2yt;->A0A:LX/2yt;

    sget-object v0, LX/BxD;->A01:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_39
    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v13, :cond_3a

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3a
    if-eq v1, v8, :cond_3b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_39

    const-wide v0, 0x101059000014d79L

    :goto_17
    move-object v4, v12

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3b
    const-wide v0, 0x101059000004d78L

    goto :goto_17

    :cond_3c
    sget-object v12, LX/9gB;->A08:LX/9gB;

    goto/16 :goto_15

    :cond_3d
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string/jumbo v0, "none"

    if-eqz v1, :cond_41

    const-string/jumbo v4, "off"

    :cond_3e
    :goto_18
    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v1, "m4a_chat_head_perf_bundle_wave"

    invoke-virtual {v6, v1, v4}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "m4a_chat_head_perf_bundle_opts"

    invoke-virtual {v6, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/5oD;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AGO;

    invoke-virtual {v0, v10}, LX/AGO;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    const/4 v9, 0x0

    if-eqz v0, :cond_40

    iget-object v5, v0, LX/5o9;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/5o9;->A0C:Ljava/lang/String;

    :goto_19
    iget-object v1, v2, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadToggleThread;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3f

    iget-boolean v0, v0, LX/5o9;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_3f
    move-object v10, v5

    move-object v11, v4

    move-object v12, v1

    move v13, v7

    move-object v7, v3

    move-object v8, v6

    invoke-direct/range {v7 .. v13}, LX/5oD;->A0H(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v3}, LX/5oD;->A02()LX/5oT;

    move-result-object v0

    iget-object v0, v0, LX/5oT;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_40
    move-object v4, v5

    goto :goto_19

    :cond_41
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1a
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static/range {p2 .. p2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v9

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static/range {p3 .. p3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p1

    :cond_42
    :goto_1b
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static/range {p1 .. p1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v9, :cond_42

    invoke-static {v14, v4}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1b

    :cond_43
    invoke-virtual {v14}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v14, LX/fav;->A00:LX/fav;

    :goto_1c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_44
    :goto_1d
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v14, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_45
    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v13, v12, v9}, LX/BxD;->A00(LX/2yt;LX/YoF;I)Ljava/util/Set;

    move-result-object v14

    goto :goto_1c

    :cond_46
    invoke-static {v9, p0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1a

    :cond_47
    invoke-static {p0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v11}, LX/Vlv;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v4

    const-string/jumbo v1, "w"

    invoke-static {v1, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    const-string v0, ","

    invoke-static {v0, v9}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_18

    :sswitch_8
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.MailboxRequestDataEnd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    check-cast v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/MailboxRequestDataEnd;

    iget v5, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    iget v4, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/MailboxRequestDataEnd;->A00:I

    sget-object v1, LX/6pl;->A00:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v2}, LX/5oD;->A0G(Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    invoke-static {v5}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v5

    if-eqz v5, :cond_48

    iget v4, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/MailboxRequestDataEnd;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "num_messages_from_source"

    invoke-virtual {v5, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "group_size"

    invoke-virtual {v5, v0, v6}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/5oD;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AHO;

    if-nez v4, :cond_49

    const-string v4, "empty_message_list_query_result_set"

    :goto_1e
    iget-object v0, v1, LX/AHO;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/0eu;

    const v0, 0x2f5b1a71

    invoke-interface {v1, v4, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-interface {v1}, LX/0Iq;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_48

    const-string/jumbo v0, "logview_group_by"

    invoke-interface {v1, v0, v4}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_48
    invoke-direct {p0}, LX/5oD;->A02()LX/5oT;

    move-result-object v0

    iget-object v1, v0, LX/5oT;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/MailboxRequestDataEnd;->A01:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :cond_49
    const/16 v0, 0xc8

    if-le v4, v0, :cond_48

    const-string/jumbo v4, "large_message_list_query_result_set"

    goto :goto_1e

    :sswitch_9
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnResumeEnd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    check-cast v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    invoke-direct {p0, v2}, LX/5oD;->A0G(Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget v7, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v7}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v5

    if-eqz v5, :cond_4b

    iget-object v1, v5, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v6, LX/9gB;->A05:LX/9gB;

    if-eq v1, v6, :cond_4a

    sget-object v0, LX/9gB;->A08:LX/9gB;

    if-ne v1, v0, :cond_4b

    :cond_4a
    iget-object v1, p0, LX/5oD;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "is_fragment_created_on_open"

    invoke-virtual {v5, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    invoke-direct {p0}, LX/5oD;->A02()LX/5oT;

    move-result-object v0

    iget-object v0, v0, LX/5oT;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string/jumbo v1, "expand_type"

    if-eqz v0, :cond_4c

    const-string v0, "cold"

    invoke-virtual {v5, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    :goto_1f
    invoke-direct {p0}, LX/5oD;->A02()LX/5oT;

    move-result-object v0

    iget-object v0, v0, LX/5oT;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_4c
    const-string/jumbo v0, "warm"

    invoke-virtual {v5, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/7XN;->threadLoggerType:LX/9gB;

    if-ne v0, v6, :cond_4b

    iget-object v0, v5, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->threadView:LX/AG1;

    if-eqz v0, :cond_4b

    iget-object v0, v0, LX/AG1;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BqJ;

    if-eqz v5, :cond_4b

    iget-wide v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v5, v0, v1, v8}, LX/BqJ;->A04(JZ)V

    goto :goto_1f

    :sswitch_a
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.MessageRowGenerationStart"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    check-cast v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    invoke-direct {p0, v2}, LX/5oD;->A0G(Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    invoke-direct {p0}, LX/5oD;->A02()LX/5oT;

    move-result-object v0

    iget-object v0, v0, LX/5oT;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :sswitch_b
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnDestroy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    check-cast v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v1, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/5oD;->A04(ILjava/lang/Long;)V

    return-void

    :cond_4d
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73e5e3bb -> :sswitch_b
        -0x720bc085 -> :sswitch_5
        -0x3239b900 -> :sswitch_6
        -0x1f6f9b9e -> :sswitch_4
        -0x13c9f048 -> :sswitch_3
        -0x135021a1 -> :sswitch_a
        -0x442c432 -> :sswitch_1
        0x3be12d3 -> :sswitch_9
        0x36012a6c -> :sswitch_2
        0x4cbeff27 -> :sswitch_8
        0x5ef8cdee -> :sswitch_7
        0x6cfc49de -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0A(LX/5oD;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 15

    move-object/from16 v12, p1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v11, p0

    move-object/from16 v1, p2

    move/from16 v0, p3

    sparse-switch p3, :sswitch_data_0

    invoke-static {p0, v12, v1, v0}, LX/5oD;->A0D(LX/5oD;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.ChatHeadThreadViewFragmentBubbleContentViewOnContentShown"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    check-cast v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "chat_head_on_content_shown"

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListRenderProgress"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    check-cast v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;

    iget v2, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v2}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v2, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A05:Ljava/lang/String;

    iget-wide v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v6, v2, v0, v1}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    return-void

    :cond_1
    iget-object v0, p0, LX/5oD;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const/16 v0, 0xa

    if-le v2, v0, :cond_23

    const/16 v0, 0xb

    if-ne v2, v0, :cond_0

    const-string/jumbo v0, "message_list_rendered_callback_over_max"

    invoke-virtual {v6, v0, v4}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadview.ReportThreadViewOpen"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    check-cast v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpen;

    iget v5, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v5}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-direct {p0, v6}, LX/5oD;->A0K(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "selective_sync_task_completion_enabled"

    invoke-virtual {v6, v0, v4}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    const-string/jumbo v1, "selective_sync_tpq_attempt_id"

    iget-object v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpen;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    const-string/jumbo v1, "selective_sync_task_completion_start"

    invoke-virtual {v6, v1, v2, v3}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    iget-object v0, p0, LX/5oD;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5Wc;

    iget-object v3, p0, LX/5oD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1, v5}, LX/5Wc;->A07(Ljava/lang/String;I)V

    invoke-static {v5}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/5o9;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v8, LX/Bbf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, LX/5oD;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v2, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpen;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    new-instance v5, LX/Bbg;

    invoke-direct {v5, v2, v0, v1}, LX/Bbg;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    invoke-virtual {v7, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/BbY;->A01:LX/BbY;

    monitor-enter v5

    goto/16 :goto_b

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRenderStart"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    check-cast v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->threadView:LX/AG1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/AG1;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BqJ;

    if-eqz v2, :cond_0

    iget-wide v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v2, v0, v1}, LX/BqJ;->A02(J)V

    return-void

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnFrameDrawn"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    check-cast v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v1, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v1}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v12, v0, v1}, LX/5oD;->A05(LX/5oD;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;I)V

    return-void

    :sswitch_5
    const/16 v0, 0x340

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    check-cast v12, Lcom/facebook/messaging/analytics/perf/events/events/AIBotSuggestedPromptsRender;

    iget v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v12}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->logEventWithIndex(Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget v0, v12, Lcom/facebook/messaging/analytics/perf/events/events/AIBotSuggestedPromptsRender;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "num_suggested_prompts"

    invoke-virtual {v3, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "suggested_prompts/render"

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadview.ReportThreadViewOpenTaskCompletion"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    check-cast v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpenTaskCompletion;

    iget v5, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v5}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-direct {p0, v6}, LX/5oD;->A0K(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    const-string/jumbo v2, "selective_sync_task_completion_callback"

    invoke-virtual {v6, v2, v0, v1}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    iget-object v7, p0, LX/5oD;->A09:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5Wc;

    invoke-virtual {v0, v2, v5}, LX/5Wc;->A07(Ljava/lang/String;I)V

    iget v1, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpenTaskCompletion;->A00:I

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const-string v1, "UNKNOWN"

    :goto_0
    const-string/jumbo v0, "selective_sync_task_completion_state"

    invoke-virtual {v6, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpenTaskCompletion;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "selective_sync_task_completion_latency_ms"

    invoke-virtual {v6, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpenTaskCompletion;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "selective_sync_task_completion_error_code"

    invoke-virtual {v6, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    iget-object v1, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpenTaskCompletion;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "selective_sync_task_completion_error_title"

    invoke-virtual {v6, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-wide v2, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    const-string/jumbo v1, "selective_sync_task_completion_end"

    invoke-virtual {v6, v1, v2, v3}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5Wc;

    invoke-virtual {v0, v1, v5}, LX/5Wc;->A07(Ljava/lang/String;I)V

    return-void

    :cond_5
    const-string v1, "NO_TASK_TRACKED"

    goto :goto_0

    :cond_6
    const-string v1, "FAILED"

    goto :goto_0

    :cond_7
    const-string v1, "SUCCEEDED"

    goto :goto_0

    :sswitch_7
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.MessageListRenderPoint"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    check-cast v12, Lcom/facebook/messaging/analytics/perf/events/events/MessageListRenderPoint;

    iget v4, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v4}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v0, LX/9gB;->A05:LX/9gB;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/9gB;->A08:LX/9gB;

    if-ne v1, v0, :cond_0

    :cond_8
    iget-object v2, p0, LX/5oD;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7xV;

    if-eqz v0, :cond_0

    invoke-direct {p0, v12, v0, v3}, LX/5oD;->A0J(Lcom/facebook/messaging/analytics/perf/events/events/MessageListRenderPoint;LX/7xV;Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7xV;

    if-eqz v0, :cond_0

    invoke-direct {p0, v12, v0, v3}, LX/5oD;->A0J(Lcom/facebook/messaging/analytics/perf/events/events/MessageListRenderPoint;LX/7xV;Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)Z

    return-void

    :sswitch_8
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.ChatHeadThreadViewFragmentBubbleContentViewOnBeforeContentShown"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    check-cast v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "chat_head_on_content_shown"

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->getPerfComponent(Ljava/lang/String;)LX/BqJ;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual {v3, v0, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachSimpleComponent(Ljava/lang/String;Z)LX/BqJ;

    move-result-object v2

    :cond_9
    iget-wide v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->onComponentStarted(LX/BqJ;J)V

    return-void

    :sswitch_9
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.MsysThreadAuthorityUpdated"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    check-cast v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/MsysThreadAuthorityUpdated;

    iget v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    iget-object v8, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/MsysThreadAuthorityUpdated;->A00:Ljava/lang/Integer;

    iget-wide v2, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-boolean v0, v7, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v0, LX/9gB;->A0B:LX/9gB;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/9gB;->A04:LX/9gB;

    if-eq v1, v0, :cond_a

    return-void

    :cond_a
    const-string/jumbo v0, "thread_authority_level_on_end"

    invoke-virtual {v7, v0, v8}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v6, "msys_thread_authority_promotion"

    invoke-virtual {v7, v6}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->getPerfComponent(Ljava/lang/String;)LX/BqJ;

    move-result-object v5

    const/16 v4, 0x3c

    if-nez v5, :cond_c

    const-string/jumbo v0, "thread_authority_level_on_start"

    invoke-virtual {v7, v0, v8}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v4, :cond_0

    :cond_b
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81093a00ff403aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-virtual {v7, v6, v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponentWithValidation(Ljava/lang/String;Z)LX/BqJ;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/BqJ;->A02(J)V

    return-void

    :cond_c
    iget-object v1, v5, LX/BqJ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v4, :cond_0

    invoke-virtual {v5, v2, v3}, LX/BqJ;->A03(J)V

    return-void

    :sswitch_a
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.MsysThreadViewQuerySubscriberPreloadEnd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    check-cast v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string/jumbo v0, "msys_thread_view_query_subscriber_preload"

    :goto_1
    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->getPerfComponent(Ljava/lang/String;)LX/BqJ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->onComponentSucceeded(LX/BqJ;J)V

    return-void

    :sswitch_b
    const/16 v0, 0x348

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    check-cast v12, Lcom/facebook/messaging/analytics/perf/events/events/GroupInviteLinkOpen;

    iget-object v3, v12, Lcom/facebook/messaging/analytics/perf/events/events/GroupInviteLinkOpen;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-static {v3, v5}, LX/5oD;->A00(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Z)LX/9gB;

    move-result-object v13

    if-eqz v13, :cond_0

    iget v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, LX/5oD;->A01(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide p0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    iget-object v12, v3, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct/range {v11 .. v16}, LX/5oD;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9gB;Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;J)V

    const-string/jumbo v2, "group_info_fetched"

    const-wide/16 v0, -0x1

    invoke-virtual {v14, v2, v0, v1}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    invoke-direct {v11, v3, v14}, LX/5oD;->A0F(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)V

    return-void

    :sswitch_c
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.ShowThread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    check-cast v12, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;

    iget-object v8, p0, LX/5oD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v12, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-boolean v0, v12, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;->A07:Z

    invoke-static {v4, v0}, LX/5oD;->A00(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Z)LX/9gB;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v6, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v6}, LX/5oD;->A01(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggerActive(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_d

    iget-object v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/5o9;->A09:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/4wT;->A1d:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-wide v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    iget-object v7, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v13, v11

    move-object v14, v7

    move-object/from16 p1, v3

    move-wide/from16 p2, v0

    invoke-direct/range {v13 .. v18}, LX/5oD;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9gB;Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;J)V

    iget-object v0, v11, LX/5oD;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AGO;

    invoke-virtual {v0, v8}, LX/AGO;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_d
    invoke-virtual {v3, v12}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->logEvent(Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-object v0, v11, LX/5oD;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual {v3}, LX/7XN;->getQplIdentifier()I

    move-result v0

    invoke-virtual {v1, v0, v6}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0S(II)V

    iget-object v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/5o9;->A09:Ljava/lang/String;

    :goto_3
    const-string/jumbo v0, "navigation_source"

    invoke-virtual {v3, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/5o9;->A0C:Ljava/lang/String;

    :goto_4
    const-string/jumbo v0, "thread_type"

    invoke-virtual {v3, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/5o9;->A0B:Ljava/lang/String;

    :goto_5
    const-string/jumbo v0, "thread_subtype"

    invoke-virtual {v3, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "position_in_thread"

    iget-object v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    const/4 v7, 0x0

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/5o9;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1d

    :goto_6
    invoke-virtual {v3, v8, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v7, LX/9gB;->A04:LX/9gB;

    if-ne v0, v7, :cond_e

    invoke-direct {v11}, LX/5oD;->A02()LX/5oT;

    move-result-object v0

    iget-object v0, v0, LX/5oT;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "act_event_count_since_cold_start"

    invoke-virtual {v3, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v11}, LX/5oD;->A02()LX/5oT;

    move-result-object v0

    iget-object v0, v0, LX/5oT;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v10, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810a6e00144678L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    const-string/jumbo v0, "homebase_e2ee_1to1_enabled"

    invoke-virtual {v3, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    invoke-static {v10}, LX/5oB;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    const-string/jumbo v0, "homebase_typing_owned"

    invoke-virtual {v3, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    :cond_e
    invoke-direct {v11}, LX/5oD;->A02()LX/5oT;

    move-result-object v0

    iget-object v0, v0, LX/5oT;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "event_count_since_cold_start"

    invoke-virtual {v3, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v12, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;->A05:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string/jumbo v0, "msys_class_preloading_state"

    invoke-virtual {v3, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v3, LX/7XN;->threadLoggerType:LX/9gB;

    if-ne v0, v7, :cond_10

    iget-object v1, v12, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;->A04:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string/jumbo v0, "mdcore_class_preloading_state"

    invoke-virtual {v3, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-direct {v11}, LX/5oD;->A02()LX/5oT;

    move-result-object v0

    iget-object v0, v0, LX/5oT;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-direct {v11}, LX/5oD;->A02()LX/5oT;

    move-result-object v8

    iget-object v0, v8, LX/5oT;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v8, LX/5oT;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v8, LX/5oT;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v8, LX/5oT;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v8, LX/5oT;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v8, LX/5oT;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v8, LX/5oT;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v7, v8, LX/5oT;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v7, v8, LX/5oT;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v3, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v0, LX/9gB;->A09:LX/9gB;

    if-ne v1, v0, :cond_12

    iget-object v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/5o9;->A06:Ljava/lang/Long;

    :cond_11
    const-string/jumbo v0, "group_id"

    invoke-virtual {v3, v0, v2}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    iget-object v1, v3, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v0, LX/9gB;->A07:LX/9gB;

    if-ne v1, v0, :cond_13

    iget-object v0, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "thread_fbid"

    invoke-virtual {v3, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    if-eqz v0, :cond_13

    iget-boolean v1, v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A05:Z

    const-string/jumbo v0, "is_viewer_subscribed"

    invoke-virtual {v3, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    invoke-direct {v11, v4, v3}, LX/5oD;->A0F(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)V

    :cond_13
    iget-object v2, v11, LX/5oD;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/1J3;->A04()Z

    move-result v0

    const-string/jumbo v1, "first_run_state"

    if-eqz v0, :cond_1c

    const-string/jumbo v0, "install"

    :goto_7
    invoke-virtual {v3, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/5o9;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "eb_onboarded"

    invoke-virtual {v3, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    :cond_15
    iget-object v0, v12, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "is_thread_prefetched"

    invoke-virtual {v3, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    :cond_16
    iget-object v2, v12, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;->A03:Ljava/lang/String;

    iget-object v1, v12, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_17

    const-string v0, "data_spec_warmup_state"

    invoke-virtual {v3, v0, v2}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "data_spec_dependencies_resolved_before_open"

    invoke-virtual {v3, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    :cond_18
    const-string/jumbo v1, "is_in_rtc_pip"

    iget-boolean v0, v12, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;->A06:Z

    invoke-virtual {v3, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    iget-object v0, v11, LX/5oD;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2cJ;

    invoke-virtual {v0}, LX/2cJ;->A01()LX/0Bo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mqtt_connection_state"

    invoke-virtual {v3, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/5oD;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1X6;

    invoke-virtual {v0}, LX/1X6;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chatd_connection_state"

    invoke-virtual {v3, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/5oD;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v1

    const-string/jumbo v0, "is_network_connected"

    invoke-virtual {v3, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    iget v0, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A02:I

    if-nez v0, :cond_19

    sget-object v1, LX/6pl;->A00:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_19
    :goto_8
    const-string/jumbo v1, "group_size"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v1, "ap_plus"

    :goto_9
    const-string/jumbo v0, "profile_type"

    invoke-virtual {v3, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    const-string/jumbo v1, "primary_profile"

    goto :goto_9

    :cond_1b
    const/4 v0, 0x0

    goto :goto_8

    :cond_1c
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/1J3;->A05()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string/jumbo v0, "upgrade"

    goto/16 :goto_7

    :cond_1d
    iget-object v0, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v0}, LX/9D7;->A00(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_1e
    move-object v1, v7

    goto/16 :goto_6

    :cond_1f
    move-object v1, v2

    goto/16 :goto_5

    :cond_20
    move-object v1, v2

    goto/16 :goto_4

    :cond_21
    move-object v1, v2

    goto/16 :goto_3

    :cond_22
    move-object v1, v2

    goto/16 :goto_2

    :cond_23
    iget-object v1, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A05:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v6, v2, v0, v1}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    const-string v0, "_is_data_changed"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A07:Z

    invoke-virtual {v6, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    const-string v0, "_result_source"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A06:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_insert_change_count"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "_update_change_count"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "_delete_change_count"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "_move_change_count"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/5oD;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string v0, "_ms_since_combine_end"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v3, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_24

    const-wide/16 v3, 0x0

    :cond_24
    :goto_a
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_25
    const-wide/16 v3, -0x1

    goto :goto_a

    :goto_b
    :try_start_0
    sget-object v0, LX/BbY;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BbZ;

    if-eqz v0, :cond_26

    iget-wide v0, v0, LX/BbZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_c

    :cond_26
    const/4 p0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_c
    monitor-exit v5

    const-string/jumbo v0, "selective_sync_remediation"

    invoke-virtual {v13, v0, v4}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponentIgnoringTimestamp(Ljava/lang/String;Z)LX/BqJ;

    move-result-object v14

    iget-wide v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v14, v0, v1}, LX/BqJ;->A02(J)V

    iget-object v1, v11, LX/5oD;->A0B:Ljava/util/HashMap;

    iget-object v0, v14, LX/BqJ;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    const-string/jumbo v4, "tpq_completion_subscribe"

    invoke-virtual {v13, v4, v0, v1}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    iget-wide v0, v12, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    new-instance v10, LX/Bbi;

    invoke-direct/range {v10 .. v15}, LX/Bbi;-><init>(LX/5oD;Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpen;Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;LX/BqJ;Ljava/lang/Long;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v11

    move-object v9, v3

    move-wide v13, v0

    invoke-virtual/range {v8 .. v14}, LX/Bbf;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/DtD;JJ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_27
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f7318a1 -> :sswitch_c
        -0x777edd0c -> :sswitch_b
        -0x5f07c3e5 -> :sswitch_a
        -0x5c30fdef -> :sswitch_9
        -0x4d990647 -> :sswitch_8
        -0x2270acf3 -> :sswitch_7
        -0x1b45198d -> :sswitch_6
        0x17993229 -> :sswitch_5
        0x2df2e6fe -> :sswitch_4
        0x33cb7241 -> :sswitch_3
        0x3c516e92 -> :sswitch_2
        0x7ca8e2e5 -> :sswitch_1
        0x7e58b61a -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0B(LX/5oD;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 4

    const/4 v3, 0x1

    sparse-switch p3, :sswitch_data_0

    :cond_0
    invoke-static {p2}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x33b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-direct {p0, p1}, LX/5oD;->A0G(Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    const-string/jumbo v1, "rendered_view"

    const-string v0, "NUX"

    invoke-virtual {v2, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->threadView:LX/AG1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/AG1;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BqJ;

    if-eqz v2, :cond_1

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/BqJ;->A04(JZ)V

    return-void

    :sswitch_1
    const/16 v0, 0x33c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, LX/5oD;->A0G(Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    const-string/jumbo v0, "is_nux_impression"

    invoke-virtual {v1, v0, v3}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    return-void

    :sswitch_2
    const/16 v0, 0x33d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "end_reason"

    const-string/jumbo v0, "on_swipe_down_null_state"

    invoke-virtual {v2, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v2, v0, v1}, LX/7XN;->loggingCancelled(J)V

    :cond_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x106af956 -> :sswitch_2
        -0xa1696a9 -> :sswitch_1
        0x493ee710 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0C(LX/5oD;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    sparse-switch p3, :sswitch_data_0

    invoke-static {p0, p1, p2, p3}, LX/5oD;->A0B(LX/5oD;Ljava/lang/Object;Ljava/lang/String;I)V

    return-void

    :sswitch_0
    const/16 p0, 0x196

    invoke-static {p0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xc

    invoke-static {p0}, LX/5oD;->A0I(S)V

    return-void

    :sswitch_1
    const-string p0, "com.facebook.messaging.analytics.perf.events.events.MsysThreadViewQuerySubscriberPreloadStart"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "getInstanceKey"

    invoke-static {p0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :sswitch_2
    const-string p0, "com.facebook.xapp.messaging.threadpre.events.events.common.renderhandoff.ThreadViewRenderHandoffEvent"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "getThreadKeyHashCode"

    invoke-static {p0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :sswitch_3
    const-string p0, "com.facebook.messaging.analytics.perf.events.events.CutoverMigrationState"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "getInstanceKey"

    invoke-static {p0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :sswitch_4
    const/16 p0, 0x34e

    invoke-static {p0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/perf/events/events/OpenGroupThread;

    iget p0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {p0}, LX/5oD;->A01(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object p2

    invoke-static {p2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide p0, p1, Lcom/facebook/messaging/analytics/perf/events/events/OpenGroupThread;->A00:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo p0, "thread_fbid"

    invoke-virtual {p2, p0, p1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_data_0
    .sparse-switch
        -0x65aee439 -> :sswitch_4
        -0x46e3a1df -> :sswitch_3
        0x1f2135bd -> :sswitch_2
        0x44a1a7a2 -> :sswitch_1
        0x475901af -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0D(LX/5oD;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 4

    const/4 v3, 0x0

    sparse-switch p3, :sswitch_data_0

    invoke-static {p0, p1, p2, p3}, LX/5oD;->A0C(LX/5oD;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_0
    return-void

    :sswitch_0
    const/16 v0, 0x88a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MediaMessageOnRendered;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {p0}, LX/5oD;->A02()LX/5oT;

    move-result-object v0

    iget-object v1, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MediaMessageOnRendered;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/5oT;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "image_render_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->getPerfComponent(Ljava/lang/String;)LX/BqJ;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/BqJ;->A03(J)V

    return-void

    :sswitch_1
    invoke-static {p0, p1, p2}, LX/5oD;->A07(LX/5oD;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :sswitch_2
    invoke-static {p0, p1, p2}, LX/5oD;->A06(LX/5oD;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x10295171 -> :sswitch_1
        0x13e2645a -> :sswitch_0
        0x2579288d -> :sswitch_2
    .end sparse-switch
.end method

.method private final A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9gB;Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;J)V
    .locals 11

    iget-object v6, p0, LX/5oD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v5, p3

    invoke-virtual {p3, v6}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggerActive(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v3, 0x0

    move-object v7, p2

    move-wide v8, p4

    if-nez v0, :cond_0

    iget v1, p3, LX/7XN;->instanceKey:I

    sget-object v0, LX/9gB;->A05:LX/9gB;

    if-eq p2, v0, :cond_4

    sget-object v0, LX/9gB;->A08:LX/9gB;

    if-eq p2, v0, :cond_4

    move-object v0, v3

    :goto_0
    invoke-direct {p0, v1, v0}, LX/5oD;->A04(ILjava/lang/Long;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x40a1

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-interface {v0, p1}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a170059441dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, LX/Y6w;

    invoke-direct {v3, v0}, LX/Y6w;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    :cond_1
    const/16 v0, 0x1f

    new-instance v4, LX/Arb;

    invoke-direct {v4, v0}, LX/Arb;-><init>(I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105330012289cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    sget-object v0, LX/9gB;->A07:LX/9gB;

    if-ne p2, v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/BbX;

    invoke-direct {v0, p1}, LX/BbX;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_2
    filled-new-array {v3, v1, v0}, [LX/AFy;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->startLogging(Lcom/facebook/auth/usersession/FbUserSession;LX/9gB;JLjava/util/Collection;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    new-instance v1, LX/Y6x;

    invoke-direct {v1, v4}, LX/Y6x;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method

.method private final A0F(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)V
    .locals 6

    iget-object v5, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0G:LX/Qj8;

    if-nez v5, :cond_2

    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x0

    const-string v4, "1"

    const-string/jumbo v3, "is_channel_preview"

    const-string v2, "channel_type"

    if-eq v0, v1, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "broadcast"

    :goto_1
    invoke-virtual {p2, v2, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2, v3, v4}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "social"

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0
.end method

.method private final A0G(Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V
    .locals 3

    iget v2, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    sget-object v0, LX/5oH;->A02:LX/5oO;

    iget-object v1, v0, LX/5oO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7XN;

    check-cast v0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->logEvent(Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_0
    return-void
.end method

.method private final A0H(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/5oD;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual {p1}, LX/7XN;->getQplIdentifier()I

    move-result v0

    invoke-virtual {v1, v0, p6}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0S(II)V

    const-string/jumbo v0, "navigation_source"

    invoke-virtual {p1, v0, p3}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {p1, v0, p4}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "flow_type"

    invoke-virtual {p1, v0, p5}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "THREAD_VIEW_IMPL"

    const-string v0, "STAX"

    invoke-virtual {p1, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0I(S)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/5oH;->A02:LX/5oO;

    iget-object v0, v0, LX/5oO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7XN;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, p0, v0, v1}, LX/7XN;->loggingEndedWithAction(SJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A0J(Lcom/facebook/messaging/analytics/perf/events/events/MessageListRenderPoint;LX/7xV;Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)Z
    .locals 6

    iget-wide v2, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    iget-wide v0, p2, LX/7xV;->A00:J

    const/4 v5, 0x1

    cmp-long v4, v2, v0

    if-ltz v4, :cond_3

    iget-boolean v0, p3, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_3

    monitor-enter p2

    :try_start_0
    iget-object v1, p0, LX/5oD;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v1, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    iget-boolean v0, p3, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/7xV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p1, Lcom/facebook/messaging/analytics/perf/events/events/MessageListRenderPoint;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/16 v0, 0xa

    if-gt v1, v0, :cond_2

    const-string v0, "/"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {p3, v2, v0, v1}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p2

    return v5

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0

    :cond_3
    return v5
.end method

.method private final A0K(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)Z
    .locals 3

    iget-object v1, p1, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v0, LX/9gB;->A09:LX/9gB;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/9gB;->A07:LX/9gB;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/5oD;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e3004026cdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A0L(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)Z
    .locals 5

    iget-object v0, p0, LX/5oD;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const-string/jumbo v0, "is_offline"

    invoke-virtual {p1, v0, v3}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    return v3

    :cond_0
    iget-object v2, p0, LX/5oD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1, v2}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->getIsMessageListContentFresh(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    iget-object v1, p0, LX/5oD;->A0B:Ljava/util/HashMap;

    const-string/jumbo v0, "selective_sync_remediation"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BqJ;

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, LX/5oD;->A0K(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v1, v1, LX/BqJ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    const-string v0, "cutover_message_copy"

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->getPerfComponent(Ljava/lang/String;)LX/BqJ;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_3

    invoke-direct {p0, v0}, LX/5oD;->A0M(LX/BqJ;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    const-string v0, "channel_open_wait_for_tpq_data_reach_render"

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->getPerfComponent(Ljava/lang/String;)LX/BqJ;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_7

    iget-object v1, v0, LX/BqJ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    :goto_0
    move v4, v3

    :cond_5
    iget-object v1, p1, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v0, LX/9gB;->A04:LX/9gB;

    if-ne v1, v0, :cond_6

    invoke-virtual {p1, v2}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->getIsMessageListContentFresh(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const-string/jumbo v0, "is_act_content_fresh"

    invoke-virtual {p1, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    :cond_6
    return v4

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A0M(LX/BqJ;)Z
    .locals 3

    iget-object v1, p1, LX/BqJ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-direct {p0}, LX/5oD;->A02()LX/5oT;

    move-result-object v0

    iget-object v0, v0, LX/5oT;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-direct {p0}, LX/5oD;->A02()LX/5oT;

    move-result-object v0

    iget-object v0, v0, LX/5oT;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v0, "ThreadHeaderMessage"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "AdminMessage"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MessengerTltvEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v3, p1

    const/4 v12, 0x0

    if-nez p1, :cond_0

    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    move-object/from16 v1, p3

    if-nez p3, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v6, p0

    sparse-switch v0, :sswitch_data_0

    invoke-static {v6, v3, v1, v0}, LX/5oD;->A09(LX/5oD;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_2
    return-void

    :sswitch_0
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.CallScreenPictureInPictureEnter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v3, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenPictureInPictureEnter;

    iget v0, v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, LX/5oD;->A01(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v1, "is_in_rtc_pip"

    iget-boolean v0, v3, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenPictureInPictureEnter;->A00:Z

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.CallScreenOpenThread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v3, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenOpenThread;

    iget v0, v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, LX/5oD;->A01(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v6, LX/5oD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v1}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggerActive(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v8, LX/9gB;->A04:LX/9gB;

    iget-wide v10, v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    const/4 v7, 0x0

    invoke-direct/range {v6 .. v11}, LX/5oD;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9gB;Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;J)V

    iget-object v0, v6, LX/5oD;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AGO;

    invoke-virtual {v0, v1}, LX/AGO;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_3
    invoke-virtual {v9, v3}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->logEvent(Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    sget-object v0, LX/4wT;->A1d:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "navigation_source"

    invoke-virtual {v9, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "message_list_parallel_fetch_enabled"

    invoke-virtual {v9, v0, v12}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    iget v0, v3, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenOpenThread;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "rtc_incall_state"

    invoke-virtual {v9, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, v3, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenOpenThread;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "rtc_call_state"

    invoke-virtual {v9, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "is_end_call_survey_redirect"

    iget-boolean v0, v3, Lcom/facebook/messaging/analytics/perf/events/events/CallScreenOpenThread;->A03:Z

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.ThreadViewParallelFetchStart"

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.MessagesRenderComplete"

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.MessageListRecyclerViewLayoutStart"

    goto/16 :goto_2

    :sswitch_5
    const/16 v0, 0x380

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadOnDataLoadedEnd"

    goto/16 :goto_2

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadSourceDataProcessingEnd"

    goto/16 :goto_2

    :sswitch_8
    const/16 v0, 0x33e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_9
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnCreateViewStart"

    goto/16 :goto_2

    :sswitch_a
    const/16 v0, 0x347

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnFragmentVisibleStart"

    goto/16 :goto_2

    :sswitch_c
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.ThreadViewOnSetupStart"

    goto/16 :goto_2

    :sswitch_d
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.reactions.ReactionsRenderStart"

    goto/16 :goto_2

    :sswitch_e
    const/16 v0, 0x344

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_f
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadTranslationStart"

    goto/16 :goto_2

    :sswitch_10
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.titlebar.TitleBarOnCreateLayoutEnd"

    goto/16 :goto_2

    :sswitch_11
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessagesContainerCreateViewStart"

    goto/16 :goto_2

    :sswitch_12
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadSourceDataProcessingStart"

    goto/16 :goto_2

    :sswitch_13
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadSubscribeStart"

    goto/16 :goto_2

    :sswitch_14
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListDataFetchStart"

    goto/16 :goto_2

    :sswitch_15
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadSubscribeEnd"

    goto/16 :goto_2

    :sswitch_16
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.titlebar.TitleBarCreateViewStart"

    goto/16 :goto_2

    :sswitch_17
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadTranslationEnd"

    goto/16 :goto_2

    :sswitch_18
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewDataCallbackResult"

    goto/16 :goto_0

    :sswitch_19
    const/16 v0, 0x346

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_1a
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.MessageRowGenerationEnd"

    goto/16 :goto_2

    :sswitch_1b
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.MailboxRequestDataStart"

    goto/16 :goto_2

    :sswitch_1c
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.ThreadViewOnSetupEnd"

    goto/16 :goto_2

    :sswitch_1d
    const/16 v0, 0x33f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_1e
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewObserverResultEnqueued"

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListCombineEnd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v1, v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v1}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v6, LX/5oD;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v1, v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :sswitch_20
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnResumeStart"

    goto/16 :goto_2

    :sswitch_21
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.MessageListRecyclerViewMeasureStart"

    goto/16 :goto_2

    :sswitch_22
    const/16 v0, 0x34d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_23
    const/16 v0, 0xcd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v2, v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    const/4 v0, 0x0

    invoke-direct {v6, v2, v0}, LX/5oD;->A04(ILjava/lang/Long;)V

    invoke-static {v2}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v1, "end_reason"

    const/16 v0, 0xe0d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessagesContainerCreateViewEnd"

    goto/16 :goto_2

    :sswitch_25
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnCreateViewStart"

    goto/16 :goto_2

    :sswitch_26
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.ThreadViewParallelFetchEnd"

    goto/16 :goto_2

    :sswitch_27
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.ThreadItemOnClickEnd"

    goto/16 :goto_2

    :sswitch_28
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerCreateViewStart"

    goto/16 :goto_2

    :sswitch_29
    const/16 v0, 0x37f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListAdaptEnd"

    goto/16 :goto_2

    :sswitch_2b
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessagesContainerLayoutCreateStart"

    goto/16 :goto_2

    :sswitch_2c
    const/16 v0, 0x342

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_2d
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessagesContainerLayoutCreateEnd"

    goto/16 :goto_2

    :sswitch_2e
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListDataFetchEnd"

    goto/16 :goto_2

    :sswitch_2f
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListCombineStart"

    goto/16 :goto_2

    :sswitch_30
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnFragmentVisibleEnd"

    goto/16 :goto_2

    :sswitch_31
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnCreateViewEnd"

    goto/16 :goto_2

    :sswitch_32
    const/16 v0, 0x345

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_33
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewObserverResultDispatched"

    goto :goto_0

    :sswitch_34
    const/16 v0, 0x37d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_35
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewDataObserverRegistered"

    goto :goto_0

    :sswitch_36
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnCreateViewEnd"

    goto/16 :goto_2

    :sswitch_37
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadSubscribeStart"

    goto/16 :goto_2

    :sswitch_38
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.reactions.ReactionsRenderEnd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v1, v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v1}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v6, LX/5oD;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_4

    move-object v2, v1

    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const/16 v1, 0xa

    if-ne v2, v1, :cond_6

    const-string/jumbo v4, "message_list_reactions_rendered_10"

    iget-wide v1, v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v0, v4, v1, v2}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    goto/16 :goto_3

    :sswitch_39
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.titlebar.TitleBarCreateViewEnd"

    goto/16 :goto_2

    :sswitch_3a
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadSubscribeEnd"

    goto/16 :goto_2

    :sswitch_3b
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.MessageListRecyclerViewLayoutEnd"

    goto/16 :goto_2

    :sswitch_3c
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateEnd"

    goto/16 :goto_2

    :sswitch_3d
    const/16 v0, 0x37e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v0, v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v0, LX/9gB;->A04:LX/9gB;

    if-eq v1, v0, :cond_7

    return-void

    :sswitch_3e
    const/16 v0, 0x343

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_3f
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerOnCreateLayoutStart"

    goto/16 :goto_2

    :sswitch_40
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadOnDataLoadedStart"

    goto/16 :goto_2

    :sswitch_41
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.MessageListRecyclerViewMeasureEnd"

    goto/16 :goto_2

    :sswitch_42
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnPause"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v2, v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v2}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v1, "end_reason"

    const-string/jumbo v0, "threadview_on_pause"

    :goto_1
    invoke-virtual {v4, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v13, v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    iget-object v1, v6, LX/5oD;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bbg;

    if-eqz v5, :cond_5

    iget-object v1, v4, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v0, LX/9gB;->A07:LX/9gB;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101039600063508L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    new-instance v11, LX/Shy;

    move-object v15, v0

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/Shy;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/DjW;

    invoke-direct {v2, v4, v0, v11}, LX/DjW;-><init>(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_6

    :sswitch_43
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnHostPause"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v5, v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v5}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v0, LX/9gB;->A07:LX/9gB;

    if-ne v1, v0, :cond_2

    iget-object v0, v6, LX/5oD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggerActive(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101039600233519L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/5oD;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "end_reason"

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v13, v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    :cond_5
    invoke-virtual {v4, v13, v14}, LX/7XN;->loggingCancelled(J)V

    return-void

    :sswitch_44
    const/16 v0, 0x381

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_45
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.titlebar.TitleBarOnCreateLayoutStart"

    goto :goto_2

    :sswitch_46
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadOnDataLoadedStart"

    goto :goto_2

    :sswitch_47
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerOnCreateLayoutEnd"

    goto :goto_2

    :sswitch_48
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadOnDataLoadedEnd"

    goto :goto_2

    :sswitch_49
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerCreateViewEnd"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v2, v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    sget-object v0, LX/5oH;->A02:LX/5oO;

    iget-object v1, v0, LX/5oO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7XN;

    check-cast v0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    if-eqz v0, :cond_2

    :cond_6
    :goto_3
    invoke-virtual {v0, v3}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->logEvent(Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    return-void

    :sswitch_4a
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.ThreadViewHomebaseHouseholdState"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v3, Lcom/facebook/messaging/analytics/perf/events/events/ThreadViewHomebaseHouseholdState;

    iget v0, v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v1, v9, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v0, LX/9gB;->A04:LX/9gB;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v9, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_2

    const-string/jumbo v1, "is_homebase_household_thread"

    iget-boolean v0, v3, Lcom/facebook/messaging/analytics/perf/events/events/ThreadViewHomebaseHouseholdState;->A00:Z

    :goto_4
    invoke-virtual {v9, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    return-void

    :sswitch_4b
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.ReactionsLoadEnd"

    goto :goto_5

    :sswitch_4c
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.ReactionsLoadStart"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_4d
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.RequestFetch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v0, v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v2

    if-nez v2, :cond_7

    return-void

    :sswitch_4e
    invoke-static {v6, v3, v1}, LX/5oD;->A08(LX/5oD;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v2, v3}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->logEventWithIndex(Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    return-void

    :goto_6
    :try_start_0
    iget-object v2, v5, LX/Bbg;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v5, LX/Bbg;->A00:J

    iget-object v5, v6, LX/5oD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/Dpr;

    invoke-direct {v6, v11, v4, v12}, LX/Dpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    const/16 v2, 0x4516

    invoke-static {v5, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2fj;

    new-instance v2, LX/cLZ;

    invoke-direct {v2, v6, v0, v1, v12}, LX/cLZ;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v5, v2, v3, v4}, LX/2fj;->A0F(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TPQ row read threw; cancelling the marker without the annotation"

    const-string v0, "MessengerTltvEventHandler"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/Shy;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f5bcd9a -> :sswitch_49
        -0x7cc2a70f -> :sswitch_48
        -0x77af5f17 -> :sswitch_4a
        -0x7619771e -> :sswitch_47
        -0x7599eaec -> :sswitch_46
        -0x70936f97 -> :sswitch_45
        -0x5ee9ef87 -> :sswitch_44
        -0x5b980a25 -> :sswitch_42
        -0x56085212 -> :sswitch_41
        -0x55ed1908 -> :sswitch_40
        -0x54d02157 -> :sswitch_3f
        -0x54a1f95a -> :sswitch_3e
        -0x546157c6 -> :sswitch_4d
        -0x532d3148 -> :sswitch_3d
        -0x526f09cc -> :sswitch_3c
        -0x500f0820 -> :sswitch_3b
        -0x4bbb38d3 -> :sswitch_3a
        -0x4a46cbda -> :sswitch_39
        -0x492c5687 -> :sswitch_38
        -0x490849cc -> :sswitch_37
        -0x48fe29c1 -> :sswitch_36
        -0x48062cc0 -> :sswitch_35
        -0x476be034 -> :sswitch_34
        -0x430519f6 -> :sswitch_33
        -0x3dd6da7c -> :sswitch_4e
        -0x3a4c542d -> :sswitch_32
        -0x38196c9b -> :sswitch_31
        -0x36c97bb2 -> :sswitch_30
        -0x31cef01b -> :sswitch_2f
        -0x2a4e54f3 -> :sswitch_2e
        -0x2592890a -> :sswitch_1
        -0x2487de1d -> :sswitch_2d
        -0x23108f0c -> :sswitch_2c
        -0x2140c496 -> :sswitch_2b
        -0x2110d725 -> :sswitch_2a
        -0x1b2c9ced -> :sswitch_29
        -0x16d6c8d3 -> :sswitch_28
        -0xffd14b9 -> :sswitch_27
        -0x3120b31 -> :sswitch_26
        -0x152b73a -> :sswitch_25
        0x275de88 -> :sswitch_24
        0x29e2091 -> :sswitch_23
        0x8ab8999 -> :sswitch_22
        0xb8bf0b5 -> :sswitch_21
        0xd4cb05a -> :sswitch_20
        0x10bad91e -> :sswitch_1f
        0x1367270d -> :sswitch_1e
        0x143e678d -> :sswitch_1d
        0x19204744 -> :sswitch_1c
        0x19c3d7ae -> :sswitch_1b
        0x1baefe18 -> :sswitch_1a
        0x2840095a -> :sswitch_19
        0x299b4a0a -> :sswitch_18
        0x29a15566 -> :sswitch_17
        0x2d04c8ed -> :sswitch_16
        0x2fbc3791 -> :sswitch_15
        0x30bb2214 -> :sswitch_14
        0x32549d98 -> :sswitch_13
        0x339c639b -> :sswitch_0
        0x3ba879d1 -> :sswitch_12
        0x3d4062cf -> :sswitch_11
        0x43a9a6ca -> :sswitch_4c
        0x448ede93 -> :sswitch_43
        0x4524aaa2 -> :sswitch_10
        0x47699a2d -> :sswitch_f
        0x4cbefb6d -> :sswitch_e
        0x51573580 -> :sswitch_d
        0x52f38c8b -> :sswitch_c
        0x566eaf15 -> :sswitch_b
        0x5b72895e -> :sswitch_a
        0x5cc5e543 -> :sswitch_4b
        0x6957546c -> :sswitch_9
        0x6e09fac6 -> :sswitch_8
        0x729bce0a -> :sswitch_7
        0x737d5e0d -> :sswitch_6
        0x784eeeb2 -> :sswitch_5
        0x785a8627 -> :sswitch_4
        0x79124953 -> :sswitch_3
        0x7a0c0356 -> :sswitch_2
    .end sparse-switch
.end method
