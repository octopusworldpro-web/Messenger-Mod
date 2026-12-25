.class public final Lcom/meta/maps/fancypins/FancyPinDataController$rebuildProjectedClusterBlueprintsFromPending$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    iget-object v1, p1, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->id:Ljava/lang/String;

    check-cast p2, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    iget-object v0, p2, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
