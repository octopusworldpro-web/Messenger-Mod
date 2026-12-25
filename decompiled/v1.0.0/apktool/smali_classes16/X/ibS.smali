.class public final LX/ibS;
.super LX/iKC;
.source ""


# instance fields
.field public A00:[Ljava/lang/Object;


# virtual methods
.method public previous()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/iKC;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ibS;->A00:[Ljava/lang/Object;

    iget v0, p0, LX/iKC;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/iKC;->A00:I

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
