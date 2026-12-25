.class public final Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinRuntimeClusterFrameConsumer;


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$Companion;

.field public static final TAG:Ljava/lang/String; = "FancyPinRuntimeClusters"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public automaticRetryConsumed:Z

.field public final catalogProvider:Lkotlin/jvm/functions/Function0;

.field public closed:Z

.field public final engine:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterEngineSink;

.field public generation:J

.field public lastFramePublishedMeasuredLayouts:Z

.field public lastPublicationFailure:Ljava/lang/Throwable;

.field public final layoutResolver:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolver;

.field public final measurementPipeline:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

.field public pinsChangedListener:Lkotlin/jvm/functions/Function1;

.field public publishedMeasuredLayouts:Ljava/util/List;

.field public publishedPinsById:Ljava/util/Map;

.field public final registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

.field public final requestUpdate:Lkotlin/jvm/functions/Function0;

.field public final requestedRanks:Ljava/util/LinkedHashMap;

.field public final requestedVariants:Ljava/util/LinkedHashMap;

.field public retryCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

.field public retryPresentationKeys:Ljava/util/List;

.field public retryRegistrationRevisions:Ljava/util/Map;

.field public submittedCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

.field public submittedPresentationKeys:Ljava/util/List;

.field public submittedPresentationReady:Z

.field public submittedPresentations:Ljava/util/List;

.field public submittedRegistrationRevisions:Ljava/util/Map;

