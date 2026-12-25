.class public final LX/5zN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $deltaCount:I

.field public final synthetic $isPerThreadDeltaEnabled:Z

.field public final synthetic $maxSequenceId:J

.field public final synthetic $payloadKey:Ljava/lang/Integer;

.field public final synthetic this$0:LX/Sg2;


# direct methods
.method public constructor <init>(LX/Sg2;Ljava/lang/Integer;IJZ)V
    .locals 1

    iput-object p1, p0, LX/5zN;->this$0:LX/Sg2;

    iput-object p2, p0, LX/5zN;->$payloadKey:Ljava/lang/Integer;

    iput p3, p0, LX/5zN;->$deltaCount:I

    iput-wide p4, p0, LX/5zN;->$maxSequenceId:J

    iput-boolean p6, p0, LX/5zN;->$isPerThreadDeltaEnabled:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, LX/5zN;->$payloadKey:Ljava/lang/Integer;

    invoke-static {v0}, LX/Sg2;->A07(Ljava/lang/Integer;)LX/VlX;

    move-result-object v6

    if-eqz v6, :cond_0

    iget v5, p0, LX/5zN;->$deltaCount:I

    iget-wide v1, p0, LX/5zN;->$maxSequenceId:J

    iget-boolean v4, p0, LX/5zN;->$isPerThreadDeltaEnabled:Z

    check-cast v6, LX/5tU;

    iget-object v3, v6, LX/5tU;->A02:LX/1SY;

    invoke-virtual {v6, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/5tU;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v0, "delta_count"

    invoke-virtual {v6, v3, v0, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    const-string/jumbo v0, "max_sequence_id"

    invoke-virtual {v6, v3, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    if-eqz v4, :cond_1

    const-string/jumbo v1, "per_thread"

    :goto_0
    const-string/jumbo v0, "routing_mode"

    invoke-virtual {v6, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string/jumbo v1, "serial"

    goto :goto_0
.end method
