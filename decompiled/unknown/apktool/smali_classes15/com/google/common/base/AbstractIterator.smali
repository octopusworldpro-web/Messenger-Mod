.class public abstract Lcom/google/common/base/AbstractIterator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public next:Ljava/lang/Object;

.field public state:Lcom/google/common/base/AbstractIterator$State;


# virtual methods
.method public final hasNext()Z
    .locals 9

    iget-object v0, p0, Lcom/google/common/base/AbstractIterator;->state:Lcom/google/common/base/AbstractIterator$State;

    sget-object v2, Lcom/google/common/base/AbstractIterator$State;->FAILED:Lcom/google/common/base/AbstractIterator$State;

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eq v0, v2, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    iput-object v2, p0, Lcom/google/common/base/AbstractIterator;->state:Lcom/google/common/base/AbstractIterator$State;

    move-object v5, p0

    check-cast v5, Lcom/google/common/base/Splitter$SplittingIterator;

    :goto_0
    iget v4, v5, Lcom/google/common/base/Splitter$SplittingIterator;->offset:I

    :cond_0
    :goto_1
    iget v0, v5, Lcom/google/common/base/Splitter$SplittingIterator;->offset:I

    const/4 v7, -0x1

    if-eq v0, v7, :cond_6

    invoke-virtual {v5, v0}, Lcom/google/common/base/Splitter$SplittingIterator;->separatorStart(I)I

    move-result v6

    if-ne v6, v7, :cond_4

    iget-object v0, v5, Lcom/google/common/base/Splitter$SplittingIterator;->toSplit:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    iput v7, v5, Lcom/google/common/base/Splitter$SplittingIterator;->offset:I

    const/4 v0, -0x1

    :goto_2
    if-ne v0, v4, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, Lcom/google/common/base/Splitter$SplittingIterator;->offset:I

    iget-object v0, v5, Lcom/google/common/base/Splitter$SplittingIterator;->toSplit:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v1, v0, :cond_0

    iput v7, v5, Lcom/google/common/base/Splitter$SplittingIterator;->offset:I

    goto :goto_1

    :cond_1
    :goto_3
    if-ge v4, v6, :cond_2

    iget-object v1, v5, Lcom/google/common/base/Splitter$SplittingIterator;->trimmer:Lcom/google/common/base/CharMatcher;

    iget-object v0, v5, Lcom/google/common/base/Splitter$SplittingIterator;->toSplit:Ljava/lang/CharSequence;

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/CharMatcher;->matches(C)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_2
    :goto_4
    if-le v6, v4, :cond_3

    iget-object v2, v5, Lcom/google/common/base/Splitter$SplittingIterator;->trimmer:Lcom/google/common/base/CharMatcher;

    iget-object v1, v5, Lcom/google/common/base/Splitter$SplittingIterator;->toSplit:Ljava/lang/CharSequence;

    add-int/lit8 v0, v6, -0x1

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/common/base/CharMatcher;->matches(C)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v6, v6, -0x1

    goto :goto_4

    :cond_3
    iget-boolean v0, v5, Lcom/google/common/base/Splitter$SplittingIterator;->omitEmptyStrings:Z

    if-eqz v0, :cond_5

    if-ne v4, v6, :cond_5

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v6}, Lcom/google/common/base/Splitter$SplittingIterator;->separatorEnd(I)I

    move-result v0

    iput v0, v5, Lcom/google/common/base/Splitter$SplittingIterator;->offset:I

    goto :goto_2

    :cond_5
    iget v0, v5, Lcom/google/common/base/Splitter$SplittingIterator;->limit:I

    if-ne v0, v3, :cond_7

    iget-object v0, v5, Lcom/google/common/base/Splitter$SplittingIterator;->toSplit:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    iput v7, v5, Lcom/google/common/base/Splitter$SplittingIterator;->offset:I

    :goto_5
    if-le v6, v4, :cond_8

    iget-object v2, v5, Lcom/google/common/base/Splitter$SplittingIterator;->trimmer:Lcom/google/common/base/CharMatcher;

    iget-object v0, v5, Lcom/google/common/base/Splitter$SplittingIterator;->toSplit:Ljava/lang/CharSequence;

    add-int/lit8 v1, v6, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/common/base/CharMatcher;->matches(C)Z

    move-result v0

    if-eqz v0, :cond_8

    move v6, v1

    goto :goto_5

    :cond_6
    sget-object v0, Lcom/google/common/base/AbstractIterator$State;->DONE:Lcom/google/common/base/AbstractIterator$State;

    iput-object v0, v5, Lcom/google/common/base/AbstractIterator;->state:Lcom/google/common/base/AbstractIterator$State;

    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    sub-int/2addr v0, v3

    iput v0, v5, Lcom/google/common/base/Splitter$SplittingIterator;->limit:I

    :cond_8
    iget-object v0, v5, Lcom/google/common/base/Splitter$SplittingIterator;->toSplit:Ljava/lang/CharSequence;

    invoke-interface {v0, v4, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, p0, Lcom/google/common/base/AbstractIterator;->next:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/base/AbstractIterator;->state:Lcom/google/common/base/AbstractIterator$State;

    sget-object v0, Lcom/google/common/base/AbstractIterator$State;->DONE:Lcom/google/common/base/AbstractIterator$State;

    if-eq v1, v0, :cond_a

    sget-object v0, Lcom/google/common/base/AbstractIterator$State;->READY:Lcom/google/common/base/AbstractIterator$State;

    iput-object v0, p0, Lcom/google/common/base/AbstractIterator;->state:Lcom/google/common/base/AbstractIterator$State;

    :cond_9
    return v3

    :cond_a
    return v8

    :cond_b
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/base/AbstractIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/common/base/AbstractIterator$State;->NOT_READY:Lcom/google/common/base/AbstractIterator$State;

    iput-object v0, p0, Lcom/google/common/base/AbstractIterator;->state:Lcom/google/common/base/AbstractIterator$State;

    iget-object v1, p0, Lcom/google/common/base/AbstractIterator;->next:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/base/AbstractIterator;->next:Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
