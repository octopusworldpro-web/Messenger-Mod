.class public final LX/AYt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVS;
.implements LX/fPC;
.implements LX/fPi;


# instance fields
.field public A00:LX/BUl;

.field public A01:LX/fOR;

.field public A02:Z

.field public A03:Z

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/fQy;

.field public final A08:LX/AXz;

.field public final A09:LX/AYu;

.field public final A0A:LX/fOR;

.field public final A0B:Z

.field public volatile A0C:I

.field public volatile A0D:LX/fKi;


# direct methods
.method public constructor <init>(LX/AXz;LX/fOR;LX/fOR;Z)V
    .locals 2

    const/4 v1, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AYu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/AYt;->A09:LX/AYu;

    iput-object p1, p0, LX/AYt;->A08:LX/AXz;

    iput-object p2, p0, LX/AYt;->A0A:LX/fOR;

    iput-object p3, p0, LX/AYt;->A01:LX/fOR;

    iput-boolean p4, p0, LX/AYt;->A0B:Z

    iput v1, p0, LX/AYt;->A0C:I

    return-void
.end method

.method private A00()V
    .locals 6

    iget-object v0, p0, LX/AYt;->A00:LX/BUl;

    if-nez v0, :cond_0

    iget-object v5, p0, LX/AYt;->A07:LX/fQy;

    if-nez v5, :cond_1

    iget-object v1, p0, LX/AYt;->A08:LX/AXz;

    sget-object v0, LX/dD6;->A0F:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget v4, p0, LX/AYt;->A06:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    invoke-static {v4}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_1
    iget v2, p0, LX/AYt;->A05:I

    if-gtz v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/AYt;->A08:LX/AXz;

    sget-object v0, LX/dD6;->A0H:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    if-nez v3, :cond_0

    goto :goto_1

    :goto_0
    invoke-interface {v5}, LX/fQy;->Des()LX/BQY;

    move-result-object v1

    iget-boolean v0, p0, LX/AYt;->A0B:Z

    invoke-interface {v1, v5, v4, v2, v0}, LX/BQY;->Aip(LX/fQy;IIZ)LX/BUl;

    move-result-object v0

    iput-object v0, p0, LX/AYt;->A00:LX/BUl;

    iget-object v2, p0, LX/AYt;->A09:LX/AYu;

    invoke-interface {v0}, LX/BUl;->getTexture()LX/cRY;

    move-result-object v0

    iput-object v0, v2, LX/AYu;->A04:LX/cRY;

    iget-object v0, p0, LX/AYt;->A00:LX/BUl;

    invoke-interface {v0}, LX/BUl;->is10Bit()Z

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_4

    const/4 v0, 0x7

    :cond_4
    invoke-virtual {v2, v0}, LX/AYu;->A00(I)V

    return-void

    :cond_5
    :goto_1
    iget-object v1, p0, LX/AYt;->A08:LX/AXz;

    sget-object v0, LX/dD6;->A0G:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method private A01()V
    .locals 3

    iget-object v0, p0, LX/AYt;->A00:LX/BUl;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v0}, LX/BUl;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, LX/AYt;->A00:LX/BUl;

    iget-object v0, p0, LX/AYt;->A09:LX/AYu;

    iput-object v2, v0, LX/AYu;->A04:LX/cRY;

    return-void

    :catchall_0
    move-exception v1

    iput-object v2, p0, LX/AYt;->A00:LX/BUl;

    iget-object v0, p0, LX/AYt;->A09:LX/AYu;

    iput-object v2, v0, LX/AYu;->A04:LX/cRY;

    throw v1

    :cond_0
    return-void
.end method


# virtual methods
.method public A02(LX/fQz;LX/fOR;)LX/AYh;
    .locals 13

    invoke-interface {p1}, LX/fQz;->Dxt()LX/AYh;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/AYh;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/AYt;->A08:LX/AXz;

    sget-object v0, LX/dD6;->A0O:LX/dD6;

    :goto_0
    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/AYt;->A08:LX/AXz;

    sget-object v0, LX/dD6;->A0P:LX/dD6;

    goto :goto_0

    :cond_1
    iget v6, v1, LX/AYh;->A01:I

    iget v7, v1, LX/AYh;->A00:I

    iget v8, p0, LX/AYt;->A06:I

    iget v9, p0, LX/AYt;->A05:I

    iget v0, p0, LX/AYt;->A04:I

    neg-int v10, v0

    const/4 v11, 0x0

    iget-boolean v12, p0, LX/AYt;->A02:Z

    move-object v5, p2

    invoke-interface/range {v5 .. v12}, LX/fOR;->Gl2(IIIIIZZ)V

    iget-object v4, p0, LX/AYt;->A09:LX/AYu;

    invoke-interface {p1}, LX/fQz;->Cov()I

    move-result v0

    iput v0, v4, LX/AYu;->A02:I

    invoke-interface {p1}, LX/fQz;->Bic()I

    move-result v0

    iput v0, v4, LX/AYu;->A01:I

    invoke-interface {p1}, LX/fQz;->getTimestamp()J

    move-result-wide v2

    invoke-interface {p1}, LX/fQz;->EYR()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1}, LX/fQz;->DiN()LX/dAG;

    move-result-object v0

    iput-wide v2, v4, LX/AYu;->A03:J

    iput-object v1, v4, LX/AYu;->A09:Ljava/lang/Boolean;

    iput-object v0, v4, LX/AYu;->A08:LX/dAG;

    invoke-interface {p1}, LX/fQz;->ESn()Z

    move-result v0

    iput-boolean v0, v4, LX/AYu;->A07:Z

    invoke-interface {p2}, LX/fOR;->Dxt()LX/AYh;

    move-result-object v0

    return-object v0
