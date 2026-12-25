.class public final LX/1cL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GC;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:LX/3y6;

.field public A0B:LX/3y6;

.field public A0C:Z

.field public final A0D:LX/0qM;

.field public final A0E:LX/0s4;

.field public final A0F:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;

.field public final A0I:LX/13X;

.field public final A0J:LX/1cJ;

.field public final A0K:Ljava/lang/Object;

.field public final A0L:Ljava/util/ArrayList;

.field public final A0M:Ljava/util/ArrayList;

.field public final A0N:Ljava/util/ArrayList;

.field public final A0O:Ljava/util/ArrayList;

.field public final A0P:Ljava/util/Set;

.field public final A0Q:Ljava/util/Set;

.field public final A0R:Ljava/util/Set;

.field public final A0S:Ljava/util/concurrent/ExecutorService;

.field public final A0T:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A0U:LX/1c5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1cL;->A0K:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1cL;->A0C:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1cL;->A00:I

    iput v0, p0, LX/1cL;->A03:I

    iput-boolean v1, p0, LX/1cL;->A09:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1cL;->A05:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1cL;->A0N:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1cL;->A0L:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1cL;->A0O:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1cL;->A0M:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1cL;->A0R:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1cL;->A0P:Ljava/util/Set;

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/1cL;->A0S:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, LX/1cL;->A0T:Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v0, 0x41b3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c5;

    iput-object v0, p0, LX/1cL;->A0U:LX/1c5;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    iput-object v0, p0, LX/1cL;->A0D:LX/0qM;

    new-instance v0, LX/1cJ;

    invoke-direct {v0}, LX/1cJ;-><init>()V

    iput-object v0, p0, LX/1cL;->A0J:LX/1cJ;

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v0, p0, LX/1cL;->A0F:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const v1, 0xc560

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1cL;->A0G:LX/13X;

    const v1, 0xc57a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1cL;->A0I:LX/13X;

    const v1, 0x3c01c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1cL;->A0H:LX/13X;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, LX/1cL;->A0E:LX/0s4;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1cL;->A0Q:Ljava/util/Set;

    return-void
.end method

