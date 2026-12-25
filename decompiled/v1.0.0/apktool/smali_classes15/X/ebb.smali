.class public final LX/ebb;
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

.field public volatile A08:LX/AYI;

.field public final synthetic A09:LX/cyW;


# direct methods
.method public constructor <init>(LX/cyW;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/ebb;->A09:LX/cyW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AYI;

    invoke-direct {v0}, LX/AYI;-><init>()V

    iput-object v0, p0, LX/ebb;->A07:LX/AYI;

    iput-object v0, p0, LX/ebb;->A08:LX/AYI;

    return-void
.end method

.method private A00()V
    .locals 6

    invoke-static {}, LX/cHp;->A14()Ljava/util/concurrent/CountDownLatch;

    move-result-object v5

    iget-object v4, p0, LX/ebb;->A08:LX/AYI;

    iget-object v3, p0, LX/ebb;->A09:LX/cyW;

    iget-boolean v2, v3, LX/cyW;->A0Y:Z

    if-eqz v2, :cond_0

    invoke-virtual {v4}, LX/AYI;->A01()V

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, v4, LX/AYI;->A02:Landroid/graphics/SurfaceTexture;

    :cond_0
    iget-object v1, v3, LX/cyW;->A0M:Landroid/os/Handler;

    new-instance v0, LX/f2p;

    invoke-direct {v0, v4, p0, v5}, LX/f2p;-><init>(LX/AYI;LX/ebb;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-nez v2, :cond_1

    :try_start_0
    invoke-static {v5}, LX/002;->A0s(Ljava/util/concurrent/CountDownLatch;)V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "BasicSurfacePipeComponent"

    invoke-static {v3}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x18b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    return-void
.end method

.method public static A01(LX/ebb;)V
    .locals 8

    iget-object v0, p0, LX/ebb;->A08:LX/AYI;

    iget-object v0, v0, LX/AYI;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ebb;->A09:LX/cyW;

    iget v3, p0, LX/ebb;->A03:I

    iget v4, p0, LX/ebb;->A01:I

    iget v5, p0, LX/ebb;->A02:I

    iget v6, p0, LX/ebb;->A04:I

    iget v7, p0, LX/ebb;->A00:I

    iget-boolean p0, p0, LX/ebb;->A06:Z

    iget-object v0, v2, LX/cyW;->A0M:Landroid/os/Handler;

    new-instance v1, LX/f8B;

    invoke-direct/range {v1 .. v8}, LX/f8B;-><init>(LX/cyW;IIIIIZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public CnG(LX/dXO;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/fSf;->A00:LX/dXO;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/ebb;->A09:LX/cyW;

    iget-object v0, v0, LX/cyW;->A0V:LX/fSf;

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
    .locals 4

    iput p1, p0, LX/ebb;->A03:I

    iput p2, p0, LX/ebb;->A01:I

    iput p6, p0, LX/ebb;->A02:I

    iput p4, p0, LX/ebb;->A04:I

    iput p5, p0, LX/ebb;->A00:I

    const/4 v2, 0x1

    invoke-static {p7, v2}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/ebb;->A06:Z

    const/4 v1, 0x7

    if-eq p8, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v3, p0, LX/ebb;->A09:LX/cyW;

    iget v0, v3, LX/cyW;->A00:I

    if-eq v1, v0, :cond_3

    iput v1, v3, LX/cyW;->A00:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, v3, LX/cyW;->A0d:Z

    iget-object v2, p0, LX/ebb;->A05:LX/cRf;

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/cyW;->A08:LX/cJ9;

    invoke-static {v0}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/fQe;->G5c(ILjava/lang/Object;)V

    iget-object v1, v3, LX/cyW;->A0c:LX/cRf;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_2

    iput-object v0, v3, LX/cyW;->A0c:LX/cRf;

    :cond_2
    iget-object v0, p0, LX/ebb;->A05:LX/cRf;

    invoke-static {v3, v0}, LX/cyW;->A04(LX/cyW;LX/cRf;)V

    :cond_3
    iget-object v2, p0, LX/ebb;->A07:LX/AYI;

    iget-object v0, p0, LX/ebb;->A08:LX/AYI;

    if-eq v2, v0, :cond_4

    iget-object v0, p0, LX/ebb;->A08:LX/AYI;

    invoke-virtual {v0}, LX/AYI;->A01()V

    iput-object v2, p0, LX/ebb;->A08:LX/AYI;

    :cond_4
    invoke-direct {p0}, LX/ebb;->A00()V

    iget-object v0, p0, LX/ebb;->A08:LX/AYI;

    if-eq v0, v2, :cond_6

    iget-object v0, p0, LX/ebb;->A08:LX/AYI;

    iget-object v0, v0, LX/AYI;->A02:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_6

    const-string v1, "BasicSurfacePipeComponent"

    const-string v0, "Camera input failed to start; using a SurfaceTexture"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/ebb;->A08:LX/AYI;

    if-eq v2, v0, :cond_5

    iget-object v0, p0, LX/ebb;->A08:LX/AYI;

    invoke-virtual {v0}, LX/AYI;->A01()V

    iput-object v2, p0, LX/ebb;->A08:LX/AYI;

    :cond_5
    invoke-direct {p0}, LX/ebb;->A00()V

    :cond_6
    invoke-static {p0}, LX/ebb;->A01(LX/ebb;)V

    iget-object v1, p0, LX/ebb;->A08:LX/AYI;

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/AYI;->A06:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v1, LX/AYI;->A03:Landroid/util/Pair;

    iput-object v0, v1, LX/AYI;->A05:LX/dAG;

    iget-object v0, p0, LX/ebb;->A08:LX/AYI;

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

.method public DbJ(IIIIIZ)Landroid/view/Surface;
    .locals 7

    iget-object v1, p0, LX/ebb;->A09:LX/cyW;

    iget-object v0, v1, LX/cyW;->A0C:LX/duu;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/cyW;->A05(LX/cyW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/cyW;->A0C:LX/duu;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/duu;->A00(IIIIIZ)Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DtL()LX/fOV;
    .locals 2

    iget-object v1, p0, LX/ebb;->A09:LX/cyW;

    iget-object v0, v1, LX/cyW;->A0C:LX/duu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/duu;->A04()V

    :cond_0
    iget-object v0, v1, LX/cyW;->A0F:LX/fOV;

    return-object v0
.end method

.method public EVz()Z
    .locals 2

    iget-object v1, p0, LX/ebb;->A09:LX/cyW;

    iget-object v0, v1, LX/cyW;->A0C:LX/duu;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/cyW;->A05(LX/cyW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/cyW;->A0C:LX/duu;

    invoke-virtual {v0}, LX/duu;->A07()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Ey3(I)V
    .locals 1

    iget v0, p0, LX/ebb;->A02:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/ebb;->A02:I

    invoke-static {p0}, LX/ebb;->A01(LX/ebb;)V

    :cond_0
    return-void
.end method

.method public F63(I)V
    .locals 2

    iget-object v0, p0, LX/ebb;->A09:LX/cyW;

    iget-object v1, v0, LX/cyW;->A0L:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/exh;

    invoke-direct {v0, p0, p1}, LX/exh;-><init>(LX/ebb;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public Fbk(II)V
    .locals 3

    iget-object v2, p0, LX/ebb;->A09:LX/cyW;

    iput p1, v2, LX/cyW;->A05:I

    iput p2, v2, LX/cyW;->A04:I

    iget-object v1, v2, LX/cyW;->A0M:Landroid/os/Handler;

    new-instance v0, LX/eqX;

    invoke-direct {v0, v2}, LX/eqX;-><init>(LX/cyW;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Fbl(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-object v0, p0, LX/ebb;->A05:LX/cRf;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/cRf;

    invoke-direct {v1, p1, v0}, LX/cRf;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iput-object v1, p0, LX/ebb;->A05:LX/cRf;

    iget-object v0, p0, LX/ebb;->A09:LX/cyW;

    invoke-static {v0, v1}, LX/cyW;->A04(LX/cyW;LX/cRf;)V

    :cond_1
    iget-object v2, p0, LX/ebb;->A09:LX/cyW;

    iput p2, v2, LX/cyW;->A05:I

    iput p3, v2, LX/cyW;->A04:I

    iget-object v1, v2, LX/cyW;->A0M:Landroid/os/Handler;

    new-instance v0, LX/eqW;

    invoke-direct {v0, v2}, LX/eqW;-><init>(LX/cyW;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Fbm(Landroid/view/Surface;II)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/ebb;->A05:LX/cRf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cRf;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/cRf;

    invoke-direct {v1, p1, v0}, LX/cRf;-><init>(Landroid/view/Surface;Z)V

    iput-object v1, p0, LX/ebb;->A05:LX/cRf;

    iget-object v0, p0, LX/ebb;->A09:LX/cyW;

    invoke-static {v0, v1}, LX/cyW;->A04(LX/cyW;LX/cRf;)V

    :cond_1
    iget-object v2, p0, LX/ebb;->A09:LX/cyW;

    iput p2, v2, LX/cyW;->A05:I

    iput p3, v2, LX/cyW;->A04:I

    iget-object v1, v2, LX/cyW;->A0M:Landroid/os/Handler;

    new-instance v0, LX/eqY;

    invoke-direct {v0, v2}, LX/eqY;-><init>(LX/cyW;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public Fbn(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/ebb;->A05:LX/cRf;

    iget-object v0, p0, LX/ebb;->A09:LX/cyW;

    invoke-static {v0, v1}, LX/cyW;->A04(LX/cyW;LX/cRf;)V

    return-void
.end method

.method public Fbo(Landroid/view/Surface;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/ebb;->A05:LX/cRf;

    iget-object v0, p0, LX/ebb;->A09:LX/cyW;

    invoke-static {v0, v1}, LX/cyW;->A04(LX/cyW;LX/cRf;)V

    if-eqz p1, :cond_0

    sget-object v0, LX/dZf;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public G3d(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, LX/ebb;->A08:LX/AYI;

    invoke-virtual {v0}, LX/AYI;->A01()V

    invoke-static {p0}, LX/ebb;->A01(LX/ebb;)V

    iget-object v0, p0, LX/ebb;->A09:LX/cyW;

    iget-object v0, v0, LX/cyW;->A0C:LX/duu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/duu;->A02()V

    :cond_0
    return-void
.end method

.method public GqO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
