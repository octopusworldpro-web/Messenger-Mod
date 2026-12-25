.class public final Lcom/meta/maps/fancypins/FancyPinWriterBinding;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinWriterBinding$Companion;

.field public static final TAG:Ljava/lang/String; = "FancyPinWriterBinding"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final bridge:Lcom/meta/maps/fancypins/FancyPinWriterBinding$Bridge;

.field public closed:Z

.field public final nativeCallback:Lcom/meta/maps/fancypins/FancyPinWriterNativeRelay;

.field public final reportFatalError:Lkotlin/jvm/functions/Function1;

.field public final set:Lcom/meta/maps/fancypins/FancyPinSet;

.field public writerPtr:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinWriterBinding$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->Companion:Lcom/meta/maps/fancypins/FancyPinWriterBinding$Companion;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 7

    .line 268435456
    sget-object v1, Lcom/meta/maps/fancypins/FancyPinWriterBinding$JniBridge;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinWriterBinding$JniBridge;

    .line 268435457
    .line 268435458
    const/4 v5, 0x4

    .line 268435459
    const/4 v4, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-wide v2, p1

    .line 268435462
    move-object v6, v4

    .line 268435463
    invoke-direct/range {v0 .. v6}, Lcom/meta/maps/fancypins/FancyPinWriterBinding;-><init>(Lcom/meta/maps/fancypins/FancyPinWriterBinding$Bridge;JLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinWriterBinding$Bridge;JLkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-static {p1, p4}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->bridge:Lcom/meta/maps/fancypins/FancyPinWriterBinding$Bridge;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->reportFatalError:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinSet;

    invoke-direct {v0, v1}, Lcom/meta/maps/fancypins/FancyPinSet;-><init>(Z)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->set:Lcom/meta/maps/fancypins/FancyPinSet;

    new-instance v5, Lcom/meta/maps/fancypins/FancyPinWriterNativeRelay;

    invoke-direct {v5, p0}, Lcom/meta/maps/fancypins/FancyPinWriterNativeRelay;-><init>(Lcom/meta/maps/fancypins/FancyPinWriterBinding;)V

    iput-object v5, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->nativeCallback:Lcom/meta/maps/fancypins/FancyPinWriterNativeRelay;

    const-string v0, "init"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->checkMainThread(Ljava/lang/String;)V

    invoke-interface {p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinWriterBinding$Bridge;->acquire(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iput-wide v1, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->writerPtr:J

    invoke-interface {p1, v1, v2, v5}, Lcom/meta/maps/fancypins/FancyPinWriterBinding$Bridge;->bind(JLcom/meta/maps/fancypins/FancyPinWriterNativeCallback;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-wide v3, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->writerPtr:J

    invoke-interface {p1, v1, v2}, Lcom/meta/maps/fancypins/FancyPinWriterBinding$Bridge;->release(J)V

    const-string v0, "FancyPins: a pin writer already has a binding; create one per writer and keep it"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "FancyPins: no pin writer behind handle "

    invoke-static {v0, p2, p3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/meta/maps/fancypins/FancyPinWriterBinding$Bridge;JLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p5, 0x4

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->Companion:Lcom/meta/maps/fancypins/FancyPinWriterBinding$Companion;

    .line 536870917
    .line 536870918
    new-instance p4, Lcom/meta/maps/fancypins/FancyPinWriterBinding$1;

    .line 536870919
    .line 536870920
    invoke-direct {p4, v0}, Lcom/meta/maps/fancypins/FancyPinWriterBinding$1;-><init>(Ljava/lang/Object;)V

    .line 536870921
    .line 536870922
    .line 536870923
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/FancyPinWriterBinding;-><init>(Lcom/meta/maps/fancypins/FancyPinWriterBinding$Bridge;JLkotlin/jvm/functions/Function1;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public static final synthetic access$handleSetVariant$finishOnce(LX/20w;Lcom/meta/maps/fancypins/FancyPinWriterBinding;JZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->handleSetVariant$finishOnce(LX/20w;Lcom/meta/maps/fancypins/FancyPinWriterBinding;JZ)V

    return-void
.end method

.method public static final synthetic access$tap(Lcom/meta/maps/fancypins/FancyPinWriterBinding;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->tap(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final checkMainThread(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "FancyPinWriterBinding."

    const-string v0, " must run on the main thread"

    invoke-static {v1, p1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final handleSetVariant$finishOnce(LX/20w;Lcom/meta/maps/fancypins/FancyPinWriterBinding;JZ)V
    .locals 1

    iget-boolean v0, p0, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/20w;->element:Z

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->bridge:Lcom/meta/maps/fancypins/FancyPinWriterBinding$Bridge;

    invoke-interface {v0, p2, p3, p4}, Lcom/meta/maps/fancypins/FancyPinWriterBinding$Bridge;->finishVariantRequest(JZ)V

    :cond_0
    return-void
.end method

.method private final tap(Ljava/lang/String;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->closed:Z

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->writerPtr:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->bridge:Lcom/meta/maps/fancypins/FancyPinWriterBinding$Bridge;

    invoke-static {p1}, LX/3Aw;->A0N(Ljava/lang/String;)[B

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lcom/meta/maps/fancypins/FancyPinWriterBinding$Bridge;->tap(J[B)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final attach(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "attach"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->closed:Z

    if-eqz v0, :cond_0

    const-string v1, "FancyPinWriterBinding"

    const-string v0, "FancyPinWriterBinding.attach called after close; ignoring"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->set:Lcom/meta/maps/fancypins/FancyPinSet;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinWriterBinding$attach$1;

    invoke-direct {v0, v2}, Lcom/meta/maps/fancypins/FancyPinWriterBinding$attach$1;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p1, v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->attach(Lcom/meta/maps/fancypins/FancyPinSet;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public close()V
    .locals 7

    const-string v0, "close"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->closed:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->closed:Z

    iget-wide v1, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->writerPtr:J

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->writerPtr:J

    :try_start_0
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->detach()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    cmp-long v3, v1, v5

    if-eqz v3, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->bridge:Lcom/meta/maps/fancypins/FancyPinWriterBinding$Bridge;

    invoke-interface {v0, v1, v2}, Lcom/meta/maps/fancypins/FancyPinWriterBinding$Bridge;->unbind(J)V

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->set:Lcom/meta/maps/fancypins/FancyPinSet;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinSet;->endRequests$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V

    goto :goto_1

    :goto_0
    cmp-long v3, v1, v5

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->bridge:Lcom/meta/maps/fancypins/FancyPinWriterBinding$Bridge;

    invoke-interface {v0, v1, v2}, Lcom/meta/maps/fancypins/FancyPinWriterBinding$Bridge;->unbind(J)V

    :cond_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->set:Lcom/meta/maps/fancypins/FancyPinSet;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinSet;->endRequests$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V

    if-eqz v3, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->bridge:Lcom/meta/maps/fancypins/FancyPinWriterBinding$Bridge;

    invoke-interface {v0, v1, v2}, Lcom/meta/maps/fancypins/FancyPinWriterBinding$Bridge;->release(J)V

    return-void

    :catchall_1
    move-exception v4

    if-eqz v3, :cond_2

    goto :goto_2

    :goto_1
    if-eqz v3, :cond_2

    :goto_2
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->bridge:Lcom/meta/maps/fancypins/FancyPinWriterBinding$Bridge;

    invoke-interface {v0, v1, v2}, Lcom/meta/maps/fancypins/FancyPinWriterBinding$Bridge;->release(J)V

    :cond_2
    throw v4

    :cond_3
    return-void
.end method

.method public final detach()V
    .locals 2

    const-string v0, "detach"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->checkMainThread(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->set:Lcom/meta/maps/fancypins/FancyPinSet;

    invoke-virtual {v1}, Lcom/meta/maps/fancypins/FancyPinSet;->getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinOverlayView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->detach(Lcom/meta/maps/fancypins/FancyPinSet;)V

    :cond_0
    return-void
.end method

.method public final getSet()Lcom/meta/maps/fancypins/FancyPinSet;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->set:Lcom/meta/maps/fancypins/FancyPinSet;

    return-object v0
.end method

.method public final handleApplyWrites$xplat_maps_sdk_packages_fancypins_fancypins_kotlin([[B[[B[D[D[I[[B[[B)V
    .locals 21

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    move-object/from16 v8, p1

    move-object/from16 v14, p2

    invoke-static {v8, v14, v13, v12, v11}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v9, p0

    const-string/jumbo v0, "onApplyWrites"

    invoke-direct {v9, v0}, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, v9, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->closed:Z

    if-nez v0, :cond_2

    array-length v7, v8

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_0

    aget-object v0, p1, v5

    invoke-static {v0}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v16

    aget-wide v3, p3, v5

    aget-wide v1, p4, v5

    new-instance v0, Lcom/meta/maps/core/GeoCoordinates;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/meta/maps/core/GeoCoordinates;-><init>(DD)V

    aget-object v1, p2, v5

    invoke-static {v1}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v18

    aget-object v19, p6, v5

    aget v20, p5, v5

    new-instance v15, Lcom/meta/maps/fancypins/FancyPin;

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v20}, Lcom/meta/maps/fancypins/FancyPin;-><init>(Ljava/lang/String;Lcom/meta/maps/core/GeoCoordinates;Ljava/lang/String;[BI)V

    invoke-virtual {v6, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    array-length v3, v10

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    aget-object v0, p7, v1

    invoke-static {v0}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->set:Lcom/meta/maps/fancypins/FancyPinSet;

    invoke-virtual {v0, v6, v2}, Lcom/meta/maps/fancypins/FancyPinSet;->apply$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/List;Ljava/util/List;)V

    :cond_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->reportFatalError:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final handleSetVariant$xplat_maps_sdk_packages_fancypins_fancypins_kotlin([B[BZJ)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    :try_start_0
    const-string/jumbo v0, "onSetVariant"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->closed:Z

    if-eqz v0, :cond_0

    invoke-static {v4, p0, p4, p5, v5}, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->handleSetVariant$finishOnce(LX/20w;Lcom/meta/maps/fancypins/FancyPinWriterBinding;JZ)V

    return-void

    :cond_0
    invoke-static {p1}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->set:Lcom/meta/maps/fancypins/FancyPinSet;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinWriterBinding$handleSetVariant$1;

    invoke-direct {v0, v4, p0, p4, p5}, Lcom/meta/maps/fancypins/FancyPinWriterBinding$handleSetVariant$1;-><init>(LX/20w;Lcom/meta/maps/fancypins/FancyPinWriterBinding;J)V

    invoke-virtual {v1, v2, v3, p3, v0}, Lcom/meta/maps/fancypins/FancyPinSet;->setActiveVariant$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v4, p0, p4, p5, v5}, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->handleSetVariant$finishOnce(LX/20w;Lcom/meta/maps/fancypins/FancyPinWriterBinding;JZ)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->reportFatalError:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final reconfigure(Ljava/util/List;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "reconfigure"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->closed:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->set:Lcom/meta/maps/fancypins/FancyPinSet;

    invoke-virtual {v1}, Lcom/meta/maps/fancypins/FancyPinSet;->getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinOverlayView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->reconfigure$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSet;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final setZOrder(FLjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "setZOrder"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->set:Lcom/meta/maps/fancypins/FancyPinSet;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSet;->pins:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding;->set:Lcom/meta/maps/fancypins/FancyPinSet;

    invoke-virtual {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinSet;->setZOrder$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FLjava/lang/String;)V

    :cond_0
    return-void
.end method
