.class public final LX/78v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/faM;


# instance fields
.field public A00:LX/9zl;

.field public final A01:LX/78q;


# direct methods
.method public constructor <init>(LX/78q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/78v;->A01:LX/78q;

    return-void
.end method


# virtual methods
.method public B0o()I
    .locals 5

    iget-object v0, p0, LX/78v;->A01:LX/78q;

    iget-object v4, v0, LX/78q;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-nez v4, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v0}, LX/78q;->A03()LX/A13;

    move-result-object v2

    iget-object v1, v0, LX/78q;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/A13;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4, v1}, LX/A13;->A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xi;->A17()I

    move-result v3

    return v3
.end method

.method public BDp()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/78v;->A01:LX/78q;

    invoke-virtual {v0}, LX/78q;->A03()LX/A13;

    move-result-object v2

    iget-object v0, p0, LX/78v;->A00:LX/9zl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/78v;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/A13;->A06(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public Bda()I
    .locals 3

    iget-object v0, p0, LX/78v;->A01:LX/78q;

    invoke-virtual {v0}, LX/78q;->A03()LX/A13;

    move-result-object v2

    iget-object v1, v0, LX/78q;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/78q;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public CJ9()I
    .locals 4

    iget-object v0, p0, LX/78v;->A01:LX/78q;

    invoke-virtual {v0}, LX/78q;->A03()LX/A13;

    move-result-object v3

    iget-object v2, v0, LX/78q;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/78q;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, v2}, LX/A13;->A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xi;->A19()I

    move-result v1

    :cond_0
    return v1
.end method

.method public Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;
    .locals 1

    iget-object v0, p0, LX/78v;->A01:LX/78q;

    iget-object v0, v0, LX/78q;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    :cond_0
    return-object v0
.end method

.method public Cy6()LX/79c;
    .locals 1

    iget-object v0, p0, LX/78v;->A01:LX/78q;

    invoke-static {v0}, LX/78q;->A00(LX/78q;)LX/9Xf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xi;->Cy6()LX/79c;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/79c;->A0C:LX/79c;

    return-object v0
.end method

.method public Cy9()LX/78n;
    .locals 1

    iget-object v0, p0, LX/78v;->A01:LX/78q;

    iget-object v0, v0, LX/78q;->A01:LX/78n;

    return-object v0
.end method

.method public Dsv()I
    .locals 3

    iget-object v0, p0, LX/78v;->A01:LX/78q;

    invoke-virtual {v0}, LX/78q;->A03()LX/A13;

    move-result-object v2

    iget-object v1, v0, LX/78q;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/78q;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A02(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public Dt4()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DtI()LX/faH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;
    .locals 1

    iget-object v0, p0, LX/78v;->A00:LX/9zl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DtK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DtM()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dtk()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EUl()Z
    .locals 5

    iget-object v0, p0, LX/78v;->A01:LX/78q;

    invoke-virtual {v0}, LX/78q;->A03()LX/A13;

    move-result-object v4

    iget-object v3, v0, LX/78q;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/78q;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v4, LX/A13;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v4, v2, v3}, LX/A13;->A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xi;->A1q()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public EXv()Z
    .locals 4

    iget-object v0, p0, LX/78v;->A01:LX/78q;

    invoke-virtual {v0}, LX/78q;->A03()LX/A13;

    move-result-object v3

    iget-object v2, v0, LX/78q;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/78q;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v3, LX/A13;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1, v2}, LX/A13;->A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/9Xi;->A2G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/9Xi;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Eac()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ean()Z
    .locals 3

    iget-object v0, p0, LX/78v;->A01:LX/78q;

    invoke-virtual {v0}, LX/78q;->A03()LX/A13;

    move-result-object v2

    iget-object v1, v0, LX/78q;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/78q;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A09(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public Fu0(LX/6eS;)V
    .locals 3

    iget-object v0, p0, LX/78v;->A01:LX/78q;

    invoke-static {v0}, LX/78q;->A00(LX/78q;)LX/9Xf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xf;->A05()LX/79H;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/79K;

    invoke-direct {v0, p1, v1}, LX/79K;-><init>(LX/6eS;LX/drm;)V

    invoke-virtual {v2, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public Fuo(LX/6eS;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public GDt(LX/6eS;I)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public GNL(LX/6eS;Z)V
    .locals 0

    return-void
.end method

.method public GTI(LX/cSq;)V
    .locals 0

    return-void
.end method

.method public isPlaying()Z
    .locals 3

    iget-object v0, p0, LX/78v;->A01:LX/78q;

    invoke-virtual {v0}, LX/78q;->A03()LX/A13;

    move-result-object v2

    iget-object v1, v0, LX/78q;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/78q;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A08(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
