.class public final Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateRank$3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $effectiveRank:I

.field public final synthetic $rows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

.field public final synthetic $slotIndex:I


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinSlotRows;II)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateRank$3;->$rows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iput p2, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateRank$3;->$slotIndex:I

    iput p3, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateRank$3;->$effectiveRank:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateRank$3;->invoke()V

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

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateRank$3;->$rows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->effectiveRanks:Landroid/util/SparseIntArray;

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateRank$3;->$slotIndex:I

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateRank$3;->$effectiveRank:I

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
