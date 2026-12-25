.class public final LX/ZWB;
.super LX/blY;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public zza:Ljava/util/Comparator;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/ZWB;

    if-eqz v0, :cond_1

    check-cast p1, LX/ZWB;

    iget-object v1, p0, LX/ZWB;->zza:Ljava/util/Comparator;

    iget-object v0, p1, LX/ZWB;->zza:Ljava/util/Comparator;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/ZWB;->zza:Ljava/util/Comparator;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/ZWB;->zza:Ljava/util/Comparator;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
