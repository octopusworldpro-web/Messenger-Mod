.class public final LX/UmI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdZ;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A02:J

.field public final synthetic A03:LX/TsN;

.field public final synthetic A04:LX/UVw;

.field public final synthetic A05:LX/UIc;


# direct methods
.method public constructor <init>(LX/TsN;LX/UVw;LX/UIc;J)V
    .locals 2

    iput-object p3, p0, LX/UmI;->A05:LX/UIc;

    iput-object p1, p0, LX/UmI;->A03:LX/TsN;

    iput-wide p4, p0, LX/UmI;->A02:J

    iput-object p2, p0, LX/UmI;->A04:LX/UVw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/UmI;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/UmI;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private final A00()LX/TsP;
    .locals 2

    iget-object v0, p0, LX/UmI;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TsP;

    const/4 v0, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/TsP;->A07:LX/TsP;

    return-object v0

    :cond_0
    sget-object v0, LX/TsP;->A04:LX/TsP;

    return-object v0

    :cond_1
    sget-object v0, LX/TsP;->A03:LX/TsP;

    return-object v0

    :cond_2
    sget-object v0, LX/TsP;->A06:LX/TsP;

    return-object v0
.end method


# virtual methods
.method public Et2(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/UmI;->FBK(Ljava/lang/Throwable;)V

    return-void
.end method

.method public FB9(LX/UQs;J)V
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/UmI;->A05:LX/UIc;

    iget-object v0, v1, LX/UIc;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p0, LX/UmI;->A03:LX/TsN;

    iget-wide v9, p0, LX/UmI;->A02:J

    iget-object v7, p0, LX/UmI;->A04:LX/UVw;

    :try_start_0
    iget-object v3, p0, LX/UmI;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v4, v1, LX/UIc;->A00:LX/UZk;

    sget-object v0, LX/TsN;->A05:LX/TsN;

    if-ne v6, v0, :cond_0

    sget-object v6, LX/TsN;->A02:LX/TsN;

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {v4 .. v10}, LX/UZk;->A01(LX/UQs;LX/TsN;LX/UVw;Ljava/lang/Long;J)I

    move-result v2

    iget-object v1, p0, LX/UmI;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/Sfu;->A1V(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public FBB()V
    .locals 3

    iget-object v1, p0, LX/UmI;->A05:LX/UIc;

    :try_start_0
    iget-object v0, p0, LX/UmI;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LX/UIc;->A00:LX/UZk;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/UZk;->A02(Ljava/lang/Integer;I)V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/Sfu;->A1V(Ljava/lang/Throwable;)V

    return-void
.end method

.method public FBG(LX/UQs;)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/UmI;->A05:LX/UIc;

    iget-object v0, v1, LX/UIc;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/UmI;->A03:LX/TsN;

    iget-wide v8, p0, LX/UmI;->A02:J

    iget-object v6, p0, LX/UmI;->A04:LX/UVw;

    :try_start_0
    iget-object v2, p0, LX/UmI;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/UIc;->A00:LX/UZk;

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, LX/UZk;->A01(LX/UQs;LX/TsN;LX/UVw;Ljava/lang/Long;J)I

    move-result v1

    iget-object v0, p0, LX/UmI;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/Sfu;->A1V(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public FBK(Ljava/lang/Throwable;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/UmI;->A05:LX/UIc;

    :try_start_0
    iget-object v0, p0, LX/UmI;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v0, LX/XZU;->A00:LX/XZU;

    invoke-virtual {v0, p1}, LX/XZU;->A01(Ljava/lang/Throwable;)LX/VY4;

    move-result-object v1

    instance-of v0, v1, LX/Unn;

    if-eqz v0, :cond_2

    iget-object v7, v2, LX/UIc;->A00:LX/UZk;

    check-cast v1, LX/Unn;

    iget-object v6, v1, LX/Unn;->A00:LX/WlL;

    invoke-direct {p0}, LX/UmI;->A00()LX/TsP;

    move-result-object v5

    iget-object v4, v1, LX/Unn;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/Unn;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v7, LX/UZk;->A01:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "failure_reason"

    iget-object v0, v6, LX/WlL;->annotationValue:Ljava/lang/String;

    invoke-static {v7, v1, v0, v3}, LX/UZk;->A00(LX/UZk;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "failure_stage"

    iget-object v0, v5, LX/TsP;->annotationValue:Ljava/lang/String;

    invoke-static {v7, v1, v0, v3}, LX/UZk;->A00(LX/UZk;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v4, :cond_0

    const-string v0, "unmapped_error_class"

    invoke-static {v7, v0, v4, v3}, LX/UZk;->A00(LX/UZk;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    if-eqz v2, :cond_1

    const-string v0, "tigon_error_category"

    invoke-static {v7, v0, v2, v3}, LX/UZk;->A00(LX/UZk;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    const/4 v2, 0x3

    iget-object v0, v7, LX/UZk;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x3cfc26f2

    invoke-interface {v1, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_2
    instance-of v0, v1, LX/Uno;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/UIc;->A00:LX/UZk;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/UZk;->A02(Ljava/lang/Integer;I)V

    return-void

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/Sfu;->A1V(Ljava/lang/Throwable;)V

    return-void
.end method

.method public FBe()V
    .locals 5

    iget-object v2, p0, LX/UmI;->A05:LX/UIc;

    :try_start_0
    iget-object v0, p0, LX/UmI;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v2, LX/UIc;->A00:LX/UZk;

    invoke-direct {p0}, LX/UmI;->A00()LX/TsP;

    move-result-object v2

    iget-object v0, v3, LX/UZk;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/WlL;->A02:LX/WlL;

    iget-object v1, v0, LX/WlL;->annotationValue:Ljava/lang/String;

    const-string v0, "failure_reason"

    invoke-static {v3, v0, v1, v4}, LX/UZk;->A00(LX/UZk;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "failure_stage"

    iget-object v0, v2, LX/TsP;->annotationValue:Ljava/lang/String;

    invoke-static {v3, v1, v0, v4}, LX/UZk;->A00(LX/UZk;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x3

    iget-object v0, v3, LX/UZk;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x3cfc26f2

    invoke-interface {v1, v0, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/Sfu;->A1V(Ljava/lang/Throwable;)V

    return-void
.end method

.method public FCS(LX/TqT;)V
    .locals 10

    iget-object v2, p0, LX/UmI;->A05:LX/UIc;

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v7

    iget-object v1, p0, LX/UmI;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/TsP;->A06:LX/TsP;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/UmI;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, v2, LX/UIc;->A00:LX/UZk;

    const-string v6, "first_stream_payload"

    iget-object v0, v2, LX/UZk;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v4, 0x3cfc26f2

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "prefetch"

    goto :goto_1

    :cond_2
    const-string v1, "cache"

    goto :goto_1

    :cond_3
    const-string v1, "unknown"

    goto :goto_1

    :goto_0
    const-string v1, "network"

    :goto_1
    const-string v0, "first_payload_source"

    invoke-static {v2, v0, v1, v5}, LX/UZk;->A00(LX/UZk;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/Sfu;->A1V(Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic FRW(IZ)V
    .locals 0

    return-void
.end method

.method public FRi(II)V
    .locals 5

    iget-object v1, p0, LX/UmI;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/TsP;->A03:LX/TsP;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/UmI;->A05:LX/UIc;

    :try_start_0
    iget-object v0, p0, LX/UmI;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v1, LX/UIc;->A00:LX/UZk;

    iget-object v0, v3, LX/UZk;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "response_item_count"

    const v2, 0x3cfc26f2

    invoke-interface {v1, v2, v4, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v3, LX/UZk;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "mapped_item_count"

    invoke-interface {v1, v2, v4, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/Sfu;->A1V(Ljava/lang/Throwable;)V

    return-void
.end method

.method public FaD(LX/UQc;)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/UQc;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_0
    iget-object v2, p0, LX/UmI;->A05:LX/UIc;

    goto :goto_1

    :cond_0
    invoke-static {}, LX/19w;->A08()J

    move-result-wide v9

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/UmI;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v2, v2, LX/UIc;->A00:LX/UZk;

    const-string v8, "connection_fields_received"

    iget-object v0, v2, LX/UZk;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v6, 0x3cfc26f2

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-object v0, v2, LX/UZk;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/UQc;->A00:LX/TqT;

    if-eqz v0, :cond_4

    const-string v3, "content_source"

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-ne v1, v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "prefetch"

    goto :goto_3

    :cond_3
    const-string v0, "cache"

    goto :goto_3

    :goto_2
    const-string v0, "network"

    :goto_3
    invoke-static {v2, v3, v0, v7}, LX/UZk;->A00(LX/UZk;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iget-object v0, p1, LX/UQc;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v3, v4, v0

    if-gtz v3, :cond_5

    const-wide v4, 0x80000000L

    cmp-long v3, v0, v4

    if-gez v3, :cond_5

    iget-object v3, v2, LX/UZk;->A00:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v4, "cache_age_ms_for_close_friends_feed"

    long-to-int v3, v0

    invoke-interface {v5, v6, v7, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_5
    iget-object v0, p1, LX/UQc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v2, LX/UZk;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "number_of_items"

    invoke-interface {v1, v6, v7, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_6
    iget-object v0, p1, LX/UQc;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v2, LX/UZk;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_7
    iget-object v0, p1, LX/UQc;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v2, LX/UZk;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v7, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, v2, LX/UZk;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v0, p1, LX/UQc;->A06:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const-string v0, "cursor_present"

    invoke-interface {v3, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_8
    const/4 v1, 0x2

    iget-object v0, v2, LX/UZk;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v6, v7, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_9
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/Sfu;->A1V(Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic FhB(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method
