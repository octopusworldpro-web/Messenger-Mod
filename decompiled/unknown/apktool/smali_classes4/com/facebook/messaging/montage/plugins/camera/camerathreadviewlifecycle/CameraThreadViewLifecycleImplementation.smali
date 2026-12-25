.class public final Lcom/facebook/messaging/montage/plugins/camera/camerathreadviewlifecycle/CameraThreadViewLifecycleImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8GK;

.field public final A01:LX/8FA;

.field public final A02:LX/8GL;

.field public final A03:LX/8Dz;


# direct methods
.method public constructor <init>(LX/8GK;LX/8FA;LX/8GL;LX/8Dz;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/montage/plugins/camera/camerathreadviewlifecycle/CameraThreadViewLifecycleImplementation;->A01:LX/8FA;

    iput-object p1, p0, Lcom/facebook/messaging/montage/plugins/camera/camerathreadviewlifecycle/CameraThreadViewLifecycleImplementation;->A00:LX/8GK;

    iput-object p4, p0, Lcom/facebook/messaging/montage/plugins/camera/camerathreadviewlifecycle/CameraThreadViewLifecycleImplementation;->A03:LX/8Dz;

    iput-object p3, p0, Lcom/facebook/messaging/montage/plugins/camera/camerathreadviewlifecycle/CameraThreadViewLifecycleImplementation;->A02:LX/8GL;

    return-void
.end method
