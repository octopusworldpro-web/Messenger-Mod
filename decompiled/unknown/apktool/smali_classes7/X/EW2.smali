.class public final LX/EW2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_0

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/EW2;

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/EW2;->A00:J

    check-cast p1, LX/EW2;

    iget-wide v2, p1, LX/EW2;->A00:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/EW2;->A04:J

    iget-wide v1, p1, LX/EW2;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/EW2;->A03:J

    iget-wide v1, p1, LX/EW2;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/EW2;->A02:J

    iget-wide v1, p1, LX/EW2;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/EW2;->A01:J

    iget-wide v1, p1, LX/EW2;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, LX/EW2;->A00:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, LX/EW2;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/EW2;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/EW2;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/EW2;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "ContextMenuColors(backgroundColor="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, LX/EW2;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw4;->A0w(JLjava/lang/StringBuilder;)V

    const/16 v0, 0x541

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/EW2;->A04:J

    invoke-static {v0, v1, v2}, LX/Dw4;->A0w(JLjava/lang/StringBuilder;)V

    const/16 v0, 0x363

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/EW2;->A03:J

    invoke-static {v0, v1, v2}, LX/Dw4;->A0w(JLjava/lang/StringBuilder;)V

    const-string v0, ", disabledTextColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/EW2;->A02:J

    invoke-static {v0, v1, v2}, LX/Dw4;->A0w(JLjava/lang/StringBuilder;)V

    const-string v0, ", disabledIconColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/EW2;->A01:J

    invoke-static {v0, v1}, LX/hck;->A07(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
