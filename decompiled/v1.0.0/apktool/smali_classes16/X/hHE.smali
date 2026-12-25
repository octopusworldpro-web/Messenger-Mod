.class public final LX/hHE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/hGY;

.field public A07:LX/iAG;

.field public A08:Z

.field public A09:[I

.field public A0A:[Ljava/lang/Object;

.field public A0B:I

.field public A0C:I

.field public A0D:Z


# direct methods
.method private final A00([II)Ljava/lang/Object;
    .locals 4

    mul-int/lit8 v1, p2, 0x5

    add-int/lit8 v0, v1, 0x1

    aget v3, p1, v0

    const/high16 v0, 0x20000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/hHE;->A0A:[Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x4

    aget v1, p1, v0

    shr-int/lit8 v0, v3, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    aget-object v0, v2, v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01()I
    .locals 1

    iget v0, p0, LX/hHE;->A00:I

    return v0
.end method

.method public final A02()I
    .locals 1

    iget v0, p0, LX/hHE;->A01:I

    return v0
.end method

.method public final A03()I
    .locals 1

    iget v0, p0, LX/hHE;->A00:I

    return v0
.end method

.method public final A04()I
    .locals 3

    iget v2, p0, LX/hHE;->A01:I

    iget v0, p0, LX/hHE;->A00:I

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LX/hHE;->A09:[I

    mul-int/lit8 v0, v2, 0x5

    aget v0, v1, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()I
    .locals 3

    iget v2, p0, LX/hHE;->A02:I

    iget-object v1, p0, LX/hHE;->A09:[I

    iget v0, p0, LX/hHE;->A04:I

    mul-int/lit8 v0, v0, 0x5

    invoke-static {v0, v1}, LX/faq;->A0E(I[I)I

    move-result v0

    sub-int/2addr v2, v0

    return v2
.end method

.method public final A06()I
    .locals 1

    iget v0, p0, LX/hHE;->A04:I

    return v0
.end method

.method public final A07()I
    .locals 2

    iget v0, p0, LX/hHE;->A04:I

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/hHE;->A09:[I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A08()I
    .locals 2

    iget v1, p0, LX/hHE;->A0B:I

    iget v0, p0, LX/hHE;->A02:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final A09()I
    .locals 1

    iget v0, p0, LX/hHE;->A03:I

    return v0
.end method

.method public final A0A()I
    .locals 6

    iget v0, p0, LX/hHE;->A0C:I

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v4, p0, LX/hHE;->A09:[I

    iget v3, p0, LX/hHE;->A01:I

    mul-int/lit8 v2, v3, 0x5

    add-int/lit8 v0, v2, 0x1

    aget v1, v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const v0, 0x3ffffff

    and-int v5, v1, v0

    :cond_0
    add-int/lit8 v0, v2, 0x3

    aget v0, v4, v0

    add-int/2addr v3, v0

    iput v3, p0, LX/hHE;->A01:I

    return v5

    :cond_1
    const-string v0, "Cannot skip while in an empty region"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0B(I)I
    .locals 2

    iget-object v1, p0, LX/hHE;->A09:[I

    mul-int/lit8 v0, p1, 0x5

    aget v0, v1, v0

    return v0
.end method

.method public final A0C(I)I
    .locals 2

    iget-object v1, p0, LX/hHE;->A09:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v1, v0

    return v0
.end method

.method public final A0D(I)I
    .locals 2

    iget-object v1, p0, LX/hHE;->A09:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    return v1
.end method

.method public final A0E(I)I
    .locals 2

    iget-object v1, p0, LX/hHE;->A09:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v0, v1, v0

    return v0
.end method

.method public final A0F(I)LX/gt0;
    .locals 3

    iget-object v0, p0, LX/hHE;->A07:LX/iAG;

    iget-object v2, v0, LX/iAG;->A05:Ljava/util/ArrayList;

    iget v0, p0, LX/hHE;->A03:I

    invoke-static {v2, p1, v0}, LX/hHY;->A01(Ljava/util/ArrayList;II)I

    move-result v1

    if-gez v1, :cond_0

    new-instance v0, LX/gt0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LX/gt0;->A00:I

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gt0;

    return-object v0
.end method

.method public final A0G()LX/iAG;
    .locals 1

    iget-object v0, p0, LX/hHE;->A07:LX/iAG;

    return-object v0
.end method

.method public final A0H()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/hHE;->A01:I

    iget v0, p0, LX/hHE;->A00:I

    if-ge v1, v0, :cond_2

    iget-object v5, p0, LX/hHE;->A09:[I

    mul-int/lit8 v4, v1, 0x5

    add-int/lit8 v0, v4, 0x1

    aget v3, v5, v0

    const/high16 v0, 0x10000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/hHE;->A0A:[Ljava/lang/Object;

    array-length v1, v5

    if-ge v4, v1, :cond_0

    add-int/lit8 v0, v4, 0x4

    aget v1, v5, v0

    shr-int/lit8 v0, v3, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    aget-object v0, v2, v1

    return-object v0

    :cond_1
    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A0I()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/hHE;->A01:I

    iget v0, p0, LX/hHE;->A00:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/hHE;->A09:[I

    invoke-direct {p0, v0, v1}, LX/hHE;->A00([II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0J()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/hHE;->A0C:I

    if-gtz v0, :cond_0

    iget v2, p0, LX/hHE;->A02:I

    iget v0, p0, LX/hHE;->A0B:I

    if-ge v2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hHE;->A0D:Z

    iget-object v1, p0, LX/hHE;->A0A:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/hHE;->A02:I

    aget-object v0, v1, v2

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hHE;->A0D:Z

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final A0K(I)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/hHE;->A09:[I

    mul-int/lit8 v4, p1, 0x5

    add-int/lit8 v0, v4, 0x1

    aget v3, v5, v0

    const/high16 v0, 0x10000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/hHE;->A0A:[Ljava/lang/Object;

    array-length v1, v5

    if-ge v4, v1, :cond_0

    add-int/lit8 v0, v4, 0x4

    aget v1, v5, v0

    shr-int/lit8 v0, v3, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    aget-object v0, v2, v1

    return-object v0

    :cond_1
    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final A0L(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/hHE;->A09:[I

    invoke-direct {p0, v0, p1}, LX/hHE;->A00([II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0M(I)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/hHE;->A09:[I

    mul-int/lit8 v2, p1, 0x5

    invoke-static {v2, v3}, LX/fap;->A06(I[I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hHE;->A0A:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x4

    aget v0, v3, v0

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0N(II)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/hHE;->A09:[I

    mul-int/lit8 v0, p1, 0x5

    invoke-static {v0, v3}, LX/faq;->A0E(I[I)I

    move-result v2

    add-int/lit8 v1, p1, 0x1

    iget v0, p0, LX/hHE;->A03:I

    if-ge v1, v0, :cond_0

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v3, v0

    :goto_0
    add-int/2addr v2, p2

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/hHE;->A0A:[Ljava/lang/Object;

    aget-object v0, v0, v2

    return-object v0

    :cond_0
    iget v0, p0, LX/hHE;->A05:I

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final A0O()Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget v0, p0, LX/hHE;->A0C:I

    if-gtz v0, :cond_1

    iget v6, p0, LX/hHE;->A01:I

    :goto_0
    iget v0, p0, LX/hHE;->A00:I

    if-ge v6, v0, :cond_1

    iget-object v5, p0, LX/hHE;->A09:[I

    mul-int/lit8 v0, v6, 0x5

    aget v4, v5, v0

    invoke-direct {p0, v5, v6}, LX/hHE;->A00([II)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const v0, 0x3ffffff

    and-int v2, v1, v0

    :cond_0
    new-instance v0, LX/hDb;

    invoke-direct {v0, v3, v4, v6, v2}, LX/hDb;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    mul-int/lit8 v0, v6, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v5, v0

    add-int/2addr v6, v0

    goto :goto_0

    :cond_1
    return-object v7
.end method

.method public final A0P()V
    .locals 1

    iget v0, p0, LX/hHE;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hHE;->A0C:I

    return-void
.end method

.method public final A0Q()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hHE;->A08:Z

    iget-object v1, p0, LX/hHE;->A07:LX/iAG;

    iget v0, v1, LX/iAG;->A01:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/iAG;->A01:I

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/hHE;->A0A:[Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "Unexpected reader close()"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0R()V
    .locals 1

    iget v0, p0, LX/hHE;->A0C:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/hHE;->A0C:I

    return-void

    :cond_0
    const-string v0, "Unbalanced begin/end empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0S()V
    .locals 5

    iget v0, p0, LX/hHE;->A0C:I

    if-nez v0, :cond_0

    iget v1, p0, LX/hHE;->A01:I

    iget v0, p0, LX/hHE;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/hHE;->A09:[I

    iget v0, p0, LX/hHE;->A04:I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v1, v2, v0

    iput v1, p0, LX/hHE;->A04:I

    if-gez v1, :cond_1

    iget v0, p0, LX/hHE;->A03:I

    :goto_0
    iput v0, p0, LX/hHE;->A00:I

    iget-object v0, p0, LX/hHE;->A06:LX/hGY;

    invoke-virtual {v0}, LX/hGY;->A02()I

    move-result v0

    if-gez v0, :cond_2

    iput v3, p0, LX/hHE;->A02:I

    iput v3, p0, LX/hHE;->A0B:I

    :cond_0
    return-void

    :cond_1
    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v2, v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    iput v0, p0, LX/hHE;->A02:I

    iget v0, p0, LX/hHE;->A03:I

    sub-int/2addr v0, v4

    if-lt v1, v0, :cond_3

    iget v0, p0, LX/hHE;->A05:I

    :goto_1
    iput v0, p0, LX/hHE;->A0B:I

    return-void

    :cond_3
    add-int/lit8 v0, v1, 0x1

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v2, v0

    goto :goto_1

    :cond_4
    const-string v0, "endGroup() not called at the end of a group"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0T()V
    .locals 2

    iget v0, p0, LX/hHE;->A0C:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p0, LX/hHE;->A00:I

    iput v0, p0, LX/hHE;->A01:I

    iput v1, p0, LX/hHE;->A02:I

    iput v1, p0, LX/hHE;->A0B:I

    return-void

    :cond_0
    const-string v0, "Cannot skip the enclosing group while in an empty region"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0U()V
    .locals 6

    iget v0, p0, LX/hHE;->A0C:I

    if-gtz v0, :cond_1

    iget v1, p0, LX/hHE;->A04:I

    iget v5, p0, LX/hHE;->A01:I

    iget-object v4, p0, LX/hHE;->A09:[I

    mul-int/lit8 v0, v5, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v0, v4, v0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_3

    iget-object v2, p0, LX/hHE;->A06:LX/hGY;

    iget v1, p0, LX/hHE;->A02:I

    iget v0, p0, LX/hHE;->A0B:I

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    invoke-virtual {v2, v1}, LX/hGY;->A04(I)V

    iput v5, p0, LX/hHE;->A04:I

    mul-int/lit8 v2, v5, 0x5

    add-int/lit8 v0, v2, 0x3

    aget v0, v4, v0

    add-int/2addr v0, v5

    iput v0, p0, LX/hHE;->A00:I

    add-int/lit8 v1, v5, 0x1

    iput v1, p0, LX/hHE;->A01:I

    invoke-static {v2, v4}, LX/faq;->A0E(I[I)I

    move-result v0

    iput v0, p0, LX/hHE;->A02:I

    iget v0, p0, LX/hHE;->A03:I

    sub-int/2addr v0, v3

    if-lt v5, v0, :cond_2

    iget v0, p0, LX/hHE;->A05:I

    :goto_0
    iput v0, p0, LX/hHE;->A0B:I

    :cond_1
    return-void

    :cond_2
    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v4, v0

    goto :goto_0

    :cond_3
    const-string v0, "Invalid slot table detected"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0V()V
    .locals 2

    iget v0, p0, LX/hHE;->A0C:I

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/hHE;->A09:[I

    iget v0, p0, LX/hHE;->A01:I

    mul-int/lit8 v0, v0, 0x5

    invoke-static {v0, v1}, LX/fap;->A06(I[I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/hHE;->A0U()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Expected a node group"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0W(I)V
    .locals 5

    iget v0, p0, LX/hHE;->A0C:I

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iput p1, p0, LX/hHE;->A01:I

    iget v3, p0, LX/hHE;->A03:I

    if-ge p1, v3, :cond_2

    iget-object v1, p0, LX/hHE;->A09:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v2, v1, v0

    :goto_0
    iget v0, p0, LX/hHE;->A04:I

    if-eq v2, v0, :cond_1

    iput v2, p0, LX/hHE;->A04:I

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/hHE;->A09:[I

    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v1, v0

    add-int v3, v2, v0

    :cond_0
    iput v3, p0, LX/hHE;->A00:I

    iput v4, p0, LX/hHE;->A02:I

    iput v4, p0, LX/hHE;->A0B:I

    :cond_1
    return-void

    :cond_2
    const/4 v2, -0x1

    goto :goto_0

    :cond_3
    const-string v0, "Cannot reposition while in an empty region"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0X(I)V
    .locals 3

    iget-object v1, p0, LX/hHE;->A09:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v1, v1, v0

    add-int/2addr v1, p1

    iget v2, p0, LX/hHE;->A01:I

    const/4 v0, 0x0

    if-lt v2, p1, :cond_0

    if-gt v2, v1, :cond_0

    iput p1, p0, LX/hHE;->A04:I

    iput v1, p0, LX/hHE;->A00:I

    iput v0, p0, LX/hHE;->A02:I

    iput v0, p0, LX/hHE;->A0B:I

    return-void

    :cond_0
    const-string v1, "Index "

    const-string v0, " is not a parent of "

    invoke-static {p1, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0Y()Z
    .locals 1

    iget-boolean v0, p0, LX/hHE;->A08:Z

    return v0
.end method

.method public final A0Z()Z
    .locals 1

    iget-boolean v0, p0, LX/hHE;->A0D:Z

    return v0
.end method

.method public final A0a()Z
    .locals 3

    iget v2, p0, LX/hHE;->A01:I

    iget v0, p0, LX/hHE;->A00:I

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LX/hHE;->A09:[I

    mul-int/lit8 v0, v2, 0x5

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final A0b()Z
    .locals 1

    iget v0, p0, LX/hHE;->A0C:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0c()Z
    .locals 2

    invoke-virtual {p0}, LX/hHE;->A0b()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/hHE;->A01:I

    iget v0, p0, LX/hHE;->A00:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0d()Z
    .locals 3

    iget-object v2, p0, LX/hHE;->A09:[I

    iget v0, p0, LX/hHE;->A01:I

    mul-int/lit8 v0, v0, 0x5

    const/4 v1, 0x1

    invoke-static {v0, v2}, LX/fap;->A06(I[I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final A0e(I)Z
    .locals 3

    iget-object v1, p0, LX/hHE;->A09:[I

    mul-int/lit8 v0, p1, 0x5

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final A0f(I)Z
    .locals 3

    iget-object v1, p0, LX/hHE;->A09:[I

    mul-int/lit8 v0, p1, 0x5

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x8000000

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final A0g(I)Z
    .locals 3

    iget-object v1, p0, LX/hHE;->A09:[I

    mul-int/lit8 v0, p1, 0x5

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x20000000

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final A0h(I)Z
    .locals 3

    iget-object v2, p0, LX/hHE;->A09:[I

    mul-int/lit8 v0, p1, 0x5

    const/4 v1, 0x1

    invoke-static {v0, v2}, LX/fap;->A06(I[I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SlotReader(current="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/hHE;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/hHE;->A04()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hHE;->A04:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hHE;->A00:I

    invoke-static {v1, v0}, LX/faq;->A0o(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
