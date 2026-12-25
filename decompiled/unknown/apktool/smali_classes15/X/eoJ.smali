.class public final LX/eoJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BasicCameraViewCoordinatorBase$suggestVideoResolution$1"


# instance fields
.field public final synthetic A00:LX/eRV;


# direct methods
.method public constructor <init>(LX/eRV;)V
    .locals 0

    iput-object p1, p0, LX/eoJ;->A00:LX/eRV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/eoJ;->A00:LX/eRV;

    const/4 v3, 0x0

    iget-object v2, v4, LX/eRV;->A07:LX/fRS;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/cey;

    invoke-direct {v0, v4, v1, v3}, LX/cey;-><init>(LX/eRV;ZZ)V

    invoke-interface {v2, v0, v3}, LX/fRS;->AdN(LX/fO4;Z)Lcom/google/common/util/concurrent/SettableFuture;

    return-void

    :cond_0
    const/16 v2, 0x2714

    const-string v0, "Camera device is null"

    new-instance v1, Lcom/facebook/cameracore/camerasdk/common/CameraStateException;

    invoke-direct {v1, v2, v0}, Lcom/facebook/cameracore/camerasdk/common/CameraStateException;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method
