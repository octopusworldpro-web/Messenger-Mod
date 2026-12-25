.class public final LX/BHj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcQ;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;


# virtual methods
.method public B8H()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/BHj;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public Cc6()J
    .locals 2

    iget-wide v0, p0, LX/BHj;->A00:J

    return-wide v0
.end method

.method public CyL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/BHj;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BHj;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BHj;

    iget-wide v3, p0, LX/BHj;->A00:J

    iget-wide v1, p1, LX/BHj;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/BHj;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/BHj;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/BHj;->A00:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget-object v0, p0, LX/BHj;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, LX/BHj;->A00:J

    iget-object v2, p0, LX/BHj;->A02:Ljava/util/Map;

    const-string v0, "MoreMenuFoldersRenderedEvent(monotonicTimestamp="

    invoke-static {v0, v3, v4}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", annotations="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
