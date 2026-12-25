.class public final Lcom/meta/maps/fancypins/FancyPinViewRegistry$lazyPartConfigurations$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

.field public final synthetic $properties:Ljava/util/Map;

.field public final synthetic $runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinViewRegistry;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$lazyPartConfigurations$1;->this$0:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$lazyPartConfigurations$1;->$blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$lazyPartConfigurations$1;->$properties:Ljava/util/Map;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$lazyPartConfigurations$1;->$runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$lazyPartConfigurations$1;->invoke()Ljava/util/Map;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 4

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$lazyPartConfigurations$1;->this$0:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$lazyPartConfigurations$1;->$blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$lazyPartConfigurations$1;->$properties:Ljava/util/Map;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$lazyPartConfigurations$1;->$runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    invoke-static {v3, v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->access$resolvePartConfigurations(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
