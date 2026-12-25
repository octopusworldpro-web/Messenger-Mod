.class public final LX/POd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $deliveryKey:I

.field public final synthetic $eventStartTimeMs:J

.field public final synthetic $hasReply:Z

.field public final synthetic $offlineThreadingId:Ljava/lang/String;

.field public final synthetic $payloadType:Ljava/lang/String;

.field public final synthetic $sequenceId:J

.field public final synthetic $syncGroupId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIJJZ)V
    .locals 1

    iput p3, p0, LX/POd;->$deliveryKey:I

    iput p4, p0, LX/POd;->$syncGroupId:I

    iput-wide p5, p0, LX/POd;->$sequenceId:J

    iput-object p1, p0, LX/POd;->$offlineThreadingId:Ljava/lang/String;

    iput-object p2, p0, LX/POd;->$payloadType:Ljava/lang/String;

    iput-boolean p9, p0, LX/POd;->$hasReply:Z

    iput-wide p7, p0, LX/POd;->$eventStartTimeMs:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v10, p0, LX/POd;->$deliveryKey:I

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v2, 0x210e0e3b

    move-object v8, v1

    move v9, v2

    move-wide v11, v5

    move-object v13, v7

    invoke-interface/range {v8 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    iget v3, p0, LX/POd;->$deliveryKey:I

    const-string v4, "jni_callback_received"

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget v0, p0, LX/POd;->$deliveryKey:I

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    const-string v1, "sync_group_id"

    iget v0, p0, LX/POd;->$syncGroupId:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-wide v0, p0, LX/POd;->$sequenceId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sequence_id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "offline_threading_id"

    iget-object v0, p0, LX/POd;->$offlineThreadingId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "payload_type"

    iget-object v0, p0, LX/POd;->$payloadType:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-boolean v0, p0, LX/POd;->$hasReply:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_reply"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/POd;->$eventStartTimeMs:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
