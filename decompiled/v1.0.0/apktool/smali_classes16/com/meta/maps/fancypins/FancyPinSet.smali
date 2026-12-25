.class public final Lcom/meta/maps/fancypins/FancyPinSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinSet$Companion;

.field public static final TAG:Ljava/lang/String; = "FancyPinSet"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final blueprints:Ljava/util/LinkedHashMap;

.field public overlayRef:Ljava/lang/ref/WeakReference;

.field public final partRegistrations:Ljava/util/HashMap;

.field public final pins:Ljava/util/LinkedHashMap;

.field public final requestedVariants:Ljava/util/LinkedHashMap;

.field public final reservesRuntimeClusterIds:Z

.field public final variantRequests:Ljava/util/LinkedHashMap;

.field public final zOrderOverrides:Ljava/util/LinkedHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinSet$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinSet;->Companion:Lcom/meta/maps/fancypins/FancyPinSet$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinSet;-><init>(Z)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p1, p0, Lcom/meta/maps/fancypins/FancyPinSet;->reservesRuntimeClusterIds:Z

    .line 268435460
    .line 268435461
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->pins:Ljava/util/LinkedHashMap;

    .line 268435466
    .line 268435467
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->blueprints:Ljava/util/LinkedHashMap;

    .line 268435472
    .line 268435473
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->partRegistrations:Ljava/util/HashMap;

    .line 268435478
    .line 268435479
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->requestedVariants:Ljava/util/LinkedHashMap;

    .line 268435484
    .line 268435485
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v0

    .line 268435489
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->zOrderOverrides:Ljava/util/LinkedHashMap;

    .line 268435490
    .line 268435491
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v0

    .line 268435495
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->variantRequests:Ljava/util/LinkedHashMap;

    .line 268435496
    .line 268435497
    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinSet;-><init>(Z)V

    return-void
.end method

