.class public final LX/6da;
.super LX/3FV;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/ig5;


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/3FV;->A03:LX/1Cu;

    sget-object v0, LX/1Cu;->A00:LX/1Cu;

    iget v1, v4, LX/1Cu;->modCount:I

    iget v0, p0, LX/3FV;->A00:I

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/3FV;->A01:I

    iget v3, v4, LX/1Cu;->length:I

    if-ge v1, v3, :cond_2

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LX/3FV;->A01:I

    iput v1, p0, LX/3FV;->A02:I

    iget-object v0, v4, LX/1Cu;->valuesArray:[Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    aget-object v1, v0, v1

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, v4, LX/1Cu;->presenceArray:[I

    aget v0, v0, v2

    if-gez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LX/3FV;->A01:I

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
