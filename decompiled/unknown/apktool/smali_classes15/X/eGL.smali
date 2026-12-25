.class public final LX/eGL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSa;


# instance fields
.field public A00:J

.field public A01:LX/fSa;


# virtual methods
.method public DiA()J
    .locals 2

    iget-wide v0, p0, LX/eGL;->A00:J

    return-wide v0
.end method

.method public Fb4(LX/fGp;)LX/djp;
    .locals 7

    iget-object v0, p0, LX/eGL;->A01:LX/fSa;

    invoke-interface {v0, p1}, LX/fSa;->Fb4(LX/fGp;)LX/djp;

    move-result-object v6

    iget-wide v4, p0, LX/eGL;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    check-cast p1, LX/eGK;

    iget-wide v2, p1, LX/eGK;->A01:J

    iget-wide v0, v6, LX/djp;->A00:J

    sub-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    sget-object v6, LX/djp;->A05:LX/djp;

    :cond_0
    return-object v6
.end method
