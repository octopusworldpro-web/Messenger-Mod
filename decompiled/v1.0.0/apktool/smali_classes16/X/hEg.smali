.class public final LX/hEg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J


# direct methods
.method public static A00(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const-string v0, "Unspecified"

    return-object v0

    :cond_0
    const-wide v1, 0x100000000L

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    const-string v0, "Sp"

    return-object v0

    :cond_1
    const-wide v1, 0x200000000L

    cmp-long v0, p0, v1

    if-nez v0, :cond_2

    const-string v0, "Em"

    return-object v0

    :cond_2
    const-string v0, "Invalid"

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/hEg;->A00:J

    instance-of v0, p1, LX/hEg;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hEg;

    iget-wide v1, p1, LX/hEg;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/hEg;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/hEg;->A00:J

    invoke-static {v0, v1}, LX/hEg;->A00(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
