.class public final Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$onFrame$8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $blueprints:Ljava/util/List;

.field public final synthetic $catalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

.field public final synthetic $presentations:Ljava/util/List;

.field public final synthetic $submittedGeneration:J

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;JLcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$onFrame$8;->this$0:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;

    iput-wide p2, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$onFrame$8;->$submittedGeneration:J

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$onFrame$8;->$catalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    iput-object p5, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$onFrame$8;->$presentations:Ljava/util/List;

    iput-object p6, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$onFrame$8;->$blueprints:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$onFrame$8;->invoke(Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;)V

    .line 268435459
    .line 268435460
    .line 268435461
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435462
    .line 268435463
    return-object v0
.end method

.method public final invoke(Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$onFrame$8;->this$0:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;

    iget-wide v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$onFrame$8;->$submittedGeneration:J

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$onFrame$8;->$catalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$onFrame$8;->$presentations:Ljava/util/List;

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$onFrame$8;->$blueprints:Ljava/util/List;

    iget-object v6, p1, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->measurements:Ljava/util/List;

    iget-object v7, p1, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;->registrationRevisions:Ljava/util/Map;

    invoke-static/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->access$publish(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;JLcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Z

    return-void
.end method
