.class public final Lcom/meta/maps/display/camera/CameraTransition;
.super Lcom/meta/maps/NativeBase;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/display/camera/CameraTransition$Companion;


# instance fields
.field public final kind:Lcom/meta/maps/display/camera/CameraTransition$Kind;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/camera/CameraTransition$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/display/camera/CameraTransition;->Companion:Lcom/meta/maps/display/camera/CameraTransition$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/meta/maps/display/camera/CameraTransition;->Companion:Lcom/meta/maps/display/camera/CameraTransition$Companion;

    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    return-void
.end method

.method public static final synthetic access$disposeNativeHandle(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/display/camera/CameraTransition;->disposeNativeHandle(J)V

    return-void
.end method

.method public static final native disposeNativeHandle(J)V
.end method

.method public static final native instant()Lcom/meta/maps/display/camera/CameraTransition;
.end method

.method public static final native tween(Lcom/meta/maps/display/AnimationTween;)Lcom/meta/maps/display/camera/CameraTransition;
.end method


# virtual methods
.method public final native getKind()Lcom/meta/maps/display/camera/CameraTransition$Kind;
.end method

.method public final native tweenSpec()Lcom/meta/maps/display/AnimationTween;
.end method
