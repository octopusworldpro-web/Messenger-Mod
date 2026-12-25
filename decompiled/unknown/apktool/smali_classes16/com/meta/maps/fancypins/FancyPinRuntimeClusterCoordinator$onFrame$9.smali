.class public final Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$onFrame$9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $submittedGeneration:J

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;J)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$onFrame$9;->this$0:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;

    iput-wide p2, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$onFrame$9;->$submittedGeneration:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, Ljava/lang/Throwable;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$onFrame$9;->invoke(Ljava/lang/Throwable;)V

    .line 268435459
    .line 268435460
    .line 268435461
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435462
    .line 268435463
    return-object v0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$onFrame$9;->this$0:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;

    iget-wide v3, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->generation:J

    iget-wide v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$onFrame$9;->$submittedGeneration:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-object p1, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->lastPublicationFailure:Ljava/lang/Throwable;

    invoke-static {v5, p1}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->access$handleFailure(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;Ljava/lang/Throwable;)V

    const-string v1, "FancyPinRuntimeClusters"

    const-string v0, "FancyPins: Runtime cluster measurement failed"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method
