.class public final LX/AWw;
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

.field public A05:LX/cRf;

.field public A06:Z

.field public final A07:LX/AYI;

.field public final synthetic A08:LX/AWv;


# direct methods
.method public constructor <init>(LX/AWv;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/AWw;->A08:LX/AWv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AYI;

    invoke-direct {v0}, LX/AYI;-><init>()V

    iput-object v0, p0, LX/AWw;->A07:LX/AYI;

    return-void
.end method

.method public static A00(LX/AWw;)V
    .locals 8

    iget-object v0, p0, LX/AWw;->A07:LX/AYI;

    iget-object v0, v0, LX/AYI;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/AWw;->A08:LX/AWv;

    iget v3, p0, LX/AWw;->A03:I

    iget v4, p0, LX/AWw;->A01:I

    iget v5, p0, LX/AWw;->A02:I

    iget v6, p0, LX/AWw;->A04:I

    iget v7, p0, LX/AWw;->A00:I

    iget-boolean p0, p0, LX/AWw;->A06:Z

    iget-object v0, v2, LX/AWv;->A0K:Landroid/os/Handler;

    new-instance v1, LX/ksR;

    invoke-direct/range {v1 .. v8}, LX/ksR;-><init>(LX/AWv;IIIIIZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public CnG(LX/dXO;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/fSf;->A00:LX/dXO;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/AWw;->A08:LX/AWv;

    iget-object v0, v0, LX/AWv;->A0Q:LX/fSf;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Cw2()LX/dMR;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DbG(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;
    .locals 6

    iput p1, p0, LX/AWw;->A03:I

    iput p2, p0, LX/AWw;->A01:I

    iput p6, p0, LX/AWw;->A02:I

    iput p4, p0, LX/AWw;->A04:I

    iput p5, p0, LX/AWw;->A00:I

    const/4 v2, 0x1

    invoke-static {p7, v2}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/AWw;->A06:Z

    const/4 v1, 0x7

    if-eq p8, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v5, p0, LX/AWw;->A08:LX/AWv;

    iget v0, v5, LX/AWv;->A00:I

    if-eq v1, v0, :cond_2

    iput v1, v5, LX/AWv;->A00:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, v5, LX/AWv;->A0W:Z

    iget-object v0, p0, LX/AWw;->A05:LX/cRf;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, LX/AWv;->G6F(LX/cRf;)V

    iget-object v0, p0, LX/AWw;->A05:LX/cRf;

    invoke-static {v5, v0}, LX/AWv;->A05(LX/AWv;LX/cRf;)V

    :cond_2
    const/4 v0, 0x1

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-boolean v3, v5, LX/AWv;->A0S:Z

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/AWw;->A07:LX/AYI;

    invoke-virtual {v2}, LX/AYI;->A01()V

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, v2, LX/AYI;->A02:Landroid/graphics/SurfaceTexture;

    :cond_3
    iget-object v1, v5, LX/AWv;->A0K:Landroid/os/Handler;

    new-instance v0, LX/exj;

    invoke-direct {v0, p0, v4}, LX/exj;-><init>(LX/AWw;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-nez v3, :cond_4

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v4, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcSurfacePipeComponent"

    const-string v0, "Timeout when creating SurfaceNode: %s"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    invoke-static {p0}, LX/AWw;->A00(LX/AWw;)V

    iget-object v0, p0, LX/AWw;->A07:LX/AYI;

    iget-object v0, v0, LX/AYI;->A02:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public DbH()Landroid/view/Surface;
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

    iget-object v0, p0, LX/AWw;->A08:LX/AWv;

    iget-object v0, v0, LX/AWv;->A0B:LX/fOV;

    return-object v0
.end method

.method public synthetic EVz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ey3(I)V
    .locals 1

    iget v0, p0, LX/AWw;->A02:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/AWw;->A02:I

    invoke-static {p0}, LX/AWw;->A00(LX/AWw;)V

    :cond_0
    return-void
.end method

.method public F63(I)V
    .locals 2

    iget-object v0, p0, LX/AWw;->A08:LX/AWv;

    iget-object v1, v0, LX/AWv;->A0J:Landroid/os/Handler;

    new-instance v0, LX/exk;

    invoke-direct {v0, p0, p1}, LX/exk;-><init>(LX/AWw;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Fbk(II)V
    .locals 3

    iget-object v2, p0, LX/AWw;->A08:LX/AWv;

    iget-object v1, v2, LX/AWv;->A0K:Landroid/os/Handler;

    new-instance v0, LX/eqf;

    invoke-direct {v0, v2}, LX/eqf;-><init>(LX/AWv;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Fbl(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-object v0, p0, LX/AWw;->A05:LX/cRf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/cRf;

    invoke-direct {v0, p1, v1}, LX/cRf;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iput-object v0, p0, LX/AWw;->A05:LX/cRf;

    :cond_1
    iget-object v2, p0, LX/AWw;->A08:LX/AWv;

    iget-object v0, p0, LX/AWw;->A05:LX/cRf;

    invoke-static {v2, v0}, LX/AWv;->A05(LX/AWv;LX/cRf;)V

    iget-object v1, v2, LX/AWv;->A0K:Landroid/os/Handler;

    new-instance v0, LX/eqg;

    invoke-direct {v0, v2}, LX/eqg;-><init>(LX/AWv;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Fbm(Landroid/view/Surface;II)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/AWw;->A05:LX/cRf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cRf;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/cRf;

    invoke-direct {v1, p1, v0}, LX/cRf;-><init>(Landroid/view/Surface;Z)V

    iput-object v1, p0, LX/AWw;->A05:LX/cRf;

    iget-object v0, p0, LX/AWw;->A08:LX/AWv;

    invoke-static {v0, v1}, LX/AWv;->A05(LX/AWv;LX/cRf;)V

    :cond_1
    iget-object v2, p0, LX/AWw;->A08:LX/AWv;

    iget-object v1, v2, LX/AWv;->A0K:Landroid/os/Handler;

    new-instance v0, LX/eqe;

    invoke-direct {v0, v2}, LX/eqe;-><init>(LX/AWv;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public Fbn(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/AWw;->A05:LX/cRf;

    iget-object v0, p0, LX/AWw;->A08:LX/AWv;

    invoke-static {v0, v1}, LX/AWv;->A05(LX/AWv;LX/cRf;)V

    return-void
.end method

.method public Fbo(Landroid/view/Surface;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/AWw;->A05:LX/cRf;

    iget-object v0, p0, LX/AWw;->A08:LX/AWv;

    invoke-static {v0, v1}, LX/AWv;->A05(LX/AWv;LX/cRf;)V

    return-void
.end method

.method public G3d(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, LX/AWw;->A07:LX/AYI;

    invoke-virtual {v0}, LX/AYI;->A01()V

    invoke-static {p0}, LX/AWw;->A00(LX/AWw;)V

    return-void
.end method

.method public GqO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
