.class public final LX/eZu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKl;
.implements LX/fML;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/AXZ;

.field public A03:LX/AXP;

.field public A04:LX/cJ5;

.field public A05:LX/cJ8;


# virtual methods
.method public bridge synthetic A9Q(LX/fJT;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/cRf;

    if-eqz p2, :cond_2

    iget v0, p0, LX/eZu;->A00:I

    neg-int v0, v0

    iput v0, p2, LX/cRf;->A07:I

    const/4 v0, 0x1

    iput v0, p2, LX/cRf;->A08:I

    iget-object v1, p0, LX/eZu;->A05:LX/cJ8;

    const/16 v0, 0x2723

    invoke-interface {v1, v0}, LX/cJ8;->BwQ(I)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x2

    if-ne v2, v1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    iput v0, p2, LX/cRf;->A0A:I

    iget-object v1, p0, LX/eZu;->A04:LX/cJ5;

    new-instance v0, LX/eZr;

    invoke-direct {v0, p1, p0}, LX/eZr;-><init>(LX/fJT;LX/eZu;)V

    invoke-interface {v1, v0, p2}, LX/cJ5;->A9R(LX/fKk;LX/cRf;)Z

    :cond_2
    iget-object v1, p0, LX/eZu;->A05:LX/cJ8;

    const/16 v0, 0x2757

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/eZu;->A02:LX/AXZ;

    new-instance v0, LX/lgb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/AXZ;->FYp(LX/fNV;)V

    :cond_3
    return-void
.end method

.method public FRF(IIII)V
    .locals 0

    iput p4, p0, LX/eZu;->A00:I

    return-void
.end method

.method public bridge synthetic G6G(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/cRf;

    iget-object v0, p0, LX/eZu;->A04:LX/cJ5;

    invoke-interface {v0, p1}, LX/cJ5;->G6F(LX/cRf;)V

    iget-object v1, p0, LX/eZu;->A02:LX/AXZ;

    new-instance v0, LX/lgc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/AXZ;->FYp(LX/fNV;)V

    return-void
.end method
