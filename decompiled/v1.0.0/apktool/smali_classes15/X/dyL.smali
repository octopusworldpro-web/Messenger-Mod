.class public final LX/dyL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:LX/fIW;

.field public final A02:LX/eGb;

.field public final A03:LX/fNq;

.field public final A04:LX/eGS;

.field public final A05:Landroidx/lifecycle/MutableLiveData;

.field public final A06:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/eGb;LX/dtY;Ljava/util/concurrent/Executor;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/dyL;->A00:Z

    new-instance v0, LX/eFa;

    invoke-direct {v0, p0}, LX/eFa;-><init>(LX/dyL;)V

    iput-object v0, p0, LX/dyL;->A01:LX/fIW;

    iput-object p1, p0, LX/dyL;->A02:LX/eGb;

    iput-object p3, p0, LX/dyL;->A06:Ljava/util/concurrent/Executor;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-static {p2}, LX/dyL;->A00(LX/dtY;)Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/eFg;

    invoke-direct {v1, p2}, LX/eFg;-><init>(LX/dtY;)V

    :goto_0
    iput-object v1, p0, LX/dyL;->A03:LX/fNq;

    invoke-interface {v1}, LX/fNq;->CRh()F

    move-result v2

    invoke-interface {v1}, LX/fNq;->Cai()F

    move-result v0

    new-instance v1, LX/eGS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/eGS;->A00:F

    iput v0, v1, LX/eGS;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/dyL;->A04:LX/eGS;

    invoke-static {v1}, LX/eGS;->A00(LX/eGS;)LX/cZt;

    move-result-object v1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/dyL;->A05:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LX/dyL;->A01:LX/fIW;

    iget-object v0, p1, LX/eGb;->A04:LX/cWg;

    iget-object v0, v0, LX/cWg;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v1, LX/eFf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/eFf;->A00:LX/dtY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static A00(LX/dtY;)Landroid/util/Range;
    .locals 2

    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_ZOOM_RATIO_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    return-object v0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "ZoomControl"

    const-string v0, "AssertionError, fail to get camera characteristic."

    invoke-static {v1, v0, p0}, LX/e6x;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
