.class public final LX/2yR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HX;


# instance fields
.field public A00:LX/0cF;

.field public A01:LX/0cF;

.field public A02:[[I


# virtual methods
.method public BRB()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public GjG(J)J
    .locals 15

    const/16 v0, 0x3e

    ushr-long v1, p1, v0

    const-wide/16 v3, 0x1

    and-long/2addr v1, v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/16 v0, 0x3f

    ushr-long v1, p1, v0

    and-long/2addr v1, v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    const-wide/32 v0, 0xffff

    and-long v3, p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return-wide p1

    :cond_1
    const/16 v0, 0x10

    ushr-long v2, p1, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v4, v2

    ushr-int/lit8 v3, v4, 0xc

    and-int/lit16 v5, v4, 0xfff

    iget-object v2, p0, LX/2yR;->A01:LX/0cF;

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1yt;

    iget-object v1, v0, LX/1yt;->A00:LX/1yu;

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1yt;

    iget-boolean v0, v0, LX/1yt;->A01:Z

    const/4 v2, -0x1

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    iget-object v10, v1, LX/1yu;->A01:[I

    if-eqz v10, :cond_d

    iget-object v7, p0, LX/2yR;->A02:[[I

    if-eqz v7, :cond_d

    iget v11, v1, LX/1yu;->A00:I

    array-length v12, v10

    rem-int/lit8 v0, v12, 0x2

    if-nez v0, :cond_d

    add-int/lit8 v9, v11, -0x1

    const/4 v0, 0x0

    :goto_0
    if-gt v0, v9, :cond_9

    sub-int v1, v9, v0

    div-int/lit8 v8, v1, 0x2

    add-int/2addr v8, v0

    mul-int/lit8 v14, v8, 0x2

    add-int/lit8 v13, v14, 0x1

    aget v1, v10, v13

    ushr-int/lit8 v6, v1, 0xc

    and-int/lit16 v1, v1, 0xfff

    if-ne v6, v3, :cond_6

    if-ne v1, v5, :cond_6

    aget v1, v10, v14

    aget v0, v10, v13

    filled-new-array {v1, v0}, [I

    move-result-object v0

    :goto_1
    const/4 v1, 0x0

    aget v1, v0, v1

    const/high16 v0, -0x10000

    and-int/2addr v1, v0

    ushr-int/lit8 v6, v1, 0x10

    if-ltz v6, :cond_d

    const/16 v0, 0x36

    ushr-long v0, p1, v0

    const-wide/16 v8, 0x3f

    and-long/2addr v0, v8

    long-to-int v8, v0

    array-length v0, v7

    if-ge v8, v0, :cond_d

    const/4 v0, 0x2

    if-ne v8, v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    aget-object v0, v7, v8

    if-eqz v0, :cond_d

    invoke-static {v0, v3}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v13

    if-ltz v13, :cond_d

    :cond_3
    const/16 v12, 0x30

    ushr-long v0, p1, v12

    const-wide/16 v9, 0x3f

    and-long/2addr v0, v9

    long-to-int v3, v0

    const/16 v11, 0x3e

    const-wide/16 v7, 0x1

    const/16 v4, 0x36

    ushr-long v0, p1, v4

    and-long/2addr v0, v9

    long-to-int v2, v0

    const/16 v10, 0x3d

    ushr-long p1, p1, v10

    and-long p1, p1, v7

    cmp-long v1, p1, v7

    const/4 v0, 0x0

    if-nez v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    shl-int/lit8 v9, v13, 0x10

    add-int/2addr v9, v5

    int-to-long v7, v2

    shl-long/2addr v7, v4

    const-wide/16 v4, 0x0

    int-to-long v2, v3

    shl-long/2addr v2, v12

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x1

    :goto_2
    shl-long/2addr v0, v10

    shl-long/2addr v4, v11

    or-long/2addr v4, v0

    or-long/2addr v4, v7

    or-long/2addr v4, v2

    int-to-long v2, v9

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    const/16 v0, 0x10

    shl-long/2addr v2, v0

    or-long/2addr v4, v2

    int-to-long v0, v6

    or-long/2addr v4, v0

    return-wide v4

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    if-lt v6, v3, :cond_7

    if-ne v6, v3, :cond_8

    if-ge v1, v5, :cond_8

    :cond_7
    add-int/lit8 v0, v8, 0x1

    goto/16 :goto_0

    :cond_8
    add-int/lit8 v9, v8, -0x1

    goto/16 :goto_0

    :cond_9
    div-int/lit8 v0, v12, 0x2

    add-int/lit8 v9, v0, -0x1

    :goto_3
    if-gt v11, v9, :cond_d

    sub-int v0, v9, v11

    div-int/lit8 v8, v0, 0x2

    add-int/2addr v8, v11

    mul-int/lit8 v12, v8, 0x2

    add-int/lit8 v6, v12, 0x1

    aget v0, v10, v6

    ushr-int/lit8 v1, v0, 0xc

    and-int/lit16 v0, v0, 0xfff

    if-ne v1, v3, :cond_a

    if-ne v0, v5, :cond_a

    aget v1, v10, v12

    aget v0, v10, v6

    filled-new-array {v1, v0}, [I

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    if-lt v1, v3, :cond_b

    if-ne v1, v3, :cond_c

    if-ge v0, v5, :cond_c

    :cond_b
    add-int/lit8 v11, v8, 0x1

    goto :goto_3

    :cond_c
    add-int/lit8 v9, v8, -0x1

    goto :goto_3

    :cond_d
    iget-object v6, p0, LX/2yR;->A00:LX/0cF;

    invoke-interface {v6}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3ZV;

    iget-boolean v0, v0, LX/3ZV;->A02:Z

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v6}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3ZV;

    iget-object v1, v0, LX/3ZV;->A01:Landroid/util/SparseIntArray;

    invoke-interface {v6}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3ZV;

    iget-object v0, v0, LX/3ZV;->A00:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v4, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v6

    if-ltz v6, :cond_e

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v13

    if-gez v13, :cond_3

    :cond_e
    return-wide v7
.end method
