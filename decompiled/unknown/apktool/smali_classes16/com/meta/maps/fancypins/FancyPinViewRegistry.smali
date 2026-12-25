.class public final Lcom/meta/maps/fancypins/FancyPinViewRegistry;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinViewRegistry$Companion;

.field public static final INITIAL_SLOT_CAPACITY:I = 0x40
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FancyPinViewRegistry"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public clustersArriveWithData:Z

.field public contentDirtySlots:[Z

.field public final escapedDefaultBlueprintIds:Ljava/util/HashMap;

.field public final formedRuntimeClusterAppearancePinIds:Ljava/util/LinkedHashSet;

.field public orderingObserver:Lcom/meta/maps/fancypins/FancyPinOrderingObserver;

.field public overlayObserverOwner:Ljava/lang/Object;

.field public final partRegistrations:Ljava/util/HashMap;

.field public final pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

.field public final presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

.field public final registrationRevisions:Ljava/util/HashMap;

.field public retirementPresenter:Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;

.field public retirementsBySlot:Landroid/util/SparseArray;

.field public runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

.field public sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

.field public validatesPresentationLayouts:Z

.field public variantIds:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->Companion:Lcom/meta/maps/fancypins/FancyPinViewRegistry$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    invoke-direct {v0}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->partRegistrations:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevisions:Ljava/util/HashMap;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;

    invoke-direct {v0, v1}, Lcom/meta/maps/fancypins/FancyPinSlotRows;-><init>(I)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;

    invoke-direct {v0, v1}, Lcom/meta/maps/fancypins/FancyPinSlotRows;-><init>(I)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    const/16 v0, 0x40

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->contentDirtySlots:[Z

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->variantIds:Ljava/util/List;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->retirementsBySlot:Landroid/util/SparseArray;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->formedRuntimeClusterAppearancePinIds:Ljava/util/LinkedHashSet;

    iput-boolean v2, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->validatesPresentationLayouts:Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->escapedDefaultBlueprintIds:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic access$getContentDirtySlots$p(Lcom/meta/maps/fancypins/FancyPinViewRegistry;)[Z
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->contentDirtySlots:[Z

    return-object p0
.end method

.method public static final synthetic access$getFormedRuntimeClusterAppearancePinIds$p(Lcom/meta/maps/fancypins/FancyPinViewRegistry;)Ljava/util/LinkedHashSet;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->formedRuntimeClusterAppearancePinIds:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static final synthetic access$getPartRegistrations$p(Lcom/meta/maps/fancypins/FancyPinViewRegistry;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->partRegistrations:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$getPendingAnimatedAppearancePinIds$p(Lcom/meta/maps/fancypins/FancyPinViewRegistry;)Ljava/util/LinkedHashSet;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static final synthetic access$resolvePartConfigurations(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->resolvePartConfigurations(Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setClustersArriveWithData$p(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->clustersArriveWithData:Z

    return-void
.end method

.method public static final synthetic access$setContentDirtySlots$p(Lcom/meta/maps/fancypins/FancyPinViewRegistry;[Z)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->contentDirtySlots:[Z

    return-void
.end method

.method public static final synthetic access$setRetirementsBySlot$p(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Landroid/util/SparseArray;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->retirementsBySlot:Landroid/util/SparseArray;

    return-void
.end method

.method public static final synthetic access$setRuntimeRows$p(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinSlotRows;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    return-void
.end method

.method public static final synthetic access$setSourceRows$p(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinSlotRows;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    return-void
.end method

.method private final checkMainThread(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "FancyPinViewRegistry."

    const-string v0, " must run on the main thread"

    invoke-static {v1, p1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final lazyPartConfigurations(Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)LX/0T4;
    .locals 2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$lazyPartConfigurations$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$lazyPartConfigurations$1;-><init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lazyPartConfigurations$default(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;ILjava/lang/Object;)LX/0T4;
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->lazyPartConfigurations(Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method private final makeDirtySlots(Lcom/meta/maps/fancypins/FancyPinSlotRows;Lcom/meta/maps/fancypins/FancyPinSlotRows;Ljava/util/Set;)[Z
    .locals 6

    invoke-virtual {p2}, Lcom/meta/maps/fancypins/FancyPinSlotRows;->highestSlot()I

    move-result v4

    const v0, 0x7fffffff

    if-ge v4, v0, :cond_7

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->contentDirtySlots:[Z

    array-length v2, v3

    :cond_0
    :goto_0
    if-gt v2, v4, :cond_1

    const v1, 0x3fffffff    # 1.9999999f

    move v0, v2

    mul-int/lit8 v2, v2, 0x2

    if-le v0, v1, :cond_0

    add-int/lit8 v2, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    aput-boolean v2, v5, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p2, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_6

    iget-object v0, p2, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget-object v0, p2, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPresentation;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->isContentDirty$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_4
    aput-boolean v0, v5, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    return-object v5

    :cond_7
    const-string v0, "FancyPin slot index exceeds Android array capacity"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic replacePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;ZLjava/util/Map;ILjava/lang/Object;)Ljava/util/Set;
    .locals 2

    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_1

    sget-object p7, LX/fay;->A00:LX/fay;

    :cond_1
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_2

    sget-object p8, LX/fav;->A00:LX/fav;

    :cond_2
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_3

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object p9

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p9, v1}, LX/far;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_4

    sget-object p10, LX/faw;->A00:LX/faw;

    :cond_4
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_5

    const/4 p11, 0x0

    :cond_5
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_6

    sget-object p12, LX/faw;->A00:LX/faw;

    :cond_6
    invoke-virtual/range {p0 .. p12}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->replacePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;ZLjava/util/Map;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic replaceRuntimePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_1

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object p8

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p8, v1}, LX/far;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p8}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->replaceRuntimePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method

.method private final resolvePartConfigurations(Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)Ljava/util/Map;
    .locals 11

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variants:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/maps/fancypins/FancyPinVariant;

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinVariant;->parts:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/maps/fancypins/FancyPinPart;

    iget-object v1, p1, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    iget-object v0, v8, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->partRegistration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v8, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinPart;->attachedConfig:Ljava/lang/Object;

    iget-object v1, v8, Lcom/meta/maps/fancypins/FancyPinPart;->style:Ljava/util/Map;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;

    invoke-direct {v0, v2, v1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    invoke-interface {v4, v0}, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;->resolveForApply(Lcom/meta/maps/fancypins/FancyPinPartResolveContext;)Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v5, v1}, LX/MnL;->A0O(Ljava/lang/Iterable;Ljava/util/Map;)V

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method private final rowsForSlot(I)Lcom/meta/maps/fancypins/FancyPinSlotRows;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSlotRows;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSlotRows;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final attachOverlayObservers$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/Object;Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;Lcom/meta/maps/fancypins/FancyPinOrderingObserver;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "attachOverlayObservers"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->overlayObserverOwner:Ljava/lang/Object;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    const-string v0, "FancyPinViewRegistry supports one attached overlay"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->overlayObserverOwner:Ljava/lang/Object;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->retirementPresenter:Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->orderingObserver:Lcom/meta/maps/fancypins/FancyPinOrderingObserver;

    return-void
.end method

.method public final clearAllPresentations$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V
    .locals 2

    const-string v0, "clearAllPresentations"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$clearAllPresentations$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$clearAllPresentations$1;-><init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;)V

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->advance(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->clearAnimatedAppearances$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V

    return-void
.end method

.method public final clearAnimatedAppearances$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->formedRuntimeClusterAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->clustersArriveWithData:Z

    return-void
.end method

.method public final clearRetirements$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V
    .locals 2

    const-string v0, "clearRetirements"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$clearRetirements$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$clearRetirements$1;-><init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;)V

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->advance(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->retirementPresenter:Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;

    if-eqz v1, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, v0}, Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;->present(Ljava/util/List;)Ljava/util/Set;

    :cond_0
    return-void
.end method

.method public final detachOverlayObservers$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "detachOverlayObservers"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->overlayObserverOwner:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->overlayObserverOwner:Ljava/lang/Object;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->retirementPresenter:Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->orderingObserver:Lcom/meta/maps/fancypins/FancyPinOrderingObserver;

    :cond_0
    return-void
.end method

.method public final didApply$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->contentDirtySlots:[Z

    array-length v0, v1

    if-ge p1, v0, :cond_0

    const/4 v0, 0x0

    aput-boolean v0, v1, p1

    :cond_0
    return-void
.end method

.method public final didBeginAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->formedRuntimeClusterAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final discardAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->formedRuntimeClusterAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final effectiveRankForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Ljava/lang/Integer;
    .locals 3

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->rowsForSlot(I)Lcom/meta/maps/fancypins/FancyPinSlotRows;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->effectiveRanks:Landroid/util/SparseIntArray;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final effectiveRankForSlotOrDefault$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)I
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->effectiveRanks:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    :goto_0
    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->effectiveRanks:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->effectiveRanks:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    goto :goto_0

    :cond_1
    return p2
.end method

.method public final expireFrameScopedAppearanceIntent$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->clustersArriveWithData:Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->formedRuntimeClusterAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->formedRuntimeClusterAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->formedRuntimeClusterAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    return-void
.end method

.method public final getHasPendingAnimatedAppearances$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Z
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    return v0
.end method

.method public final getPresentationEpoch$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    return-object v0
.end method

.method public final getValidatesPresentationLayouts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->validatesPresentationLayouts:Z

    return v0
.end method

.method public final hasPendingAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final invalidatePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V
    .locals 1

    const-string v0, "invalidatePresentation"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->invalidate()V

    return-void
.end method

.method public final isContentDirty$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Z
    .locals 2

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->contentDirtySlots:[Z

    array-length v0, v1

    if-ge p1, v0, :cond_0

    aget-boolean v0, v1, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final markContentDirty$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)V
    .locals 4

    if-ltz p1, :cond_3

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->contentDirtySlots:[Z

    array-length v1, v3

    if-lt p1, v1, :cond_2

    const/16 v0, 0x40

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    :goto_0
    if-gt v2, p1, :cond_1

    const v1, 0x3fffffff    # 1.9999999f

    move v0, v2

    mul-int/lit8 v2, v2, 0x2

    if-le v0, v1, :cond_0

    add-int/lit8 v2, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->contentDirtySlots:[Z

    :cond_2
    const/4 v0, 0x1

    aput-boolean v0, v3, p1

    :cond_3
    return-void
.end method

.method public final measurementSnapshot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;
    .locals 6

    const-string/jumbo v0, "measurementSnapshot"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->partRegistrations:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevisions:Ljava/util/HashMap;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->escapedDefaultBlueprintIds:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->partRegistrations:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevisions:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;

    invoke-direct {v0, v5, v4}, Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public final onVariantTableUpdated$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/List;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "onVariantTableUpdated"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->variantIds:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->variantIds:Ljava/util/List;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    const/4 v6, 0x1

    filled-new-array {v1, v0}, [Lcom/meta/maps/fancypins/FancyPinSlotRows;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->contentDirtySlots:[Z

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    aput-boolean v6, v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final partRegistration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->partRegistrations:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->escapedDefaultBlueprintIds:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->partRegistrations:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final pinForSlot(I)Lcom/meta/maps/fancypins/FancyPin;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final presentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinPresentation;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPresentation;

    :cond_0
    return-object v0
.end method

.method public final register(Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinPartRegistration;)V
    .locals 6

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "register"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinSetAttachment;->Companion:Lcom/meta/maps/fancypins/FancyPinSetAttachment$Companion;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSetAttachment$Companion;->defaultOverlayId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->partRegistrations:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Map;

    iget-object v0, p3, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->erasedRegistration:Lcom/meta/maps/fancypins/FancyPinPartRegistration$erasedRegistration$1;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "FancyPins: Overwriting registration for blueprint \'"

    const-string v1, "\', part \'"

    const-string v0, "\'"

    invoke-static {v2, p1, v1, p2, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FancyPinViewRegistry"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevisions:Ljava/util/HashMap;

    invoke-static {v5, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const-string v0, "FancyPin registration revision overflow"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-wide/16 v3, 0x0

    :cond_3
    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevisions:Ljava/util/HashMap;

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    invoke-static {v5, v2, v3, v4}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->escapedDefaultBlueprintIds:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final registerAttachedParts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "registerAttachedParts"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->partRegistrations:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v0, p1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v5, Ljava/util/Map;

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevisions:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevisions:Ljava/util/HashMap;

    invoke-static {p1, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    const-string v0, "FancyPin registration revision overflow"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-wide/16 v3, 0x0

    :cond_5
    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevisions:Ljava/util/HashMap;

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    invoke-static {p1, v2, v3, v4}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_6
    return-void
.end method

.method public final registrationRevision$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevisions:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->escapedDefaultBlueprintIds:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final registrationRevisionsAreCurrent$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/Map;)Z
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "registrationRevisionsAreCurrent"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v3

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinSetAttachment;->Companion:Lcom/meta/maps/fancypins/FancyPinSetAttachment$Companion;

    invoke-virtual {v0, v1}, Lcom/meta/maps/fancypins/FancyPinSetAttachment$Companion;->defaultOverlayId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevisions:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    return v6

    :cond_1
    return v7
.end method

.method public final replacePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;ZLjava/util/Map;)Ljava/util/Set;
    .locals 47

    move-object/from16 v46, p1

    move-object/from16 v45, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v1, v46

    move-object/from16 v0, v45

    invoke-static {v1, v0, v4, v3, v2}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v44, p7

    invoke-static/range {v44 .. v44}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v43, p8

    move-object/from16 v14, p9

    move-object/from16 v42, p10

    move-object/from16 v1, v43

    move-object/from16 v0, v42

    invoke-static {v1, v14, v0}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    move-object/from16 v41, p12

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "replacePresentation"

    move-object/from16 v12, p0

    invoke-direct {v12, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    invoke-static {v4}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v7, 0x10

    if-ge v0, v7, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v23

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/far;->A1L(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v7, :cond_2

    const/16 v0, 0x10

    :cond_2
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v22

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/meta/maps/fancypins/PinLayout;

    iget-object v1, v0, Lcom/meta/maps/fancypins/PinLayout;->id:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v7, :cond_4

    const/16 v0, 0x10

    :cond_4
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinFrameState;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinFrameState;->id:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const-string v20, "Failed requirement."

    if-ne v1, v0, :cond_2f

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2e

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2d

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/far;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/far;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_7
    invoke-interface/range {v42 .. v42}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v42 .. v42}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    move-result v0

    new-instance v11, Lcom/meta/maps/fancypins/FancyPinSlotRows;

    invoke-direct {v11, v0}, Lcom/meta/maps/fancypins/FancyPinSlotRows;-><init>(I)V

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10, v0}, Landroid/util/SparseArray;-><init>(I)V

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v19, "Active and retiring FancyPins resolved to engine slot "

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinRetirement;

    iget v0, v2, Lcom/meta/maps/fancypins/FancyPinRetirement;->slotIndex:I

    if-ltz v0, :cond_d

    invoke-virtual {v10, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_c

    iget-object v1, v12, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget v0, v2, Lcom/meta/maps/fancypins/FancyPinRetirement;->slotIndex:I

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinSlotRows;->contains(I)Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, v2, Lcom/meta/maps/fancypins/FancyPinRetirement;->slotIndex:I

    invoke-virtual {v10, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/KDE;->A01(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_a

    const-string v0, "FancyPin z-order must be finite"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    iget v1, v2, Lcom/meta/maps/fancypins/FancyPinRetirement;->slotIndex:I

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v20 .. v20}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static/range {v20 .. v20}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_24

    invoke-static/range {v18 .. v18}, LX/far;->A0W(Ljava/util/Iterator;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v13

    iget-object v1, v13, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    move-object/from16 v0, v46

    invoke-interface {v0, v1}, Lcom/meta/maps/fancypins/FancyPinSlotResolver;->slotForPinId(Ljava/lang/String;)I

    move-result v9

    if-ltz v9, :cond_23

    invoke-virtual {v11, v9}, Lcom/meta/maps/fancypins/FancyPinSlotRows;->contains(I)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v12, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    invoke-virtual {v0, v9}, Lcom/meta/maps/fancypins/FancyPinSlotRows;->contains(I)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_21

    iget-object v1, v13, Lcom/meta/maps/fancypins/FancyPin;->blueprintId:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v2, "Required value was null."

    if-eqz v8, :cond_20

    check-cast v8, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v1, v13, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1f

    check-cast v7, Lcom/meta/maps/fancypins/FancyPinFrameState;

    iget-object v1, v7, Lcom/meta/maps/fancypins/FancyPinFrameState;->id:Ljava/lang/String;

    iget-object v0, v13, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v7, Lcom/meta/maps/fancypins/FancyPinFrameState;->coordinate:Lcom/meta/maps/core/GeoCoordinates;

    iget-object v0, v13, Lcom/meta/maps/fancypins/FancyPin;->coordinates:Lcom/meta/maps/core/GeoCoordinates;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v8, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variantIds:Ljava/util/Set;

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinFrameState;->variantId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v13, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1b

    check-cast v6, Lcom/meta/maps/fancypins/PinLayout;

    iget-boolean v0, v12, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->validatesPresentationLayouts:Z

    if-eqz v0, :cond_f

    iget-object v1, v7, Lcom/meta/maps/fancypins/FancyPinFrameState;->variantId:Ljava/lang/String;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$12;

    invoke-direct {v0, v12, v8}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$12;-><init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinBlueprint;)V

    invoke-static {v8, v1, v6, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->validatePresentationLayout(Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v1, v13, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    move-object/from16 v0, v41

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_19

    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Lcom/meta/maps/fancypins/FancyPinSet;

    iget-object v4, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_10

    :goto_7
    iget-object v4, v13, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    :cond_10
    iget-object v1, v12, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevisions:Ljava/util/HashMap;

    iget-object v0, v8, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v29

    if-nez v5, :cond_11

    move-object/from16 v1, p6

    if-eqz p6, :cond_11

    iget-object v0, v8, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "\'"

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v15

    cmp-long v0, v15, v29

    if-eqz v0, :cond_11

    iget-object v1, v8, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    const-string v0, "FancyPin registration changed after measurement for blueprint \'"

    invoke-static {v0, v1, v2}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v12, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-eqz v5, :cond_12

    iget-object v0, v13, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-interface {v14, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/16 v16, 0x0

    :cond_13
    if-eqz v3, :cond_14

    if-nez v16, :cond_14

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->data:[B

    iget-object v0, v13, Lcom/meta/maps/fancypins/FancyPin;->data:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->properties:Ljava/util/Map;

    if-eqz v2, :cond_14

    :goto_8
    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->data:[B

    iget-object v0, v13, Lcom/meta/maps/fancypins/FancyPin;->data:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    if-ne v0, v8, :cond_15

    iget-wide v0, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    cmp-long v15, v0, v29

    if-nez v15, :cond_15

    iget-object v15, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->partConfigurations:LX/0T4;

    if-eqz v15, :cond_15

    :goto_9
    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinFrameState;->variantId:Ljava/lang/String;

    move-object/from16 v31, v3

    move-object/from16 v32, v13

    move-object/from16 v33, v8

    move-object/from16 v34, v0

    move-object/from16 v35, v6

    move-wide/from16 v36, v29

    move-object/from16 v38, v17

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    invoke-static/range {v31 .. v40}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->matchesUnchanged(Lcom/meta/maps/fancypins/FancyPinPresentation;Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;Lcom/meta/maps/fancypins/FancyPinSet;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_a
    iget v2, v7, Lcom/meta/maps/fancypins/FancyPinFrameState;->rank:I

    iget-object v1, v13, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    move-object/from16 v0, v42

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v11, v9, v3, v2, v0}, Lcom/meta/maps/fancypins/FancyPinSlotRows;->put(ILcom/meta/maps/fancypins/FancyPinPresentation;ILjava/lang/Float;)V

    goto/16 :goto_6

    :cond_14
    invoke-static {v13}, Lcom/meta/maps/fancypins/FancyPinMeasurerKt;->decodeProperties(Lcom/meta/maps/fancypins/FancyPin;)Ljava/util/Map;

    move-result-object v2

    if-eqz v3, :cond_15

    if-nez v16, :cond_15

    goto :goto_8

    :cond_15
    move-object/from16 v0, v17

    invoke-direct {v12, v8, v2, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->lazyPartConfigurations(Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)LX/0T4;

    move-result-object v15

    if-eqz v3, :cond_16

    if-nez v16, :cond_17

    goto :goto_9

    :cond_16
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/fas;->A0P(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v1

    goto :goto_b

    :cond_17
    iget-object v1, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    if-eqz v1, :cond_16

    invoke-static {v1, v13}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->hasSameContent(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPin;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_b
    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinFrameState;->variantId:Ljava/lang/String;

    move-object/from16 v16, v0

    if-eqz v3, :cond_18

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    if-eqz v0, :cond_18

    invoke-static {v0, v6}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->hasSameContent(Lcom/meta/maps/fancypins/PinLayout;Lcom/meta/maps/fancypins/PinLayout;)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_c
    new-instance v3, Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-object/from16 v27, v16

    move-object/from16 v28, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v15

    move-object/from16 v33, v17

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    invoke-direct/range {v24 .. v35}, Lcom/meta/maps/fancypins/FancyPinPresentation;-><init>(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLjava/util/Map;LX/0T4;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;Lcom/meta/maps/fancypins/FancyPinSet;Ljava/lang/String;)V

    goto :goto_a

    :cond_18
    invoke-static {v6}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->ownedCopy(Lcom/meta/maps/fancypins/PinLayout;)Lcom/meta/maps/fancypins/PinLayout;

    move-result-object v0

    goto :goto_c

    :cond_19
    move-object/from16 v5, v17

    goto/16 :goto_7

    :cond_1a
    iget-object v1, v8, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    const-string v0, "Missing measured registration revision for blueprint \'"

    invoke-static {v0, v1, v2}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v20 .. v20}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static/range {v20 .. v20}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static/range {v20 .. v20}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    move-object/from16 v0, v19

    invoke-static {v0, v9}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "Multiple FancyPins resolved to engine slot "

    invoke-static {v0, v9}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v2, v13, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    const-string v1, "FancyPin \'"

    const-string v0, "\' has no allocated engine slot"

    invoke-static {v1, v2, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2, v1}, LX/far;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_25
    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v12, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    invoke-direct {v12, v0, v11, v14}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->makeDirtySlots(Lcom/meta/maps/fancypins/FancyPinSlotRows;Lcom/meta/maps/fancypins/FancyPinSlotRows;Ljava/util/Set;)[Z

    move-result-object v7

    iget-object v0, v12, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    move-object/from16 v0, v43

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Lcom/meta/maps/fancypins/FancyPinSlotRows;->pinIds()Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, v12, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinSlotRows;->pinIds()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    iget-object v1, v12, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$15;

    move/from16 v9, p11

    move-object v3, v0

    move-object v4, v12

    move-object v5, v11

    move-object v6, v10

    move-object v8, v2

    invoke-direct/range {v3 .. v9}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$15;-><init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinSlotRows;Landroid/util/SparseArray;[ZLjava/util/LinkedHashSet;Z)V

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->advance(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v12, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->retirementPresenter:Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;

    if-eqz v1, :cond_26

    move-object/from16 v0, v44

    invoke-interface {v1, v0}, Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;->present(Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_27

    :cond_26
    sget-object v1, LX/fav;->A00:LX/fav;

    :cond_27
    iget-object v0, v12, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->orderingObserver:Lcom/meta/maps/fancypins/FancyPinOrderingObserver;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinOrderingObserver;->onOrderingChanged()V

    :cond_28
    return-object v1

    :cond_29
    invoke-static/range {v20 .. v20}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static/range {v20 .. v20}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v0, "Z-order overrides must reference active FancyPins"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "Content-dirty ids must reference active FancyPins"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static/range {v20 .. v20}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static/range {v20 .. v20}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static/range {v20 .. v20}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final replaceRuntimePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V
    .locals 36

    move-object/from16 v35, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    move-object/from16 v0, v35

    invoke-static {v0, v2, v6, v4, v3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, p6

    invoke-static/range {v34 .. v34}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v33, p8

    invoke-static/range {v33 .. v33}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const-string/jumbo v0, "replaceRuntimePresentation"

    move-object/from16 v9, p0

    invoke-direct {v9, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v6}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v8, 0x10

    if-ge v0, v8, :cond_1

    const/16 v0, 0x10

    :cond_1
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v20

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/far;->A1L(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/far;->A0W(Ljava/util/Iterator;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "__fancy_cluster_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Runtime presentation accepts only engine-created FancyPin ids"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v8, :cond_5

    const/16 v0, 0x10

    :cond_5
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v19

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/meta/maps/fancypins/PinLayout;

    iget-object v1, v0, Lcom/meta/maps/fancypins/PinLayout;->id:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v8, :cond_7

    const/16 v0, 0x10

    :cond_7
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinFrameState;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinFrameState;->id:Ljava/lang/String;

    invoke-virtual {v15, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const-string v18, "Failed requirement."

    if-ne v1, v0, :cond_2b

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2a

    invoke-virtual {v15}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_29

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10, v1}, LX/far;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_28

    move-object/from16 v0, v33

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v34 .. v34}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v34 .. v34}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static/range {v34 .. v34}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;->pinId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Runtime cluster context ids must match their pin ids"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v15}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, Lcom/meta/maps/fancypins/FancyPinSlotRows;

    invoke-direct {v8, v0}, Lcom/meta/maps/fancypins/FancyPinSlotRows;-><init>(I)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v14

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v17

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_d

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/maps/fancypins/FancyPinPresentation;

    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->zOrderOverrides:Landroid/util/SparseArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static/range {v16 .. v16}, LX/far;->A0W(Ljava/util/Iterator;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v11

    iget-object v1, v11, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    move-object/from16 v0, v35

    invoke-interface {v0, v1}, Lcom/meta/maps/fancypins/FancyPinSlotResolver;->slotForPinId(Ljava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_20

    invoke-virtual {v8, v7}, Lcom/meta/maps/fancypins/FancyPinSlotRows;->contains(I)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    invoke-virtual {v0, v7}, Lcom/meta/maps/fancypins/FancyPinSlotRows;->contains(I)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->retirementsBySlot:Landroid/util/SparseArray;

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_1e

    iget-object v1, v11, Lcom/meta/maps/fancypins/FancyPin;->blueprintId:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v13, "Required value was null."

    if-eqz v6, :cond_1d

    check-cast v6, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1c

    check-cast v5, Lcom/meta/maps/fancypins/FancyPinFrameState;

    iget-object v1, v5, Lcom/meta/maps/fancypins/FancyPinFrameState;->id:Ljava/lang/String;

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v5, Lcom/meta/maps/fancypins/FancyPinFrameState;->coordinate:Lcom/meta/maps/core/GeoCoordinates;

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPin;->coordinates:Lcom/meta/maps/core/GeoCoordinates;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v6, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variantIds:Ljava/util/Set;

    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinFrameState;->variantId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v11, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_18

    check-cast v12, Lcom/meta/maps/fancypins/PinLayout;

    iget-boolean v0, v9, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->validatesPresentationLayouts:Z

    if-eqz v0, :cond_e

    iget-object v1, v5, Lcom/meta/maps/fancypins/FancyPinFrameState;->variantId:Ljava/lang/String;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replaceRuntimePresentation$13;

    invoke-direct {v0, v9, v6}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replaceRuntimePresentation$13;-><init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinBlueprint;)V

    invoke-static {v6, v1, v12, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->validatePresentationLayout(Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v1, v9, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevisions:Ljava/util/HashMap;

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v26

    move-object/from16 v1, p7

    if-eqz p7, :cond_f

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "\'"

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v0, v3, v26

    if-eqz v0, :cond_f

    iget-object v1, v6, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    const-string v0, "FancyPin registration changed after measurement for blueprint \'"

    invoke-static {v0, v1, v2}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v11, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/maps/fancypins/FancyPinPresentation;

    iget-object v1, v11, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    move-object/from16 v0, v34

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_17

    check-cast v3, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    if-eqz v4, :cond_10

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->data:[B

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPin;->data:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->properties:Ljava/util/Map;

    if-nez v2, :cond_11

    :cond_10
    invoke-static {v11}, Lcom/meta/maps/fancypins/FancyPinMeasurerKt;->decodeProperties(Lcom/meta/maps/fancypins/FancyPin;)Ljava/util/Map;

    move-result-object v2

    if-eqz v4, :cond_14

    :cond_11
    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->data:[B

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPin;->data:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    if-ne v0, v6, :cond_14

    iget-wide v0, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    cmp-long v13, v0, v26

    if-nez v13, :cond_14

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v13, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->partConfigurations:LX/0T4;

    if-eqz v13, :cond_14

    :goto_6
    iget-object v1, v5, Lcom/meta/maps/fancypins/FancyPinFrameState;->variantId:Ljava/lang/String;

    const/16 v29, 0x0

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move-object/from16 v28, v3

    move-object/from16 v30, v0

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v30}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->matchesUnchanged(Lcom/meta/maps/fancypins/FancyPinPresentation;Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;Lcom/meta/maps/fancypins/FancyPinSet;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    if-eqz v1, :cond_15

    invoke-static {v1, v11}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->hasSameContent(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPin;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_7
    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinFrameState;->variantId:Ljava/lang/String;

    move-object/from16 v21, v0

    if-eqz v4, :cond_13

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    if-eqz v0, :cond_13

    invoke-static {v0, v12}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->hasSameContent(Lcom/meta/maps/fancypins/PinLayout;Lcom/meta/maps/fancypins/PinLayout;)Z

    move-result v4

    if-eqz v4, :cond_13

    :goto_8
    const/16 v31, 0x0

    iget-object v12, v1, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    new-instance v4, Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v21

    move-object/from16 v25, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v13

    move-object/from16 v30, v3

    move-object/from16 v32, v12

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v32}, Lcom/meta/maps/fancypins/FancyPinPresentation;-><init>(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLjava/util/Map;LX/0T4;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;Lcom/meta/maps/fancypins/FancyPinSet;Ljava/lang/String;)V

    :cond_12
    iget v1, v5, Lcom/meta/maps/fancypins/FancyPinFrameState;->rank:I

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v8, v7, v4, v1, v0}, Lcom/meta/maps/fancypins/FancyPinSlotRows;->put(ILcom/meta/maps/fancypins/FancyPinPresentation;ILjava/lang/Float;)V

    goto/16 :goto_5

    :cond_13
    invoke-static {v12}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->ownedCopy(Lcom/meta/maps/fancypins/PinLayout;)Lcom/meta/maps/fancypins/PinLayout;

    move-result-object v0

    goto :goto_8

    :cond_14
    invoke-direct {v9, v6, v2, v3}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->lazyPartConfigurations(Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)LX/0T4;

    move-result-object v13

    if-eqz v4, :cond_15

    goto :goto_6

    :cond_15
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/fas;->A0P(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v1

    goto :goto_7

    :cond_16
    iget-object v1, v6, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    const-string v0, "Missing measured registration revision for blueprint \'"

    invoke-static {v0, v1, v2}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {v18 .. v18}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static/range {v18 .. v18}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v18 .. v18}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "Active and retiring FancyPins resolved to engine slot "

    invoke-static {v0, v7}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "Multiple FancyPins resolved to engine slot "

    invoke-static {v0, v7}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v2, v11, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    const-string v1, "FancyPin \'"

    const-string v0, "\' has no allocated engine slot"

    invoke-static {v1, v2, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v1, v9, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    move-object/from16 v0, v33

    invoke-direct {v9, v1, v8, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->makeDirtySlots(Lcom/meta/maps/fancypins/FancyPinSlotRows;Lcom/meta/maps/fancypins/FancyPinSlotRows;Ljava/util/Set;)[Z

    move-result-object v6

    iget-boolean v0, v9, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->clustersArriveWithData:Z

    if-eqz v0, :cond_23

    sget-object v2, LX/fav;->A00:LX/fav;

    :goto_9
    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replaceRuntimePresentation$15;

    invoke-direct {v0, v10}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replaceRuntimePresentation$15;-><init>(Ljava/util/HashSet;)V

    invoke-static {v1, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    new-instance v3, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replaceRuntimePresentation$16;

    move-object v4, v9

    move-object v5, v8

    move-object v7, v1

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replaceRuntimePresentation$16;-><init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinSlotRows;[ZLjava/util/LinkedHashSet;Ljava/util/Set;)V

    invoke-virtual {v0, v3}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->advance(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->orderingObserver:Lcom/meta/maps/fancypins/FancyPinOrderingObserver;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinOrderingObserver;->onOrderingChanged()V

    :cond_22
    return-void

    :cond_23
    invoke-static/range {v17 .. v17}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v10}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    goto :goto_9

    :cond_24
    invoke-static/range {v18 .. v18}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v18 .. v18}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "Runtime cluster contexts must match active runtime cluster pins"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "Content-dirty ids must reference active runtime clusters"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "Runtime cluster pin ids must be unique"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static/range {v18 .. v18}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static/range {v18 .. v18}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static/range {v18 .. v18}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final retirementForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinRetirement;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->retirementsBySlot:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinRetirement;

    return-object v0
.end method

.method public final setValidatesPresentationLayouts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->validatesPresentationLayouts:Z

    return-void
.end method

.method public final typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinPresentation;
    .locals 7

    invoke-virtual {p0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->presentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevisions:Ljava/util/HashMap;

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v3

    iget-wide v1, v6, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    return-object v5
.end method

.method public final unregisterAttachedParts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "unregisterAttachedParts"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->partRegistrations:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevisions:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updateActiveVariant$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "updateActiveVariant"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/meta/maps/fancypins/FancyPinSlotResolver;->slotForPinId(Ljava/lang/String;)I

    move-result v4

    const-string v2, "FancyPin \'"

    if-ltz v4, :cond_4

    invoke-direct {p0, v4}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->rowsForSlot(I)Lcom/meta/maps/fancypins/FancyPinSlotRows;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variantIds:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->ownerSet:Lcom/meta/maps/fancypins/FancyPinSet;

    if-nez v0, :cond_0

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v1, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$4;

    invoke-direct {v0, p0, v3}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$4;-><init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinPresentation;)V

    invoke-static {v2, p3, v1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->validatePresentationLayout(Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$5;

    invoke-direct {v0, v3, p3, v5, v4}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$5;-><init>(Lcom/meta/maps/fancypins/FancyPinPresentation;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinSlotRows;I)V

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->advance(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string v1, "\' requests unknown variant \'"

    const-string v0, "\'"

    invoke-static {v2, p2, v1, p3, v0}, LX/19y;->A0b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "\' does not own engine slot "

    invoke-static {v4, v2, p2, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "\' has no registered presentation"

    invoke-static {v2, p2, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "\' has no allocated engine slot"

    invoke-static {v2, p2, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final updateRank$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "updateRank"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/meta/maps/fancypins/FancyPinSlotResolver;->slotForPinId(Ljava/lang/String;)I

    move-result v3

    const-string v1, "FancyPin \'"

    if-ltz v3, :cond_3

    invoke-direct {p0, v3}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->rowsForSlot(I)Lcom/meta/maps/fancypins/FancyPinSlotRows;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateRank$3;

    invoke-direct {v0, v2, v3, p3}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateRank$3;-><init>(Lcom/meta/maps/fancypins/FancyPinSlotRows;II)V

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->advance(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->orderingObserver:Lcom/meta/maps/fancypins/FancyPinOrderingObserver;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinOrderingObserver;->onOrderingChanged()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "\' does not own engine slot "

    invoke-static {v3, v1, p2, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "\' has no registered presentation"

    invoke-static {v1, p2, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "\' has no allocated engine slot"

    invoke-static {v1, p2, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final updateZOrder$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/lang/String;Ljava/lang/Float;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "updateZOrder"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    const-string v0, "FancyPin z-order must be finite"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1, p2}, Lcom/meta/maps/fancypins/FancyPinSlotResolver;->slotForPinId(Ljava/lang/String;)I

    move-result v3

    const-string v2, "FancyPin \'"

    if-ltz v3, :cond_5

    invoke-direct {p0, v3}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->rowsForSlot(I)Lcom/meta/maps/fancypins/FancyPinSlotRows;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinSlotRows;->zOrderOverrides:Landroid/util/SparseArray;

    if-nez p3, :cond_2

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->remove(I)V

    :goto_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->orderingObserver:Lcom/meta/maps/fancypins/FancyPinOrderingObserver;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinOrderingObserver;->onOrderingChanged()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v3, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v0, "\' does not own engine slot "

    invoke-static {v3, v2, p2, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "\' has no registered presentation"

    invoke-static {v2, p2, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "\' has no allocated engine slot"

    invoke-static {v2, p2, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final zOrderOverrideForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->zOrderOverrides:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->zOrderOverrides:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    :cond_0
    return-object v0
.end method