.method private final acceptedPins(Ljava/util/List;Ljava/lang/String;Z)Ljava/util/List;
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {p1}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "FancyPinSet"

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/far;->A0W(Ljava/util/Iterator;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v1

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v1, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v2, "FancyPins: duplicate pin id \'"

    const-string v1, "\' in "

    const-string v0, "; using last definition"

    invoke-static {v2, v3, v1, p2, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/faq;->A0r(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPin;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSet;->blueprints:Ljava/util/LinkedHashMap;

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPin;->blueprintId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "\' during "

    if-nez v0, :cond_3

    iget-object v1, v2, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    iget-object v2, v2, Lcom/meta/maps/fancypins/FancyPin;->blueprintId:Ljava/lang/String;

    const-string v0, "FancyPins: rejecting pin \'"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' with unknown blueprint \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-static {v2, v6, p2, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSet;->pins:Ljava/util/LinkedHashMap;

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v2, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    const-string v0, "FancyPins: rejecting update for unknown pin \'"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v3
.end method

.method private final checkMainThread(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "FancyPinSet."

    const-string v0, " must run on the main thread"

    invoke-static {v1, p1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final removePin(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->pins:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->requestedVariants:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->zOrderOverrides:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic write$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(Lcom/meta/maps/fancypins/FancyPinSet;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinSet$Change;
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, LX/fay;->A00:LX/fay;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/FancyPinSet;->write$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinSet$Change;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final apply$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v5, "apply"

    invoke-direct {p0, v5}, Lcom/meta/maps/fancypins/FancyPinSet;->checkMainThread(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/fav;->A00:LX/fav;

    :goto_0
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_0
    invoke-static {p2}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object p1, v3

    :cond_2
    invoke-virtual {p0, p1, p2, v6, v5}, Lcom/meta/maps/fancypins/FancyPinSet;->write$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinSet$Change;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinSet;->getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinOverlayView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->publishAttachedChange$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSet$Change;Lcom/meta/maps/fancypins/FancyPinSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinSet$Change;->endedRequests:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/meta/maps/fancypins/FancyPinSet;->end$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinSet$Change;->endedRequests:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/meta/maps/fancypins/FancyPinSet;->end$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/List;)V

    throw v1
.end method

.method public final clearZOrder$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "clearZOrder"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinSet;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->zOrderOverrides:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinSet;->getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinOverlayView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->zOrderChanged$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinSet;)V

    :cond_0
    return-void
.end method

.method public final end$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinSet;->getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinOverlayView;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinVariantRequest;

    iget-object v1, v2, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->completion:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->completion:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinSet$end$1;

    invoke-direct {v0, v1}, Lcom/meta/maps/fancypins/FancyPinSet$end$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->enqueueCompletion$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-static {v5, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final endRequests$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V
    .locals 2

    const-string v0, "endRequests"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinSet;->checkMainThread(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSet;->variantRequests:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->variantRequests:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {p0, v1}, Lcom/meta/maps/fancypins/FancyPinSet;->end$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final getBlueprints$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/util/LinkedHashMap;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->blueprints:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinOverlayView;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->overlayRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPartRegistrations$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/util/HashMap;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->partRegistrations:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getPins$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/util/LinkedHashMap;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->pins:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final getRequestedVariants$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/util/LinkedHashMap;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->requestedVariants:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final getReservesRuntimeClusterIds$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->reservesRuntimeClusterIds:Z

    return v0
.end method

.method public final getVariantRequests$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/util/LinkedHashMap;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->variantRequests:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final getZOrderOverrides$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/util/LinkedHashMap;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->zOrderOverrides:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final recordRequest$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->variantRequests:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinVariantRequest;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->variantId:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->animated:Z

    if-ne v0, p3, :cond_0

    iget-object v2, v1, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->completion:Lkotlin/jvm/functions/Function1;

    iput-object p4, v1, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->completion:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Renewed;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Renewed;

    :goto_0
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;

    invoke-direct {v0, v3, v2}, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;-><init>(Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->variantRequests:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinVariantRequest;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->completion:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->completion:Lkotlin/jvm/functions/Function1;

    :goto_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->pins:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSet;->blueprints:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->blueprintId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_3

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variantIds:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    sget-object v3, Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Rejected;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Rejected;

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSet;->variantRequests:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinVariantRequest;

    invoke-direct {v0, p1, p3, p4}, Lcom/meta/maps/fancypins/FancyPinVariantRequest;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->requestedVariants:Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    new-instance v3, Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Recorded;

    invoke-direct {v3, v1}, Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Recorded;-><init>(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final register(Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinBlueprint;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "register"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinSet;->checkMainThread(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSet;->partRegistrations:Ljava/util/HashMap;

    iget-object v0, p2, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v5, Ljava/util/AbstractMap;

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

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

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinPartRegistration;

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->erasedRegistration:Lcom/meta/maps/fancypins/FancyPinPartRegistration$erasedRegistration$1;

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSet;->blueprints:Ljava/util/LinkedHashMap;

    iget-object v0, p2, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSet;->blueprints:Ljava/util/LinkedHashMap;

    iget-object v0, p2, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinSet;->getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinOverlayView;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSet;->blueprints:Ljava/util/LinkedHashMap;

    iget-object v0, p2, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-static {v0, v1}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    invoke-virtual {v2, v0, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->publishAttachedBlueprint$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinBlueprint;Lcom/meta/maps/fancypins/FancyPinSet;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_3

    goto :goto_1
.end method

.method public final setActiveVariant$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "setActiveVariant"

    move-object v4, p0

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinSet;->checkMainThread(Ljava/lang/String;)V

    move v5, p3

    move-object v6, p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/FancyPinSet;->recordRequest$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;

    move-result-object v2

    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinSet;->getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinOverlayView;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;->replaced:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;->outcome:Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome;

    instance-of v0, v0, Lcom/meta/maps/fancypins/FancyPinSet$RequestOutcome$Rejected;

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    invoke-static {v1, p4}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual/range {v1 .. v6}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->publishAttachedVariantRequest$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSet$RequestRecord;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinSet;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->overlayRef:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setZOrder$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FLjava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "setZOrder"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinSet;->checkMainThread(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->zOrderOverrides:Ljava/util/LinkedHashMap;

    invoke-static {p2, v0, p1}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinSet;->getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinOverlayView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->zOrderChanged$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinSet;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "FancyPin z-order must be finite"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final write$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)Lcom/meta/maps/fancypins/FancyPinSet$Change;
    .locals 7

    invoke-static {p1, p2, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->reservesRuntimeClusterIds:Z

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "__fancy_cluster_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/meta/maps/fancypins/FancyPin;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__fancy_cluster_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v2

    :cond_3
    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_7

    :cond_4
    const-string v2, "FancyPins: rejecting "

    const-string v1, " because pin \'"

    const-string v0, "\' uses the reserved runtime cluster namespace"

    invoke-static {v2, p4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FancyPinSet"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/meta/maps/fancypins/FancyPinSet$Change;

    invoke-direct {v2}, Lcom/meta/maps/fancypins/FancyPinSet$Change;-><init>()V

    :cond_5
    return-object v2

    :cond_6
    move-object v2, v4

    goto :goto_0

    :cond_7
    new-instance v2, Lcom/meta/maps/fancypins/FancyPinSet$Change;

    invoke-direct {v2}, Lcom/meta/maps/fancypins/FancyPinSet$Change;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->pins:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinSet$Change;->removed:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v1}, Lcom/meta/maps/fancypins/FancyPinSet;->removePin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->variantRequests:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinSet$Change;->endedRequests:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSet;->blueprints:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v2, Lcom/meta/maps/fancypins/FancyPinSet$Change;->accepted:Ljava/util/ArrayList;

    invoke-direct {p0, p1, p4, p3}, Lcom/meta/maps/fancypins/FancyPinSet;->acceptedPins(Ljava/util/List;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinSet$Change;->accepted:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSet;->pins:Ljava/util/LinkedHashMap;

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/maps/fancypins/FancyPin;

    if-nez v5, :cond_c

    iget-object v1, v2, Lcom/meta/maps/fancypins/FancyPinSet$Change;->added:Ljava/util/LinkedHashSet;

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinSet;->pins:Ljava/util/LinkedHashMap;

    iget-object v1, v3, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/fas;->A0P(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_b

    iget-object v1, v5, Lcom/meta/maps/fancypins/FancyPin;->blueprintId:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPin;->blueprintId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSet;->blueprints:Ljava/util/LinkedHashMap;

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPin;->blueprintId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSet;->requestedVariants:Ljava/util/LinkedHashMap;

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    if-eqz v4, :cond_d

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variantIds:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSet;->requestedVariants:Ljava/util/LinkedHashMap;

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSet;->variantRequests:Ljava/util/LinkedHashMap;

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinVariantRequest;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->variantId:Ljava/lang/String;

    if-eqz v1, :cond_b

    if-eqz v4, :cond_f

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variantIds:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_f
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSet;->variantRequests:Ljava/util/LinkedHashMap;

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinSet$Change;->endedRequests:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2
.end method
