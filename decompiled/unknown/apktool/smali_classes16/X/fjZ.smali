.class public final LX/fjZ;
.super LX/iKB;
.source ""


# instance fields
.field public A00:LX/fja;

.field public A01:[Ljava/lang/Object;


# virtual methods
.method public previous()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/iKB;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/iKB;->A00:I

    iget-object v1, p0, LX/fjZ;->A00:LX/fja;

    iget v2, v1, LX/iKB;->A01:I

    if-le v0, v2, :cond_0

    iget-object v1, p0, LX/fjZ;->A01:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/iKB;->A00:I

    sub-int/2addr v0, v2

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/iKB;->A00:I

    invoke-virtual {v1}, LX/fja;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
