.class public final LX/iAH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/iqj;
.implements LX/ig5;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/iAG;


# virtual methods
.method public BV5()Ljava/lang/Iterable;
    .locals 0

    return-object p0
.end method

.method public Bey()LX/iJb;
    .locals 6

    iget-object v5, p0, LX/iAH;->A02:LX/iAG;

    iget v1, p0, LX/iAH;->A00:I

    invoke-virtual {v5, v1}, LX/iAG;->A06(I)V

    new-instance v4, LX/iJb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/iJb;->A02:LX/iAG;

    iget-object v3, v5, LX/iAG;->A08:[I

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v2, v3, v0

    add-int/lit8 v1, v1, 0x1

    iget v0, v5, LX/iAG;->A00:I

    if-ge v1, v0, :cond_0

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v3, v0

    :goto_0
    iput v0, v4, LX/iJb;->A00:I

    iput v2, v4, LX/iJb;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iget v0, v5, LX/iAG;->A02:I

    goto :goto_0
.end method

.method public C9s()LX/gt0;
    .locals 3

    iget-object v2, p0, LX/iAH;->A02:LX/iAG;

    iget v1, v2, LX/iAG;->A03:I

    iget v0, p0, LX/iAH;->A01:I

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {v2}, LX/iAG;->A02()LX/hHE;

    move-result-object v1

    :try_start_0
    iget v0, p0, LX/iAH;->A00:I

    invoke-virtual {v1, v0}, LX/hHE;->A0F(I)LX/gt0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/hHE;->A0Q()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/hHE;->A0Q()V

    throw v0
.end method

.method public Cjf()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/iAH;->A02:LX/iAG;

    iget-object v3, v1, LX/iAG;->A08:[I

    iget v0, p0, LX/iAH;->A00:I

    mul-int/lit8 v2, v0, 0x5

    invoke-static {v2, v3}, LX/fap;->A06(I[I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/iAG;->A09:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x4

    aget v0, v3, v0

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DSf()V
    .locals 2

    iget-object v1, p0, LX/iAH;->A02:LX/iAG;

    iget v0, p0, LX/iAH;->A00:I

    invoke-virtual {v1, v0}, LX/iAG;->A06(I)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/iAH;

    if-eqz v0, :cond_0

    check-cast p1, LX/iAH;

    iget v1, p1, LX/iAH;->A00:I

    iget v0, p0, LX/iAH;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/iAH;->A01:I

    iget v0, p0, LX/iAH;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/iAH;->A02:LX/iAG;

    iget-object v0, p0, LX/iAH;->A02:LX/iAG;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/iAH;->A02:LX/iAG;

    iget-object v4, v2, LX/iAG;->A08:[I

    iget v0, p0, LX/iAH;->A00:I

    mul-int/lit8 v1, v0, 0x5

    add-int/lit8 v0, v1, 0x1

    aget v3, v4, v0

    const/high16 v0, 0x20000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/iAG;->A09:[Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x4

    aget v1, v4, v0

    shr-int/lit8 v0, v3, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    aget-object v0, v2, v1

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v4, v1}, LX/far;->A0c([II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v1, p0, LX/iAH;->A00:I

    iget-object v0, p0, LX/iAH;->A02:LX/iAG;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v4, p0, LX/iAH;->A02:LX/iAG;

    iget v1, v4, LX/iAG;->A03:I

    iget v0, p0, LX/iAH;->A01:I

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_0
    iget v3, p0, LX/iAH;->A00:I

    invoke-virtual {v4, v3}, LX/iAG;->A06(I)V

    add-int/lit8 v2, v3, 0x1

    iget-object v1, v4, LX/iAG;->A08:[I

    mul-int/lit8 v0, v3, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v1, v0

    add-int/2addr v3, v0

    new-instance v0, LX/iJs;

    invoke-direct {v0, v4, v2, v3}, LX/iJs;-><init>(LX/iAG;II)V

    return-object v0
.end method
