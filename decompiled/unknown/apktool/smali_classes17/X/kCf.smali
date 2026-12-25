.class public abstract synthetic LX/kCf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/kxu;LX/kxu;)Z
    .locals 6

    const/4 v5, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/knX;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/knX;

    if-eqz v0, :cond_1

    check-cast p0, LX/knX;

    iget-wide v3, p0, LX/knX;->A00:J

    check-cast p1, LX/knX;

    iget-wide v1, p1, LX/knX;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/knX;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/knX;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x0

    return v5
.end method
