.class public Lcom/meta/maps/display/MapController;
.super Lcom/meta/maps/display/MaplibrePlugin;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/display/MapController$Companion;


# instance fields
.field public final content:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/MapController$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/display/MapController;->Companion:Lcom/meta/maps/display/MapController$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-static {}, Lcom/meta/maps/display/MapController;->create()J

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-wide v1

    .line 268435460
    sget-object v0, Lcom/meta/maps/display/MaplibrePlugin;->Companion:Lcom/meta/maps/display/MaplibrePlugin$Companion;

    .line 268435461
    .line 268435462
    invoke-direct {p0, v1, v2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-direct {p0}, Lcom/meta/maps/display/MapController;->cacheThisInstance()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/meta/maps/display/MaplibrePlugin;->Companion:Lcom/meta/maps/display/MaplibrePlugin$Companion;

    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    return-void
.end method

.method private final native cacheThisInstance()V
.end method

.method public static final native create()J
.end method


# virtual methods
.method public final native addImageProvider(Lcom/meta/maps/display/ImageProvider;)V
.end method

.method public final native addMapContent(Lcom/meta/maps/display/MapContent;)V
.end method

.method public final native findMapContent(Ljava/lang/String;)Lcom/meta/maps/display/MapContent;
.end method

.method public final native getContent()Ljava/util/List;
.end method

.method public final native getGestureInteractionHandler()Lcom/meta/maps/display/GestureInteractionHandler;
.end method

.method public final native getImageController()Lcom/meta/maps/display/ImageController;
.end method

.method public final native getSelectionController()Lcom/meta/maps/display/SelectionController;
.end method

.method public final native getTileLodZoomShift()D
.end method

.method public final native isPanEnabled()Z
.end method

.method public final native isZoomEnabled()Z
.end method

.method public final native onStyleLoaded()V
.end method

.method public final native onStyleReset()V
.end method

.method public final native registerSelectableFeatureVisibilityController(Lcom/meta/maps/display/SelectableFeatureVisibilityController;)V
.end method

.method public final native removeAllContent()V
.end method

.method public final native removeImageProvider(Lcom/meta/maps/display/ImageProvider;)V
.end method

.method public final native removeMapContent(Lcom/meta/maps/display/MapContent;)V
.end method

.method public final native removeMapContent(Ljava/lang/String;)V
.end method

.method public final native resetLayerVisibility(Ljava/lang/String;)V
.end method

.method public final native setAnalytics(Lcom/meta/maps/core/Analytics;)V
.end method

.method public final native setFeatureInteractionCallback(Lcom/meta/maps/display/FeatureInteractionCallback;Z)V
.end method

.method public final native setIncludeGeoJson(Z)V
.end method

.method public final native setLayerVisibility(Ljava/lang/String;Z)Z
.end method

.method public final native setPanEnabled(Z)V
.end method

.method public final native setTileLodZoomShift(D)V
.end method

.method public final native setVisibilityQueryInsets(Lcom/meta/maps/display/SDKInsets;)V
.end method

.method public final native setZoomEnabled(Z)V
.end method

.method public final native unregisterSelectableFeatureVisibilityController(Lcom/meta/maps/display/SelectableFeatureVisibilityController;)V
.end method
