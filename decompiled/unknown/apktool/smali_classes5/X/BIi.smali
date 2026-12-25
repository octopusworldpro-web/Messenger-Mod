.class public final LX/BIi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vd0;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public CVk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/BIi;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public DeF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/BIi;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public Dff()J
    .locals 2

    iget-wide v0, p0, LX/BIi;->A00:J

    return-wide v0
.end method

.method public DiH()J
    .locals 2

    iget-wide v0, p0, LX/BIi;->A01:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/BIi;

    iget-object v1, p0, LX/BIi;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/BIi;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/BIi;->A00:J

    iget-wide v1, p1, LX/BIi;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/BIi;->A01:J

    iget-wide v1, p1, LX/BIi;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/BIi;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/BIi;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 4

    iget-object v3, p0, LX/BIi;->A02:Ljava/lang/String;

    iget-wide v0, p0, LX/BIi;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, LX/BIi;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/BIi;->A03:Ljava/lang/String;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
