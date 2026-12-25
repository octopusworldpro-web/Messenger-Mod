.class public final LX/29v;
.super LX/3FV;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/ig5;


# virtual methods
.method public bridge synthetic next()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/3FV;->A03:LX/1Cu;

    sget-object v0, LX/1Cu;->A00:LX/1Cu;

    iget v1, v4, LX/1Cu;->modCount:I

    iget v0, p0, LX/3FV;->A00:I

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/3FV;->A01:I

    iget v3, v4, LX/1Cu;->length:I

    if-ge v0, v3, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/3FV;->A01:I

    iput v0, p0, LX/3FV;->A02:I

    new-instance v1, LX/29z;

    invoke-direct {v1, v4, v0}, LX/29z;-><init>(LX/1Cu;I)V

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, v4, LX/1Cu;->presenceArray:[I

    aget v0, v0, v2

    if-gez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LX/3FV;->A01:I

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
