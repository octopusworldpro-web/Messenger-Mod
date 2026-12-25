.class public abstract LX/iKV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Set;
.implements LX/ig5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Set<",
        "TE;>;",
        "LX/ig5;"
    }
.end annotation


# instance fields
.field public A00:LX/fbQ;


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/fhq;

    iget-object v0, v0, LX/fhq;->A00:LX/23z;

    invoke-virtual {v0, p1}, LX/23z;->A0C(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/fhq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/fhq;->A00:LX/23z;

    invoke-virtual {v0, p1}, LX/23z;->A0B(Ljava/lang/Iterable;)Z

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/fhq;

    iget-object v0, v0, LX/fhq;->A00:LX/23z;

    invoke-virtual {v0}, LX/23z;->A06()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/iKV;->A00:LX/fbQ;

    invoke-virtual {v0, p1}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/iKV;->A00:LX/fbQ;

    invoke-virtual {v0, v1}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_1
    const/4 v3, 0x1

    return v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/iKV;

    iget-object v1, p0, LX/iKV;->A00:LX/fbQ;

    iget-object v0, p1, LX/iKV;->A00:LX/fbQ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/iKV;->A00:LX/fbQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/iKV;->A00:LX/fbQ;

    invoke-virtual {v0}, LX/fbQ;->A03()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    move-object v1, p0

    check-cast v1, LX/fhq;

    new-instance v0, LX/iJy;

    invoke-direct {v0, v1}, LX/iJy;-><init>(LX/fhq;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/fhq;

    iget-object v0, v0, LX/fhq;->A00:LX/23z;

    invoke-virtual {v0, p1}, LX/23z;->A0D(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 5

    move-object v0, p0

    check-cast v0, LX/fhq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/fhq;->A00:LX/23z;

    const/4 v3, 0x0

    iget v2, v4, LX/fbQ;->A01:I

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/23z;->A09(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget v0, v4, LX/fbQ;->A01:I

    if-eq v2, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 19

    move-object/from16 v0, p0

    check-cast v0, LX/fhq;

    move-object/from16 v11, p1

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v0, LX/fhq;->A00:LX/23z;

    const/16 v18, 0x0

    iget-object v9, v10, LX/fbQ;->A04:[Ljava/lang/Object;

    iget v8, v10, LX/fbQ;->A01:I

    iget-object v7, v10, LX/fbQ;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_3

    const/4 v5, 0x0

    :goto_0
    aget-wide v16, v7, v5

    invoke-static/range {v16 .. v17}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v5, v6}, LX/fap;->A04(II)I

    move-result v0

    const/16 v4, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    const-wide/16 v14, 0xff

    and-long v14, v14, v16

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_0

    shl-int/lit8 v1, v5, 0x3

    add-int/2addr v1, v2

    aget-object v0, v9, v1

    invoke-static {v11, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10, v1}, LX/23z;->A07(I)V

    :cond_0
    shr-long v16, v16, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-ne v3, v4, :cond_3

    :cond_2
    if-eq v5, v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget v0, v10, LX/fbQ;->A01:I

    if-eq v8, v0, :cond_4

    const/16 v18, 0x1

    :cond_4
    return v18
.end method

.method public final bridge size()I
    .locals 1

    iget-object v0, p0, LX/iKV;->A00:LX/fbQ;

    iget v0, v0, LX/fbQ;->A01:I

    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-static {p0}, LX/1Er;->A00(Ljava/util/Collection;)[Ljava/lang/Object;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/1Er;->A01(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/iKV;->A00:LX/fbQ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
