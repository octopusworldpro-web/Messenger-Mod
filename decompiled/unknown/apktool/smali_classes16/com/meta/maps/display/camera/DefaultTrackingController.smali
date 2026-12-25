.class public final Lcom/meta/maps/display/camera/DefaultTrackingController;
.super Lcom/meta/maps/display/camera/CameraTrackingController;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/display/camera/DefaultTrackingController$Companion;


# instance fields
.field public followLookAheadDistance:D

.field public followZoomLevel:D

.field public navigationState:Lcom/meta/maps/display/camera/DefaultTrackingController$NavigationState;

.field public onRoutePuckAlignment:Lcom/meta/maps/display/SDKAlignment;

.field public routeModeInsets:Lcom/meta/maps/display/SDKInsets;

.field public trackingMode:Lcom/meta/maps/display/camera/DefaultTrackingController$TrackingMode;

.field public usualPuckAlignment:Lcom/meta/maps/display/SDKAlignment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/camera/DefaultTrackingController$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/display/camera/DefaultTrackingController;->Companion:Lcom/meta/maps/display/camera/DefaultTrackingController$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-static {}, Lcom/meta/maps/display/camera/DefaultTrackingController;->create()J

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-wide v1

    .line 268435460
    sget-object v0, Lcom/meta/maps/display/camera/CameraTrackingController;->Companion:Lcom/meta/maps/display/camera/CameraTrackingController$Companion;

    .line 268435461
    .line 268435462
    invoke-direct {p0, v1, v2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-direct {p0}, Lcom/meta/maps/display/camera/DefaultTrackingController;->cacheThisInstance()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/meta/maps/display/camera/CameraTrackingController;->Companion:Lcom/meta/maps/display/camera/CameraTrackingController$Companion;

    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    return-void
.end method

.method private final native cacheThisInstance()V
.end method

.method public static final native create()J
.end method


# virtual methods
.method public final native getFollowLookAheadDistance()D
.end method

.method public final native getFollowZoomLevel()D
.end method

.method public final native getNavigationState()Lcom/meta/maps/display/camera/DefaultTrackingController$NavigationState;
.end method

.method public final native getOnRoutePuckAlignment()Lcom/meta/maps/display/SDKAlignment;
.end method

.method public final native getRouteModeInsets()Lcom/meta/maps/display/SDKInsets;
.end method

.method public final native getTrackingMode()Lcom/meta/maps/display/camera/DefaultTrackingController$TrackingMode;
.end method

.method public final native getUsualPuckAlignment()Lcom/meta/maps/display/SDKAlignment;
.end method

.method public final native setFollowLookAheadDistance(D)V
.end method

.method public final native setFollowZoomLevel(D)V
.end method

.method public final native setNavigationState(Lcom/meta/maps/display/camera/DefaultTrackingController$NavigationState;)V
.end method

.method public final native setOnRoutePuckAlignment(Lcom/meta/maps/display/SDKAlignment;)V
.end method

.method public final native setRouteModeInsets(Lcom/meta/maps/display/SDKInsets;)V
.end method

.method public final native setTrackingMode(Lcom/meta/maps/display/camera/DefaultTrackingController$TrackingMode;)V
.end method

.method public final native setUsualPuckAlignment(Lcom/meta/maps/display/SDKAlignment;)V
.end method

.method public final native updateProgress(ILcom/meta/maps/core/GeoCoordinates;)V
.end method

.method public final native updateRoute(Ljava/util/List;Lcom/meta/maps/core/GeoCoordinates;)V
.end method
