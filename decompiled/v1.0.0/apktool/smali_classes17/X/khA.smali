.class public final LX/khA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/kYm;


# instance fields
.field public A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/HashMap;

.field public A03:Ljava/util/HashSet;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/kYm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/khA;->A07:LX/kYm;

    return-void
.end method

.method private final A00(LX/ksX;)V
    .locals 3

    iget-object v2, p0, LX/khA;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/khA;->A02:Ljava/util/HashMap;

    iget-object v0, p1, LX/ksX;->A01:LX/1Aa;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kVA;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/kVA;->A00:LX/ksX;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/kVA;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A01(LX/ksX;LX/jtg;)V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/khA;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/krk;

    invoke-direct {v0, p1, p2, p0}, LX/krk;-><init>(LX/ksX;LX/jtg;LX/khA;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "dispatch"

    invoke-static {p0, v0, v1}, LX/khA;->A09(LX/khA;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p1, p0, v2}, LX/khA;->A07(LX/ksX;LX/khA;Z)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {p1, p0, v2}, LX/khA;->A07(LX/ksX;LX/khA;Z)V

    throw v0
.end method

.method public static final A02(LX/ksX;LX/khA;)V
    .locals 5

    iget-object v4, p0, LX/ksX;->A01:LX/1Aa;

    iget-object v3, p1, LX/khA;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p1, LX/khA;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kVA;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/kVA;->A00:LX/ksX;

    if-ne v0, p0, :cond_1

    iget-object v1, v2, LX/kVA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/kVA;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/kVA;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/kVA;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, p1, LX/khA;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, p0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    invoke-static {p0, p1}, LX/khA;->A03(LX/ksX;LX/khA;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0, p1}, LX/khA;->A03(LX/ksX;LX/khA;)V

    throw v0

    :cond_1
    monitor-exit v3

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A03(LX/ksX;LX/khA;)V
    .locals 9

    iget-object v8, p0, LX/ksX;->A01:LX/1Aa;

    iget-object v6, p1, LX/khA;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, p1, LX/khA;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/kVA;

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/kVA;->A00:LX/ksX;

    if-ne v0, p0, :cond_6

    iget-object v5, v7, LX/kVA;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    iput-object v4, v7, LX/kVA;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/kVA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v7, LX/kVA;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/kVA;->A06:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0V()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/jtg;

    if-nez v2, :cond_0

    iget-object v0, v7, LX/kVA;->A05:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0V()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/jtg;

    if-nez v2, :cond_0

    iput-object v4, v7, LX/kVA;->A00:LX/ksX;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v7, LX/kVA;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/kVA;->A04:Z

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/jtg;->A00:LX/1Aa;

    iget-object v0, v2, LX/jtg;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/ksX;

    invoke-direct {v4, p1, v1, v0}, LX/ksX;-><init>(LX/khA;LX/1Aa;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v7, LX/kVA;->A00:LX/ksX;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/kVA;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/kVA;->A04:Z

    goto :goto_1

    :goto_0
    move-object v2, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    monitor-exit v6

    if-eqz v3, :cond_2

    :try_start_1
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v5, :cond_1

    :try_start_2
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    throw v0

    :cond_2
    :goto_2
    if-eqz v5, :cond_4

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    invoke-direct {p1, v4, v2}, LX/khA;->A01(LX/ksX;LX/jtg;)V

    :cond_3
    throw v0

    :cond_4
    :goto_3
    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    invoke-direct {p1, v4, v2}, LX/khA;->A01(LX/ksX;LX/jtg;)V

    :cond_5
    return-void

    :cond_6
    monitor-exit v6

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A04(LX/ksX;LX/khA;J)V
    .locals 6

    iget-object v5, p0, LX/ksX;->A01:LX/1Aa;

    :try_start_0
    iget-object v2, p1, LX/khA;->A06:LX/j4H;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/kr4;

    invoke-direct {v0, p0, p1}, LX/kr4;-><init>(LX/ksX;LX/khA;)V

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, LX/khA;->A01:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p1, LX/khA;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kVA;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/kVA;->A00:LX/ksX;

    if-ne v0, p0, :cond_1

    iget-object v1, v2, LX/kVA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, v2, LX/kVA;->A04:Z

    if-nez v0, :cond_1

    iput-object v4, v2, LX/kVA;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v3

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v1

    :try_start_3
    const-string v0, "drain_cap"

    invoke-static {p1, v0, v1}, LX/khA;->A09(LX/khA;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p1, p0}, LX/khA;->A00(LX/ksX;)V

    :cond_2
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-direct {p1, p0}, LX/khA;->A00(LX/ksX;)V

    throw v0
.end method

.method public static final A05(LX/ksX;LX/khA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p4

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    const-wide/16 v5, 0x2710

    sub-long v1, v5, v3

    const-wide/16 v3, 0x1388

    invoke-static/range {v1 .. v6}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    if-eqz p2, :cond_1

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    invoke-static {p0, p1, v0, v1}, LX/khA;->A04(LX/ksX;LX/khA;J)V

    new-instance v0, LX/krl;

    invoke-direct {v0, p0, p1, p3}, LX/krl;-><init>(LX/ksX;LX/khA;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/kYm;->A00(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v2

    :cond_1
    :goto_0
    :try_start_2
    invoke-static {p0, p1, v0, v1}, LX/khA;->A04(LX/ksX;LX/khA;J)V

    new-instance v0, LX/krl;

    invoke-direct {v0, p0, p1, p3}, LX/krl;-><init>(LX/ksX;LX/khA;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/kYm;->A00(Ljava/lang/Runnable;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, LX/khA;->A02(LX/ksX;LX/khA;)V

    throw v0
.end method

.method public static final A06(LX/ksX;LX/khA;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    :try_start_0
    new-instance v0, LX/ks6;

    invoke-direct {v0, p0, p1, p2, p3}, LX/ks6;-><init>(LX/ksX;LX/khA;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0}, LX/kYm;->A00(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0, p1}, LX/khA;->A03(LX/ksX;LX/khA;)V

    throw v0
.end method

.method public static final A07(LX/ksX;LX/khA;Z)V
    .locals 4

    iget-object v1, p0, LX/ksX;->A01:LX/1Aa;

    iget-object v3, p1, LX/khA;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p1, LX/khA;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kVA;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/kVA;->A00:LX/ksX;

    if-ne v0, p0, :cond_0

    iget-object v1, v2, LX/kVA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/kVA;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/ksX;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/ksX;->A00:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p0, p1, v1, p2}, LX/khA;->A06(LX/ksX;LX/khA;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A08(LX/khA;LX/1Aa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/jtg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/jtg;->A00:LX/1Aa;

    iput-object p2, v4, LX/jtg;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, v4, LX/jtg;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p4, v4, LX/jtg;->A03:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/khA;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/khA;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/kVA;

    invoke-direct {v2}, LX/kVA;-><init>()V

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/kVA;

    iget-object v0, v2, LX/kVA;->A00:LX/ksX;

    if-nez v0, :cond_1

    new-instance v1, LX/ksX;

    invoke-direct {v1, p0, p1, p4}, LX/ksX;-><init>(LX/khA;LX/1Aa;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, LX/kVA;->A00:LX/ksX;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/kVA;->A01:Ljava/lang/Integer;

    iput-boolean v5, v2, LX/kVA;->A04:Z

    goto :goto_1

    :cond_1
    if-eqz p5, :cond_2

    iget-object v0, v2, LX/kVA;->A06:LX/1Ls;

    invoke-virtual {v0, v4}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/kVA;->A05:LX/1Ls;

    invoke-virtual {v0, v4}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :goto_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v1, :cond_3

    invoke-direct {p0, v1, v4}, LX/khA;->A01(LX/ksX;LX/jtg;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A09(LX/khA;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    iget-object p0, p0, LX/khA;->A05:Lkotlin/jvm/functions/Function1;

    const-string v0, "timeout"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x3e8

    :cond_0
    const-string v1, "Fireworks durable pref write failed [step="

    const-string v0, "]"

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quicksnap_fireworks_durable_pref_failed"

    invoke-static {v0, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v1

    iput-object p2, v1, LX/05y;->A04:Ljava/lang/Throwable;

    iput v2, v1, LX/05y;->A00:I

    new-instance v0, LX/05x;

    invoke-direct {v0, v1}, LX/05x;-><init>(LX/05y;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A0A(LX/khA;LX/1Aa;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/khA;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v0, p1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/khA;->A03:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
