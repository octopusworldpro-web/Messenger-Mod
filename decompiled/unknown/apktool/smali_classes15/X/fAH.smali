.class public final LX/fAH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic A01:LX/e9Z;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CaptureRequest;LX/e9Z;Ljava/util/List;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-boolean p4, p0, LX/fAH;->A03:Z

    iput-object p3, p0, LX/fAH;->A02:Ljava/util/List;

    iput-boolean p5, p0, LX/fAH;->A04:Z

    iput-boolean p6, p0, LX/fAH;->A05:Z

    iput-object p1, p0, LX/fAH;->A00:Landroid/hardware/camera2/CaptureRequest;

    iput-object p2, p0, LX/fAH;->A01:LX/e9Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/fAH;->A01:LX/e9Z;

    iget-object v1, v3, LX/e9Z;->A01:Landroid/hardware/camera2/CameraDevice;

    const-string v0, "CameraDevice should not be null for createCaptureSession!"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, v3, LX/e9Z;->A0M:LX/AZ4;

    iget-object v0, v0, LX/AZ4;->A02:Landroid/os/Handler;

    new-instance v8, LX/bnJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iput-object v0, v8, LX/bnJ;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/fAH;->A03:Z

    iget-object v4, v3, LX/e9Z;->A01:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/fAH;->A02:Ljava/util/List;

    iget-object v1, v3, LX/e9Z;->A0C:LX/ebf;

    iget-boolean v0, p0, LX/fAH;->A04:Z

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v0

    invoke-static {v4, v1, v2, v8, v0}, LX/ebA;->A01(Landroid/hardware/camera2/CameraDevice;LX/ebf;Ljava/util/List;Ljava/util/concurrent/Executor;I)V

    :goto_0
    iget-object v0, v3, LX/e9Z;->A0C:LX/ebf;

    return-object v0

    :cond_0
    iget-object v7, p0, LX/fAH;->A02:Ljava/util/List;

    iget-boolean v9, p0, LX/fAH;->A05:Z

    iget-object v5, p0, LX/fAH;->A00:Landroid/hardware/camera2/CaptureRequest;

    iget-object v6, v3, LX/e9Z;->A0C:LX/ebf;

    invoke-static/range {v4 .. v9}, LX/eb9;->A01(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/CaptureRequest;LX/ebf;Ljava/util/List;Ljava/util/concurrent/Executor;Z)V

    goto :goto_0
.end method
