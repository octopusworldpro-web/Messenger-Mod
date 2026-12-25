.class public final LX/eLl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fT6;


# instance fields
.field public A00:J

.field public A01:LX/fT6;


# virtual methods
.method public AAj(I)V
    .locals 1

    iget-object v0, p0, LX/eLl;->A01:LX/fT6;

    invoke-interface {v0, p1}, LX/fT6;->AAj(I)V

    return-void
.end method

.method public Cu5()J
    .locals 4

    iget-object v0, p0, LX/eLl;->A01:LX/fT6;

    invoke-interface {v0}, LX/fT6;->Cu5()J

    move-result-wide v2

    iget-wide v0, p0, LX/eLl;->A00:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public Cyq()J
    .locals 4

    iget-object v0, p0, LX/eLl;->A01:LX/fT6;

    invoke-interface {v0}, LX/fT6;->Cyq()J

    move-result-wide v2

    iget-wide v0, p0, LX/eLl;->A00:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public FuC([BII)I
    .locals 1

    iget-object v0, p0, LX/eLl;->A01:LX/fT6;

    invoke-interface {v0, p1, p2, p3}, LX/fT6;->FuC([BII)I

    move-result v0

    return v0
.end method

.method public FuE([BII)V
    .locals 1

    iget-object v0, p0, LX/eLl;->A01:LX/fT6;

    invoke-interface {v0, p1, p2, p3}, LX/fT6;->FuE([BII)V

    return-void
.end method

.method public FuF([BIIZ)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/eLl;->A01:LX/fT6;

    invoke-interface {v0, p1, v1, p3, p4}, LX/fT6;->FuF([BIIZ)Z

    move-result v0

    return v0
.end method

.method public G0S([BIIZ)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/eLl;->A01:LX/fT6;

    invoke-interface {v0, p1, v1, p3, p4}, LX/fT6;->G0S([BIIZ)Z

    move-result v0

    return v0
.end method

.method public G9h()V
    .locals 1

    iget-object v0, p0, LX/eLl;->A01:LX/fT6;

    invoke-interface {v0}, LX/fT6;->G9h()V

    return-void
.end method

.method public Gcf(I)I
    .locals 1

    iget-object v0, p0, LX/eLl;->A01:LX/fT6;

    invoke-interface {v0, p1}, LX/fT6;->Gcf(I)I

    move-result v0

    return v0
.end method

.method public Gcl(I)V
    .locals 1

    iget-object v0, p0, LX/eLl;->A01:LX/fT6;

    invoke-interface {v0, p1}, LX/fT6;->Gcl(I)V

    return-void
.end method

.method public Gcm(IZ)Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/eLl;->A01:LX/fT6;

    invoke-interface {v0, p1, v1}, LX/fT6;->Gcm(IZ)Z

    move-result v0

    return v0
.end method

.method public getLength()J
    .locals 4

    iget-object v0, p0, LX/eLl;->A01:LX/fT6;

    invoke-interface {v0}, LX/fT6;->getLength()J

    move-result-wide v2

    iget-wide v0, p0, LX/eLl;->A00:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public read([BII)I
    .locals 1

    iget-object v0, p0, LX/eLl;->A01:LX/fT6;

    invoke-interface {v0, p1, p2, p3}, LX/fT6;->read([BII)I

    move-result v0

    return v0
.end method

.method public readFully([BII)V
    .locals 1

    iget-object v0, p0, LX/eLl;->A01:LX/fT6;

    invoke-interface {v0, p1, p2, p3}, LX/fT6;->readFully([BII)V

    return-void
.end method
