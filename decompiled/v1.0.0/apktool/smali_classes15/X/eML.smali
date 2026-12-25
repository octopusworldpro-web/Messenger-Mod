.class public final LX/eML;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fTE;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/eM3;


# virtual methods
.method public A00(J)Z
    .locals 5

    iget-object v0, p0, LX/eML;->A03:LX/eM3;

    const-wide/32 v3, 0x186a0

    iget-object v1, v0, LX/eM3;->A02:LX/dtD;

    iget v0, v1, LX/dtD;->A00:I

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, LX/dtD;->A00(I)J

    move-result-wide v0

    sub-long/2addr p1, v0

    cmp-long v0, p1, v3

    if-gez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public BF1()I
    .locals 1

    iget v0, p0, LX/eML;->A00:I

    return v0
.end method

.method public BfF()J
    .locals 2

    iget-wide v0, p0, LX/eML;->A01:J

    return-wide v0
.end method

.method public BfT()J
    .locals 2

    iget-wide v0, p0, LX/eML;->A02:J

    return-wide v0
.end method

.method public Bl7()J
    .locals 2

    iget-object v0, p0, LX/eML;->A03:LX/eM3;

    iget-wide v0, v0, LX/eM3;->A00:J

    return-wide v0
.end method

.method public DLL(J)LX/e1P;
    .locals 1

    iget-object v0, p0, LX/eML;->A03:LX/eM3;

    invoke-virtual {v0, p1, p2}, LX/eM3;->DLL(J)LX/e1P;

    move-result-object v0

    return-object v0
.end method

.method public Di3(J)J
    .locals 2

    iget-object v0, p0, LX/eML;->A03:LX/eM3;

    invoke-virtual {v0, p1, p2}, LX/eM3;->A00(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public EZK()Z
    .locals 1

    iget-object v0, p0, LX/eML;->A03:LX/eM3;

    invoke-virtual {v0}, LX/eM3;->EZK()Z

    move-result v0

    return v0
.end method
