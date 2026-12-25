.class public final LX/cSW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/faH;
.implements LX/BaA;


# instance fields
.field public A00:LX/faH;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final A03:I

.field public final A04:Ljava/lang/ref/WeakReference;

.field public final A05:LX/cSP;


# direct methods
.method public constructor <init>(LX/faH;LX/cSP;Ljava/lang/ref/WeakReference;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/cSW;->A04:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/cSW;->A00:LX/faH;

    iput-object p2, p0, LX/cSW;->A05:LX/cSP;

    iput p4, p0, LX/cSW;->A03:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p2, LX/cSP;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v4, p0, LX/cSW;->A00:LX/faH;

    check-cast v4, LX/cSQ;

    const-string/jumbo v2, "unload"

    const-string v1, "FbHeroPlayer.unload"

    const v0, -0x6878414d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v3, 0x0

    :try_start_0
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v0}, LX/cSQ;->A07(LX/cSQ;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/cSQ;->A07:LX/cSa;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/cSa;->A07()V

    invoke-static {v1}, LX/cSa;->A02(LX/cSa;)Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/cSa;->A0q:Z

    sget-object v0, LX/6eS;->A0Z:LX/6eS;

    iput-object v0, v1, LX/cSa;->A0n:LX/6eS;

    :cond_0
    iget-object v0, v4, LX/cSQ;->A09:LX/8P2;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2, v2}, LX/8P2;->A0e(LX/drm;Ljava/lang/String;)V

    invoke-static {v4}, LX/cSQ;->A06(LX/cSQ;)V

    iput-boolean v3, v4, LX/cSQ;->A0v:Z

    iput-object v2, v4, LX/cSQ;->A03:LX/cQO;

    iget-object v1, v4, LX/cSQ;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v1, LX/9ze;

    invoke-direct {v1}, LX/9ze;-><init>()V

    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v1}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iput-object v0, v4, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-boolean v3, v4, LX/cSQ;->A0D:Z

    const/4 v0, -0x1

    iput v0, v4, LX/cSQ;->A0q:I

    iput-object v2, v4, LX/cSQ;->A0s:Landroid/view/Surface;

    iput-object v2, v4, LX/cSQ;->A0B:Ljava/util/List;

    iput-object v2, v4, LX/cSQ;->A0u:LX/cUV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1fc5df6b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4b625ee8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public AX5(Lcom/facebook/video/engine/api/VideoPlayerParams;LX/cSY;)V
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0, p1, p2}, LX/faH;->AX5(Lcom/facebook/video/engine/api/VideoPlayerParams;LX/cSY;)V

    return-void
.end method

.method public B0n()I
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0}, LX/faH;->B0n()I

    move-result v0

    return v0
.end method

.method public B0p()I
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0}, LX/faH;->B0p()I

    move-result v0

    return v0
.end method

.method public synthetic B3K()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public B8N()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0}, LX/faH;->B8N()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BC4()I
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0}, LX/faH;->BC4()I

    move-result v0

    return v0
.end method

.method public BDi()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0}, LX/faH;->BDi()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public BKp()I
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0}, LX/faH;->BKp()I

    move-result v0

    return v0
.end method

.method public BQA()LX/78o;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/BaA;

    invoke-interface {v0}, LX/BaA;->BQA()LX/78o;

    move-result-object v0

    return-object v0
.end method

.method public Bdx()Lcom/facebook/video/engine/api/VideoPlayerParams;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0}, LX/faH;->Bdx()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    return-object v0
.end method

.method public BwK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/BaA;

    invoke-interface {v0}, LX/BaA;->BwK()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CGU()Z
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/BaA;

    invoke-interface {v0}, LX/BaA;->CGU()Z

    move-result v0

    return v0
.end method

.method public CJ9()I
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0}, LX/faH;->CJ9()I

    move-result v0

    return v0
.end method

.method public CMi()J
    .locals 2

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0}, LX/faH;->CMi()J

    move-result-wide v0

    return-wide v0
.end method

.method public CNr()LX/7OH;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/fNM;

    invoke-interface {v0}, LX/fNM;->CNr()LX/7OH;

    move-result-object v0

    return-object v0
.end method

.method public CTr()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/BaA;

    invoke-interface {v0}, LX/BaA;->CTr()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public CZg()LX/cQO;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0}, LX/faH;->CZg()LX/cQO;

    move-result-object v0

    return-object v0
.end method

.method public Cm8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/BaA;

    invoke-interface {v0}, LX/BaA;->Cm8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CoJ()LX/6eS;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/BaA;

    invoke-interface {v0}, LX/BaA;->CoJ()LX/6eS;

    move-result-object v0

    return-object v0
.end method

.method public CxG()LX/6eS;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/BaA;

    invoke-interface {v0}, LX/BaA;->CxG()LX/6eS;

    move-result-object v0

    return-object v0
.end method

.method public Cxk()F
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/BaA;

    invoke-interface {v0}, LX/BaA;->Cxk()F

    move-result v0

    return v0
.end method

.method public Cxy()I
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;
    .locals 1

    iget-object v0, p0, LX/cSW;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    return-object v0
.end method

.method public Cy9()LX/78n;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/BaA;

    invoke-interface {v0}, LX/BaA;->Cy9()LX/78n;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/78n;->A0B:LX/78n;

    :cond_0
    return-object v0
.end method

.method public DBI()LX/PuJ;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/BaA;

    invoke-interface {v0}, LX/BaA;->DBI()LX/PuJ;

    move-result-object v0

    return-object v0
.end method

.method public DXs()I
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/BaA;

    invoke-interface {v0}, LX/BaA;->DXs()I

    move-result v0

    return v0
