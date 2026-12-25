.class public final synthetic LX/iPP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;


# static fields
.field public static final A00:LX/iPP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iPP;

    invoke-direct {v0}, LX/iPP;-><init>()V

    sput-object v0, LX/iPP;->A00:LX/iPP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/meta/maps/display/MapContext;Ljava/lang/Integer;Lorg/maplibre/android/maps/MapView;)LX/i9u;
    .locals 21

    const/16 v19, 0x1

    new-instance v3, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-direct {v3}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;-><init>()V

    move-object/from16 v20, p1

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Lcom/meta/maps/display/MapsPluginContainer;->registerPlugin(Lcom/meta/maps/display/MaplibrePlugin;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->getEngine()Lcom/meta/maps/fancypins/FancyPinEngine;

    move-result-object v1

    new-instance v17, Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-direct/range {v17 .. v17}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;-><init>()V

    const/16 v0, 0xd

    new-instance v7, LX/fcA;

    invoke-direct {v7, v3, v0}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x5

    new-instance v2, LX/So9;

    move/from16 v0, v16

    invoke-direct {v2, v5, v0}, LX/So9;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    move-object/from16 v8, p3

    invoke-direct {v6, v8, v7, v2}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;-><init>(Lorg/maplibre/android/maps/MapView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->DEFAULT_BROADPHASE_EXTENT:F

    invoke-virtual {v8}, Lorg/maplibre/android/maps/MapView;->getPixelRatio()F

    move-result v10

    if-eqz p2, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v14

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_0
    const v14, 0x7fffffff

    :goto_0
    :try_start_3
    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v15

    new-instance v7, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    move-object/from16 v8, p0

    move-object/from16 v9, v17

    move-object v11, v6

    move/from16 v12, v19

    move v13, v12

    invoke-direct/range {v7 .. v15}, Lcom/meta/maps/fancypins/FancyPinOverlayView;-><init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;ZZILkotlin/jvm/functions/Function0;)V

    iput-object v7, v5, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, LX/iL4;->A00:LX/iL4;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    new-instance v12, Lcom/meta/maps/fancypins/LayoutEngine;

    invoke-direct {v12}, Lcom/meta/maps/fancypins/LayoutEngine;-><init>()V

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {v3, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v15

    new-instance v10, Lcom/meta/maps/fancypins/FancyPinDataController;

    move-object v11, v1

    move-object/from16 v13, v17

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, Lcom/meta/maps/fancypins/FancyPinDataController;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/LayoutEngine;Lcom/meta/maps/fancypins/FancyPinViewRegistry;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v15, LX/VmY;

    invoke-direct {v15, v1, v4}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/PO6;

    invoke-direct {v14, v1, v3, v4}, LX/PO6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v13, LX/VQ4;

    invoke-direct {v13, v1, v3, v2}, LX/VQ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v12, LX/cNg;

    invoke-direct {v12, v3, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v8, LX/VUT;

    invoke-direct {v8, v3, v0}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/huU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/huU;->A00:Lcom/meta/maps/fancypins/FancyPinDataController;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/huU;->A02:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iput-object v7, v11, LX/huU;->A01:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iput-object v15, v11, LX/huU;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v11, LX/huU;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v13, v11, LX/huU;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v11, LX/huU;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v11, LX/huU;->A07:Lkotlin/jvm/functions/Function1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    new-instance v12, LX/hQD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/hQD;->A0B:LX/iem;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v12, LX/hQD;->A08:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v12, LX/hQD;->A05:Ljava/util/LinkedHashMap;

    new-instance v8, LX/i8H;

    invoke-direct {v8, v12}, LX/i8H;-><init>(LX/hQD;)V

    iput-object v8, v12, LX/hQD;->A01:LX/i8H;

    iget-object v0, v11, LX/huU;->A01:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v0, v8}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->setPinAccessibilityDelegate(Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;)V

    new-instance v8, LX/bz0;

    move/from16 v0, v19

    invoke-direct {v8, v11, v12, v0}, LX/bz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v11, LX/huU;->A00:Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0, v8}, Lcom/meta/maps/fancypins/FancyPinDataController;->setRuntimeClusterPinsChangedListener(Lkotlin/jvm/functions/Function1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    const/4 v4, 0x1

    invoke-virtual {v7, v1, v10}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->bindEngine(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/FancyPinDataController;)V

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v18

    const/4 v0, 0x6

    invoke-static {v7, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v17

    const/4 v0, 0x7

    invoke-static {v6, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v16

    new-instance v13, LX/iYO;

    invoke-direct {v13, v7, v2}, LX/iYO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v11, LX/iYO;

    invoke-direct {v11, v7, v0}, LX/iYO;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/VQ4;

    move-object/from16 v0, v20

    invoke-direct {v8, v0, v3, v4}, LX/VQ4;-><init>(Lcom/meta/maps/display/MapContext;Lcom/meta/maps/display/fancypins/FancyPinsPlugin;I)V

    const/16 v14, 0x8

    invoke-static {v3, v14}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v2

    const/4 v15, 0x2

    new-instance v1, LX/VQ4;

    invoke-direct {v1, v0, v3, v15}, LX/VQ4;-><init>(Lcom/meta/maps/display/MapContext;Lcom/meta/maps/display/fancypins/FancyPinsPlugin;I)V

    const/16 v0, 0xc

    new-instance v15, LX/GUg;

    invoke-direct {v15, v9, v0}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/ShB;

    invoke-direct {v0, v14}, LX/ShB;-><init>(I)V

    new-instance v14, LX/i9u;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/i9u;->A01:LX/hQD;

    iput-object v7, v14, LX/i9u;->A00:Landroid/view/View;

    move-object/from16 v7, v18

    iput-object v7, v14, LX/i9u;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v17

    iput-object v7, v14, LX/i9u;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v16

    iput-object v7, v14, LX/i9u;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v13, v14, LX/i9u;->A0A:LX/j4H;

    iput-object v11, v14, LX/i9u;->A0B:LX/j4H;

    iput-object v8, v14, LX/i9u;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v14, LX/i9u;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v14, LX/i9u;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v15, v14, LX/i9u;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v14, LX/i9u;->A09:Lkotlin/jvm/functions/Function1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :catchall_1
    move-exception v1

    :goto_1
    if-eqz v10, :cond_1

    :try_start_8
    invoke-virtual {v10}, Lcom/meta/maps/fancypins/FancyPinDataController;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_2
    move-exception v1

    goto :goto_3

    :catchall_3
    move-exception v1

    const/4 v6, 0x0

    goto :goto_2

    :catchall_4
    move-exception v1

    :goto_2
    const/4 v9, 0x0

    :cond_1
    :goto_3
    const/4 v0, 0x0

    goto :goto_4

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_4
    invoke-static {v0, v1}, LX/iPP;->A01(Ljava/lang/Object;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_3

    :try_start_9
    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->unbindEngine()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v1}, LX/iPP;->A01(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz v6, :cond_4

    :try_start_a
    invoke-virtual {v6}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v1}, LX/iPP;->A01(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :try_start_b
    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Lcom/meta/maps/display/MapsPluginContainer;->unregisterPlugin(Lcom/meta/maps/display/MaplibrePlugin;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    :cond_5
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_7
    invoke-static {v0, v1}, LX/iPP;->A01(Ljava/lang/Object;Ljava/lang/Throwable;)V

    if-eqz v9, :cond_6

    :try_start_c
    invoke-interface {v9}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move-result-object v0

    goto :goto_8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0, v1}, LX/iPP;->A01(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eq p0, p1, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/meta/maps/display/MapContext;Ljava/lang/Integer;Lorg/maplibre/android/maps/MapView;)LX/i9u;
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/iPP;->A00(Landroid/content/Context;Lcom/meta/maps/display/MapContext;Ljava/lang/Integer;Lorg/maplibre/android/maps/MapView;)LX/i9u;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/iPP;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/iPP;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 6

    const-class v2, LX/geL;

    const-string v4, "createBaseMapFancyPinsRuntime(Landroid/content/Context;Lcom/meta/maps/display/MapContext;Lorg/maplibre/android/maps/MapView;Ljava/lang/Integer;)Lcom/facebook/maps/basemap/BaseMapFancyPinsRuntime;"

    const/4 v5, 0x1

    const/4 v1, 0x4

    const-string v3, "createBaseMapFancyPinsRuntime"

    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/iPP;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
