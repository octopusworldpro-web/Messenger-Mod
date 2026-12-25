.class public final LX/grR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/grR;->A00:J

    instance-of v0, p1, LX/grR;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/grR;

    iget-wide v1, p1, LX/grR;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/grR;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v2, p0, LX/grR;->A00:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v3}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-static {v1, v0}, LX/far;->A1F(Ljava/lang/StringBuilder;F)V

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-static {v0}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "DpSize.Unspecified"

    return-object v0
.end method
