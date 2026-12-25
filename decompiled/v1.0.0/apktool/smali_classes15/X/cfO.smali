.class public final LX/cfO;
.super LX/cIx;
.source ""


# instance fields
.field public A00:LX/dbN;

.field public A01:LX/AZK;

.field public A02:LX/AZ1;

.field public A03:LX/e7o;

.field public A04:LX/fQQ;


# virtual methods
.method public A9I(LX/BBG;)V
    .locals 0

    return-void
.end method

.method public BN3()LX/AZ1;
    .locals 1

    iget-object v0, p0, LX/cfO;->A02:LX/AZ1;

    return-object v0
.end method

.method public CHp()LX/AXU;
    .locals 1

    sget-object v0, LX/AXq;->A00:LX/AXU;

    return-object v0
.end method

.method public EMz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ES1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ESc(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EWJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ep0(LX/drN;)V
    .locals 0

    return-void
.end method

.method public GAX()V
    .locals 0

    return-void
.end method

.method public GJy(Z)V
    .locals 0

    return-void
.end method

.method public GKX(F)V
    .locals 0

    return-void
.end method

.method public GKu(I)V
    .locals 0

    return-void
.end method

.method public GKy(LX/ddV;)V
    .locals 0

    return-void
.end method

.method public GLI(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public GMV(I)V
    .locals 3

    iget-object v1, p0, LX/cfO;->A02:LX/AZ1;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3f1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, v0}, LX/AZ1;->ECU(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput p1, p0, LX/cIx;->A00:I

    iget-object v0, p0, LX/cfO;->A00:LX/dbN;

    iget-object v2, v0, LX/dbN;->A00:LX/BVK;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v1, LX/db1;->A00:LX/AXL;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BVK;->GIV(LX/AXL;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public GQw(Z)V
    .locals 0

    return-void
.end method

.method public GRV(I)V
    .locals 0

    return-void
.end method

.method public GRY(Z)V
    .locals 1

    iget-object v0, p0, LX/cfO;->A01:LX/AZK;

    iput-boolean p1, v0, LX/AZK;->A03:Z

    return-void
.end method

.method public GSF(II)V
    .locals 0

    return-void
.end method

.method public GSI(LX/fJV;)V
    .locals 0

    return-void
.end method

.method public GSJ(I)V
    .locals 0

    return-void
.end method

.method public GSK(LX/fJW;)V
    .locals 0

    return-void
.end method

.method public GUg(Z)V
    .locals 0

    return-void
.end method

.method public GUk(LX/BUT;)V
    .locals 2

    iget-object v0, p0, LX/cfO;->A00:LX/dbN;

    iget-object v1, v0, LX/dbN;->A00:LX/BVK;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/db1;->A02:LX/AXL;

    invoke-interface {v1, v0, p1}, LX/BVK;->GIV(LX/AXL;Ljava/lang/Object;)V

    return-void
.end method

.method public GVB(LX/drN;)V
    .locals 0

    return-void
.end method

.method public GXY(I)V
    .locals 0

    return-void
.end method

.method public GhD()V
    .locals 3

    iget-object v2, p0, LX/cfO;->A03:LX/e7o;

    const/4 v1, 0x3

    new-instance v0, LX/czN;

    invoke-direct {v0, p0, v1}, LX/czN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/e7o;->A0D(LX/dt0;)V

    return-void
.end method

.method public Ghb(LX/fPr;LX/e0t;)V
    .locals 0

    return-void
.end method

.method public enable(Z)V
    .locals 0

    return-void
.end method
