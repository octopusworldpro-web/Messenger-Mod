.class public abstract LX/iKU;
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
.field public A00:LX/hRW;


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/fhp;

    iget-object v0, v0, LX/fhp;->A00:LX/fho;

    invoke-virtual {v0, p1}, LX/fho;->A07(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 7

    move-object v0, p0

    check-cast v0, LX/fhp;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/fhp;->A00:LX/fho;

    const/4 v5, 0x0

    iget v4, v6, LX/hRW;->A01:I

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/fho;->A01(LX/fho;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6, v0, v2}, LX/hRW;->A03(LX/hRW;Ljava/lang/Object;I)I

    move-result v1

    iput v2, v6, LX/hRW;->A02:I

    iget v0, v6, LX/hRW;->A03:I

    if-ne v0, v1, :cond_0

    iput v2, v6, LX/hRW;->A03:I

    goto :goto_0

    :cond_1
    iget v0, v6, LX/hRW;->A01:I

    if-eq v4, v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public clear()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/fhp;

    iget-object v0, v0, LX/fhp;->A00:LX/fho;

    invoke-virtual {v0}, LX/fho;->A05()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/iKU;->A00:LX/hRW;

    invoke-virtual {v0, p1}, LX/hRW;->A04(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/iKU;->A00:LX/hRW;

    invoke-virtual {v0, v1}, LX/hRW;->A04(Ljava/lang/Object;)Z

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

    check-cast p1, LX/iKU;

    iget-object v1, p0, LX/iKU;->A00:LX/hRW;

    iget-object v0, p1, LX/iKU;->A00:LX/hRW;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/iKU;->A00:LX/hRW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/iKU;->A00:LX/hRW;

    iget v0, v0, LX/hRW;->A01:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    move-object v1, p0

    check-cast v1, LX/fhp;

    new-instance v0, LX/iJy;

    invoke-direct {v0, v1}, LX/iJy;-><init>(LX/fhp;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/fhp;

    iget-object v0, v0, LX/fhp;->A00:LX/fho;

    invoke-virtual {v0, p1}, LX/fho;->A08(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 16

    move-object/from16 v0, p0

    check-cast v0, LX/fhp;

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v0, LX/fhp;->A00:LX/fho;

    const/4 v15, 0x0

    iget v9, v10, LX/hRW;->A01:I

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v8}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v1

    ushr-int/lit8 v0, v1, 0x10

    invoke-static {v1, v0}, LX/faq;->A0C(II)I

    move-result v0

    and-int/lit8 v7, v0, 0x7f

    iget v6, v10, LX/hRW;->A00:I

    ushr-int/lit8 v5, v0, 0x7

    :goto_1
    and-int/2addr v5, v6

    iget-object v0, v10, LX/hRW;->A04:[J

    invoke-static {v0, v5}, LX/19z;->A0A([JI)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/faq;->A0M(IJ)J

    move-result-wide v1

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v1, v11

    :goto_2
    const-wide/16 v11, 0x0

    cmp-long v0, v1, v11

    if-eqz v0, :cond_2

    invoke-static {v1, v2, v5, v6}, LX/faq;->A0F(JII)I

    move-result v11

    iget-object v0, v10, LX/hRW;->A06:[Ljava/lang/Object;

    aget-object v0, v0, v11

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v11, :cond_0

    invoke-virtual {v10, v11}, LX/fho;->A06(I)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, LX/fap;->A0H(J)J

    move-result-wide v1

    goto :goto_2

    :cond_2
    invoke-static {v3, v4}, LX/faq;->A0N(J)J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-nez v0, :cond_0

    add-int/lit8 v13, v13, 0x8

    add-int/2addr v5, v13

    goto :goto_1

    :cond_3
    iget v0, v10, LX/hRW;->A01:I

    if-eq v9, v0, :cond_4

    const/4 v15, 0x1

    :cond_4
    return v15
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/fhp;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/fhp;->A00:LX/fho;

    invoke-virtual {v0, p1}, LX/fho;->A09(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public final bridge size()I
    .locals 1

    iget-object v0, p0, LX/iKU;->A00:LX/hRW;

    iget v0, v0, LX/hRW;->A01:I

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

    iget-object v0, p0, LX/iKU;->A00:LX/hRW;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