.end method

.method public DfW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/BaA;

    invoke-interface {v0}, LX/BaA;->DfW()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DlZ()LX/9zd;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/BaA;

    invoke-interface {v0}, LX/BaA;->DlZ()LX/9zd;

    move-result-object v0

    return-object v0
.end method

.method public synthetic DsN()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dsh()I
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0}, LX/faH;->Dsh()I

    move-result v0

    return v0
.end method

.method public Dsu()I
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0}, LX/faH;->Dsu()I

    move-result v0

    return v0
.end method

.method public Dt7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/BaA;

    invoke-interface {v0}, LX/BaA;->Dt7()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dt8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/BaA;

    invoke-interface {v0}, LX/BaA;->Dt8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/BaA;

    invoke-interface {v0}, LX/BaA;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    return-object v0
.end method

.method public DtM()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0}, LX/faH;->DtM()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public DtO()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/BaA;

    invoke-interface {v0}, LX/BaA;->DtO()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public DtP()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/BaA;

    invoke-interface {v0}, LX/BaA;->DtP()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public Dtf()LX/9qg;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/BaA;

    invoke-interface {v0}, LX/BaA;->Dtf()LX/9qg;

    move-result-object v0

    return-object v0
.end method

.method public Dyf()F
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0}, LX/faH;->Dyf()F

    move-result v0

    return v0
.end method

.method public EW9()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/BaA;

    invoke-interface {v0}, LX/BaA;->EW9()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public EWA()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/BaA;

    invoke-interface {v0}, LX/BaA;->EWA()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public EXe()Z
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/BaA;

    invoke-interface {v0}, LX/BaA;->EXe()Z

    move-result v0

    return v0
.end method

.method public EXv()Z
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0}, LX/faH;->EXv()Z

    move-result v0

    return v0
.end method

.method public EaY()Z
    .locals 3

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/faH;->EaY()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public Eac()Z
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0}, LX/faH;->Eac()Z

    move-result v0

    return v0
.end method

.method public Eae()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/BaA;

    invoke-interface {v0}, LX/BaA;->Eae()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public Ean()Z
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0}, LX/faH;->Ean()Z

    move-result v0

    return v0
.end method

.method public Eca()Z
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0}, LX/faH;->Eca()Z

    move-result v0

    return v0
.end method

.method public EpT(LX/7ZH;Z)V
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0, p1, p2}, LX/faH;->EpT(LX/7ZH;Z)V

    return-void
.end method

.method public Fu0(LX/6eS;)V
    .locals 2

    iget-object v0, p0, LX/cSW;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0, p1}, LX/faH;->Fu0(LX/6eS;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public Fuo(LX/6eS;)V
    .locals 1

    sget-object v0, LX/cTj;->A02:LX/cTj;

    invoke-virtual {p0, v0, p1}, LX/cSW;->Fuq(LX/cTj;LX/6eS;)V

    return-void
.end method

.method public Fuq(LX/cTj;LX/6eS;)V
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0, p1, p2}, LX/faH;->Fuq(LX/cTj;LX/6eS;)V

    return-void
.end method

.method public G3G()V
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0}, LX/faH;->G3G()V

    return-void
.end method

.method public G7s(LX/9Xd;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0, p1}, LX/faH;->G7s(LX/9Xd;)V

    return-void
.end method

.method public GDt(LX/6eS;I)V
    .locals 2

    iget-object v0, p0, LX/cSW;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0, p1, p2}, LX/faH;->GDt(LX/6eS;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public GGj(I)V
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0, p1}, LX/faH;->GGj(I)V

    return-void
.end method

.method public GI1(LX/78o;)V
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0, p1}, LX/faH;->GI1(LX/78o;)V

    return-void
.end method

.method public GOY(LX/A0s;)V
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0, p1}, LX/faH;->GOY(LX/A0s;)V

    return-void
.end method

.method public GRm(F)V
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0, p1}, LX/faH;->GRm(F)V

    return-void
.end method

.method public GRv(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V
    .locals 1

    iput-object p1, p0, LX/cSW;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0, p1}, LX/faH;->GRv(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    return-void
.end method

.method public GRz(LX/78n;)V
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0, p1}, LX/faH;->GRz(LX/78n;)V

    return-void
.end method

.method public GTE(LX/6eS;I)V
    .locals 2

    iget-object v0, p0, LX/cSW;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0, p1, p2}, LX/faH;->GTE(LX/6eS;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public GTI(LX/cSq;)V
    .locals 3

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0, p1}, LX/faH;->GTI(LX/cSq;)V

    iget-object v2, p0, LX/cSW;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/cSW;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cSO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cSO;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/cSW;->A01:Ljava/lang/ref/WeakReference;

    :cond_1
    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, p0, LX/cSW;->A01:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/cSW;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cSO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/cSO;->A0G:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public GXc(LX/6eS;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0, p1, p2, p3}, LX/faH;->GXc(LX/6eS;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public GY2(LX/7ZH;F)V
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0, p1, p2}, LX/faH;->GY2(LX/7ZH;F)V

    return-void
.end method

.method public Ggn()Z
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0}, LX/faH;->Ggn()Z

    move-result v0

    return v0
.end method

.method public Gnb(Landroid/graphics/RectF;)V
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0, p1}, LX/faH;->Gnb(Landroid/graphics/RectF;)V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    check-cast v0, LX/BaA;

    invoke-interface {v0}, LX/BaA;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentPosition()I
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0}, LX/fNJ;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/cSW;->A00:LX/faH;

    invoke-interface {v0}, LX/fNJ;->isPlaying()Z

    move-result v0

    return v0
.end method
