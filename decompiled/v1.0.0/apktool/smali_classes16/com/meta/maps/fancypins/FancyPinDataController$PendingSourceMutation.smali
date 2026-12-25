.class public final Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;


# instance fields
.field public final blueprints:Ljava/util/List;

.field public final clusterBlueprint:Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

.field public final clusterCatalogPublication:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;

.field public completed:Z

.field public final completion:Lkotlin/jvm/functions/Function1;

.field public final kind:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

.field public final pinId:Ljava/lang/String;

.field public final pinIds:Ljava/util/List;

.field public final pins:Ljava/util/List;

.field public final rank:Ljava/lang/Integer;

.field public final replacementCandidate:Lcom/meta/maps/fancypins/FancyPinSourceState;

.field public final serializedBlueprints:Ljava/util/List;

.field public final variantId:Ljava/lang/String;

.field public final zOrder:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->Companion:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->kind:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->replacementCandidate:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->serializedBlueprints:Ljava/util/List;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->clusterCatalogPublication:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;

    iput-object p5, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->pins:Ljava/util/List;

    iput-object p6, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->pinIds:Ljava/util/List;

    iput-object p7, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->pinId:Ljava/lang/String;

    iput-object p8, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->variantId:Ljava/lang/String;

    iput-object p9, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->rank:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->zOrder:Ljava/lang/Float;

    iput-object p11, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->completion:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->blueprints:Ljava/util/List;

    iput-object p13, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->clusterBlueprint:Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit16 v0, p14, 0x800

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    sget-object p12, LX/fay;->A00:LX/fay;

    .line 268435461
    .line 268435462
    :cond_0
    and-int/lit16 v0, p14, 0x1000

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    const/4 p13, 0x0

    .line 268435467
    :cond_1
    invoke-direct/range {p0 .. p13}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 536870912
    invoke-direct/range {p0 .. p13}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method


# virtual methods
.method public final complete(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->completed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->completed:Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->completion:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getBlueprints()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->blueprints:Ljava/util/List;

    return-object v0
.end method

.method public final getClusterBlueprint()Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->clusterBlueprint:Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    return-object v0
.end method

.method public final getClusterCatalogPublication()Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->clusterCatalogPublication:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;

    return-object v0
.end method

.method public final getKind()Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->kind:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    return-object v0
.end method

.method public final getPinId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->pinId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPinIds()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->pinIds:Ljava/util/List;

    return-object v0
.end method

.method public final getPins()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->pins:Ljava/util/List;

    return-object v0
.end method

.method public final getRank()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->rank:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getReplacementCandidate()Lcom/meta/maps/fancypins/FancyPinSourceState;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->replacementCandidate:Lcom/meta/maps/fancypins/FancyPinSourceState;

    return-object v0
.end method

.method public final getSerializedBlueprints()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->serializedBlueprints:Ljava/util/List;

    return-object v0
.end method

.method public final getVariantId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->variantId:Ljava/lang/String;

    return-object v0
.end method

.method public final getZOrder()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->zOrder:Ljava/lang/Float;

    return-object v0
.end method
