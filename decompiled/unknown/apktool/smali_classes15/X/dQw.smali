.class public final LX/dQw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/fSk;

.field public A02:LX/AYH;

.field public A03:LX/fQf;

.field public A04:LX/cRf;

.field public A05:LX/cRf;

.field public A06:LX/cRd;


# virtual methods
.method public final A00(LX/dhX;LX/cRf;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, LX/cRf;->A00()Landroid/view/Surface;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/dQw;->A05:LX/cRf;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/cRf;->A00()Landroid/view/Surface;

    move-result-object v1

    :goto_1
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v2, p0, LX/dQw;->A06:LX/cRd;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iput-object v0, p0, LX/dQw;->A05:LX/cRf;

    iput-object v0, p0, LX/dQw;->A06:LX/cRd;

    iget-object v1, p0, LX/dQw;->A03:LX/fQf;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/fQf;->CTA()LX/fQe;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v4, v2}, LX/fQe;->G5c(ILjava/lang/Object;)V

    :cond_0
    iput-object p2, p0, LX/dQw;->A05:LX/cRf;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    new-instance v3, LX/eZc;

    invoke-direct {v3, p1, v1}, LX/eZc;-><init>(Ljava/lang/Object;I)V

    :goto_2
    sget-object v2, LX/AXz;->A01:LX/AXz;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/dhX;->A01:LX/cyW;

    iget-object v0, v0, LX/cyW;->A0O:LX/AXP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/AXP;->Cc5()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v0

    :cond_1
    :goto_3
    new-instance v1, LX/cRd;

    invoke-direct {v1, v0, v2, v3, p2}, LX/cRd;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/AXz;LX/fKg;LX/cRf;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/cRd;->A0C:Z

    iget v0, p0, LX/dQw;->A00:I

    iput v0, v1, LX/cRd;->A00:I

    iput v0, v1, LX/cRd;->A01:I

    iput-object v1, p0, LX/dQw;->A06:LX/cRd;

    iget-object v0, p0, LX/dQw;->A03:LX/fQf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fQf;->CTA()LX/fQe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v4}, LX/fQe;->A8H(LX/BVS;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    move-object v3, v0

    goto :goto_2

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_0
.end method
