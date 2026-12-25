.class public final LX/U98;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/U98;->A00:J

    instance-of v0, p1, LX/U98;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/U98;

    iget-wide v1, p1, LX/U98;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/U98;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-wide v1, p0, LX/U98;->A00:J

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/0QD;->A03(JI)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Color(value="

    const-string v0, ")"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
