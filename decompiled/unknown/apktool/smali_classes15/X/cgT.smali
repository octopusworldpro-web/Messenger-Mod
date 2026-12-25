.class public final LX/cgT;
.super LX/ePf;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/SurfaceTexture;

.field public A03:Landroid/view/Surface;

.field public A04:LX/cRY;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, LX/ePf;-><init>()V

    iput v0, p0, LX/cgT;->A01:I

    iput v0, p0, LX/cgT;->A00:I

    return-void
.end method


# virtual methods
.method public A00()Landroid/view/Surface;
    .locals 4

    invoke-virtual {p0}, LX/ePf;->release()V

    new-instance v1, LX/e3x;

    invoke-direct {v1}, LX/e3x;-><init>()V

    new-instance v0, LX/cRY;

    invoke-direct {v0, v1}, LX/cRY;-><init>(LX/e3x;)V

    iput-object v0, p0, LX/cgT;->A04:LX/cRY;

    iget v3, p0, LX/cgT;->A01:I

    iget v2, p0, LX/cgT;->A00:I

    invoke-virtual {v0, v3, v2}, LX/cRY;->A00(II)V

    iget-object v0, p0, LX/cgT;->A04:LX/cRY;

    iget v1, v0, LX/cRY;->A00:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, LX/cgT;->A02:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v0, p0, LX/cgT;->A02:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/cgT;->A03:Landroid/view/Surface;

    return-object v0
.end method

.method public AZQ(JJ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CDu()LX/dAN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CNs()Ljava/lang/String;
    .locals 1

    const-string v0, "OffscreenOutput"

    return-object v0
.end method

.method public DtH()LX/AVN;
    .locals 1

    sget-object v0, LX/AVN;->A06:LX/AVN;

    return-object v0
.end method

.method public EL2(LX/fMU;LX/fJf;)V
    .locals 1

    invoke-virtual {p0}, LX/cgT;->A00()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {p1, v0, p0}, LX/fMU;->Gh2(Landroid/view/Surface;LX/fRC;)V

    return-void
.end method

.method public destroy()V
    .locals 0

    invoke-virtual {p0}, LX/ePf;->release()V

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, LX/cgT;->A00:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, LX/cgT;->A01:I

    return v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, LX/cgT;->A03:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, LX/cgT;->A03:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, LX/cgT;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, LX/cgT;->A02:Landroid/graphics/SurfaceTexture;

    :cond_1
    iget-object v0, p0, LX/cgT;->A04:LX/cRY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/cRY;->A02()Z

    iput-object v1, p0, LX/cgT;->A04:LX/cRY;

    :cond_2
    invoke-super {p0}, LX/ePf;->release()V

    return-void
.end method
