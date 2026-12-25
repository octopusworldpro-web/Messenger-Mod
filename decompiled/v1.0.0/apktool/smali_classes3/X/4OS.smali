.class public final LX/4OS;
.super LX/3B4;
.source ""


# static fields
.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/4OS;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/1Ti;)V
    .locals 2

    iget-object v1, p2, LX/1Ti;->events:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {p0, v0}, LX/3B4;-><init>([Ljava/lang/String;)V

    iput-object p1, p0, LX/4OS;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    return-void
.end method

.method public static final A02(Ljava/lang/String;)LX/57t;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const/16 v0, 0x2a7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/57t;->A03:LX/57t;

    return-object v0

    :sswitch_1
    const-string v0, "RenderCore.RenderUnit.Mounted"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/57t;->A02:LX/57t;

    return-object v0

    :sswitch_2
    const/16 v0, 0x137

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/57t;->A04:LX/57t;

    return-object v0

    :sswitch_3
    const/16 v0, 0xb0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/57t;->A05:LX/57t;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4d625720 -> :sswitch_0
        0xe3648dd -> :sswitch_1
        0x205864ad -> :sswitch_2
        0x2e9848c9 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public A04(LX/2lz;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/4OR;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/2lz;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/4OS;->A02(Ljava/lang/String;)LX/57t;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v3, p0, LX/4OS;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v5, LX/57t;->id:I

    const-string v0, "name"

    const-string v1, "unknown"

    iget-object v6, p1, LX/2lz;->A04:Ljava/util/Map;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    iget-object v5, v5, LX/57t;->attrs:[Ljava/lang/String;

    array-length v3, v5

    if-nez v3, :cond_1

    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    aget-object v1, v5, v2

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "thread"

    iget-object v0, p1, LX/2lz;->A02:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v4}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_3
    return-void
.end method

.method public bridge synthetic A05(Ljava/lang/String;)LX/59R;
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1}, LX/4OS;->A02(Ljava/lang/String;)LX/57t;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/4OS;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v6

    iget-object v4, p0, LX/4OS;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v2, LX/57t;->id:I

    const-wide/16 v7, -0x1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    iget v0, v2, LX/57t;->id:I

    invoke-interface {v4, v0, v6, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/59R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/59R;->A01:LX/57t;

    iput v6, v1, LX/59R;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public bridge synthetic A06(LX/Wbr;Ljava/lang/Object;)V
    .locals 13

    check-cast p2, LX/59R;

    if-eqz p2, :cond_2

    iget-object v7, p0, LX/4OS;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v3, p2, LX/59R;->A01:LX/57t;

    iget v2, v3, LX/57t;->id:I

    iget v9, p2, LX/59R;->A00:I

    const-string v1, "thread"

    iget-object v0, p1, LX/2lz;->A02:Ljava/lang/String;

    invoke-interface {v7, v2, v9, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v8, v3, LX/57t;->id:I

    iget-wide v11, p1, LX/Wbr;->A00:J

    const-wide/32 v0, 0xf4240

    div-long/2addr v11, v0

    const-string v10, "duration"

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v6, v3, LX/57t;->attrs:[Ljava/lang/String;

    array-length v5, v6

    if-nez v5, :cond_0

    iget-object v0, p1, LX/2lz;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    iget v2, v3, LX/57t;->id:I

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v2, v9, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_1
    aget-object v2, v6, v4

    iget v1, v3, LX/57t;->id:I

    iget-object v0, p1, LX/2lz;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v9, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_1

    goto :goto_1

    :cond_1
    iget v2, v3, LX/57t;->id:I

    const-string v1, "asl_session_id"

    invoke-static {}, LX/0tl;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v2, v9, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, v3, LX/57t;->id:I

    const/4 v0, 0x2

    invoke-interface {v7, v1, v9, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    return-void
.end method
