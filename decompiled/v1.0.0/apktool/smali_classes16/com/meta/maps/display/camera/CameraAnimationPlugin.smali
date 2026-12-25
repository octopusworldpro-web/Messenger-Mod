.class public final Lcom/meta/maps/display/camera/CameraAnimationPlugin;
.super Lcom/meta/maps/display/MaplibrePlugin;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/display/camera/CameraAnimationPlugin$Companion;


# instance fields
.field public mapContentInset:Lcom/meta/maps/display/SDKInsets;

.field public mapContentPadding:Lcom/meta/maps/display/SDKInsets;

.field public trackingController:Lcom/meta/maps/display/camera/CameraTrackingController;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/camera/CameraAnimationPlugin$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->Companion:Lcom/meta/maps/display/camera/CameraAnimationPlugin$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-static {}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->create()J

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
    invoke-direct {p0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->cacheThisInstance()V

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
.method public final native fitCameraTo(Lcom/meta/maps/display/camera/CameraBounds;)V
.end method

.method public final native fitCameraTo(Lcom/meta/maps/display/camera/CameraBounds;Lcom/meta/maps/display/camera/CameraTransition;)V
.end method

.method public final native fitCameraTo(Lcom/meta/maps/display/camera/CameraBounds;Lcom/meta/maps/display/camera/CameraTransition;Lcom/meta/maps/display/camera/CameraAnimationPlugin$CompletionCallback;)V
.end method

.method public final native getMapContentInset()Lcom/meta/maps/display/SDKInsets;
.end method

.method public final native getMapContentPadding()Lcom/meta/maps/display/SDKInsets;
.end method

.method public final native getTrackingController()Lcom/meta/maps/display/camera/CameraTrackingController;
.end method

.method public final native moveCameraTo(Lcom/meta/maps/display/camera/CameraPose;)V
.end method

.method public final native moveCameraTo(Lcom/meta/maps/display/camera/CameraPose;Lcom/meta/maps/display/camera/CameraTransition;)V
.end method

.method public final native moveCameraTo(Lcom/meta/maps/display/camera/CameraPose;Lcom/meta/maps/display/camera/CameraTransition;Lcom/meta/maps/display/camera/CameraAnimationPlugin$CompletionCallback;)V
.end method

.method public final native revealCoordinate(Lcom/meta/maps/display/camera/CameraReveal;)V
.end method

.method public final native revealCoordinate(Lcom/meta/maps/display/camera/CameraReveal;Lcom/meta/maps/display/camera/CameraTransition;)V
.end method

.method public final native revealCoordinate(Lcom/meta/maps/display/camera/CameraReveal;Lcom/meta/maps/display/camera/CameraTransition;Lcom/meta/maps/display/camera/CameraAnimationPlugin$CompletionCallback;)V
.end method

.method public final native setMapContentInset(Lcom/meta/maps/display/SDKInsets;)V
.end method

.method public final native setMapContentPadding(Lcom/meta/maps/display/SDKInsets;)V
.end method

.method public final native setTrackingController(Lcom/meta/maps/display/camera/CameraTrackingController;)V
.end method
