.class public final LX/hdh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Q:Ljava/util/Set;

.field public static final A0R:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:J

.field public A01:LX/FTa;

.field public A02:LX/gnT;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public volatile A0D:I

.field public volatile A0E:I

.field public volatile A0F:Ljava/lang/Integer;

.field public volatile A0G:Ljava/lang/Integer;

.field public volatile A0H:Ljava/lang/Integer;

.field public volatile A0I:Ljava/lang/Integer;

.field public volatile A0J:Ljava/lang/Long;

.field public volatile A0K:Ljava/lang/String;

.field public volatile A0L:Ljava/lang/String;

.field public volatile A0M:Ljava/lang/String;

.field public volatile A0N:Ljava/lang/String;

.field public volatile A0O:Ljava/lang/String;

.field public volatile A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v4, "notary_expired"

    const-string/jumbo v3, "none"

    const-string v2, "forced"

    const-string/jumbo v1, "url_empty"

    const-string/jumbo v0, "token_empty"

    invoke-static {v2, v1, v0, v4, v3}, LX/Dvz;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hdh;->A0Q:Ljava/util/Set;

    invoke-static {}, LX/5NA;->A17()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/hdh;->A0R:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(JJ)I
    .locals 1

    sub-long/2addr p2, p0

    const-wide/16 p0, 0x0

    cmp-long v0, p2, p0

    invoke-static {v0, p2, p3}, LX/Sfv;->A0A(IJ)J

    move-result-wide v0

    invoke-static {v0, p0}, LX/19w;->A0A(J)J

    move-result-wide p2

    const-wide/32 p0, 0x7fffffff

    cmp-long v0, p2, p0

    if-lez v0, :cond_0

    const-wide/32 p2, 0x7fffffff

    :cond_0
    long-to-int v0, p2

    return v0
.end method

