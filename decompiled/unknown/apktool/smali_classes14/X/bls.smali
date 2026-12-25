.class public final LX/bls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public A01:LX/cGy;


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, LX/bls;->A01:LX/cGy;

    iget v1, p0, LX/bls;->A00:I

    check-cast v0, LX/ZR4;

    invoke-static {v0}, LX/ZR4;->A00(LX/ZR4;)V

    iget-object v0, v0, LX/ZR4;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, LX/bls;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/bls;->A01:LX/cGy;

    iget v0, p0, LX/bls;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/bls;->A00:I

    check-cast v5, LX/ZR4;

    invoke-static {v5}, LX/ZR4;->A00(LX/ZR4;)V

    if-ltz v2, :cond_3

    iget-object v1, v5, LX/ZR4;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-static {v1, v2}, LX/002;->A07(Ljava/util/AbstractList;I)I

    move-result v3

    const/4 v1, 0x0

    iget-object v4, v5, LX/ZR4;->A01:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-static {v4}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ne v2, v0, :cond_1

    iget-object v0, v5, LX/bOJ;->A00:Lcom/google/android/gms/common/data/DataHolder;

    invoke-static {v0}, LX/1kD;->A02(Ljava/lang/Object;)V

    iget v1, v0, Lcom/google/android/gms/common/data/DataHolder;->A00:I

    :goto_0
    invoke-static {v4, v2}, LX/002;->A07(Ljava/util/AbstractList;I)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/ZR4;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {v1, v2}, LX/002;->A07(Ljava/util/AbstractList;I)I

    move-result v1

    iget-object v0, v5, LX/bOJ;->A00:Lcom/google/android/gms/common/data/DataHolder;

    invoke-static {v0}, LX/1kD;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/data/DataHolder;->A01(I)I

    const/4 v1, 0x1

    :cond_0
    iget-object v0, v5, LX/bOJ;->A00:Lcom/google/android/gms/common/data/DataHolder;

    new-instance v2, LX/ZR5;

    invoke-direct {v2, v0, v3}, LX/ads;-><init>(Lcom/google/android/gms/common/data/DataHolder;I)V

    iput v1, v2, LX/ZR5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    add-int/lit8 v0, v2, 0x1

    invoke-static {v4, v0}, LX/002;->A07(Ljava/util/AbstractList;I)I

    move-result v1

    goto :goto_0

    :cond_2
    const-string v1, "Position "

    const-string v0, " is out of bounds for this buffer"

    invoke-static {v1, v0, v2}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "Position "

    const-string v0, " is out of bounds for this buffer"

    invoke-static {v1, v0, v2}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    iget v1, p0, LX/bls;->A00:I

    const-string v0, "Cannot advance the iterator beyond "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final remove()V
    .locals 1

    const-string v0, "Cannot remove elements from a DataBufferIterator"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
