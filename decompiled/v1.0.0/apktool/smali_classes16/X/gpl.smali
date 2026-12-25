.class public final LX/gpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ilx;

.field public A01:Ljava/util/concurrent/atomic/AtomicLongArray;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    instance-of v0, p1, LX/gpl;

    if-eqz v0, :cond_2

    check-cast p1, LX/gpl;

    iget-object v4, p0, LX/gpl;->A01:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v3

    new-array v6, v3, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v0

    aput-wide v0, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, p1, LX/gpl;->A01:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v4

    new-array v3, v4, [J

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v0

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v6, v3}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v5, p0, LX/gpl;->A01:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v4

    new-array v3, v4, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v0

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([J)I

    move-result v0

    return v0
.end method
