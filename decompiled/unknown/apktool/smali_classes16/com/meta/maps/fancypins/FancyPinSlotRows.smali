.class public final Lcom/meta/maps/fancypins/FancyPinSlotRows;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final effectiveRanks:Landroid/util/SparseIntArray;

.field public final presentations:Landroid/util/SparseArray;

.field public final zOrderOverrides:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinSlotRows;-><init>(I)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Landroid/util/SparseArray;

    .line 268435460
    .line 268435461
    invoke-direct {v0, p1}, Landroid/util/SparseArray;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    .line 268435465
    .line 268435466
    new-instance v0, Landroid/util/SparseIntArray;

    .line 268435467
    .line 268435468
    invoke-direct {v0, p1}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->effectiveRanks:Landroid/util/SparseIntArray;

    .line 268435472
    .line 268435473
    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->zOrderOverrides:Landroid/util/SparseArray;

    .line 268435478
    .line 268435479
    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinSlotRows;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final contains(I)Z
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getEffectiveRanks()Landroid/util/SparseIntArray;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->effectiveRanks:Landroid/util/SparseIntArray;

    return-object v0
.end method

.method public final getPresentations()Landroid/util/SparseArray;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    return-object v0
.end method

.method public final getZOrderOverrides()Landroid/util/SparseArray;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->zOrderOverrides:Landroid/util/SparseArray;

    return-object v0
.end method

.method public final highestSlot()I
    .locals 2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    return v0
.end method

.method public final pinIds()Ljava/util/HashSet;
    .locals 4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPresentation;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final put(ILcom/meta/maps/fancypins/FancyPinPresentation;ILjava/lang/Float;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->effectiveRanks:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1, p3}, Landroid/util/SparseIntArray;->put(II)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->zOrderOverrides:Landroid/util/SparseArray;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