.method public static final A01(LX/hdh;)I
    .locals 3

    iget-object v2, p0, LX/hdh;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/hdh;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/hdh;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/FTa;->A05:LX/FTa;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/hdh;->A00:J

    iget-object v0, p0, LX/hdh;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/hdh;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/hdh;->A04:Ljava/lang/Long;

    sget-object v0, LX/hdh;->A0R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, LX/hdh;->A0D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(LX/hdh;Ljava/lang/Integer;)LX/gky;
    .locals 9

    iget-object v6, p0, LX/hdh;->A06:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, p0, LX/hdh;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/hdh;->A0C(LX/hdh;I)V

    :cond_0
    const/4 v0, 0x0

    const/4 v7, 0x1

    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/hdh;->A0J:Ljava/lang/Long;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/hdh;->A0I:Ljava/lang/Integer;

    iget v1, p0, LX/hdh;->A0D:I

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget v5, p0, LX/hdh;->A0E:I

    iget-object v0, p0, LX/hdh;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v2

    iget-object v0, p0, LX/hdh;->A08:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v1

    iget-object v0, p0, LX/hdh;->A04:Ljava/lang/Long;

    new-instance v8, LX/gmY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v5, v8, LX/gmY;->A00:I

    iput-wide v3, v8, LX/gmY;->A01:J

    iput-object v2, v8, LX/gmY;->A03:[I

    iput-object v1, v8, LX/gmY;->A04:[I

    iput-object v0, v8, LX/gmY;->A02:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :try_start_1
    iget v2, p0, LX/hdh;->A0D:I

    iget-object v0, p0, LX/hdh;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/gky;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/gky;->A00:I

    iput-object v0, v1, LX/gky;->A02:Ljava/util/Map;

    iput-object v8, v1, LX/gky;->A01:LX/gmY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v6

    return-object v1

    :cond_2
    monitor-exit v6

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method private final A03(LX/gXf;J)Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, LX/hdh;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/hdh;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/hdh;->A09:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2, p3, v1}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_1
    invoke-static {p0}, LX/hdh;->A0G(LX/hdh;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const/16 v0, 0x65

    invoke-static {p0, v0}, LX/hdh;->A0C(LX/hdh;I)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/hdh;->A07:Ljava/util/List;

    iget-wide v0, p0, LX/hdh;->A00:J

    invoke-static {v0, v1, p2, p3}, LX/hdh;->A00(JJ)I

    move-result v0

    invoke-static {v0, v2}, LX/19x;->A0r(ILjava/util/List;)V

    iget-object v1, p0, LX/hdh;->A08:Ljava/util/List;

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/19x;->A0r(ILjava/util/List;)V

    :cond_3
    :goto_0
    iget v0, p0, LX/hdh;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A04(LX/gXf;LX/gXf;Ljava/util/Map;)Ljava/lang/Long;
    .locals 5

    invoke-static {p0, p2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {p1, p2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, LX/19w;->A0A(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final A05(LX/gky;LX/hdh;)V
    .locals 9

    iget v8, p0, LX/gky;->A00:I

    iget-object v2, p0, LX/gky;->A02:Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/gXf;->A05:LX/gXf;

    sget-object v0, LX/gXf;->A04:LX/gXf;

    invoke-static {v1, v0, v2}, LX/hdh;->A04(LX/gXf;LX/gXf;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v6

    sget-object v1, LX/gXf;->A08:LX/gXf;

    sget-object v0, LX/gXf;->A09:LX/gXf;

    invoke-static {v1, v0, v2}, LX/hdh;->A04(LX/gXf;LX/gXf;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v5

    sget-object v1, LX/gXf;->A0A:LX/gXf;

    invoke-static {v0, v1, v2}, LX/hdh;->A04(LX/gXf;LX/gXf;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v4

    sget-object v0, LX/gXf;->A07:LX/gXf;

    invoke-static {v1, v0, v2}, LX/hdh;->A04(LX/gXf;LX/gXf;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v3

    sget-object v1, LX/gXf;->A03:LX/gXf;

    sget-object v0, LX/gXf;->A02:LX/gXf;

    invoke-static {v1, v0, v2}, LX/hdh;->A04(LX/gXf;LX/gXf;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/1Cu;

    invoke-direct {v1}, LX/1Cu;-><init>()V

    if-eqz v6, :cond_0

    const-string v0, "credential_fetch_duration_ms"

    invoke-virtual {v1, v0, v6}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v5, :cond_1

    const-string/jumbo v0, "ws_transport_duration_ms"

    invoke-virtual {v1, v0, v5}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_2

    const-string/jumbo v0, "ws_upgrade_duration_ms"

    invoke-virtual {v1, v0, v4}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v3, :cond_3

    const-string/jumbo v0, "noise_handshake_duration_ms"

    invoke-virtual {v1, v0, v3}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v2, :cond_4

    const-string v0, "chat_subscribe_duration_ms"

    invoke-virtual {v1, v0, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v1}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-virtual {v0}, LX/1Cu;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v4

    iget-object v3, p1, LX/hdh;->A01:LX/FTa;

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    const-wide/32 v4, 0x7fffffff

    :cond_5
    long-to-int v1, v4

    const v0, 0x2bcd311f

    invoke-virtual {v3, v0, v6, v1, v8}, LX/FTa;->A05(ILjava/lang/String;II)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static final A06(LX/gjG;LX/gjH;LX/hdh;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p2, LX/hdh;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    const-string v2, ","

    const/4 v7, 0x0

    invoke-static {v2, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v6, "none"

    :cond_0
    iget-object v4, p2, LX/hdh;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p2, LX/hdh;->A03:Ljava/lang/Long;

    iget-object v2, p2, LX/hdh;->A02:LX/gnT;

    if-nez v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/gnT;->A04:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    iput-object v7, p2, LX/hdh;->A03:Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-static {v3, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    iget-object v2, p2, LX/hdh;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    new-instance v2, LX/gnT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/gnT;->A03:Ljava/lang/Integer;

    iput-object p4, v2, LX/gnT;->A05:Ljava/lang/String;

    iput-object p1, v2, LX/gnT;->A02:LX/gjH;

    iput-object p0, v2, LX/gnT;->A01:LX/gjG;

    iput-object v5, v2, LX/gnT;->A04:Ljava/lang/Long;

    iput-boolean v3, v2, LX/gnT;->A07:Z

    iput-wide v0, v2, LX/gnT;->A00:J

    iput-object v6, v2, LX/gnT;->A06:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p2, LX/hdh;->A02:LX/gnT;

    goto :goto_1

    :goto_0
    if-nez v2, :cond_3

    if-eqz p5, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A07(LX/hdh;)V
    .locals 2

    iget-object v1, p0, LX/hdh;->A06:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/hdh;->A0I:Ljava/lang/Integer;

    iput-object v0, p0, LX/hdh;->A0O:Ljava/lang/String;

    iput-object v0, p0, LX/hdh;->A0J:Ljava/lang/Long;

    const/4 v0, 0x0

    iput v0, p0, LX/hdh;->A0E:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A08(LX/hdh;)V
    .locals 4

    iget-object v3, p0, LX/hdh;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/hdh;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hdh;->A0I:Ljava/lang/Integer;

    iget v2, p0, LX/hdh;->A0D:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/hdh;->A0N(Ljava/lang/Integer;)Z

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A09(LX/hdh;I)V
    .locals 5

    iget-object v3, p0, LX/hdh;->A01:LX/FTa;

    iget-object v0, p0, LX/hdh;->A0F:Ljava/lang/Integer;

    const-string/jumbo v4, "none"

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/gyR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v2, 0x2bcd311f

    const-string v0, "last_failure_reason"

    invoke-virtual {v3, v2, v0, v1, p1}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LX/hdh;->A0M:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const-string v0, "last_error_type"

    invoke-virtual {v3, v2, v0, v1, p1}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LX/hdh;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    const/16 v0, 0x155

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4, p1}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/hdh;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "last_http_status_code"

    invoke-virtual {v3, v2, v0, v1, p1}, LX/FTa;->A05(ILjava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public static final A0A(LX/hdh;I)V
    .locals 8

    sget-object v0, LX/av1;->A0A:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gqE;

    iget-object v5, p0, LX/hdh;->A01:LX/FTa;

    sget-object p0, LX/av1;->A0C:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v7, "unknown"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x482

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    :cond_0
    :goto_0
    const v1, 0x2bcd311f

    const-string/jumbo v0, "network_transport"

    invoke-virtual {v5, v1, v0, v7, p1}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    iget-boolean v0, v6, LX/gqE;->A02:Z

    if-ne v0, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    const-string/jumbo v0, "network_validated"

    invoke-virtual {v5, v1, v0, v4, p1}, LX/FTa;->A07(ILjava/lang/String;ZI)V

    return-void

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/gqE;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v7, v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/hdh;I)V
    .locals 4

    iget-object v0, p0, LX/hdh;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, LX/hdh;->A01:LX/FTa;

    const-string/jumbo v0, "service_notice_code"

    const v2, 0x2bcd311f

    invoke-virtual {v3, v2, v0, v1, p1}, LX/FTa;->A05(ILjava/lang/String;II)V

    iget-object v1, p0, LX/hdh;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "service_notice_message"

    invoke-virtual {v3, v2, v0, v1, p1}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/hdh;I)V
    .locals 2

    invoke-static {p0}, LX/hdh;->A0G(LX/hdh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/hdh;->A08:Ljava/util/List;

    invoke-static {p0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0D(LX/hdh;IZ)V
    .locals 8

    iget-object v1, p0, LX/hdh;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v5, p0, LX/hdh;->A02:LX/gnT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v5, :cond_1

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/hdh;->A01:LX/FTa;

    const-string v1, "disconnect_reason"

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/gnT;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "keepalive_timeout"

    :goto_0
    const v4, 0x2bcd311f

    invoke-virtual {v6, v4, v1, v0, p1}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/gnT;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "disconnect_detail"

    invoke-virtual {v6, v4, v0, v1, p1}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iget-object v0, v5, LX/gnT;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v3, "prev_connection_age_ms"

    const-wide/32 v7, 0x7fffffff

    cmp-long v0, v1, v7

    if-lez v0, :cond_5

    const-wide/32 v1, 0x7fffffff

    :cond_5
    long-to-int v0, v1

    invoke-virtual {v6, v4, v3, v0, p1}, LX/FTa;->A05(ILjava/lang/String;II)V

    :cond_6
    const-string/jumbo v1, "prev_drop_app_state"

    iget-boolean v0, v5, LX/gnT;->A07:Z

    if-eqz v0, :cond_c

    const-string v0, "foreground"

    :goto_1
    invoke-virtual {v6, v4, v1, v0, p1}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "prev_drop_ms_ago"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v7, v5, LX/gnT;->A00:J

    sub-long/2addr v1, v7

    const-wide/32 v7, 0x7fffffff

    cmp-long v0, v1, v7

    if-lez v0, :cond_7

    const-wide/32 v1, 0x7fffffff

    :cond_7
    long-to-int v0, v1

    invoke-virtual {v6, v4, v3, v0, p1}, LX/FTa;->A05(ILjava/lang/String;II)V

    iget-object v2, v5, LX/gnT;->A02:LX/gjH;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/gjH;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "disconnect_transport_stage"

    invoke-virtual {v6, v4, v0, v1, p1}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_8
    iget-object v1, v2, LX/gjH;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "disconnect_socket_error"

    invoke-virtual {v6, v4, v0, v1, p1}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_9
    iget-object v2, v5, LX/gnT;->A01:LX/gjG;

    if-eqz v2, :cond_b

    const-string/jumbo v1, "prev_drop_keepalive_presence"

    iget-object v0, v2, LX/gjG;->A01:Ljava/lang/String;

    invoke-virtual {v6, v4, v1, v0, p1}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "prev_drop_wait_uptime_ms"

    iget-wide v1, v2, LX/gjG;->A00:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_a

    const-wide/32 v1, 0x7fffffff

    :cond_a
    long-to-int v0, v1

    invoke-virtual {v6, v4, v3, v0, p1}, LX/FTa;->A05(ILjava/lang/String;II)V

    :cond_b
    const-string/jumbo v1, "prev_drop_holds"

    iget-object v0, v5, LX/gnT;->A06:Ljava/lang/String;

    invoke-virtual {v6, v4, v1, v0, p1}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_c
    const-string v0, "background"

    goto :goto_1

    :pswitch_0
    const-string/jumbo v0, "unknown"

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "credential_error"

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "client_close"

    goto/16 :goto_0

    :pswitch_3
    const/16 v0, 0x273

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    const/16 v0, 0x62

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    const/16 v0, 0x182

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    const-string/jumbo v0, "transport_ping_timeout"

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A0E(LX/hdh;Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, LX/hdh;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "foreground"

    :goto_0
    iget-object v2, p0, LX/hdh;->A01:LX/FTa;

    const-string v1, "app_state"

    const v0, 0x2bcd311f

    invoke-virtual {v2, v0, v1, v3, p2}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, p1, v3, p2}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v3, "background"

    goto :goto_0
.end method

.method public static final A0F(LX/gky;LX/hdh;)Z
    .locals 9

    iget-object v5, p0, LX/gky;->A01:LX/gmY;

    const/4 v0, 0x0

    if-nez v5, :cond_0

    return v0

    :cond_0
    iget v6, p0, LX/gky;->A00:I

    iget-wide v2, v5, LX/gmY;->A01:J

    sget-object v0, LX/FTa;->A05:LX/FTa;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget p0, v5, LX/gmY;->A00:I

    iget-object v8, p1, LX/hdh;->A01:LX/FTa;

    const-string/jumbo v7, "vm_wake_retry_count"

    const v4, 0x2bcd311f

    invoke-virtual {v8, v4, v7, p0, v6}, LX/FTa;->A05(ILjava/lang/String;II)V

    const-string/jumbo v7, "vm_wake_wait_ms"

    invoke-static {v2, v3, v0, v1}, LX/hdh;->A00(JJ)I

    move-result v0

    invoke-virtual {v8, v4, v7, v0, v6}, LX/FTa;->A05(ILjava/lang/String;II)V

    iget-object v2, v5, LX/gmY;->A03:[I

    array-length v0, v2

    const/4 p0, 0x1

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/hdh;->A01:LX/FTa;

    const-string/jumbo v1, "vm_wake_redial_ms"

    invoke-static {v3, v4, v6}, LX/FTa;->A00(LX/FTa;II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/FTa;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v4, v6, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    :cond_1
    const-string/jumbo v2, "vm_wake_redial_status"

    iget-object v1, v5, LX/gmY;->A04:[I

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3, v4, v6}, LX/FTa;->A00(LX/FTa;II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/FTa;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v4, v6, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    :cond_2
    iget-object v0, v5, LX/gmY;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v5, p1, LX/hdh;->A01:LX/FTa;

    const-wide/32 v7, 0x7fffffff

    cmp-long v0, v2, v7

    if-lez v0, :cond_3

    const-wide/32 v2, 0x7fffffff

    :cond_3
    long-to-int v1, v2

    const-string/jumbo v0, "vm_wake_fetch_ms"

    invoke-virtual {v5, v4, v0, v1, v6}, LX/FTa;->A05(ILjava/lang/String;II)V

    :cond_4
    return p0
.end method

.method public static final A0G(LX/hdh;)Z
    .locals 1

    iget-object v0, p0, LX/hdh;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hdh;->A0I:Ljava/lang/Integer;

    iget p0, p0, LX/hdh;->A0D:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0H(LX/hdh;Ljava/lang/String;)Z
    .locals 3

    iget-object v2, p0, LX/hdh;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/hdh;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hdh;->A0I:Ljava/lang/Integer;

    iget v1, p0, LX/hdh;->A0D:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/hdh;->A0O:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0I(LX/gXf;)V
    .locals 4

    sget-object v0, LX/FTa;->A05:LX/FTa;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, LX/hdh;->A03(LX/gXf;J)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/hdh;->A01:LX/FTa;

    const v1, 0x2bcd311f

    iget-object v0, p1, LX/gXf;->value:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/FTa;->A04(ILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A0J(LX/gXf;J)V
    .locals 8

    move-wide v5, p2

    invoke-direct {p0, p1, p2, p3}, LX/hdh;->A03(LX/gXf;J)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, LX/hdh;->A01:LX/FTa;

    iget-object v4, p1, LX/gXf;->value:Ljava/lang/String;

    const v2, 0x2bcd311f

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/FTa;->A00(LX/FTa;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/FTa;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final A0K(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/hdh;->A02(LX/hdh;Ljava/lang/Integer;)LX/gky;

    move-result-object v7

    if-eqz v7, :cond_7

    iget v6, v7, LX/gky;->A00:I

    invoke-static {v7, p0}, LX/hdh;->A0F(LX/gky;LX/hdh;)Z

    move-result v10

    sget-object v5, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {p1, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v10, :cond_9

    if-nez v9, :cond_9

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    const/16 v0, 0x1f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    const v3, 0x2bcd311f

    if-eqz v10, :cond_0

    if-nez v9, :cond_0

    iget-object v2, p0, LX/hdh;->A01:LX/FTa;

    const-string/jumbo v1, "vm_wake_terminal_reason"

    invoke-static {p1}, LX/gyR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v6}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "vm_wake_terminal_http_status_code"

    invoke-virtual {v2, v3, v0, v1, v6}, LX/FTa;->A05(ILjava/lang/String;II)V

    :cond_0
    iput-object v4, p0, LX/hdh;->A0F:Ljava/lang/Integer;

    iput-object v8, p0, LX/hdh;->A0G:Ljava/lang/Integer;

    iput-object p3, p0, LX/hdh;->A0M:Ljava/lang/String;

    iput-object p4, p0, LX/hdh;->A0L:Ljava/lang/String;

    iget-object v2, p0, LX/hdh;->A01:LX/FTa;

    const-string v1, "failure_reason"

    invoke-static {v4}, LX/gyR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v6}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "failure_phase"

    move-object/from16 v1, p5

    invoke-virtual {v2, v3, v0, v1, v6}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    if-eqz p3, :cond_1

    const-string v0, "error_type"

    invoke-virtual {v2, v3, v0, p3, v6}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    if-eqz p4, :cond_2

    const/16 v0, 0xc8

    invoke-static {p4, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v2, v3, v0, v1, v6}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_2
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "http_status_code"

    invoke-virtual {v2, v3, v0, v1, v6}, LX/FTa;->A05(ILjava/lang/String;II)V

    :cond_3
    if-eqz v10, :cond_5

    if-nez v9, :cond_5

    if-nez p6, :cond_8

    if-nez p3, :cond_4

    invoke-static {p1}, LX/gyR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p3

    :cond_4
    :goto_2
    const-string/jumbo v0, "vm_wake_wait_end_reason"

    invoke-virtual {v2, v3, v0, p3, v6}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_5
    const/4 v1, 0x3

    if-ne v4, v5, :cond_6

    const/4 v1, 0x2

    :cond_6
    invoke-static {v7, p0}, LX/hdh;->A05(LX/gky;LX/hdh;)V

    const-string v0, "app_state_at_end"

    invoke-static {p0, v0, v6}, LX/hdh;->A0E(LX/hdh;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v1, v6}, LX/FTa;->A08(ISI)V

    invoke-static {p0}, LX/hdh;->A07(LX/hdh;)V

    :cond_7
    return-void

    :cond_8
    move-object/from16 p3, p6

    goto :goto_2

    :cond_9
    move-object v4, p1

    if-eqz v10, :cond_a

    if-nez v9, :cond_a

    goto/16 :goto_0

    :cond_a
    move-object v8, p2

    goto/16 :goto_1
.end method

.method public final A0L(Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, LX/hdh;->A01:LX/FTa;

    const v1, 0x2bcd311f

    iget v0, p0, LX/hdh;->A0D:I

    invoke-virtual {v2, v1, p1, p2, v0}, LX/FTa;->A05(ILjava/lang/String;II)V

    return-void
.end method

.method public final A0M(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/hdh;->A01:LX/FTa;

    const v1, 0x2bcd311f

    iget v0, p0, LX/hdh;->A0D:I

    invoke-virtual {v2, v1, p1, p2, v0}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A0N(Ljava/lang/Integer;)Z
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x1

    invoke-static {p0, v1}, LX/hdh;->A02(LX/hdh;Ljava/lang/Integer;)LX/gky;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x2dd

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget v4, v6, LX/gky;->A00:I

    invoke-static {v6, p0}, LX/hdh;->A0F(LX/gky;LX/hdh;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v3, v6, LX/gky;->A00:I

    iget-object v2, p0, LX/hdh;->A01:LX/FTa;

    const/16 v0, 0x44

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x2bcd311f

    invoke-virtual {v2, v1, v0, v5, v3}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, p0}, LX/hdh;->A05(LX/gky;LX/hdh;)V

    const-string v0, "app_state_at_end"

    invoke-static {p0, v0, v3}, LX/hdh;->A0E(LX/hdh;Ljava/lang/String;I)V

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0, v3}, LX/FTa;->A08(ISI)V

    :goto_1
    invoke-static {p0}, LX/hdh;->A07(LX/hdh;)V

    return v8

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/hdh;->A0F:Ljava/lang/Integer;

    const/16 v7, 0x1f6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/hdh;->A0G:Ljava/lang/Integer;

    iput-object v5, p0, LX/hdh;->A0M:Ljava/lang/String;

    iput-object v1, p0, LX/hdh;->A0L:Ljava/lang/String;

    iget-object v3, p0, LX/hdh;->A01:LX/FTa;

    const-string/jumbo v1, "network_error"

    const v2, 0x2bcd311f

    const-string v0, "failure_reason"

    invoke-virtual {v3, v2, v0, v1, v4}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "http_status_code"

    invoke-virtual {v3, v2, v0, v7, v4}, LX/FTa;->A05(ILjava/lang/String;II)V

    const-string v0, "error_type"

    invoke-virtual {v3, v2, v0, v5, v4}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "vm_wake_terminal_reason"

    invoke-virtual {v3, v2, v0, v5, v4}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v5, v4}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "no_active_demand"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancellation_timestamp_ms"

    invoke-virtual {v3, v2, v0, v1, v4}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    const-string/jumbo v0, "vm_wake_wait_end_reason"

    invoke-virtual {v3, v2, v0, v5, v4}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, p0}, LX/hdh;->A05(LX/gky;LX/hdh;)V

    const-string v0, "app_state_at_end"

    invoke-static {p0, v0, v4}, LX/hdh;->A0E(LX/hdh;Ljava/lang/String;I)V

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v0, v4}, LX/FTa;->A08(ISI)V

    goto :goto_1

    :pswitch_1
    const-string v5, "intentional_disconnect"

    goto/16 :goto_0

    :pswitch_2
    const-string/jumbo v5, "superseded"

    goto/16 :goto_0

    :pswitch_3
    const-string/jumbo v5, "no_active_demand"

    goto/16 :goto_0

    :cond_2
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
