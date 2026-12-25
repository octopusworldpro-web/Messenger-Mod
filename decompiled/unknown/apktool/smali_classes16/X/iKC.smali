.class public abstract LX/iKC;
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
    .locals 1

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public hasNext()Z
    .locals 2

    iget v1, p0, LX/iKC;->A00:I

    iget v0, p0, LX/iKC;->A01:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPrevious()Z
    .locals 1

    iget v0, p0, LX/iKC;->A00:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 6

    instance-of v0, p0, LX/ibS;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/ibS;

    invoke-virtual {v2}, LX/iKC;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v2, LX/ibS;->A00:[Ljava/lang/Object;

    iget v1, v2, LX/iKC;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/iKC;->A00:I

    :goto_0
    aget-object v0, v4, v1

    return-object v0

    :cond_0
    instance-of v0, p0, LX/ibT;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/ibT;

    invoke-virtual {v3}, LX/iKC;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/ibT;->A00:LX/ibU;

    invoke-virtual {v2}, LX/iKC;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v3, LX/iKC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/iKC;->A00:I

    invoke-virtual {v2}, LX/iKC;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v4, v3, LX/ibT;->A01:[Ljava/lang/Object;

    iget v1, v3, LX/iKC;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/iKC;->A00:I

    iget v0, v2, LX/iKC;->A01:I

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_4
    move-object v5, p0

    check-cast v5, LX/ibU;

    invoke-virtual {v5}, LX/iKC;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v5, LX/iKC;->A00:I

    and-int/lit8 v2, v0, 0x1f

    iget-object v1, v5, LX/ibU;->A02:[Ljava/lang/Object;

    iget v0, v5, LX/ibU;->A00:I

    add-int/lit8 v0, v0, -0x1

    aget-object v1, v1, v0

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<E of kotlinx.collections.immutable.implementations.immutableList.TrieIterator>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    aget-object v4, v1, v2

    iget v0, v5, LX/iKC;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v3, v0, 0x1

    iput v3, v5, LX/iKC;->A00:I

    iget v0, v5, LX/iKC;->A01:I

    if-ne v3, v0, :cond_6

    iput-boolean v1, v5, LX/ibU;->A01:Z

    :cond_5
    return-object v4

    :cond_6
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    shr-int v0, v3, v2

    and-int/lit8 v0, v0, 0x1f

    if-ne v0, v1, :cond_7

    add-int/lit8 v2, v2, 0x5

    goto :goto_1

    :cond_7
    if-lez v2, :cond_5

    iget v0, v5, LX/ibU;->A00:I

    add-int/lit8 v1, v0, -0x1

    div-int/lit8 v0, v2, 0x5

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    invoke-static {v5, v3, v0}, LX/ibU;->A00(LX/ibU;II)V

    return-object v4

    :cond_8
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public nextIndex()I
    .locals 1

    iget v0, p0, LX/iKC;->A00:I

    return v0
.end method

.method public previousIndex()I
    .locals 1

    iget v0, p0, LX/iKC;->A00:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public remove()V
    .locals 1

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
