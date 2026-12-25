.class public abstract LX/2PF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile A02:LX/2PH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/2PF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/2PF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/2PF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_0
    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2PH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2PH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LX/2PJ;

    invoke-direct {v2, p0}, LX/2PJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v1, 0x0

    new-instance v0, LX/1KL;

    invoke-direct {v0, v2, v1}, LX/1KL;-><init>(LX/c3d;LX/j4H;)V

    new-instance v1, LX/2PH;

    invoke-direct {v1, p0, v0}, LX/2PH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fLg;)V

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/2PF;->A02:LX/2PH;

    if-nez v0, :cond_1

    sput-object v1, LX/2PF;->A02:LX/2PH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/2PF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2PH;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/2PH;->A01:LX/fLg;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    iput-object p1, p2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    invoke-interface {p0, p2}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V
    .locals 6

    sget-object v5, LX/2PF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    iput-object p0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    sget-object v2, LX/5o7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v0, "threadKey"

    invoke-static {v1, v0, v2}, LX/5o7;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/5o7;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v0, "viewerUserId"

    invoke-static {v1, v0, v2}, LX/5o7;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2PH;

    if-nez v0, :cond_2

    :cond_0
    sget-object v1, LX/2PF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2PH;

    if-nez v0, :cond_2

    sget-object v0, LX/2PF;->A02:LX/2PH;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v0, LX/2PH;->A01:LX/fLg;

    invoke-interface {v0, p1}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method
