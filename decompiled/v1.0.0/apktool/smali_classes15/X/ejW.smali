.class public final LX/ejW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIN;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/dCF;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ejW;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ejW;

    iget-object v1, p0, LX/ejW;->A02:LX/dCF;

    iget-object v0, p1, LX/ejW;->A02:LX/dCF;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/ejW;->A01:J

    iget-wide v1, p1, LX/ejW;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/ejW;->A00:J

    iget-wide v1, p1, LX/ejW;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/ejW;->A02:LX/dCF;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/ejW;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/ejW;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
