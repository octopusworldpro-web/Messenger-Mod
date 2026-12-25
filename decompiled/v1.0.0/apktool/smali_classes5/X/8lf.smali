.class public final LX/8lf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:I

.field public A01:LX/BSJ;


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 2

    instance-of v0, p1, LX/8lf;

    if-eqz v0, :cond_0

    iget v1, p0, LX/8lf;->A00:I

    check-cast p1, LX/8lf;

    iget v0, p1, LX/8lf;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8lf;->A01:LX/BSJ;

    iget-object v0, p1, LX/8lf;->A01:LX/BSJ;

    invoke-interface {v1, v0}, LX/BSJ;->EYz(LX/BSJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getId()J
    .locals 2

    iget-object v0, p0, LX/8lf;->A01:LX/BSJ;

    invoke-interface {v0}, LX/BSJ;->getId()J

    move-result-wide v0

    return-wide v0
.end method
