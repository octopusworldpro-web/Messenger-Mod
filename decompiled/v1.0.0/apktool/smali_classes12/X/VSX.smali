.class public final LX/VSX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $count:I

.field public final synthetic $maxMs:J

.field public final synthetic $requestId:Ljava/lang/Integer;

.field public final synthetic $sumMs:J

.field public final synthetic this$0:LX/Sg2;


# direct methods
.method public constructor <init>(LX/Sg2;Ljava/lang/Integer;IJJ)V
    .locals 1

    iput-object p1, p0, LX/VSX;->this$0:LX/Sg2;

    iput-object p2, p0, LX/VSX;->$requestId:Ljava/lang/Integer;

    iput p3, p0, LX/VSX;->$count:I

    iput-wide p4, p0, LX/VSX;->$maxMs:J

    iput-wide p6, p0, LX/VSX;->$sumMs:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VSX;->this$0:LX/Sg2;

    iget-object v0, p0, LX/VSX;->$requestId:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Sg2;->A0G(Ljava/lang/Integer;)LX/VlY;

    move-result-object v8

    if-eqz v8, :cond_0

    iget v0, p0, LX/VSX;->$count:I

    iget-wide v4, p0, LX/VSX;->$maxMs:J

    iget-wide v2, p0, LX/VSX;->$sumMs:J

    check-cast v8, LX/YsK;

    iget-object v7, v8, LX/YsK;->A03:LX/1SY;

    const-string v6, "thread_fetch_count"

    int-to-long v0, v0

    invoke-virtual {v8, v7, v6, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    const-string v0, "thread_fetch_max_ms"

    invoke-virtual {v8, v7, v0, v4, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    const-string v0, "thread_fetch_sum_ms"

    invoke-virtual {v8, v7, v0, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
