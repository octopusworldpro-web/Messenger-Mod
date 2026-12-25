.class public final LX/3Hf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LX/3Hf;->$t:I

    iput-object p2, p0, LX/3Hf;->A02:Ljava/lang/Object;

    iput p6, p0, LX/3Hf;->A00:I

    iput-object p1, p0, LX/3Hf;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/3Hf;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/3Hf;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/3Hf;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/3Hf;->$t:I

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/3Hf;->A02:Ljava/lang/Object;

    check-cast v6, LX/1es;

    iget v4, p0, LX/3Hf;->A00:I

    invoke-static {v6, v4}, LX/1es;->A05(LX/1es;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/3Hf;->A01:Ljava/lang/Object;

    check-cast v5, LX/1eu;

    iget v1, v5, LX/1eu;->A00:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_3

    invoke-static {v6}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v5, LX/1eu;->A00:I

    const-string v0, "connect_reason_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/3Hf;->A03:Ljava/lang/String;

    const v3, 0x2b79048c

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/3Hf;->A05:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-static {v6}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v5, LX/1eu;->A00:I

    const-string v0, "connect_change_source_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v7, p0, LX/3Hf;->A04:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-static {v6}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v5, LX/1eu;->A00:I

    const-string v0, "connect_change_reason_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    if-ne v4, v0, :cond_2

    invoke-static {v6}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v5, LX/1eu;->A00:I

    const-string v0, "connect_hostname_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/1es;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Eu;

    iget-object v0, v0, LX/3Eu;->A01:Ljava/lang/String;

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v6}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v5, LX/1eu;->A00:I

    const-string v0, "connecting_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v4, p0, LX/3Hf;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iget v9, p0, LX/3Hf;->A00:I

    invoke-static {v4}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x2b79174a

    invoke-interface {v1, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/3Hf;->A01:Ljava/lang/Object;

    check-cast v1, LX/1iV;

    iget v0, v1, LX/1iV;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1iV;->A00:I

    :cond_5
    iget-object v0, v4, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v3, p0, LX/3Hf;->A01:Ljava/lang/Object;

    check-cast v3, LX/1iV;

    iget-object v6, p0, LX/3Hf;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/3Hf;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/3Hf;->A03:Ljava/lang/String;

    new-instance v2, LX/1yB;

    invoke-direct/range {v2 .. v9}, LX/1yB;-><init>(LX/1iV;Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v4, v2, v8}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A08(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method
