.class public final Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $blueprintSnapshot:Ljava/util/List;

.field public final synthetic $pinSnapshot:Ljava/util/List;

.field public final synthetic $registrations:Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;

.field public final synthetic $request:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;

.field public final synthetic $runtimeClustersByPinId:Ljava/util/Map;

.field public final synthetic $submittedGeneration:J

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;J)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2;->this$0:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2;->$request:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2;->$pinSnapshot:Ljava/util/List;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2;->$blueprintSnapshot:Ljava/util/List;

    iput-object p5, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2;->$runtimeClustersByPinId:Ljava/util/Map;

    iput-object p6, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2;->$registrations:Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;

    iput-wide p7, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2;->$submittedGeneration:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2;->this$0:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2;->$pinSnapshot:Ljava/util/List;

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2;->$blueprintSnapshot:Ljava/util/List;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2;->$runtimeClustersByPinId:Ljava/util/Map;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2;->$registrations:Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;

    :try_start_0
    iget-boolean v0, v5, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->allowMainThreadExecution:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FancyPin measurement must run off the main thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v4, v3, v2, v1}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->access$measure(Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;)Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2;->this$0:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->uiExecutor:Ljava/util/concurrent/Executor;

    iget-wide v3, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2;->$submittedGeneration:J

    iget-object v6, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2;->$pinSnapshot:Ljava/util/List;

    iget-object v7, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2;->$blueprintSnapshot:Ljava/util/List;

    iget-object v8, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2;->$runtimeClustersByPinId:Ljava/util/Map;

    iget-object v9, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2;->$request:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;

    new-instance v1, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2$1;

    invoke-direct/range {v1 .. v9}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2$1;-><init>(Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;JLjava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2;->$request:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;

    invoke-virtual {v0, v1}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;->fail(Ljava/lang/Throwable;)V

    return-void
.end method
