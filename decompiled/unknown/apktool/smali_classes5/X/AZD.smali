.class public final LX/AZD;
.super LX/cIj;
.source ""

# interfaces
.implements LX/cJ5;
.implements LX/fZo;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/dbP;

.field public A03:LX/e3y;

.field public A04:LX/AXz;

.field public A05:LX/fPj;

.field public A06:LX/fPk;

.field public A07:LX/AXs;

.field public A08:LX/cRf;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/Aso;


# virtual methods
.method public A0D()V
    .locals 3

    iget-object v1, p0, LX/AZD;->A0D:LX/Aso;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/AZD;->A05:LX/fPj;

    invoke-interface {v1, v0}, LX/Aso;->A9h(LX/fPj;)V

    :cond_0
    iget-boolean v0, p0, LX/AZD;->A0B:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LX/AZD;->A00:I

    iput-boolean v0, p0, LX/AZD;->A0C:Z

    :cond_1
    iget-object v2, p0, LX/AZD;->A06:LX/fPk;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/cRc;

    invoke-direct {v0, p0, v1}, LX/cRc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/fPk;->GdZ(LX/lic;)V

    :cond_2
    return-void
.end method

.method public A0E()V
    .locals 2

    iget-object v0, p0, LX/AZD;->A06:LX/fPk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fPk;->stop()V

    :cond_0
    iget-object v1, p0, LX/AZD;->A0D:LX/Aso;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/AZD;->A05:LX/fPj;

    invoke-interface {v1, v0}, LX/Aso;->G6N(LX/fPj;)V

    :cond_1
    iget-object v0, p0, LX/AZD;->A08:LX/cRf;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/AZD;->G6F(LX/cRf;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AZD;->A08:LX/cRf;

    :cond_2
    return-void
.end method

.method public A0F()V
    .locals 3

    sget-object v2, LX/Aso;->A00:LX/AXU;

    iget-object v1, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v1, v2}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/Aso;

    iput-object v0, p0, LX/AZD;->A0D:LX/Aso;

    :cond_0
    iget-object v2, p0, LX/AZD;->A03:LX/e3y;

    iget-object v1, v2, LX/e3y;->A07:LX/fSk;

    sget-object v0, LX/cJ9;->A00:LX/AXU;

    invoke-interface {v1, v0}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/cJ9;

    iput-object v0, v2, LX/e3y;->A06:LX/cJ9;

    sget-object v0, LX/BVl;->A00:LX/AXT;

    invoke-interface {v1, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    return-void
.end method

.method public A0G()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/AZD;->A08:LX/cRf;

    iget-object v0, p0, LX/AZD;->A07:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    iget-object v2, p0, LX/AZD;->A03:LX/e3y;

    iget-object v0, v2, LX/e3y;->A02:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/e3y;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/e3y;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/e3y;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v2, LX/e3y;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v2, LX/e3y;->A05:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void

    :cond_0
    iget-object v1, v2, LX/e3y;->A02:Landroid/os/Handler;

    new-instance v0, LX/enz;

    invoke-direct {v0, v2}, LX/enz;-><init>(LX/e3y;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A9O(LX/cRf;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/AZD;->A03:LX/e3y;

    iget-object v0, v0, LX/e3y;->A06:LX/cJ9;

    invoke-static {v0}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v3

    iget-object v2, p0, LX/AZD;->A04:LX/AXz;

    const/4 v1, 0x0

    new-instance v0, LX/cRd;

    invoke-direct {v0, v1, v2, v1, p1}, LX/cRd;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/AXz;LX/fKg;LX/cRf;)V

    invoke-interface {v3, v0, v4}, LX/fQe;->A8H(LX/BVS;I)V

    return v4
.end method

.method public synthetic A9R(LX/fKk;LX/cRf;)Z
    .locals 1

    invoke-virtual {p0, p2}, LX/AZD;->A9O(LX/cRf;)Z

    move-result v0

    return v0
.end method

.method public synthetic A9i(LX/deh;)V
    .locals 0

    return-void
.end method

.method public AAC(LX/fKl;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AZD;->A07:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AZD;->A03:LX/e3y;

    iget v1, v0, LX/e3y;->A01:I

    iget v0, v0, LX/e3y;->A00:I

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    invoke-interface {p1, v1, v0, v2, v2}, LX/fKl;->FRF(IIII)V

    :cond_0
    return-void
.end method

.method public DbO()LX/fRM;
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public synthetic DtW()LX/duu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EId()Z
    .locals 1

    iget-object v0, p0, LX/AZD;->A03:LX/e3y;

    iget-object v0, v0, LX/e3y;->A06:LX/cJ9;

    check-cast v0, LX/AXr;

    iget-object v0, v0, LX/AXr;->A07:LX/AY9;

    iget-object v0, v0, LX/AY9;->A00:LX/AYH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/AYH;->EIe()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public G16()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G6F(LX/cRf;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/AZD;->A03:LX/e3y;

    iget-object v0, v0, LX/e3y;->A06:LX/cJ9;

    invoke-static {v0}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/fQe;->G5c(ILjava/lang/Object;)V

    return-void
.end method

.method public G6c(LX/fKl;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AZD;->A07:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public GJk(Z)V
    .locals 0

    return-void
.end method

.method public synthetic GMe(Ljava/lang/Object;II)V
    .locals 1

    const-string/jumbo v0, "setInput not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GMi(Ljava/lang/Object;II)V
    .locals 1

    const-string/jumbo v0, "setInput not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GSH(Z)V
    .locals 1

    iget-object v0, p0, LX/AZD;->A08:LX/cRf;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/cRf;->A0E:Z

    :cond_0
    return-void
.end method

.method public GXZ(LX/fOV;)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public synthetic GXa(Z)V
    .locals 0

    return-void
.end method
