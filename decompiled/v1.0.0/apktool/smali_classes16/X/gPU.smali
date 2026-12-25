.class public final LX/gPU;
.super LX/gee;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/util/Set;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/gee;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/gee;

    iget-wide v3, p0, LX/gPU;->A00:J

    check-cast p1, LX/gPU;

    iget-wide v1, p1, LX/gPU;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/gPU;->A01:J

    iget-wide v1, p1, LX/gPU;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/gPU;->A02:Ljava/util/Set;

    iget-object v0, p1, LX/gPU;->A02:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 5

    iget-wide v0, p0, LX/gPU;->A00:J

    long-to-int v4, v0

    const v3, 0xf4243

    xor-int/2addr v4, v3

    mul-int/2addr v4, v3

    iget-wide v1, p0, LX/gPU;->A01:J

    long-to-int v0, v1

    xor-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget-object v0, p0, LX/gPU;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    xor-int/2addr v0, v4

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "ConfigValue{delta="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, LX/gPU;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxAllowedDelay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/gPU;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", flags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/gPU;->A02:Ljava/util/Set;

    invoke-static {v0, v2}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
