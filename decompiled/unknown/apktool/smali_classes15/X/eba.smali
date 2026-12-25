.class public final LX/eba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Z

.field public volatile A06:LX/cRf;

.field public final synthetic A07:LX/cyX;


# direct methods
.method public constructor <init>(LX/cyX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eba;->A07:LX/cyX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private A00()V
    .locals 10

    iget-object v3, p0, LX/eba;->A06:LX/cRf;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/eba;->A07:LX/cyX;

    iget v4, p0, LX/eba;->A03:I

    iget v5, p0, LX/eba;->A01:I

    iget v6, p0, LX/eba;->A02:I

    iget v7, p0, LX/eba;->A04:I

    iget v8, p0, LX/eba;->A00:I

    iget-boolean v9, p0, LX/eba;->A05:Z

    iget-object v0, v2, LX/cyX;->A0B:Landroid/os/Handler;

    new-instance v1, LX/f8R;

    invoke-direct/range {v1 .. v9}, LX/f8R;-><init>(LX/cyX;LX/cRf;IIIIIZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic CnG(LX/dXO;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Cw2()LX/dMR;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DbG(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;
    .locals 4

    const/4 v0, 0x1

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, p0, LX/eba;->A07:LX/cyX;

    iget-object v1, v0, LX/cyX;->A0B:Landroid/os/Handler;

    new-instance v0, LX/exi;

    invoke-direct {v0, p0, v2}, LX/exi;-><init>(LX/eba;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-static {v2}, LX/002;->A0s(Ljava/util/concurrent/CountDownLatch;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "RendererSurfacePipeComponent"

    invoke-static {v3}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x18b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput p1, p0, LX/eba;->A03:I

    iput p2, p0, LX/eba;->A01:I

    iput p6, p0, LX/eba;->A02:I

    iput p4, p0, LX/eba;->A04:I

    iput p5, p0, LX/eba;->A00:I

    invoke-static {p7}, LX/cHp;->A1U(I)Z

    move-result v0

    iput-boolean v0, p0, LX/eba;->A05:Z

    invoke-direct {p0}, LX/eba;->A00()V

    iget-object v0, p0, LX/eba;->A06:LX/cRf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DbH()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DbI()Landroid/graphics/SurfaceTexture;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DbJ(IIIIIZ)Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DtL()LX/fOV;
    .locals 1

    iget-object v0, p0, LX/eba;->A07:LX/cyX;

    iget-object v0, v0, LX/cyX;->A05:LX/fOV;

    return-object v0
.end method

.method public synthetic EVz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ey3(I)V
    .locals 1

    iget v0, p0, LX/eba;->A02:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/eba;->A02:I

    invoke-direct {p0}, LX/eba;->A00()V

    :cond_0
    return-void
.end method

.method public F63(I)V
    .locals 1

    iget v0, p0, LX/eba;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/eba;->A00:I

    invoke-direct {p0}, LX/eba;->A00()V

    :cond_0
    return-void
.end method

.method public synthetic Fbk(II)V
    .locals 0

    return-void
.end method

.method public synthetic Fbl(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public synthetic Fbm(Landroid/view/Surface;II)V
    .locals 0

    return-void
.end method

.method public synthetic Fbn(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public synthetic Fbo(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public G3d(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v1, p0, LX/eba;->A06:LX/cRf;

    const/4 v0, 0x0

    iput-object v0, p0, LX/eba;->A06:LX/cRf;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/cRf;->A01()V

    :cond_0
    invoke-direct {p0}, LX/eba;->A00()V

    return-void
.end method

.method public GqO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
