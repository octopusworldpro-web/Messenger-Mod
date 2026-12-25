.class public abstract LX/Av9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/ig5;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;


# virtual methods
.method public A00()V
    .locals 6

    instance-of v0, p0, LX/8j6;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/8j6;

    :cond_0
    iget-object v1, v4, LX/8j6;->A01:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v4, LX/8j6;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/8j6;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iput-object v5, v4, LX/Av9;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    iput v0, v4, LX/Av9;->A00:I

    return-void

    :cond_2
    move-object v4, p0

    check-cast v4, LX/8Sy;

    :goto_1
    iget-object v3, v4, LX/8Sy;->A00:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B6N;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/B6N;->A00()Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, v0, LX/B6N;->A00:Ljava/io/File;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, v4, LX/8Sy;->A01:LX/8Sx;

    iget v0, v1, LX/8Sx;->A00:I

    if-ge v2, v0, :cond_1

    iget-object v0, v1, LX/8Sx;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    new-instance v0, LX/8Sz;

    invoke-direct {v0, v5, v4}, LX/8Sz;-><init>(Ljava/io/File;LX/8Sy;)V

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v0, LX/PHT;

    invoke-direct {v0, v5, v4}, LX/PHT;-><init>(Ljava/io/File;LX/8Sy;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public hasNext()Z
    .locals 3

    iget v2, p0, LX/Av9;->A00:I

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const-string v0, "hasNext called when the iterator is in the FAILED state."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x3

    iput v0, p0, LX/Av9;->A00:I

    invoke-virtual {p0}, LX/Av9;->A00()V

    iget v0, p0, LX/Av9;->A00:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public next()Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/Av9;->A00:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v3, v2, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    iput v0, p0, LX/Av9;->A00:I

    invoke-virtual {p0}, LX/Av9;->A00()V

    iget v0, p0, LX/Av9;->A00:I

    if-ne v0, v2, :cond_1

    :cond_0
    iput v1, p0, LX/Av9;->A00:I

    iget-object v0, p0, LX/Av9;->A01:Ljava/lang/Object;

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 1

    const/4 v0, 0x7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
