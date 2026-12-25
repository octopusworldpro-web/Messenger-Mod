.class public final LX/UmO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VXr;


# instance fields
.field public A00:J

.field public A01:LX/U5m;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UmO;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UmO;

    iget-object v1, p0, LX/UmO;->A01:LX/U5m;

    iget-object v0, p1, LX/UmO;->A01:LX/U5m;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/UmO;->A00:J

    iget-wide v1, p1, LX/UmO;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LX/UmO;->A01:LX/U5m;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-wide v1, p0, LX/UmO;->A00:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3
.end method
