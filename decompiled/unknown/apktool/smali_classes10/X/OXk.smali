.class public abstract LX/OXk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/util/LruCache;

.field public A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A06:LX/dx5;

.field public A07:LX/Gph;

.field public A08:LX/BqS;

.field public A09:LX/Dvv;

.field public A0A:LX/OM8;

.field public A0B:LX/OM8;

.field public A0C:LX/LIX;

.field public A0D:Llibraries/zero/time/MillisecsSinceBoot;

.field public A0E:Z

.field public A0F:I

.field public A0G:I

.field public A0H:J

.field public A0I:Z

.field public volatile A0J:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/OXk;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/4I3;LX/Lrg;LX/OXk;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x2

    instance-of v0, p0, LX/MWT;

    if-eqz v0, :cond_c

    move-object v3, p0

    check-cast v3, LX/MWT;

    iget v0, v3, LX/MWT;->$t:I

    if-ne v0, v4, :cond_c

    iget v2, v3, LX/MWT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v3, LX/MWT;->A00:I

    :goto_0
    iget-object v1, v3, LX/MWT;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/MWT;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_d

    iget-object p1, v3, LX/MWT;->A01:Ljava/lang/Object;

    check-cast p1, LX/Lrg;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget v4, p2, LX/OXk;->A0F:I

    iget-wide v1, p2, LX/OXk;->A0H:J

    iget v0, p2, LX/OXk;->A0J:I

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v9

    sub-long/2addr v9, v1

    iget-object v5, p2, LX/OXk;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v7, p2, LX/OXk;->A0J:I

    const-string v8, "time_since_last_network_change"

    const v6, 0xe3e1a79

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1
    iget-object v5, p2, LX/OXk;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p2, LX/OXk;->A0J:I

    const-string v0, "debounced"

    const v3, 0xe3e1a79

    invoke-interface {v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget v2, p2, LX/OXk;->A0J:I

    const-string v1, "network"

    iget-object v0, p1, LX/Lrg;->A01:Ljava/lang/String;

    invoke-interface {v5, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, p2, LX/OXk;->A0J:I

    const-string v0, "debounce_count"

    invoke-interface {v5, v3, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_2
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, p2, LX/OXk;->A0H:J

    const/4 v0, 0x0

    iput v0, p2, LX/OXk;->A0F:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget v0, p2, LX/OXk;->A0F:I

    if-nez v0, :cond_8

    iget v0, p2, LX/OXk;->A0G:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p2, LX/OXk;->A0G:I

    iget v0, p2, LX/OXk;->A0J:I

    const v8, 0xe3e1a79

    if-eqz v0, :cond_4

    iget-object v6, p2, LX/OXk;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p2, LX/OXk;->A0J:I

    const/4 v0, 0x4

    invoke-interface {v6, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    sget-object v0, LX/OXk;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p2, LX/OXk;->A0J:I

    iget-object v7, p2, LX/OXk;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p2, LX/OXk;->A0J:I

    const/4 v0, 0x0

    invoke-interface {v7, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iget v1, p2, LX/OXk;->A0J:I

    const-string v0, "sequence"

    invoke-interface {v7, v8, v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v9, p2, LX/OXk;->A0J:I

    const-string v10, "debounce_delay"

    iget-wide v11, p2, LX/OXk;->A01:J

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    sget-object v0, LX/dx5;->A02:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p2, LX/OXk;->A0J:I

    const-string v0, "background"

    invoke-interface {v7, v8, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_5
    iget-object v0, p2, LX/OXk;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OM8;

    iget v5, p2, LX/OXk;->A0J:I

    if-eqz v6, :cond_b

    iget v1, v6, LX/OM8;->A00:I

    :goto_1
    const-string v0, "prev_carrier"

    invoke-interface {v7, v8, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v5, p2, LX/OXk;->A0J:I

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/OM8;->A02:LX/Lrg;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/Lrg;->A01:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    const-string v1, ""

    :cond_7
    const-string v0, "prev_network"

    invoke-interface {v7, v8, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget v0, p1, LX/Lrg;->A00:I

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/Lrg;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_9
    iget v0, p2, LX/OXk;->A0F:I

    add-int/lit8 v8, v0, 0x1

    iput v8, p2, LX/OXk;->A0F:I

    const/4 v0, 0x4

    if-ge v8, v0, :cond_a

    iget-object v7, p2, LX/OXk;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p2, LX/OXk;->A0J:I

    const-string v0, "debounce_"

    invoke-static {v0, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const v6, 0xe3e1a79

    invoke-interface {v7, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget v5, p2, LX/OXk;->A0J:I

    const-string v0, "debounced_network_"

    invoke-static {v0, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/Lrg;->A01:Ljava/lang/String;

    invoke-interface {v7, v6, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-wide v0, p2, LX/OXk;->A01:J

    iput-object p1, v3, LX/MWT;->A01:Ljava/lang/Object;

    iput v4, v3, LX/MWT;->A00:I

    invoke-static {v3, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_b
    const/4 v1, -0x1

    goto :goto_1

    :cond_c
    new-instance v3, LX/MWT;

    invoke-direct {v3, p2, p0, v4}, LX/MWT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/Lrg;LX/OXk;)LX/OM8;
    .locals 11

    move-object v4, p0

    iget v7, p0, LX/Lrg;->A00:I

    if-nez v7, :cond_0

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v5, -0x2

    :goto_0
    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v0, v2, v3, v1, v6}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    new-instance v1, LX/OM8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/OM8;->A00:I

    iput-object v4, v1, LX/OM8;->A02:LX/Lrg;

    iput-object v7, v1, LX/OM8;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/OM8;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v6, p0, LX/Lrg;->A01:Ljava/lang/String;

    move-object v1, p1

    iget-object v0, p1, LX/OXk;->A04:Landroid/util/LruCache;

    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OLw;

    if-nez v3, :cond_1

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v5, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/OXk;->A0B:LX/OM8;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/OM8;->A02:LX/Lrg;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/Lrg;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, p1, LX/OXk;->A0A:LX/OM8;

    const/4 v2, 0x0

    if-eqz v5, :cond_6

    const/4 v0, 0x1

    if-ne v7, v0, :cond_6

    iget-object v0, v5, LX/OM8;->A02:LX/Lrg;

    iget-object v0, v0, LX/Lrg;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/OXk;->A0D:Llibraries/zero/time/MillisecsSinceBoot;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/MnE;->A0C(Llibraries/zero/time/MillisecsSinceBoot;)J

    move-result-wide p0

    :goto_3
    iget-wide v5, v1, LX/OXk;->A02:J

    cmp-long v0, p0, v5

    if-gtz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget v0, v1, LX/OXk;->A0J:I

    if-eqz v0, :cond_3

    iget-object v5, v1, LX/OXk;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v7, v1, LX/OXk;->A0J:I

    const-string v8, "reconnection_threshold"

    iget-wide v9, v1, LX/OXk;->A02:J

    const v6, 0xe3e1a79

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget v9, v1, LX/OXk;->A0J:I

    const-string v10, "reconnection_time"

    move-object v7, v5

    move v8, v6

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget v1, v1, LX/OXk;->A0J:I

    const-string v0, "reconnection"

    invoke-interface {v5, v6, v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_3
    if-eqz v2, :cond_6

    :cond_4
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    iget v5, v3, LX/OLw;->A00:I

    iget-object v0, v3, LX/OLw;->A02:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    const-wide/16 p0, 0x0

    goto :goto_3

    :cond_6
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static final A02(LX/OXk;)V
    .locals 8

    const-string v7, "ZeroCarrierDetection"

    iget-boolean v0, p0, LX/OXk;->A0I:Z

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1JJ;->A16:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/32Z;->A03:LX/32a;

    sget-object v1, LX/bsu;->A01:LX/bsu;

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    invoke-virtual {v2, v3, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OLw;

    iget-object v0, v5, LX/OLw;->A02:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-static {v0}, LX/MnE;->A0C(Llibraries/zero/time/MillisecsSinceBoot;)J

    move-result-wide v3

    iget-wide v1, p0, LX/OXk;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/OXk;->A04:Landroid/util/LruCache;

    iget-object v0, v5, LX/OLw;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to load network cache"

    invoke-static {v7, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/OXk;->A0I:Z

    :cond_2
    return-void
.end method