.method private A00()Ljava/lang/String;
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/1cL;->A0O:Ljava/util/ArrayList;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1cL;->A0M:Ljava/util/ArrayList;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v1, "paidResponseCode"

    iget v0, p0, LX/1cL;->A03:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "paidPingTimeoutSeconds"

    iget-wide v0, p0, LX/1cL;->A06:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "maxPaidPings"

    iget v0, p0, LX/1cL;->A02:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "paidResponseCodesLog"

    iget-object v0, p0, LX/1cL;->A0N:Ljava/util/ArrayList;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "paidTigonErrors"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "freeResponseCode"

    iget v0, p0, LX/1cL;->A00:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "freePingTimeoutSeconds"

    const-wide/16 v0, 0x1e

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "mMaxFreePings"

    iget v0, p0, LX/1cL;->A01:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "freeResponseCodesLog"

    iget-object v0, p0, LX/1cL;->A0L:Ljava/util/ArrayList;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "freeTigonErrors"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "timeoutInterval"

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8200a4002802fdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v2, LX/1c7;

    invoke-direct {v2}, LX/1c7;-><init>()V

    const-string/jumbo v1, "networkType"

    invoke-virtual {v2}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "networkSubType"

    invoke-virtual {v2}, LX/1c7;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Parsing Error: "

    invoke-static {v0, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1cL;)V
    .locals 3

    iget-object v1, p1, LX/1cL;->A0U:LX/1c5;

    const-string v0, "https://mobile.facebook.com/zero/balance/pixel/"

    invoke-virtual {v1, p0, v0}, LX/1c5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    iget-wide v1, p1, LX/1cL;->A06:J

    iget-object v0, p1, LX/1cL;->A0T:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0, v0, v1, v2}, LX/1GT;->A09(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iget-object v0, p1, LX/1cL;->A0R:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/1cL;->A0B:LX/3y6;

    invoke-static {v1}, LX/08t;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1cL;->A0S:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1cL;IIJ)V
    .locals 6

    iget-object v4, p1, LX/1cL;->A0K:Ljava/lang/Object;

    monitor-enter v4

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v3, p1, LX/1cL;->A0C:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1cL;->A09:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100a40058092aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xc8

    if-ne p3, v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    if-eq p2, v0, :cond_1

    iget-object v0, p1, LX/1cL;->A0G:LX/13X;

    invoke-static {v0}, LX/19w;->A0c(LX/13X;)LX/5ke;

    move-result-object v2

    const-string/jumbo v1, "zbd_failed_pings_timeout"

    invoke-direct {p1}, LX/1cL;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p4, p5, v1, v0}, LX/5ke;->A05(JLjava/lang/String;Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_1
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p1}, LX/1cL;->A00()Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_5

    iget-object v0, p1, LX/1cL;->A0G:LX/13X;

    invoke-static {v0}, LX/19w;->A0c(LX/13X;)LX/5ke;

    move-result-object v0

    const-string v5, "data_balance_detected"

    :goto_1
    invoke-virtual {v0, p4, p5, v5, v4}, LX/5ke;->A04(JLjava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p1, LX/1cL;->A0Q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cK;

    iget-object v4, p1, LX/1cL;->A08:Ljava/lang/String;

    if-eqz v4, :cond_2

    if-eqz v3, :cond_4

    sget-object v2, LX/1c8;->A03:LX/1c8;

    :goto_4
    iget-object v1, v0, LX/1cK;->A00:LX/1c4;

    iput-object v2, v1, LX/1c4;->A03:LX/1c8;

    const-string/jumbo v0, "periodic"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1c4;->A08:Z

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p0, v2, v1, v4}, LX/1c4;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1c8;LX/1c4;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    sget-object v2, LX/1c8;->A04:LX/1c8;

    goto :goto_4

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100a4002a0921L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const-string/jumbo v5, "zero_balance_detected"

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/1cL;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/zero/zerobalance/ping/ZeroPaidPingManager;

    invoke-virtual {v0, p0, p4, p5}, Lcom/facebook/zero/zerobalance/ping/ZeroPaidPingManager;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)V

    iget-object v0, p1, LX/1cL;->A0G:LX/13X;

    invoke-static {v0}, LX/19w;->A0c(LX/13X;)LX/5ke;

    move-result-object v2

    invoke-static {v2}, LX/5ke;->A00(LX/5ke;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    iget-boolean v0, v2, LX/5ke;->A01:Z

    if-nez v0, :cond_6

    iget-wide p4, v2, LX/5ke;->A00:J

    :cond_6
    invoke-interface {v1, p4, p5, v5, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v0, p1, LX/1cL;->A0G:LX/13X;

    invoke-static {v0}, LX/19w;->A0c(LX/13X;)LX/5ke;

    move-result-object v0

    goto :goto_1

    :cond_8
    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1cL;J)V
    .locals 3

    iget-object v1, p1, LX/1cL;->A0U:LX/1c5;

    const-string v0, "https://m.facebook.com/zero/balance/pixel/"

    invoke-virtual {v1, p0, v0}, LX/1c5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    iget-object v2, p1, LX/1cL;->A0T:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x1e

    invoke-static {p0, v2, v0, v1}, LX/1GT;->A09(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iget-object v0, p1, LX/1cL;->A0G:LX/13X;

    invoke-static {v0}, LX/19w;->A0c(LX/13X;)LX/5ke;

    move-result-object v1

    const-string/jumbo v0, "zbd_ping_fired"

    invoke-virtual {v1, p2, p3, v0}, LX/5ke;->A03(JLjava/lang/String;)V

    iget-object v0, p1, LX/1cL;->A0P:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/1cL;->A0A:LX/3y6;

    invoke-static {v1}, LX/08t;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1cL;->A0S:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static A04(LX/1cL;I)Z
    .locals 4

    iget v0, p0, LX/1cL;->A04:I

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX/1cL;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1cL;->A0E:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    sget-object p1, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x10104ce0045430dL

    invoke-static {p1, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10204ce00460b0cL

    invoke-static {p1, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104ce00504313L

    invoke-static {p1, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public declared-synchronized Fue(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)Ljava/lang/Integer;
    .locals 20

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-object v3, v9, LX/1cL;->A0K:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v9, LX/1cL;->A0F:Lcom/facebook/prefs/shared/FbSharedPreferences;

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    move-object/from16 v2, p2

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x8100a40058092aL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "optin_fetch"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "app_foreground"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "on_login"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "configs_fetch"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "balance_state_expired"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "dgw_failure"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "network_switch_to_mobile"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "free_mode_exit_confirm:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x17

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/298;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    const-string/jumbo v0, "ineligible_screen_back_pressed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v9, LX/1cL;->A0J:LX/1cJ;

    invoke-virtual {v0}, LX/1cJ;->A00()Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v5, 0x12c

    goto :goto_0

    :cond_1
    iget v5, v0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mZbDisableInterval:I

    :goto_0
    iget-object v0, v9, LX/1cL;->A0D:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v7

    iget-wide v0, v9, LX/1cL;->A05:J

    sub-long/2addr v7, v0

    int-to-long v5, v5

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    cmp-long v0, v7, v5

    if-gtz v0, :cond_2

    const-string v0, "fetch_batch_feed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x8100a40060092fL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    move-wide/from16 v11, p3

    if-nez v0, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-boolean v0, v9, LX/1cL;->A0C:Z

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/1cL;->A0G:LX/13X;

    invoke-static {v0}, LX/19w;->A0c(LX/13X;)LX/5ke;

    move-result-object v2

    const-string/jumbo v1, "zbd_failed"

    const-string/jumbo v0, "ping disabled due to on-going ping"

    invoke-virtual {v2, v11, v12, v1, v0}, LX/5ke;->A05(JLjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "periodic"

    iget-object v0, v9, LX/1cL;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_5
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_6
    const/4 v13, 0x1

    iput-boolean v13, v9, LX/1cL;->A0C:Z

    iget-object v0, v9, LX/1cL;->A0D:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v9, LX/1cL;->A05:J

    iput-object v2, v9, LX/1cL;->A08:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v9, LX/1cL;->A00:I

    iput v0, v9, LX/1cL;->A03:I

    iput-boolean v4, v9, LX/1cL;->A09:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x8200a4003002ffL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v0

    iput v0, v9, LX/1cL;->A02:I

    const-wide v0, 0x8200a4002f02feL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v0

    iput v0, v9, LX/1cL;->A01:I

    const-wide v0, 0x8200a400310300L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v9, LX/1cL;->A06:J

    iget-object v0, v9, LX/1cL;->A0N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v9, LX/1cL;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v9, LX/1cL;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v9, LX/1cL;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v9, LX/1cL;->A0R:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v9, LX/1cL;->A0P:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    move-object/from16 v8, p1

    iput-object v8, v9, LX/1cL;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, v9, LX/1cL;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/1cL;->A04:I

    iget v10, v9, LX/1cL;->A01:I

    new-instance v7, LX/3y6;

    invoke-direct/range {v7 .. v13}, LX/3y6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1cL;IJZ)V

    iput-object v7, v9, LX/1cL;->A0A:LX/3y6;

    iget v0, v9, LX/1cL;->A02:I

    new-instance v13, LX/3y6;

    move-object v14, v8

    move-object v15, v9

    move-wide/from16 v17, v11

    move/from16 v19, v4

    move/from16 v16, v0

    invoke-direct/range {v13 .. v19}, LX/3y6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1cL;IJZ)V

    iput-object v13, v9, LX/1cL;->A0B:LX/3y6;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8100a400420924L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/1cL;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hWi;

    const-string/jumbo v0, "smart_timeout"

    invoke-virtual {v1, v8, v0, v2}, LX/hWi;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v8, v9}, LX/1cL;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1cL;)V

    invoke-static {v8, v9, v11, v12}, LX/1cL;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1cL;J)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :goto_2
    iget-object v0, v9, LX/1cL;->A0G:LX/13X;

    invoke-static {v0}, LX/19w;->A0c(LX/13X;)LX/5ke;

    move-result-object v2

    const-string/jumbo v1, "zbd_failed"

    const-string/jumbo v0, "ping disabled due to cool-down"

    invoke-virtual {v2, v11, v12, v1, v0}, LX/5ke;->A05(JLjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "periodic"

    iget-object v0, v9, LX/1cL;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    monitor-exit v3

    goto :goto_4

    :cond_8
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v9

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
