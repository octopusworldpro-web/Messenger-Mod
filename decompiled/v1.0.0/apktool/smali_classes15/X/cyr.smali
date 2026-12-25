.class public final LX/cyr;
.super LX/eZX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/eP3;

.field public A03:LX/eP1;

.field public A04:LX/eP2;

.field public A05:LX/dhV;

.field public A06:LX/dMQ;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public Gmc(IIIZII)V
    .locals 1

    iget-boolean v0, p0, LX/cyr;->A08:Z

    if-eqz v0, :cond_0

    iput p2, p0, LX/cyr;->A01:I

    iput p3, p0, LX/cyr;->A00:I

    return-void

    :cond_0
    iput p5, p0, LX/cyr;->A01:I

    iput p6, p0, LX/cyr;->A00:I

    return-void
.end method
