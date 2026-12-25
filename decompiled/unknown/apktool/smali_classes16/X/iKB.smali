.class public abstract LX/iKB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/ListIterator;
.implements LX/ig5;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p0, LX/fjb;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/fjb;

    invoke-static {v2}, LX/fjb;->A00(LX/fjb;)V

    iget-object v1, v2, LX/fjb;->A02:LX/iUT;

    iget v0, v2, LX/iKB;->A00:I

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v0, v2, LX/iKB;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/iKB;->A00:I

    iget-object v1, v2, LX/fjb;->A02:LX/iUT;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v2, LX/iKB;->A01:I

    invoke-virtual {v1}, LX/iUT;->A0R()I

    move-result v0

    iput v0, v2, LX/fjb;->A00:I

    const/4 v0, -0x1

    iput v0, v2, LX/fjb;->A01:I

    invoke-static {v2}, LX/fjb;->A01(LX/fjb;)V

    return-void

    :cond_0
    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public hasNext()Z
    .locals 2

    iget v1, p0, LX/iKB;->A00:I

    iget v0, p0, LX/iKB;->A01:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPrevious()Z
    .locals 1

    iget v0, p0, LX/iKB;->A00:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 6

    instance-of v0, p0, LX/fjX;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/fjX;

    invoke-virtual {v3}, LX/iKB;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/fjX;->A00:[Ljava/lang/Object;

    iget v1, v3, LX/iKB;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/iKB;->A00:I

    aget-object v0, v2, v1

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/fja;

    if-eqz v0, :cond_6

    move-object v5, p0

    check-cast v5, LX/fja;

    invoke-virtual {v5}, LX/iKB;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v5, LX/iKB;->A00:I

    and-int/lit8 v2, v0, 0x1f

    iget-object v1, v5, LX/fja;->A02:[Ljava/lang/Object;

    iget v0, v5, LX/fja;->A00:I

    add-int/lit8 v0, v0, -0x1

    aget-object v1, v1, v0

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.TrieIterator>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    aget-object v4, v1, v2

    iget v0, v5, LX/iKB;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v3, v0, 0x1

    iput v3, v5, LX/iKB;->A00:I

    iget v0, v5, LX/iKB;->A01:I

    if-ne v3, v0, :cond_3

    iput-boolean v1, v5, LX/fja;->A01:Z

    :cond_2
    return-object v4

    :cond_3
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    shr-int v0, v3, v2

    and-int/lit8 v0, v0, 0x1f

    if-ne v0, v1, :cond_4

    add-int/lit8 v2, v2, 0x5

    goto :goto_0

    :cond_4
    if-lez v2, :cond_2

    iget v0, v5, LX/fja;->A00:I

    add-int/lit8 v1, v0, -0x1

    div-int/lit8 v0, v2, 0x5

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    invoke-static {v5, v3, v0}, LX/fja;->A00(LX/fja;II)V

    return-object v4

    :cond_5
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, p0, LX/fjY;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/fjY;

    invoke-virtual {v1}, LX/iKB;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v1, LX/iKB;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/iKB;->A00:I

    iget-object v4, v1, LX/fjY;->A00:Ljava/lang/Object;

    return-object v4

    :cond_7
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, p0, LX/fjb;

    if-eqz v0, :cond_9

    move-object v4, p0

    check-cast v4, LX/fjb;

    invoke-static {v4}, LX/fjb;->A00(LX/fjb;)V

    invoke-virtual {v4}, LX/iKB;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v3, v4, LX/iKB;->A00:I

    iput v3, v4, LX/fjb;->A01:I

    iget-object v2, v4, LX/fjb;->A03:LX/fja;

    if-nez v2, :cond_a

    iget-object v0, v4, LX/fjb;->A02:LX/iUT;

    iget-object v1, v0, LX/iUT;->A04:[Ljava/lang/Object;

    add-int/lit8 v0, v3, 0x1

    iput v0, v4, LX/iKB;->A00:I

    :goto_1
    aget-object v4, v1, v3

    return-object v4

    :cond_9
    move-object v4, p0

    check-cast v4, LX/fjZ;

    invoke-virtual {v4}, LX/iKB;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v4, LX/fjZ;->A00:LX/fja;

    invoke-virtual {v2}, LX/iKB;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v4, LX/iKB;->A00:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v2}, LX/iKB;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v0, v3, 0x1

    :goto_2
    iput v0, v4, LX/iKB;->A00:I

    invoke-virtual {v2}, LX/iKB;->next()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_b
    iget-object v0, v4, LX/fjb;->A02:LX/iUT;

    iget-object v1, v0, LX/iUT;->A04:[Ljava/lang/Object;

    goto :goto_3

    :cond_c
    iget-object v1, v4, LX/fjZ;->A01:[Ljava/lang/Object;

    iget v3, v4, LX/iKB;->A00:I

    :goto_3
    add-int/lit8 v0, v3, 0x1

    iput v0, v4, LX/iKB;->A00:I

    iget v0, v2, LX/iKB;->A01:I

    sub-int/2addr v3, v0

    goto :goto_1

    :cond_d
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public nextIndex()I
    .locals 1

    iget v0, p0, LX/iKB;->A00:I

    return v0
.end method

.method public previousIndex()I
    .locals 1

    iget v0, p0, LX/iKB;->A00:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public remove()V
    .locals 4

    instance-of v0, p0, LX/fjb;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/fjb;

    invoke-static {v3}, LX/fjb;->A00(LX/fjb;)V

    iget v1, v3, LX/fjb;->A01:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget-object v0, v3, LX/fjb;->A02:LX/iUT;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget v1, v3, LX/fjb;->A01:I

    iget v0, v3, LX/iKB;->A00:I

    if-ge v1, v0, :cond_0

    iput v1, v3, LX/iKB;->A00:I

    :cond_0
    iget-object v1, v3, LX/fjb;->A02:LX/iUT;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v3, LX/iKB;->A01:I

    invoke-virtual {v1}, LX/iUT;->A0R()I

    move-result v0

    iput v0, v3, LX/fjb;->A00:I

    iput v2, v3, LX/fjb;->A01:I

    invoke-static {v3}, LX/fjb;->A01(LX/fjb;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2
    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p0, LX/fjb;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/fjb;

    invoke-static {v2}, LX/fjb;->A00(LX/fjb;)V

    iget v1, v2, LX/fjb;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/fjb;->A02:LX/iUT;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/iUT;->A0R()I

    move-result v0

    iput v0, v2, LX/fjb;->A00:I

    invoke-static {v2}, LX/fjb;->A01(LX/fjb;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
