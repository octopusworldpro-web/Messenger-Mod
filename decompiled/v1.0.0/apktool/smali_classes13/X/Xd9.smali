.class public final LX/Xd9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/Xd9;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0qM;

.field public A02:Ljava/util/HashMap;

.field public A03:Ljava/util/HashMap;

.field public volatile A04:LX/Wqp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0qP;->A00:LX/0qP;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/Xd9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Xd9;->A01:LX/0qM;

    iput-object v0, v1, LX/Xd9;->A00:Landroid/os/Handler;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/Xd9;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/Xd9;->A03:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Xd9;->A05:LX/Xd9;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Xd9;Ljava/lang/String;)LX/Wqo;
    .locals 6

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance p0, LX/Wqo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Wqo;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/Wqo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/Xd9;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-object v5, p1, LX/Xd9;->A02:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_0
    invoke-static {v5}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v4

    const/16 v1, 0x12

    new-instance v0, LX/VRm;

    invoke-direct {v0, p1, v2, v3, v1}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v4, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v4, p0, LX/Wqo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/WuD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/WuD;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/WuD;->A02:LX/XMt;

    iput-wide v2, v1, LX/WuD;->A00:J

    iput-object p0, v1, LX/WuD;->A01:LX/Wqo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A01(LX/YiT;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/XMt;
    .locals 6

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    invoke-static {p2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    new-instance v5, LX/XMt;

    invoke-direct {v5, p0, p1, p2}, LX/XMt;-><init>(LX/YiT;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-object v5
.end method

.method public static final A02(LX/Wqo;LX/Xd9;LX/XMt;)V
    .locals 8

    iget-object v7, p1, LX/Xd9;->A02:Ljava/util/HashMap;

    monitor-enter v7

    :try_start_0
    iget-object v6, p0, LX/Wqo;->A01:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WuD;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/WuD;->A01:LX/Wqo;

    if-ne v0, p0, :cond_3

    iget-object v0, p1, LX/Xd9;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Wqq;

    if-eqz p2, :cond_0

    if-nez v5, :cond_0

    iget-object v4, p0, LX/Wqo;->A00:Ljava/lang/String;

    iget-wide v2, v1, LX/WuD;->A00:J

    const/4 v0, 0x0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/WuD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/WuD;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/WuD;->A02:LX/XMt;

    iput-wide v2, v1, LX/WuD;->A00:J

    iput-object v0, v1, LX/WuD;->A01:LX/Wqo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v7, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v7

    if-eqz v5, :cond_1

    iget-object v2, p1, LX/Xd9;->A00:Landroid/os/Handler;

    iget-object v0, v5, LX/Wqq;->A00:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p2, :cond_2

    new-instance v1, LX/XtL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/XtL;->A00:LX/XMt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v0, LX/YJa;

    invoke-direct {v0, v1, v5}, LX/YJa;-><init>(LX/YaP;LX/Wqq;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/XtM;->A00:LX/XtM;

    goto :goto_1

    :cond_3
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static final A03(LX/WuD;J)Z
    .locals 6

    iget-wide v5, p0, LX/WuD;->A00:J

    sub-long v3, p1, v5

    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    cmp-long v0, p1, v5

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XMt;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v1, LX/Wqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wqp;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/Wqp;->A00:LX/XMt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Xd9;->A04:LX/Wqp;

    return-void
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v7, p2, p3}, LX/Xd9;->A01(LX/YiT;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/XMt;

    move-result-object v6

    iget-object v0, p0, LX/Xd9;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-object v5, p0, LX/Xd9;->A02:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_0
    invoke-static {v5}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v4

    const/16 v1, 0x13

    new-instance v0, LX/VRm;

    invoke-direct {v0, p0, v2, v3, v1}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v4, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    if-nez v6, :cond_0

    invoke-virtual {v5, p4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/WuD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WuD;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/WuD;->A02:LX/XMt;

    iput-wide v2, v1, LX/WuD;->A00:J

    iput-object v7, v1, LX/WuD;->A01:LX/Wqo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, p4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
