.class public final synthetic LX/euO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2CameraControlImpl$CameraControlSessionCallback$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroid/hardware/camera2/TotalCaptureResult;

.field public final synthetic A01:LX/cWg;


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/camera2/TotalCaptureResult;LX/cWg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/euO;->A01:LX/cWg;

    iput-object p1, p0, LX/euO;->A00:Landroid/hardware/camera2/TotalCaptureResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/euO;->A01:LX/cWg;

    iget-object v5, p0, LX/euO;->A00:Landroid/hardware/camera2/TotalCaptureResult;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    iget-object v3, v0, LX/cWg;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fIW;

    invoke-interface {v1, v5}, LX/fIW;->Eyr(Landroid/hardware/camera2/TotalCaptureResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    return-void
.end method
