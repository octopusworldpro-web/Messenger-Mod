.class public final LX/UaY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/Map;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:I

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/UaY;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v3, LX/TsP;->A02:LX/TsP;

    sget-object v2, LX/TsP;->A06:LX/TsP;

    sget-object v1, LX/TsP;->A03:LX/TsP;

    sget-object v4, LX/TsP;->A05:LX/TsP;

    filled-new-array {v3, v2, v1, v4}, [LX/TsP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/UaY;->A03:Ljava/util/List;

    const-string v0, "fetch_dispatched"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "first_response_received"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "parse_complete"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "first_item_rendered"

    invoke-static {v0, v4, v3, v2, v1}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/UaY;->A04:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const v0, 0x3cfc3879

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, v0}, LX/UaY;-><init>(I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/UaY;->A00:I

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UaY;->A01:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/UaY;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(LX/TqT;LX/UaY;Ljava/lang/Long;I)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/UaY;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget p0, p1, LX/UaY;->A00:I

    const-string v0, "had_cached_content"

    invoke-interface {v1, p0, p3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const-wide v1, 0x80000000L

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, p1, LX/UaY;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "cache_age_ms_for_close_friends_feed"

    long-to-int v0, v3

    invoke-interface {v2, p0, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/UaY;IS)V
    .locals 2

    iget-object v0, p0, LX/UaY;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, p0, LX/UaY;->A00:I

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public static final A02(LX/UaY;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/UaY;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, p0, LX/UaY;->A00:I

    invoke-interface {v1, v0, p3, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/TsR;)I
    .locals 5

    const-string v4, "scenario"

    sget-object v0, LX/UaY;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    iget-object v2, p0, LX/UaY;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/UGB;

    invoke-direct {v0}, LX/UGB;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/UaY;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, p0, LX/UaY;->A00:I

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, p1, LX/TsR;->annotationValue:Ljava/lang/String;

    invoke-static {p0, v4, v0, v3}, LX/UaY;->A02(LX/UaY;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "feed_type"

    const-string v0, "close_friends_feed"

    invoke-static {p0, v1, v0, v3}, LX/UaY;->A02(LX/UaY;Ljava/lang/String;Ljava/lang/String;I)V

    return v3
.end method

.method public final A04(I)V
    .locals 2

    iget-object v1, p0, LX/UaY;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UaY;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, p0, LX/UaY;->A00:I

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    :cond_0
    return-void
.end method

.method public final A05(ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/UaY;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, p1}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UGB;

    if-eqz v1, :cond_1

    sget-object v0, LX/UaY;->A04:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/UGB;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    new-instance v0, LX/VFt;

    invoke-direct {v0, v3, v1}, LX/VFt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/UaY;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, p0, LX/UaY;->A00:I

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A06(LX/WlL;LX/TsP;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/UaY;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UGB;

    if-eqz v2, :cond_2

    const-string v1, "failure_reason"

    iget-object v0, p1, LX/WlL;->annotationValue:Ljava/lang/String;

    invoke-static {p0, v1, v0, p4}, LX/UaY;->A02(LX/UaY;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez p2, :cond_0

    iget-object v0, v2, LX/UGB;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/UaY;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/TsP;

    :cond_0
    :goto_0
    iget-object v1, p2, LX/TsP;->annotationValue:Ljava/lang/String;

    const-string v0, "failure_stage"

    invoke-static {p0, v0, v1, p4}, LX/UaY;->A02(LX/UaY;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p3, :cond_1

    const-string v0, "unmapped_error_class"

    invoke-static {p0, v0, p3, p4}, LX/UaY;->A02(LX/UaY;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    const/4 v0, 0x3

    invoke-static {p0, p4, v0}, LX/UaY;->A01(LX/UaY;IS)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/UaY;->A03:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/TsP;

    if-nez p2, :cond_0

    :cond_4
    sget-object p2, LX/TsP;->A07:LX/TsP;

    goto :goto_0
.end method

.method public final A07(LX/TsP;I)V
    .locals 3

    iget-object v0, p0, LX/UaY;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, p2}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UGB;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/UGB;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    new-instance v0, LX/VFt;

    invoke-direct {v0, p1, v1}, LX/VFt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
