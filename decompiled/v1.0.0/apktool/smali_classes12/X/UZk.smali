.class public final LX/UZk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/UZk;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/UZk;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/UZk;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/UZk;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UZk;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UZk;->A00:LX/13Y;

    const/16 v1, 0xa

    new-instance v0, LX/cIH;

    invoke-direct {v0, p0, v1}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/UZk;->A03:LX/0T4;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/UZk;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/UZk;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/UZk;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    const v0, 0x3cfc26f2

    invoke-interface {p0, v0, p3, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/UQs;LX/TsN;LX/UVw;Ljava/lang/Long;J)I
    .locals 10

    sget-object v0, LX/UZk;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    const v5, 0x3cfc26f2

    iget-object v0, p0, LX/UZk;->A00:LX/13Y;

    if-nez p4, :cond_5

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :goto_0
    const-string v1, "fetch_cause"

    iget-object v0, p2, LX/TsN;->annotationValue:Ljava/lang/String;

    invoke-static {p0, v1, v0, v6}, LX/UZk;->A00(LX/UZk;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "feed_type"

    const-string v0, "close_friends_feed"

    invoke-static {p0, v1, v0, v6}, LX/UZk;->A00(LX/UZk;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/TsN;->A05:LX/TsN;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/TsN;->A02:LX/TsN;

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/UZk;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TsR;

    iget-object v1, v0, LX/TsR;->annotationValue:Ljava/lang/String;

    const-string v0, "scenario"

    invoke-static {p0, v0, v1, v6}, LX/UZk;->A00(LX/UZk;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, LX/UZk;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-wide v8, p5

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v0, p0, LX/UZk;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v0, 0x116

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/UQs;->A0B:Z

    invoke-interface {v2, v5, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, p1, LX/UQs;->A00:LX/VbW;

    invoke-interface {v0}, LX/VbW;->B8G()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_policy"

    invoke-static {p0, v0, v1, v6}, LX/UZk;->A00(LX/UZk;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p1, LX/UQs;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_1
    iget-object v0, p1, LX/UQs;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/UZk;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "at_stream_initial_count"

    invoke-interface {v1, v5, v6, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_3
    iget-object v0, p1, LX/UQs;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/UZk;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "at_stream_use_customized_batch"

    invoke-interface {v1, v5, v6, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_4
    iget-object v0, p0, LX/UZk;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p3, LX/UVw;->A00:I

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v1

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, p0, LX/UZk;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v6, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/UZk;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "page_index"

    iget v0, p3, LX/UVw;->A01:I

    invoke-interface {v2, v5, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v1, p0, LX/UZk;->A01:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v6

    :sswitch_0
    const-string v0, "DEGRADED"

    goto :goto_2

    :sswitch_1
    const-string v0, "MODERATE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "moderate"

    goto :goto_3

    :sswitch_2
    const-string v0, "POOR"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "poor"

    goto :goto_3

    :sswitch_3
    const-string v0, "GOOD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "good"

    goto :goto_3

    :sswitch_4
    const-string v0, "EXCELLENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xea

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "connection_class_at_start"

    invoke-static {p0, v0, v1, v6}, LX/UZk;->A00(LX/UZk;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p1, LX/UQs;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/UZk;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "connection_bandwidth_kbps"

    invoke-interface {v1, v5, v6, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x1d42fea -> :sswitch_4
        0x2178bd -> :sswitch_3
        0x259022 -> :sswitch_2
        0x9c2ed03 -> :sswitch_1
        0x57a8132e -> :sswitch_0
    .end sparse-switch
.end method

.method public final A02(Ljava/lang/Integer;I)V
    .locals 3

    iget-object v1, p0, LX/UZk;->A01:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "cancel_cause"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "recreated"

    :goto_0
    invoke-static {p0, v1, v0, p2}, LX/UZk;->A00(LX/UZk;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x4

    iget-object v0, p0, LX/UZk;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x3cfc26f2

    invoke-interface {v1, v0, p2, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "abandoned"

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x1e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    const-string v0, "superseded"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
