.class public final LX/efS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSi;


# static fields
.field public static final A07:Landroid/os/Handler;


# instance fields
.field public A00:LX/cUV;

.field public A01:LX/cQA;

.field public A02:LX/dHr;

.field public A03:LX/cRk;

.field public A04:Ljava/lang/Runnable;

.field public A05:Landroid/view/TextureView;

.field public A06:LX/cRj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/efS;->A07:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public ADI(LX/A8H;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "GrootBaseTextureViewControllerImpl.applyWarmupPlayerInfo"

    const v0, 0x4233c8f7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p1, LX/A8H;->A08:LX/cUV;

    iput-object v0, p0, LX/efS;->A00:LX/cUV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x434331cf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1da6985c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public Ak2(Landroid/content/Context;Landroid/view/ViewGroup;LX/cMo;LX/fRI;)Landroid/view/View;
    .locals 8

    const-string v1, "GrootBaseTextureViewControllerImpl.createPlayerViewForAttach"

    const v0, 0x9581509

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/efS;->A03:LX/cRk;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/fNP;->FpZ()V

    :cond_0
    new-instance v4, Landroid/view/TextureView;

    invoke-direct {v4, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/efS;->A05:Landroid/view/TextureView;

    iget-object v1, p0, LX/efS;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    sget-object v0, LX/efS;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v7, 0x0

    iput-object v7, p0, LX/efS;->A04:Ljava/lang/Runnable;

    iget-object v6, p0, LX/efS;->A01:LX/cQA;

    iget-boolean v0, v6, LX/cQA;->A0n:Z

    if-eqz v0, :cond_4

    iget v0, v6, LX/cQA;->A0G:I

    if-lez v0, :cond_4

    iget-object v0, v6, LX/cQA;->A1q:LX/d5D;

    if-nez v0, :cond_4

    sget-boolean v0, LX/dx3;->A01:Z

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-interface {p4}, LX/fRI;->Czm()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v6, LX/cQA;->A0G:I

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/dx3;->A00:LX/fSO;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4, p4, v6}, LX/fSO;->DDI(Landroid/view/TextureView;LX/fRI;LX/cQA;)LX/dHr;

    move-result-object v2

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    iput-object v2, p0, LX/efS;->A02:LX/dHr;

    :cond_4
    new-instance v5, LX/cRj;

    invoke-direct {v5, p3, p4, v6, v3}, LX/cRj;-><init>(LX/cMo;LX/fRI;LX/cQA;LX/fQU;)V

    iput-object v5, p0, LX/efS;->A06:LX/cRj;

    invoke-virtual {v4, v5}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const-string v1, "GrootBaseTextureViewControllerImpl.useWarmedSurfaceIfAvailable"

    const v0, 0x5a40eee2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LX/efS;->A00:LX/cUV;

    if-eqz v3, :cond_6

    invoke-virtual {v4, v3}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, LX/efS;->A01:LX/cQA;

    iget-object v2, v0, LX/cQA;->A1q:LX/d5D;

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/d5D;->A0h(Landroid/graphics/SurfaceTexture;II)V

    invoke-virtual {v2}, LX/d5D;->A0f()Landroid/view/Surface;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, LX/cRj;->A01(Landroid/view/Surface;)V

    iput-object v7, p0, LX/efS;->A00:LX/cUV;

    goto :goto_2

    :cond_5
    iget-object v0, v3, LX/cUV;->A00:Landroid/view/Surface;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    :try_start_2
    const v0, 0x38a8eadf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-boolean v0, v6, LX/cQA;->A0v:Z

    if-eqz v0, :cond_7

    const-string v0, "groot_player_view"

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    const v0, -0x6cc632eb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v4

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, 0x52d1b449

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x3c42539

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public BVQ()LX/cQA;
    .locals 1

    iget-object v0, p0, LX/efS;->A01:LX/cQA;

    return-object v0
.end method

.method public C3b()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/efS;->A02:LX/dHr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dHr;->A00:LX/d5D;

    iget-object v0, v0, LX/e9h;->A0Y:Landroid/view/Surface;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/efS;->A06:LX/cRj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/cRj;->A00:Landroid/view/Surface;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public C3c()LX/cOl;
    .locals 2

    const-string v1, "GrootBaseTextureViewControllerImpl.getGrootSurfaceListenerLogger"

    const v0, 0x6b6a80ed

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v1, 0x0

    const v0, 0x31733f64

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1
.end method

.method public synthetic Cy5()LX/djn;
    .locals 1

    sget-object v0, LX/djn;->A03:LX/djn;

    return-object v0
.end method

.method public synthetic DbK()LX/fIE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public ESg()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic Ed7(Z)V
    .locals 0

    return-void
.end method

.method public F5s()V
    .locals 2

    const-string v1, "GrootBaseTextureViewControllerImpl.onDetachPlayerView"

    const v0, -0x1811609c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/efS;->A03:LX/cRk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fNP;->Fpf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x19d3e3fa

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x333c1ff9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public synthetic FTa(F)V
    .locals 0

    return-void
.end method

.method public FYF()V
    .locals 7

    const-string v1, "GrootBaseTextureViewControllerImpl.onReleaseRequest"

    const v0, -0x5656c659

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v6, p0, LX/efS;->A02:LX/dHr;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/efS;->A01:LX/cQA;

    iget-wide v2, v1, LX/cQA;->A0J:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    iget-object v0, v6, LX/dHr;->A00:LX/d5D;

    invoke-virtual {v0}, LX/e9h;->A0R()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/efS;->A02:LX/dHr;

    iput-object v0, v1, LX/cQA;->A1q:LX/d5D;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/efS;->A01:LX/cQA;

    iget-boolean v0, v0, LX/cQA;->A1Q:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/efS;->A05:Landroid/view/TextureView;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_1
    iput-object v0, p0, LX/efS;->A06:LX/cRj;

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/efS;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    sget-object v0, LX/efS;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/efS;->A04:Ljava/lang/Runnable;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v0

    new-instance v1, LX/f4N;

    invoke-direct {v1, v6, p0, v0}, LX/f4N;-><init>(LX/dHr;LX/efS;LX/2yF;)V

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    iput-object v1, p0, LX/efS;->A04:Ljava/lang/Runnable;

    sget-object v0, LX/efS;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    const v0, 0x4fa25b66    # 5.447798E9f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4ea3a72c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public Foq()V
    .locals 2

    iget-object v0, p0, LX/efS;->A01:LX/cQA;

    iget v1, v0, LX/cQA;->A0G:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/efS;->A02:LX/dHr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dHr;->A00:LX/d5D;

    invoke-virtual {v0}, LX/e9h;->A0U()V

    :cond_0
    return-void
.end method

.method public FpD(II)V
    .locals 1

    iget-object v0, p0, LX/efS;->A02:LX/dHr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dHr;->A00:LX/d5D;

    invoke-virtual {v0, p1, p2}, LX/e9h;->A0W(II)V

    :cond_0
    return-void
.end method

.method public synthetic G3N()V
    .locals 0

    return-void
.end method

.method public synthetic GAc()V
    .locals 0

    return-void
.end method

.method public synthetic GAt(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic GNj(J)V
    .locals 0

    return-void
.end method
