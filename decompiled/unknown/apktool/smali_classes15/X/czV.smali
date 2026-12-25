.class public final LX/czV;
.super LX/dt0;
.source ""


# instance fields
.field public final synthetic A00:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public final synthetic A01:LX/dt0;

.field public final synthetic A02:LX/du5;

.field public final synthetic A03:LX/eb8;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/dt0;LX/du5;LX/eb8;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/czV;->A01:LX/dt0;

    iput-object p1, p0, LX/czV;->A00:Landroid/hardware/camera2/CaptureRequest$Builder;

    iput-object p4, p0, LX/czV;->A03:LX/eb8;

    iput-boolean p5, p0, LX/czV;->A04:Z

    iput-object p3, p0, LX/czV;->A02:LX/du5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
