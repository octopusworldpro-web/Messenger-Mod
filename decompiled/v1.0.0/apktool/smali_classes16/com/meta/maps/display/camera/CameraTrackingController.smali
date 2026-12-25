.class public Lcom/meta/maps/display/camera/CameraTrackingController;
.super Lcom/meta/maps/NativeBase;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/display/camera/CameraTrackingController$Companion;


# instance fields
.field public final trackingState:Lcom/meta/maps/display/camera/CameraTrackingController$TrackingState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/camera/CameraTrackingController$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/display/camera/CameraTrackingController;->Companion:Lcom/meta/maps/display/camera/CameraTrackingController$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/meta/maps/display/camera/CameraTrackingController;->Companion:Lcom/meta/maps/display/camera/CameraTrackingController$Companion;

    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    return-void
.end method

.method public static final synthetic access$disposeNativeHandle(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/display/camera/CameraTrackingController;->disposeNativeHandle(J)V

    return-void
.end method

.method public static final native disposeNativeHandle(J)V
.end method


# virtual methods
.method public final native getTrackingState()Lcom/meta/maps/display/camera/CameraTrackingController$TrackingState;
.end method

.method public final native updateLocationCoordinates(Lcom/meta/maps/core/GeoCoordinates;)V
.end method

.method public final native updateTrackingState(Lcom/meta/maps/display/camera/CameraTrackingController$TrackingState;Z)V
.end method
