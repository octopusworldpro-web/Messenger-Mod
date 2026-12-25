.class public final LX/O4S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/O4S;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/O4S;

    iget v1, p0, LX/O4S;->A00:I

    iget v0, p1, LX/O4S;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/O4S;->A00:I

    mul-int/lit8 v2, v0, 0x1f

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/O4S;->A00:I

    const-wide/16 v2, 0x12c

    const-string v0, "AiBotMessageWordStop(index="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", timeDelay="

    invoke-static {v0, v1, v2, v3}, LX/MnG;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