.end method

.method public A03(III)V
    .locals 8

    rem-int/lit16 v0, p3, 0xb4

    move v3, p1

    move v2, p1

    move v4, p2

    move v1, p2

    if-eqz v0, :cond_0

    move v2, p2

    move v1, p1

    :cond_0
    iget v0, p0, LX/AYt;->A06:I

    if-ne v0, v2, :cond_1

    iget v0, p0, LX/AYt;->A05:I

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/AYt;->A04:I

    if-ne v0, p3, :cond_1

    iget-object v0, p0, LX/AYt;->A00:LX/BUl;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput p3, p0, LX/AYt;->A04:I

    iput v2, p0, LX/AYt;->A06:I

    iput v1, p0, LX/AYt;->A05:I

    iget-object v0, p0, LX/AYt;->A07:LX/fQy;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/AYt;->A01()V

    invoke-direct {p0}, LX/AYt;->A00()V

    :cond_2
    iget-object v0, p0, LX/AYt;->A0A:LX/fOR;

    iget v1, p0, LX/AYt;->A06:I

    iget v2, p0, LX/AYt;->A05:I

    iget v5, p0, LX/AYt;->A04:I

    const/4 v6, 0x0

    move v7, v6

    invoke-interface/range {v0 .. v7}, LX/fOR;->Gl2(IIIIIZZ)V

    iget-object v1, p0, LX/AYt;->A09:LX/AYu;

    invoke-interface {v0}, LX/fOR;->Dxt()LX/AYh;

    move-result-object v0

    iput-object v0, v1, LX/AYu;->A05:LX/AYh;

    return-void
.end method

.method public AVB(LX/fQy;)V
    .locals 0

    iput-object p1, p0, LX/AYt;->A07:LX/fQy;

    invoke-direct {p0}, LX/AYt;->A00()V

    return-void
.end method

.method public AnQ()V
    .locals 1

    invoke-direct {p0}, LX/AYt;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AYt;->A07:LX/fQy;

    return-void
.end method

.method public synthetic C0C(Ljava/lang/Long;Ljava/lang/String;)LX/fQz;
    .locals 1

    iget-object v0, p0, LX/AYt;->A09:LX/AYu;

    return-object v0
.end method

.method public CDo()I
    .locals 1

    iget-object v0, p0, LX/AYt;->A09:LX/AYu;

    iget v0, v0, LX/AYu;->A00:I

    return v0
.end method

.method public CNa()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public Coq()I
    .locals 1

    iget-object v0, p0, LX/AYt;->A09:LX/AYu;

    iget v0, v0, LX/AYu;->A00:I

    return v0
.end method

.method public declared-synchronized Coy()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/AYt;->A0C:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public EL5(LX/AY3;)V
    .locals 0

    return-void
.end method

.method public ERU(LX/fQz;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic EWo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EbV()Z
    .locals 1

    iget-boolean v0, p0, LX/AYt;->A03:Z

    return v0
.end method

.method public El8()Ljava/lang/Exception;
    .locals 3

    iget-object v1, p0, LX/AYt;->A00:LX/BUl;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/AYt;->A07:LX/fQy;

    if-nez v0, :cond_2

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, p0, LX/AYt;->A08:LX/AXz;

    sget-object v0, LX/dD6;->A0J:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    const-string v0, "Frame buffer is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/AYt;->A07:LX/fQy;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/AYt;->A08:LX/AXz;

    sget-object v0, LX/dD6;->A0K:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    const-string v0, "Gl context is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_0
    invoke-interface {v1}, LX/BUl;->bind()V

    const-string v0, "Failure to bind frame buffer"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch LX/fCE; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/AYt;->A08:LX/AXz;

    sget-object v0, LX/dD6;->A0I:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    return-object v2
.end method

.method public synthetic FGl()V
    .locals 0

    return-void
.end method

.method public synthetic GLo(LX/dHc;)V
    .locals 0

    return-void
.end method

.method public GQZ(LX/fKi;)V
    .locals 0

    iput-object p1, p0, LX/AYt;->A0D:LX/fKi;

    return-void
.end method

.method public GmX(LX/fQz;)LX/AYh;
    .locals 1

    iget-object v0, p0, LX/AYt;->A01:LX/fOR;

    invoke-virtual {p0, p1, v0}, LX/AYt;->A02(LX/fQz;LX/fOR;)LX/AYh;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GmY(LX/fQz;LX/fOR;Ljava/lang/Long;)LX/AYh;
    .locals 1

    iget-object v0, p0, LX/AYt;->A01:LX/fOR;

    invoke-virtual {p0, p1, v0}, LX/AYt;->A02(LX/fQz;LX/fOR;)LX/AYh;

    move-result-object v0

    return-object v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public swapBuffers()V
    .locals 2

    iget-object v0, p0, LX/AYt;->A00:LX/BUl;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/AYt;->A08:LX/AXz;

    sget-object v0, LX/dD6;->A0N:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/BUl;->unbind()V

    iget-object v0, p0, LX/AYt;->A0D:LX/fKi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fKi;->onFrameAvailable()V

    return-void
.end method
