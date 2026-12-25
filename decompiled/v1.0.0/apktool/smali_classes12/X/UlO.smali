.class public final LX/UlO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcQ;


# instance fields
.field public A00:J

.field public A01:Ljava/util/Map;

.field public A02:Z


# virtual methods
.method public B8H()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/UlO;->A01:Ljava/util/Map;

    return-object v0
.end method

.method public Cc6()J
    .locals 2

    iget-wide v0, p0, LX/UlO;->A00:J

    return-wide v0
.end method

.method public CyL()Ljava/lang/String;
    .locals 1

    const-string v0, "notification_data"

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UlO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UlO;

    iget-boolean v1, p0, LX/UlO;->A02:Z

    iget-boolean v0, p1, LX/UlO;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, LX/UlO;->A02:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v3

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v1, p0, LX/UlO;->A02:Z

    const-wide/16 v2, 0x0

    const-string v0, "JewelContentLoadedEvent(servedFromCache="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", cacheAgeMs="

    invoke-static {v0, v1, v2, v3}, LX/MnG;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
