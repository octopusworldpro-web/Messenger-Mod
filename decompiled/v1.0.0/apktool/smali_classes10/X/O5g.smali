.class public final LX/O5g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Nng;

.field public A01:LX/O68;

.field public A02:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/O5g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/O5g;

    iget-object v1, p0, LX/O5g;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/O5g;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O5g;->A00:LX/Nng;

    iget-object v0, p1, LX/O5g;->A00:LX/Nng;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/O5g;->A01:LX/O68;

    iget-object v0, p1, LX/O5g;->A01:LX/O68;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/O5g;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/O5g;->A00:LX/Nng;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/O5g;->A01:LX/O68;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/O5g;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/O5g;->A00:LX/Nng;

    iget-object v2, p0, LX/O5g;->A01:LX/O68;

    const-string v0, "NuxVideoData(videoUrl="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", artwork="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", corners="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
