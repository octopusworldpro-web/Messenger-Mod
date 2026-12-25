.class public final LX/eIm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNu;


# instance fields
.field public A00:LX/dgR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/dgR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/eIm;->A00:LX/dgR;

    return-void
.end method


# virtual methods
.method public AXd()LX/fME;
    .locals 3

    sget-object v0, LX/eIr;->A02:Landroid/hardware/HardwareBuffer;

    iget-object v1, p0, LX/eIm;->A00:LX/dgR;

    iget-object v2, v1, LX/dgR;->A00:Landroid/view/Surface;

    const-string v0, "mDebugName"

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/dgR;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/dt7;

    invoke-direct {v0, v2, v1}, LX/dt7;-><init>(Landroid/view/Surface;Ljava/lang/String;)V

    new-instance v1, LX/eIr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eIr;->A00:LX/dt7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v0, ""

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GPy(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/eIm;->A00:LX/dgR;

    iput-object p1, v0, LX/dgR;->A01:Ljava/lang/String;

    return-void
.end method

.method public GRC(Landroid/view/SurfaceView;)V
    .locals 2

    iget-object v1, p0, LX/eIm;->A00:LX/dgR;

    invoke-static {p1}, LX/cHp;->A0R(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/dgR;->A00:Landroid/view/Surface;

    return-void
.end method
