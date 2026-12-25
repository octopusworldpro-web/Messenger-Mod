.class public final LX/bag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8e;


# instance fields
.field public A00:J


# virtual methods
.method public CG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CRg()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Cwd()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/bag;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/bag;

    iget-wide v3, p0, LX/bag;->A00:J

    iget-wide v1, p1, LX/bag;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v1, p0, LX/bag;->A00:J

    long-to-int v0, v1

    return v0
.end method
