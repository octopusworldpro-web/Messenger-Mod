.class public final Lcom/meta/maps/fancypins/FancyPinDataController$6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinDataController;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinDataController;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinDataController$6;->this$0:Lcom/meta/maps/fancypins/FancyPinDataController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$6;->this$0:Lcom/meta/maps/fancypins/FancyPinDataController;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinDataController;->runtimeClusterCatalogPublisher:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;->current:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$6;->this$0:Lcom/meta/maps/fancypins/FancyPinDataController;

    .line 268435457
    .line 268435458
    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinDataController;->runtimeClusterCatalogPublisher:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;

    .line 268435459
    .line 268435460
    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;->current:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    .line 268435461
    .line 268435462
    return-object v0
.end method
