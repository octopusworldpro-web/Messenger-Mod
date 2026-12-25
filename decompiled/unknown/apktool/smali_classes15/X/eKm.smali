.class public final LX/eKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ACo;


# instance fields
.field public A00:J

.field public A01:LX/ACo;


# virtual methods
.method public EYM()Z
    .locals 1

    iget-object v0, p0, LX/eKm;->A01:LX/ACo;

    invoke-interface {v0}, LX/ACo;->EYM()Z

    move-result v0

    return v0
.end method

.method public Enf()V
    .locals 1

    iget-object v0, p0, LX/eKm;->A01:LX/ACo;

    invoke-interface {v0}, LX/ACo;->Enf()V

    return-void
.end method

.method public G0L(LX/A9N;LX/A9K;I)I
    .locals 5

    iget-object v0, p0, LX/eKm;->A01:LX/ACo;

    invoke-interface {v0, p1, p2, p3}, LX/ACo;->G0L(LX/A9N;LX/A9K;I)I

    move-result v4

    const/4 v0, -0x4

    if-ne v4, v0, :cond_0

    iget-wide v2, p1, LX/A9N;->A00:J

    iget-wide v0, p0, LX/eKm;->A00:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/8Or;->A0A(J)J

    move-result-wide v0

    iput-wide v0, p1, LX/A9N;->A00:J

    :cond_0
    return v4
.end method

.method public Gcj(J)I
    .locals 3

    iget-object v2, p0, LX/eKm;->A01:LX/ACo;

    iget-wide v0, p0, LX/eKm;->A00:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/ACo;->Gcj(J)I

    move-result v0

    return v0
.end method
