.class public final LX/UlH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcQ;


# instance fields
.field public A00:J

.field public A01:Ljava/util/Map;


# virtual methods
.method public B8H()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/UlH;->A01:Ljava/util/Map;

    return-object v0
.end method

.method public Cc6()J
    .locals 2

    iget-wide v0, p0, LX/UlH;->A00:J

    return-wide v0
.end method

.method public CyL()Ljava/lang/String;
    .locals 1

    const-string v0, "story_data_loaded"

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UlH;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "StoryDataLoadedEvent(cacheAgeMs="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
