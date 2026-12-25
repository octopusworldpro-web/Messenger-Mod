.class public abstract LX/cam;
.super LX/can;
.source ""

# interfaces
.implements LX/fOy;


# instance fields
.field public A00:J

.field public A01:LX/fOy;


# virtual methods
.method public A01()V
    .locals 1

    invoke-super {p0}, LX/can;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/cam;->A01:LX/fOy;

    return-void
.end method

.method public Bcv(J)Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/cam;->A01:LX/fOy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LX/cam;->A00:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/fOy;->Bcv(J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public BrN(I)J
    .locals 4

    iget-object v0, p0, LX/cam;->A01:LX/fOy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, LX/fOy;->BrN(I)J

    move-result-wide v2

    iget-wide v0, p0, LX/cam;->A00:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public BrO()I
    .locals 1

    iget-object v0, p0, LX/cam;->A01:LX/fOy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/fOy;->BrO()I

    move-result v0

    return v0
.end method

.method public Cfc(J)I
    .locals 3

    iget-object v2, p0, LX/cam;->A01:LX/fOy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LX/cam;->A00:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/fOy;->Cfc(J)I

    move-result v0

    return v0
.end method
