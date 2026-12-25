.class public final Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $activeVariantId:Ljava/lang/String;

.field public final synthetic $presentation:Lcom/meta/maps/fancypins/FancyPinPresentation;

.field public final synthetic $rows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

.field public final synthetic $slotIndex:I


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinPresentation;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinSlotRows;I)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$5;->$presentation:Lcom/meta/maps/fancypins/FancyPinPresentation;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$5;->$activeVariantId:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$5;->$rows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iput p4, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$5;->$slotIndex:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$5;->invoke()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public final invoke()V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$5;->$presentation:Lcom/meta/maps/fancypins/FancyPinPresentation;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->activeVariantId:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$5;->$activeVariantId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$5;->$rows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    iget v1, v3, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$5;->$slotIndex:I

    iget-object v4, v3, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$5;->$presentation:Lcom/meta/maps/fancypins/FancyPinPresentation;

    iget-object v7, v3, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$5;->$activeVariantId:Ljava/lang/String;

    const/16 v16, 0x3fb

    const/4 v5, 0x0

    const-wide/16 v9, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    invoke-static/range {v4 .. v17}, Lcom/meta/maps/fancypins/FancyPinPresentation;->copy$default(Lcom/meta/maps/fancypins/FancyPinPresentation;Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLjava/util/Map;LX/0T4;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;Lcom/meta/maps/fancypins/FancyPinSet;Ljava/lang/String;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
