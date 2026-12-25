.class public final LX/cKq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fJQ;

.field public final A01:LX/cLI;

.field public final A02:LX/AXP;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/cKp;


# direct methods
.method public constructor <init>(LX/cKp;LX/cLI;LX/AXP;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/cKq;->A02:LX/AXP;

    iput-object p1, p0, LX/cKq;->A04:LX/cKp;

    iput-object p2, p0, LX/cKq;->A01:LX/cLI;

    iput-object p4, p0, LX/cKq;->A03:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/cKq;)LX/AXP;
    .locals 0

    iget-object p0, p0, LX/cKq;->A02:LX/AXP;

    if-nez p0, :cond_0

    new-instance p0, LX/AVl;

    invoke-direct {p0}, LX/AVl;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static A01(LX/cLR;LX/cKv;Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;)V
    .locals 2

    iget-object v0, p2, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00:LX/cKq;

    iget-object v0, v0, LX/cKq;->A03:Ljava/lang/String;

    new-instance v1, LX/cKt;

    invoke-direct {v1, p0, v0}, LX/cKt;-><init>(LX/cLR;Ljava/lang/String;)V

    new-instance v0, LX/cKs;

    invoke-direct {v0, v1, p1}, LX/cKs;-><init>(LX/cKt;LX/cKv;)V

    invoke-virtual {p1, v0}, LX/cKv;->A03(Ljava/lang/Runnable;)V

    return-void
.end method
