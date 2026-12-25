.class public final LX/eFg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNq;


# instance fields
.field public A00:Z

.field public final A01:Landroid/util/Range;

.field public final A02:LX/dtY;


# direct methods
.method public constructor <init>(LX/dtY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eFg;->A02:LX/dtY;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_ZOOM_RATIO_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    iput-object v0, p0, LX/eFg;->A01:Landroid/util/Range;

    invoke-virtual {p1}, LX/dtY;->A03()Z

    move-result v0

    iput-boolean v0, p0, LX/eFg;->A00:Z

    return-void
.end method


# virtual methods
.method public A9p(LX/eG7;)V
    .locals 4

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    sget-object v3, LX/d9y;->A03:LX/d9y;

    invoke-virtual {p1, v1, v3, v0}, LX/eG7;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/d9y;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/eFg;->A00:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SETTINGS_OVERRIDE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v3, v0}, LX/eG7;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/d9y;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public CRh()F
    .locals 1

    iget-object v0, p0, LX/eFg;->A01:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public Cai()F
    .locals 1

    iget-object v0, p0, LX/eFg;->A01:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method
