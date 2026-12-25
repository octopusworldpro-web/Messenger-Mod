.class public final LX/6i8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadBasedTRLogger$maybeLogQPLEvent$3$1"


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/6ht;


# direct methods
.method public constructor <init>(LX/6ht;IJJ)V
    .locals 0

    iput-object p1, p0, LX/6i8;->A06:LX/6ht;

    iput p2, p0, LX/6i8;->A03:I

    iput-wide p3, p0, LX/6i8;->A05:J

    iput-wide p5, p0, LX/6i8;->A04:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Handler;)V
    .locals 5

    iput-object p1, p0, LX/6i8;->A02:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/6i8;->A01:J

    iget v0, p0, LX/6i8;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/6i8;->A00:I

    iget-object v0, p0, LX/6i8;->A06:LX/6ht;

    iget-object v3, v0, LX/6ht;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x35640cdf

    iget v1, p0, LX/6i8;->A03:I

    const-string/jumbo v0, "post_ping_"

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, p0, LX/6i8;->A02:Landroid/os/Handler;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public run()V
    .locals 24

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    move-object/from16 v6, p0

    iget-wide v0, v6, LX/6i8;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x14

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/16 v1, 0xa

    iget v0, v6, LX/6i8;->A00:I

    if-ge v0, v1, :cond_0

    iget-object v0, v6, LX/6i8;->A02:Landroid/os/Handler;

    invoke-virtual {v6, v0}, LX/6i8;->A00(Landroid/os/Handler;)V

    return-void

    :cond_0
    iget-object v5, v6, LX/6i8;->A06:LX/6ht;

    invoke-static {v5}, LX/6ht;->A00(LX/6ht;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v3, v6, LX/6i8;->A03:I

    iget-object v2, v5, LX/6ht;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x35640cdf

    const-string v0, "completion_endpoint"

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v5, LX/6ht;->A03:LX/6hr;

    const v13, 0x35640cdf

    iget v8, v6, LX/6i8;->A03:I

    iget-wide v2, v6, LX/6i8;->A05:J

    iget-wide v0, v6, LX/6i8;->A04:J

    iget-object v4, v4, LX/6hr;->A00:LX/6ho;

    iget-object v4, v4, LX/6ho;->A0A:LX/6hp;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v2

    add-long/2addr v9, v0

    iget-object v0, v4, LX/6hp;->A00:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6i9;

    const-wide/16 v1, 0x64

    cmp-long v0, v9, v1

    if-ltz v0, :cond_4

    iget-object v0, v4, LX/6hp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_3

    iget-object v0, v4, LX/6hp;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0}, LX/1go;->A02(LX/6i9;Lkotlin/jvm/functions/Function0;)LX/6i9;

    move-result-object v2

    :goto_0
    const-string/jumbo v6, "qs_mt_count"

    const-string/jumbo v1, "qs_mt_on"

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    if-nez v2, :cond_2

    const/4 v0, -0x1

    invoke-static {v6, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    filled-new-array {v14, v0}, [LX/0Cn;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v6, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v1, v4, LX/6hp;->A03:LX/4aF;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3, v6, v2}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget v10, v2, LX/6i9;->A00:I

    iget v9, v2, LX/6i9;->A01:I

    add-int v0, v10, v9

    invoke-static {v6, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v15

    iget-wide v0, v2, LX/6i9;->A06:J

    iget-wide v6, v2, LX/6i9;->A07:J

    add-long v11, v0, v6

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string/jumbo v11, "qs_mt_ms"

    invoke-static {v11, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    iget-wide v11, v2, LX/6i9;->A04:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string/jumbo v11, "qs_mt_max_ms"

    invoke-static {v11, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string/jumbo v10, "qs_mt_peek_commit_n"

    invoke-static {v10, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "qs_mt_peek_commit_ms"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "qs_mt_peek_data_n"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "qs_mt_peek_data_ms"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    iget v0, v2, LX/6i9;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "qs_mt_pre_n"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    iget-wide v0, v2, LX/6i9;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "qs_mt_pre_ms"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    filled-new-array/range {v14 .. v23}, [LX/0Cn;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_4
    iget-object v1, v5, LX/6ht;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v13, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
