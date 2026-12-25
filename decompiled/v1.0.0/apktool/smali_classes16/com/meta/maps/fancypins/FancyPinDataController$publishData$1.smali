.class public final Lcom/meta/maps/fancypins/FancyPinDataController$publishData$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $defaultPinIds:Ljava/util/LinkedHashSet;

.field public final synthetic $publishedState:Lcom/meta/maps/fancypins/FancyPinSourceState;

.field public final synthetic $runtimeClusterCatalogCandidate:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinDataController;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/LinkedHashSet;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinDataController$publishData$1;->$runtimeClusterCatalogCandidate:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinDataController$publishData$1;->this$0:Lcom/meta/maps/fancypins/FancyPinDataController;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinDataController$publishData$1;->$publishedState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinDataController$publishData$1;->$defaultPinIds:Ljava/util/LinkedHashSet;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinDataController$publishData$1;->invoke()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController$publishData$1;->$runtimeClusterCatalogCandidate:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$publishData$1;->this$0:Lcom/meta/maps/fancypins/FancyPinDataController;

    iput-object v1, v0, Lcom/meta/maps/fancypins/FancyPinDataController;->committedRuntimeClusterCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$publishData$1;->this$0:Lcom/meta/maps/fancypins/FancyPinDataController;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$publishData$1;->$publishedState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->commit(Lcom/meta/maps/fancypins/FancyPinSourceState;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController$publishData$1;->this$0:Lcom/meta/maps/fancypins/FancyPinDataController;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/meta/maps/fancypins/FancyPinDataController;->requiresFullReplay:Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$publishData$1;->$defaultPinIds:Ljava/util/LinkedHashSet;

    iput-object v0, v1, Lcom/meta/maps/fancypins/FancyPinDataController;->presentedPinIds:Ljava/util/Set;

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    iput-object v0, v1, Lcom/meta/maps/fancypins/FancyPinDataController;->committedMutation:Ljava/lang/Object;

    return-void
.end method
