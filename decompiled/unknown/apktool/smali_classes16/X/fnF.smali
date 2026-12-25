.class public final LX/fnF;
.super LX/ho7;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:LX/igx;

.field public A04:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/fnF;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/fnF;

    iget v1, p0, LX/fnF;->A00:F

    iget v0, p1, LX/fnF;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/fnF;->A03:LX/igx;

    iget-object v0, p1, LX/fnF;->A03:LX/igx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/fnF;->A04:Z

    iget-boolean v0, p1, LX/fnF;->A04:Z

    if-ne v1, v0, :cond_1

    iget-wide v4, p0, LX/fnF;->A01:J

    iget-wide v2, p1, LX/fnF;->A01:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/fnF;->A02:J

    iget-wide v1, p1, LX/fnF;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, LX/fnF;->A00:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget-object v0, p0, LX/fnF;->A03:LX/igx;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/fnF;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v4

    iget-wide v2, p0, LX/fnF;->A01:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3, v4}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/fnF;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "ShadowGraphicsLayerElement(elevation="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, LX/fnF;->A00:F

    invoke-static {v2, v0}, LX/far;->A1F(Ljava/lang/StringBuilder;F)V

    const-string v0, ", shape="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/fnF;->A03:LX/igx;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clip="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/fnF;->A04:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ambientColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/fnF;->A01:J

    invoke-static {v0, v1, v2}, LX/Dw4;->A0w(JLjava/lang/StringBuilder;)V

    const-string v0, ", spotColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/fnF;->A02:J

    invoke-static {v0, v1}, LX/hck;->A07(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
