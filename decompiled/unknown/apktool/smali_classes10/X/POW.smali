.class public final LX/POW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/POW;->$t:I

    iput-object p1, p0, LX/POW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/POW;->A02:Ljava/lang/Object;

    iput p4, p0, LX/POW;->A00:I

    iput-boolean p6, p0, LX/POW;->A04:Z

    iput-object p3, p0, LX/POW;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/POW;->$t:I

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v9

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    if-eqz v5, :cond_8

    iget v7, p0, LX/POW;->A00:I

    const-string v8, "mdcore_outcome"

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v6, 0x210e0e3b

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-object v4, p0, LX/POW;->A01:Ljava/lang/Object;

    check-cast v4, LX/Br1;

    iget-boolean v2, p0, LX/POW;->A04:Z

    iget-object v3, p0, LX/POW;->A02:Ljava/lang/Object;

    check-cast v3, LX/Mrb;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/Mrb;->A04:Z

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    invoke-static {v4, v2, v1}, LX/60T;->A00(LX/Br1;ZZ)LX/60T;

    move-result-object v2

    iget-object v0, v2, LX/60T;->value:Ljava/lang/String;

    invoke-interface {v5, v6, v7, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/Mrb;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    instance-of v0, v4, LX/5zs;

    if-eqz v0, :cond_9

    check-cast v4, LX/5zs;

    invoke-virtual {v4}, LX/5zs;->A04()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    :cond_2
    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "mdcore_outcome_reason"

    invoke-interface {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, v3, LX/Mrb;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "thread_resnapshot_request_id"

    invoke-interface {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_4
    iget-object v1, p0, LX/POW;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "thread_fetch_failure"

    invoke-interface {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, v3, LX/Mrb;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "thread_was_stored"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, v2, LX/60T;->isDrop:Z

    const/4 v8, 0x2

    if-eqz v0, :cond_7

    const/4 v8, 0x3

    :cond_7
    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    instance-of v0, v4, LX/5zi;

    if-eqz v0, :cond_3

    check-cast v4, LX/5zi;

    iget-object v1, v4, LX/5zi;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/POW;->A02:Ljava/lang/Object;

    check-cast v1, LX/NY3;

    iget v0, p0, LX/POW;->A00:I

    invoke-static {v1, v0}, LX/NY3;->A0D(LX/NY3;I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/POW;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-boolean v3, p0, LX/POW;->A04:Z

    iget-object v2, p0, LX/POW;->A03:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/VUm;

    invoke-direct {v0, p1, v2, v1, v3}, LX/VUm;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method
