.class public LX/eGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIh;


# static fields
.field public static final A00:LX/eGm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/eGm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/eGm;->A00:LX/eGm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GkL(LX/e6d;LX/fSt;)V
    .locals 4

    const/4 v1, 0x0

    sget-object v0, LX/fSt;->A02:LX/dUr;

    invoke-interface {p2, v0, v1}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dsi;

    sget-object v1, LX/eGo;->A01:LX/eGo;

    new-instance v0, LX/e6d;

    invoke-direct {v0}, LX/e6d;-><init>()V

    invoke-virtual {v0}, LX/e6d;->A02()LX/dsi;

    move-result-object v0

    iget v2, v0, LX/dsi;->A00:I

    if-eqz v3, :cond_0

    iget v2, v3, LX/dsi;->A00:I

    iget-object v0, v3, LX/dsi;->A04:Ljava/util/List;

    invoke-virtual {p1, v0}, LX/e6d;->A05(Ljava/util/Collection;)V

    iget-object v1, v3, LX/dsi;->A02:LX/fQZ;

    :cond_0
    invoke-static {v1}, LX/cZi;->A01(LX/fQZ;)LX/cZi;

    move-result-object v0

    iput-object v0, p1, LX/e6d;->A02:LX/fSs;

    new-instance v3, LX/cZ8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/eHg;->A00:LX/fQZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/cZ8;->A06:LX/dUr;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p1, LX/e6d;->A00:I

    new-instance v2, LX/cWk;

    invoke-direct {v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    iget-object v1, v3, LX/eHg;->A00:LX/fQZ;

    sget-object v0, LX/cZ8;->A02:LX/dUr;

    invoke-interface {v1, v0, v2}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    new-instance v1, LX/cZS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/cZS;->A00:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/e6d;->A03(LX/dUD;)V

    iget-object v0, v3, LX/eHg;->A00:LX/fQZ;

    invoke-static {v0}, LX/eGn;->A00(LX/fQZ;)LX/eGo;

    move-result-object v0

    new-instance v1, LX/eHg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eHg;->A00:LX/fQZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/e6d;->A04(LX/fQZ;)V

    return-void

    :cond_1
    const-string v0, "captureCallback is null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
