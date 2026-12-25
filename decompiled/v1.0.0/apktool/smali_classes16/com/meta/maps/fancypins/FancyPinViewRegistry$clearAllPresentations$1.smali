.class public final Lcom/meta/maps/fancypins/FancyPinViewRegistry$clearAllPresentations$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinViewRegistry;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$clearAllPresentations$1;->this$0:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$clearAllPresentations$1;->invoke()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$clearAllPresentations$1;->this$0:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;

    invoke-direct {v0, v2}, Lcom/meta/maps/fancypins/FancyPinSlotRows;-><init>(I)V

    iput-object v0, v1, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$clearAllPresentations$1;->this$0:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;

    invoke-direct {v0, v2}, Lcom/meta/maps/fancypins/FancyPinSlotRows;-><init>(I)V

    iput-object v0, v1, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$clearAllPresentations$1;->this$0:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->retirementsBySlot:Landroid/util/SparseArray;

    iget-object v1, v1, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->contentDirtySlots:[Z

    array-length v0, v1

    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void
.end method
