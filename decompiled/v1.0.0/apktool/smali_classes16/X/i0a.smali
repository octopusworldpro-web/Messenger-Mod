.class public final LX/i0a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/gBy;I)V
    .locals 0

    iput p2, p0, LX/i0a;->$t:I

    iput-object p1, p0, LX/i0a;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FPf(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/i0a;->$t:I

    check-cast p1, LX/6pt;

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/i0a;->A00:Ljava/lang/Object;

    check-cast v7, LX/gBy;

    iget-object v0, v7, LX/gBy;->A06:LX/7yK;

    iget-object v0, v0, LX/7yK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gXI;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/giE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/giE;->A01:LX/6pt;

    iput-object v1, v5, LX/giE;->A00:LX/gXI;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v7, LX/gBy;->A04:LX/haR;

    sget-object v0, LX/gXI;->A02:LX/gXI;

    if-ne v1, v0, :cond_0

    iget v0, v4, LX/haR;->A00:I

    new-instance v1, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreE2eeMessageListDataLoaded;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_0
    iget-object v0, v4, LX/haR;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v4, LX/haR;->A00:I

    const-string/jumbo v0, "secondary_loaded"

    const v3, 0x210e1a2e

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v4, LX/haR;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v8

    iget-object v0, p1, LX/6pt;->A04:LX/8GR;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8GR;->getCount()I

    move-result v1

    :goto_0
    const-string/jumbo v0, "secondary_message_count"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v2, "secondary_min_sort_key"

    iget-wide v0, p1, LX/6pt;->A03:J

    invoke-virtual {v8, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v2, "secondary_max_sort_key"

    iget-wide v0, p1, LX/6pt;->A02:J

    invoke-virtual {v8, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v8}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v1, p1, LX/6pt;->A08:Ljava/lang/Throwable;

    iget-object v0, v7, LX/gBy;->A05:LX/hWn;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LX/hWn;->A03()V

    const-string/jumbo v5, "secondary_source_error"

    :goto_1
    iget-object v0, v4, LX/haR;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iget v2, v4, LX/haR;->A00:I

    invoke-interface {v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/haR;->A0A:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v0, v4, LX/haR;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-interface {v1, v3, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/haR;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/i0a;->A00:Ljava/lang/Object;

    check-cast v6, LX/gBy;

    iget-object v0, v6, LX/gBy;->A07:LX/7yK;

    iget-object v0, v0, LX/7yK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gXI;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/giE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/giE;->A01:LX/6pt;

    iput-object v0, v5, LX/giE;->A00:LX/gXI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, p1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    iget-object v4, v6, LX/gBy;->A04:LX/haR;

    iget-object v0, v4, LX/haR;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v4, LX/haR;->A00:I

    const-string/jumbo v0, "primary_loaded"

    const v3, 0x210e1a2e

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v4, LX/haR;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v7

    iget-object v0, p1, LX/6pt;->A04:LX/8GR;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8GR;->getCount()I

    move-result v1

    :goto_2
    const-string/jumbo v0, "primary_message_count"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v2, "primary_min_sort_key"

    iget-wide v0, p1, LX/6pt;->A03:J

    invoke-virtual {v7, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v2, "primary_max_sort_key"

    iget-wide v0, p1, LX/6pt;->A02:J

    invoke-virtual {v7, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v7}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v0, p1, LX/6pt;->A08:Ljava/lang/Throwable;

    iget-object v1, v6, LX/gBy;->A05:LX/hWn;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/hWn;->A03()V

    const-string/jumbo v5, "primary_source_error"

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v0, v5, v6}, LX/hWn;->A01(LX/hWn;Ljava/lang/Object;Z)V

    return-void

    :cond_6
    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/hWn;->A01(LX/hWn;Ljava/lang/Object;Z)V

    return-void
.end method