.field public final synthesizer:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->Companion:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterEngineSink;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolver;Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p1, p2, p3, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->engine:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterEngineSink;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->layoutResolver:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolver;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->measurementPipeline:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    iput-object p5, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->catalogProvider:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->requestUpdate:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;

    invoke-direct {v0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->synthesizer:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;

    sget-object v1, LX/faw;->A00:LX/faw;

    iput-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->submittedRegistrationRevisions:Ljava/util/Map;

    iput-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->retryRegistrationRevisions:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->requestedVariants:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->requestedRanks:Ljava/util/LinkedHashMap;

    iput-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->publishedPinsById:Ljava/util/Map;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->publishedMeasuredLayouts:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getGeneration$p(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;)J
    .locals 1

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->generation:J

    return-wide v0
.end method

.method public static final synthetic access$handleFailure(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->handleFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$publish(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;JLcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Z
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->publish(JLcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setLastPublicationFailure$p(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->lastPublicationFailure:Ljava/lang/Throwable;

    return-void
.end method

.method private final checkMainThread()V
    .locals 1

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "FancyPin runtime clusters must be coordinated on the main thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final clearSubmittedSnapshot()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->submittedCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->submittedPresentations:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->submittedPresentationKeys:Ljava/util/List;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->submittedRegistrationRevisions:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->submittedPresentationReady:Z

    return-void
.end method

.method private final handleFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->automaticRetryConsumed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->automaticRetryConsumed:Z

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->clearSubmittedSnapshot()V

    :try_start_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->requestUpdate:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method private final hasAutoSizedPart(Lcom/meta/maps/fancypins/FancyPinBlueprint;)Z
    .locals 5

    iget-object v1, p1, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variants:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinVariant;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinVariant;->parts:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPart;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPart;->size:Lcom/meta/maps/fancypins/LayoutSize;

    iget-object v1, v0, Lcom/meta/maps/fancypins/LayoutSize;->constraint:Lcom/meta/maps/fancypins/SizeConstraint;

    sget-object v0, Lcom/meta/maps/fancypins/SizeConstraint;->AUTO:Lcom/meta/maps/fancypins/SizeConstraint;

    if-ne v1, v0, :cond_4

    const/4 v4, 0x1

    return v4
.end method

.method private final measuredLayoutsMatch(Ljava/util/List;Ljava/util/List;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/PinLayout;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/PinLayout;

    invoke-static {v1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->hasSameContent(Lcom/meta/maps/fancypins/PinLayout;Lcom/meta/maps/fancypins/PinLayout;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private final publish(JLcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Z
    .locals 24

    move-object/from16 v5, p0

    iget-boolean v0, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->closed:Z

    const/4 v12, 0x0

    if-nez v0, :cond_b

    iget-wide v1, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->generation:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_b

    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->catalogProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "FancyPinRuntimeClusters"

    move-object/from16 v3, p3

    if-eq v0, v3, :cond_0

    invoke-direct {v5}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->clearSubmittedSnapshot()V

    :try_start_0
    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->requestUpdate:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "FancyPins: Runtime cluster catalog refresh request failed"

    invoke-static {v4, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v12

    :cond_0
    :try_start_1
    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->layoutResolver:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolver;

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    invoke-virtual {v0, v3, v2, v1}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolver;->resolve(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;Ljava/util/List;Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;

    move-result-object v6

    iget-object v1, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->engine:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterEngineSink;

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;->measuredLayouts:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterEngineSink;->updateRuntimeClusterLayouts(Ljava/util/List;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->requestedVariants:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->requestedRanks:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-direct {v5}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->publishRequestedVariants()V

    invoke-direct {v5}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->publishRequestedRanks()V

    iget-object v13, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iget-object v14, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->engine:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterEngineSink;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v8, v6, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;->layouts:Ljava/util/List;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;

    iget-object v10, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->state:Lcom/meta/maps/fancypins/FancyPinFrameState;

    iget-object v9, v10, Lcom/meta/maps/fancypins/FancyPinFrameState;->id:Ljava/lang/String;

    iget-object v3, v10, Lcom/meta/maps/fancypins/FancyPinFrameState;->coordinate:Lcom/meta/maps/core/GeoCoordinates;

    iget-object v1, v10, Lcom/meta/maps/fancypins/FancyPinFrameState;->variantId:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->requestedRanks:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v3, v9, v1, v7, v0}, LX/far;->A19(Lcom/meta/maps/core/GeoCoordinates;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_3
    iget v0, v10, Lcom/meta/maps/fancypins/FancyPinFrameState;->rank:I

    goto :goto_3

    :cond_4
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const/16 v22, 0x80

    const/16 v21, 0x0

    move-object/from16 v16, p5

    move-object/from16 v0, p7

    move-object/from16 v20, v0

    move-object/from16 v23, v21

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v23}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->replaceRuntimePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ILjava/lang/Object;)V

    iput-object v0, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->submittedRegistrationRevisions:Ljava/util/Map;

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->submittedPresentationReady:Z

    iget-object v1, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->publishedMeasuredLayouts:Ljava/util/List;

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;->measuredLayouts:Ljava/util/List;

    invoke-direct {v5, v1, v0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->measuredLayoutsMatch(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->lastFramePublishedMeasuredLayouts:Z

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutSnapshot;->measuredLayouts:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/PinLayout;

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->ownedCopy(Lcom/meta/maps/fancypins/PinLayout;)Lcom/meta/maps/fancypins/PinLayout;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iput-object v6, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->publishedMeasuredLayouts:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/fas;->A0P(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    iput-object v7, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->publishedPinsById:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v6, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->pinsChangedListener:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_9

    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/far;->A0W(Ljava/util/Iterator;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/fas;->A0P(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "FancyPins: Runtime cluster pins callback failed"

    invoke-static {v4, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_8
    iget-boolean v0, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->closed:Z

    if-nez v0, :cond_b

    iget-wide v1, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->generation:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_b

    :try_start_3
    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->requestUpdate:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "FancyPins: Runtime cluster update request failed"

    invoke-static {v4, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v3

    :catchall_3
    move-exception v3

    iget-wide v1, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->generation:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_a

    iput-object v3, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->lastPublicationFailure:Ljava/lang/Throwable;

    invoke-direct {v5, v3}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->handleFailure(Ljava/lang/Throwable;)V

    :cond_a
    const-string v0, "FancyPins: Runtime cluster publication failed"

    invoke-static {v4, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    return v12
.end method

.method private final publishRequestedRanks()V
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->engine:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterEngineSink;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->requestedRanks:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v2, v0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterEngineSink;->updateRuntimeClusterRanks(Ljava/util/Map;)V

    return-void
.end method

.method private final publishRequestedVariants()V
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->engine:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterEngineSink;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->requestedVariants:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v2, v0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterEngineSink;->updateRuntimeClusterVariants(Ljava/util/Map;)V

    return-void
.end method

.method private final restoreRequestedRank(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->requestedRanks:Ljava/util/LinkedHashMap;

    if-nez p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final rollbackRankMutation(Ljava/lang/String;IZLjava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->publishRequestedRanks()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p4, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    if-eqz p3, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->engine:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterEngineSink;

    invoke-virtual {v1, v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->updateRank$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/lang/String;I)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p4, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public clearActiveVariant(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->checkMainThread()V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->publishedPinsById:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->requestedVariants:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->requestedVariants:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->publishRequestedVariants()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->requestUpdate:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x1

    return v1

    :cond_1
    const-string v0, "FancyPin runtime cluster coordinator is closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public clearRank(Ljava/lang/String;)Z
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->checkMainThread()V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->closed:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->publishedPinsById:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget v5, v0, Lcom/meta/maps/fancypins/FancyPin;->rank:I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->engine:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterEngineSink;

    invoke-interface {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSlotResolver;->slotForPinId(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, v1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pinForSlot(I)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->requestedRanks:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->publishRequestedRanks()V

    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->engine:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterEngineSink;

    invoke-virtual {v1, v0, p1, v5}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->updateRank$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->requestUpdate:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-direct {p0, p1, v2}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->restoreRequestedRank(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2, v5}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    invoke-direct {p0, p1, v0, v4, v1}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->rollbackRankMutation(Ljava/lang/String;IZLjava/lang/Throwable;)V

    throw v1

    :cond_3
    return v1

    :cond_4
    const-string v0, "FancyPin runtime cluster coordinator is closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public clearZOrder(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->checkMainThread()V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->engine:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterEngineSink;

    invoke-interface {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSlotResolver;->slotForPinId(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->publishedPinsById:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_1

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v2, v1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pinForSlot(I)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->engine:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterEngineSink;

    invoke-virtual {v2, v0, p1, v1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->updateZOrder$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/lang/String;Ljava/lang/Float;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    const-string v0, "FancyPin runtime cluster coordinator is closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 5

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->checkMainThread()V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->closed:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->generation:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->generation:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->closed:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->pinsChangedListener:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->publishedPinsById:Ljava/util/Map;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->publishedMeasuredLayouts:Ljava/util/List;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->requestedVariants:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->requestedRanks:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->measurementPipeline:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->close()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Runtime cluster publication generation overflow"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public didPublishMeasuredLayoutsInLastFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->lastFramePublishedMeasuredLayouts:Z

    return v0
.end method

.method public invalidateForReconfigure()V
    .locals 1

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->checkMainThread()V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->closed:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->clearSubmittedSnapshot()V

    :cond_0
    return-void
.end method

.method public lastPublicationError()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->lastPublicationFailure:Ljava/lang/Throwable;

    return-object v0
.end method

.method public onFrame(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)Z
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-direct {v7}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->checkMainThread()V

    iget-boolean v0, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->closed:Z

    if-nez v0, :cond_10

    iput-boolean v3, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->lastFramePublishedMeasuredLayouts:Z

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->lastPublicationFailure:Ljava/lang/Throwable;

    :try_start_0
    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->catalogProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->synthesizer:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;

    invoke-virtual {v0, v1, v10}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterSynthesizer;->synthesize(Lcom/meta/maps/fancypins/FancyPinRenderFrame;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;)Ljava/util/List;

    move-result-object v11

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->submittedCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    if-ne v0, v10, :cond_2

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->submittedPresentations:Ljava/util/List;

    if-ne v0, v11, :cond_2

    iget-object v1, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->submittedRegistrationRevisions:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v4

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, v1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevision$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    :goto_1
    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    iget-boolean v3, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->submittedPresentationReady:Z

    return v3

    :cond_2
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-static {v0, v1, v5, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->measurementPipeline:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    invoke-virtual {v0, v12}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->registrationRevisions(Ljava/util/List;)Ljava/util/Map;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;

    invoke-direct {v0, v1}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$PresentationKey;-><init>(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;

    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v4, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->retryCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    if-ne v0, v10, :cond_7

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->retryPresentationKeys:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->retryRegistrationRevisions:Ljava/util/Map;

    invoke-static {v0, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iput-object v10, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->retryCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    iput-object v2, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->retryPresentationKeys:Ljava/util/List;

    iput-object v14, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->retryRegistrationRevisions:Ljava/util/Map;

    iput-boolean v3, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->automaticRetryConsumed:Z

    :cond_8
    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->submittedCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    if-ne v0, v10, :cond_9

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->submittedPresentationKeys:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->submittedRegistrationRevisions:Ljava/util/Map;

    invoke-static {v0, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->submittedPresentationReady:Z

    return v0

    :cond_9
    iget-wide v8, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->generation:J

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v0, v8, v4

    if-eqz v0, :cond_f

    const-wide/16 v4, 0x1

    add-long/2addr v8, v4

    iput-wide v8, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->generation:J

    iput-object v10, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->submittedCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    iput-object v11, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->submittedPresentations:Ljava/util/List;

    iput-object v2, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->submittedPresentationKeys:Ljava/util/List;

    iput-object v14, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->submittedRegistrationRevisions:Ljava/util/Map;

    iput-boolean v3, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->submittedPresentationReady:Z

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget-object v13, LX/fay;->A00:LX/fay;

    invoke-direct/range {v7 .. v14}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->publish(JLcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Z

    move-result v0

    return v0

    :cond_b
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    invoke-direct {v7, v0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->hasAutoSizedPart(Lcom/meta/maps/fancypins/FancyPinBlueprint;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v13, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->measurementPipeline:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v6, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$onFrame$8;

    invoke-direct/range {v6 .. v12}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$onFrame$8;-><init>(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;JLcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$onFrame$9;

    invoke-direct {v0, v7, v8, v9}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator$onFrame$9;-><init>(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;J)V

    move-object v15, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->submit(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    iget-boolean v0, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->closed:Z

    if-nez v0, :cond_e

    iget-wide v1, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->generation:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_e

    iget-boolean v0, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->submittedPresentationReady:Z

    if-eqz v0, :cond_e

    const/4 v3, 0x1

    :cond_e
    return v3

    :cond_f
    const-string v0, "Runtime cluster publication generation overflow"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v2

    iput-object v2, v7, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->lastPublicationFailure:Ljava/lang/Throwable;

    const-string v1, "FancyPinRuntimeClusters"

    const-string v0, "FancyPins: Runtime cluster frame preparation failed"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v3

    :cond_10
    const-string v0, "FancyPin runtime cluster coordinator is closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public pin(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPin;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->checkMainThread()V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->publishedPinsById:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/fas;->A0P(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "FancyPin runtime cluster coordinator is closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public setActiveVariant(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->checkMainThread()V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->publishedPinsById:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->requestedVariants:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->publishRequestedVariants()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->requestUpdate:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1

    :cond_1
    const-string v0, "FancyPin runtime cluster coordinator is closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public setPinsChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->checkMainThread()V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->closed:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->pinsChangedListener:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    const-string v0, "FancyPin runtime cluster coordinator is closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public setRank(Ljava/lang/String;I)Z
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->checkMainThread()V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->closed:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->publishedPinsById:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget v4, v0, Lcom/meta/maps/fancypins/FancyPin;->rank:I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->engine:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterEngineSink;

    invoke-interface {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSlotResolver;->slotForPinId(Ljava/lang/String;)I

    move-result v1

    const/4 v5, 0x1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, v1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pinForSlot(I)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->requestedRanks:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->requestedRanks:Ljava/util/LinkedHashMap;

    invoke-static {p1, v0, p2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->publishRequestedRanks()V

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->engine:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterEngineSink;

    invoke-virtual {v1, v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->updateRank$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->requestUpdate:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-direct {p0, p1, v2}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->restoreRequestedRank(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2, v4}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    invoke-direct {p0, p1, v0, v3, v1}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->rollbackRankMutation(Ljava/lang/String;IZLjava/lang/Throwable;)V

    throw v1

    :cond_3
    return v1

    :cond_4
    const-string v0, "FancyPin runtime cluster coordinator is closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public setZOrder(Ljava/lang/String;F)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->checkMainThread()V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->engine:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterEngineSink;

    invoke-interface {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSlotResolver;->slotForPinId(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->publishedPinsById:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_1

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v2, v1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pinForSlot(I)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;->engine:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterEngineSink;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->updateZOrder$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/lang/String;Ljava/lang/Float;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    const-string v0, "FancyPin runtime cluster coordinator is closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
