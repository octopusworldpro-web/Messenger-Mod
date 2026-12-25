.class public final Lcom/meta/maps/fancypins/FancyPinEngine;
.super Lcom/meta/maps/NativeBase;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinEngine$Companion;


# instance fields
.field public clusterFormationZoomDelta:Ljava/lang/Double;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinEngine$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinEngine;->Companion:Lcom/meta/maps/fancypins/FancyPinEngine$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinEngine;->Companion:Lcom/meta/maps/fancypins/FancyPinEngine$Companion;

    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    return-void
.end method

.method public static final synthetic access$disposeNativeHandle(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/fancypins/FancyPinEngine;->disposeNativeHandle(J)V

    return-void
.end method

.method public static final native createDetached()Lcom/meta/maps/fancypins/FancyPinEngine;
.end method

.method public static final native disposeNativeHandle(J)V
.end method


# virtual methods
.method public final native clusterMetadataBufferEntryCount()I
.end method

.method public final native clusterMetadataBufferGeneration()J
.end method

.method public final native clusterMetadataBufferPointer()J
.end method

.method public final native clusterMetadataBufferStride()I
.end method

.method public final native copyRankedRuntimeClusterMemberPinIds(Ljava/lang/String;I)Ljava/util/List;
.end method

.method public final native copyRuntimeClusterMemberPinIds(Ljava/lang/String;)Ljava/util/List;
.end method

.method public final native getClusterFormationZoomDelta()Ljava/lang/Double;
.end method

.method public final native overlapMaskBufferPointer()J
.end method

.method public final native overlapMaskBufferRowCount()I
.end method

.method public final native overlapMaskBufferStride()I
.end method

.method public final native overlapSourceBufferPointer()J
.end method

.method public final native overlapSourceCount()I
.end method

.method public final native placementIndicesPointer()J
.end method

.method public final native placementIndicesStride()I
.end method

.method public final native registerBlueprint([B)V
.end method

.method public final native releaseRetiringPin(Ljava/lang/String;)V
.end method

.method public final native renderBufferEntryCount()I
.end method

.method public final native renderBufferGeneration()J
.end method

.method public final native renderBufferPointer()J
.end method

.method public final native replaceClusterBlueprintCatalog([B)Ljava/util/List;
.end method

.method public final native reportResidentSlots([BJ)V
.end method

.method public final native requestClusterFormation()V
.end method

.method public final native setClusterFormationZoomDelta(Ljava/lang/Double;)V
.end method

.method public final native setDelegate(Lcom/meta/maps/fancypins/FancyPinEngineDelegate;)V
.end method

.method public final native slotForPinId(Ljava/lang/String;)I
.end method

.method public final native tick(Lcom/meta/maps/core/GeoCoordinates;DDD)Lcom/meta/maps/core/CodedError;
.end method

.method public final native updateLayouts(Ljava/util/List;)V
.end method

.method public final native updatePinMapping(Ljava/util/Map;)V
.end method

.method public final native updateRuntimeClusterLayouts(Ljava/util/List;)V
.end method

.method public final native updateRuntimeClusterRanks(Ljava/util/Map;)V
.end method

.method public final native updateRuntimeClusterVariants(Ljava/util/Map;)V
.end method

.method public final native updateStates(Ljava/util/List;)V
.end method

.method public final native upsertLayouts(Ljava/util/List;)V
.end method
