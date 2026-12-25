.class public final Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $blueprintSnapshot:Ljava/util/List;

.field public final synthetic $pinSnapshot:Ljava/util/List;

.field public final synthetic $request:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;

.field public final synthetic $result:Ljava/lang/Object;

.field public final synthetic $runtimeClustersByPinId:Ljava/util/Map;

.field public final synthetic $submittedGeneration:J

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;JLjava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2$1;->this$0:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    iput-wide p2, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2$1;->$submittedGeneration:J

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2$1;->$result:Ljava/lang/Object;

    iput-object p5, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2$1;->$pinSnapshot:Ljava/util/List;

    iput-object p6, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2$1;->$blueprintSnapshot:Ljava/util/List;

    iput-object p7, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2$1;->$runtimeClustersByPinId:Ljava/util/Map;

    iput-object p8, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2$1;->$request:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2$1;->this$0:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    const-string v0, "deliver"

    invoke-static {v1, v0}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->access$checkMainThread(Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2$1;->this$0:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    iget-boolean v0, v5, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->closed:Z

    if-nez v0, :cond_1

    iget-wide v3, v5, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->generation:J

    iget-wide v1, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2$1;->$submittedGeneration:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2$1;->$result:Ljava/lang/Object;

    instance-of v0, v3, LX/04R;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    check-cast v3, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;

    if-eqz v3, :cond_2

    iget-object v1, v5, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->registrationRevisions:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevisionsAreCurrent$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2$1;->this$0:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2$1;->$pinSnapshot:Ljava/util/List;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2$1;->$blueprintSnapshot:Ljava/util/List;

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2$1;->$runtimeClustersByPinId:Ljava/util/Map;

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2$1;->$request:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->access$scheduleOwned(Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2$1;->this$0:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    iput-object v2, v0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->pendingRequest:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2$1;->$result:Ljava/lang/Object;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2$1;->$request:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;

    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;

    invoke-virtual {v1, v2}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;->succeed(Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;)V

    return-void

    :cond_3
    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;->fail(Ljava/lang/Throwable;)V

    return-void
.end method
