.class public final LX/eYt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fa5;


# instance fields
.field public final A00:LX/AYa;

.field public final A01:LX/dxu;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/dxu;

    invoke-direct {v0}, LX/dxu;-><init>()V

    iput-object v0, p0, LX/eYt;->A01:LX/dxu;

    new-instance v4, LX/ePE;

    invoke-direct {v4, p0}, LX/ePE;-><init>(LX/eYt;)V

    new-instance v3, LX/AXz;

    invoke-direct {v3}, LX/AXz;-><init>()V

    new-instance v1, LX/AXb;

    invoke-direct {v1}, LX/AXb;-><init>()V

    const-string v0, "Lite-CPU-Frames-Thread"

    invoke-virtual {v1, v0}, LX/AXb;->C4H(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/AYa;

    invoke-direct {v0, v2, v4, v3, v1}, LX/AYa;-><init>(Landroid/os/Handler;LX/BPJ;LX/AXz;Z)V

    iput-object v0, p0, LX/eYt;->A00:LX/AYa;

    return-void
.end method


# virtual methods
.method public AVB(LX/fQy;)V
    .locals 0

    return-void
.end method

.method public AnQ()V
    .locals 0

    return-void
.end method

.method public EL5(LX/AY3;)V
    .locals 1

    iget-object v0, p0, LX/eYt;->A00:LX/AYa;

    invoke-virtual {v0, p1}, LX/AYa;->EL5(LX/AY3;)V

    invoke-virtual {v0}, LX/AYa;->A02()V

    return-void
.end method

.method public FxJ(LX/fQz;)LX/fQz;
    .locals 1

    invoke-interface {p1}, LX/fQz;->Dxt()LX/AYh;

    invoke-interface {p1}, LX/fQz;->getTexture()LX/cRY;

    iget-object v0, p0, LX/eYt;->A00:LX/AYa;

    invoke-virtual {v0, p1}, LX/AYa;->A00(LX/fQz;)LX/fQz;

    move-result-object v0

    return-object v0
.end method

.method public Gl1(II)V
    .locals 1

    iget-object v0, p0, LX/eYt;->A01:LX/dxu;

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iput p1, v0, LX/dxu;->A01:I

    iput p2, v0, LX/dxu;->A00:I

    :cond_0
    iget-object v0, p0, LX/eYt;->A00:LX/AYa;

    invoke-virtual {v0, p1, p2}, LX/AYa;->A03(II)V

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LX/eYt;->A00:LX/AYa;

    invoke-virtual {v0}, LX/AYa;->A01()V

    return-void
.end method
