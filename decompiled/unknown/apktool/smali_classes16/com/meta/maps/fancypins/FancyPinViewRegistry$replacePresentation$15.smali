.class public final Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$15;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $clustersArriveWithData:Z

.field public final synthetic $nextPendingAnimatedAppearances:Ljava/util/LinkedHashSet;

.field public final synthetic $replacementDirtySlots:[Z

.field public final synthetic $replacementRetirements:Landroid/util/SparseArray;

.field public final synthetic $replacementRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinViewRegistry;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinSlotRows;Landroid/util/SparseArray;[ZLjava/util/LinkedHashSet;Z)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$15;->this$0:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$15;->$replacementRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$15;->$replacementRetirements:Landroid/util/SparseArray;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$15;->$replacementDirtySlots:[Z

    iput-object p5, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$15;->$nextPendingAnimatedAppearances:Ljava/util/LinkedHashSet;

    iput-boolean p6, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$15;->$clustersArriveWithData:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$15;->invoke()V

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

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$15;->this$0:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$15;->$replacementRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iput-object v0, v1, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$15;->$replacementRetirements:Landroid/util/SparseArray;

    iput-object v0, v1, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->retirementsBySlot:Landroid/util/SparseArray;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$15;->$replacementDirtySlots:[Z

    iput-object v0, v1, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->contentDirtySlots:[Z

    iget-object v1, v1, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$15;->$nextPendingAnimatedAppearances:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$15;->this$0:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->formedRuntimeClusterAppearancePinIds:Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$15;->$nextPendingAnimatedAppearances:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$15;->$clustersArriveWithData:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$15;->this$0:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->clustersArriveWithData:Z

    :cond_0
    return-void
.end method
