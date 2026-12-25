.class public final LX/8lz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:F


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 3

    instance-of v0, p1, LX/8lz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8lz;

    iget v1, p0, LX/8lz;->A00:F

    iget v0, p1, LX/8lz;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getId()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method
