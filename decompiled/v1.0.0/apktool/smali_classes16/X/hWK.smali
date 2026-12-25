.class public final LX/hWK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/fpX;

.field public A03:[J

.field public A04:[LX/hOz;


# direct methods
.method public static A00(LX/h2z;LX/hWK;LX/fpY;[IIIII)I
    .locals 17

    move-object/from16 v16, p3

    move/from16 v2, p4

    aget v1, p3, p4

    move-object/from16 v14, p1

    iget v0, v14, LX/hWK;->A00:I

    move-object/from16 v15, p2

    if-ge v1, v0, :cond_3

    iget-object v0, v14, LX/hWK;->A04:[LX/hOz;

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/hOz;->A00(LX/hOz;)LX/fpY;

    move-result-object v0

    invoke-virtual {v0}, LX/fpY;->A01()I

    move-result v0

    :goto_0
    move/from16 v3, p6

    if-ne v0, v3, :cond_2

    aget v5, p3, p4

    add-int/lit8 v2, p4, 0x1

    :goto_1
    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_2
    move-object/from16 v13, p0

    move/from16 v7, p5

    if-ge v2, v7, :cond_4

    aget v0, p3, v2

    invoke-static {v14, v15, v0, v3}, LX/hWK;->A01(LX/hWK;LX/fpY;II)I

    move-result v1

    mul-int/lit8 v0, v4, 0x4

    add-int v10, p7, v0

    add-int/lit8 v9, v10, 0x4

    iget-object v8, v13, LX/h2z;->A00:[I

    array-length v0, v8

    if-le v9, v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    iput-object v8, v13, LX/h2z;->A00:[I

    :cond_0
    aput v1, v8, v10

    add-int/lit8 v0, v10, 0x1

    aput v2, v8, v0

    :goto_3
    if-ge v2, v7, :cond_1

    aget v0, p3, v2

    invoke-static {v14, v15, v0, v3}, LX/hWK;->A01(LX/hWK;LX/fpY;II)I

    move-result v0

    if-ne v0, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1
    iget-object v1, v13, LX/h2z;->A00:[I

    add-int/lit8 v0, v10, 0x2

    aput v2, v1, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, -0x1

    goto :goto_1

    :cond_3
    iget-object v0, v14, LX/hWK;->A02:LX/fpX;

    invoke-virtual {v0, v15, v1}, LX/fpX;->A01(LX/fpY;I)V

    invoke-virtual {v15}, LX/fpY;->A01()I

    move-result v0

    goto :goto_0

    :cond_4
    mul-int/lit8 v0, v4, 0x4

    add-int p3, p7, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_5

    mul-int/lit8 v0, v2, 0x4

    add-int v8, p7, v0

    iget-object v1, v13, LX/h2z;->A00:[I

    add-int/lit8 v0, v8, 0x1

    aget p0, v1, v0

    add-int/lit8 v0, v8, 0x2

    aget p1, v1, v0

    add-int/lit8 p2, p6, 0x1

    invoke-static/range {v13 .. v20}, LX/hWK;->A00(LX/h2z;LX/hWK;LX/fpY;[IIIII)I

    move-result v7

    iget-object v1, v13, LX/h2z;->A00:[I

    add-int/lit8 v0, v8, 0x3

    aput v7, v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    const v0, 0xfffe

    if-ge v5, v0, :cond_c

    iget v7, v14, LX/hWK;->A01:I

    add-int/lit8 v0, v5, 0x1

    int-to-long v0, v0

    const/16 v2, 0x10

    shl-long/2addr v0, v2

    const v2, 0xffff

    and-int/2addr v2, v4

    int-to-long v2, v2

    or-long/2addr v0, v2

    const/16 v12, 0x20

    if-ltz v5, :cond_6

    move-object v9, v15

    iget v2, v14, LX/hWK;->A00:I

    if-ge v5, v2, :cond_a

    iget-object v2, v14, LX/hWK;->A04:[LX/hOz;

    aget-object v2, v2, v5

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/hOz;->A00(LX/hOz;)LX/fpY;

    move-result-object v9

    :goto_5
    const/16 v2, 0xa

    invoke-virtual {v9, v2}, LX/hBb;->A00(I)I

    move-result v8

    if-eqz v8, :cond_9

    iget-object v3, v9, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    iget v2, v9, LX/hBb;->A00:I

    add-int/2addr v8, v2

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    :goto_6
    int-to-long v2, v2

    iget v8, v14, LX/hWK;->A00:I

    if-ge v5, v8, :cond_7

    iget-object v8, v14, LX/hWK;->A04:[LX/hOz;

    aget-object v8, v8, v5

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/hOz;->A00(LX/hOz;)LX/fpY;

    move-result-object v10

    const/4 v5, 0x6

    invoke-virtual {v10, v5}, LX/hBb;->A00(I)I

    move-result v9

    if-eqz v9, :cond_8

    iget-object v8, v10, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    iget v5, v10, LX/hBb;->A00:I

    :goto_7
    add-int/2addr v9, v5

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    if-eqz v5, :cond_8

    const-wide/16 v10, 0x1

    :goto_8
    const-wide/32 v8, 0xffff

    and-long/2addr v8, v2

    shl-long/2addr v8, v12

    or-long/2addr v0, v8

    const/16 v2, 0x30

    shl-long/2addr v10, v2

    or-long/2addr v0, v10

    :cond_6
    iget-object v8, v14, LX/hWK;->A03:[J

    iget v2, v14, LX/hWK;->A01:I

    add-int/lit8 v5, v2, 0x1

    iput v5, v14, LX/hWK;->A01:I

    aput-wide v0, v8, v2

    :goto_9
    if-ge v6, v4, :cond_b

    mul-int/lit8 v0, v6, 0x4

    add-int v9, p7, v0

    iget-object v1, v13, LX/h2z;->A00:[I

    aget v0, v1, v9

    int-to-long v2, v0

    add-int/lit8 v0, v9, 0x3

    aget v0, v1, v0

    int-to-long v0, v0

    shl-long/2addr v2, v12

    invoke-static {v0, v1, v2, v3}, LX/faq;->A0O(JJ)J

    move-result-wide v1

    move v0, v5

    add-int/lit8 v5, v5, 0x1

    iput v5, v14, LX/hWK;->A01:I

    aput-wide v1, v8, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_7
    iget-object v8, v14, LX/hWK;->A02:LX/fpX;

    invoke-virtual {v8, v15, v5}, LX/fpX;->A01(LX/fpY;I)V

    const/4 v5, 0x6

    invoke-virtual {v15, v5}, LX/hBb;->A00(I)I

    move-result v9

    if-eqz v9, :cond_8

    iget-object v8, v15, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    iget v5, v15, LX/hBb;->A00:I

    goto :goto_7

    :cond_8
    const-wide/16 v10, 0x0

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    goto :goto_6

    :cond_a
    iget-object v2, v14, LX/hWK;->A02:LX/fpX;

    invoke-virtual {v2, v15, v5}, LX/fpX;->A01(LX/fpY;I)V

    goto/16 :goto_5

    :cond_b
    return v7

    :cond_c
    const-string v1, "MetadataRepo dataIndex overflow: "

    const-string v0, ". Flat Trie serialization supports at most 65,534 emojis."

    invoke-static {v1, v0, v5}, LX/far;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/hWK;LX/fpY;II)I
    .locals 1

    iget v0, p0, LX/hWK;->A00:I

    if-ge p2, v0, :cond_0

    iget-object v0, p0, LX/hWK;->A04:[LX/hOz;

    aget-object v0, v0, p2

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/hOz;->A00(LX/hOz;)LX/fpY;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/fpY;->A02(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/hWK;->A02:LX/fpX;

    invoke-virtual {v0, p1, p2}, LX/fpX;->A01(LX/fpY;I)V

    invoke-virtual {p1, p3}, LX/fpY;->A02(I)I

    move-result v0

    return v0
.end method

.method public static A02(LX/hWK;LX/fpY;[IIII)I
    .locals 8

    move-object v5, p2

    move v7, p3

    aget v1, p2, p3

    move-object v3, p0

    iget v0, p0, LX/hWK;->A00:I

    move-object v4, p1

    if-ge v1, v0, :cond_4

    iget-object v0, p0, LX/hWK;->A04:[LX/hOz;

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/hOz;->A00(LX/hOz;)LX/fpY;

    move-result-object v0

    invoke-virtual {v0}, LX/fpY;->A01()I

    move-result v0

    :goto_0
    if-ne v0, p5, :cond_0

    add-int/lit8 v7, p3, 0x1

    :cond_0
    const/4 v1, 0x1

    if-lt v7, p4, :cond_2

    :cond_1
    return v1

    :cond_2
    :goto_1
    move v6, v7

    if-ge v7, p4, :cond_1

    aget v0, p2, v7

    invoke-static {v3, p1, v0, p5}, LX/hWK;->A01(LX/hWK;LX/fpY;II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    :goto_2
    if-ge v7, p4, :cond_3

    aget v0, p2, v7

    invoke-static {v3, p1, v0, p5}, LX/hWK;->A01(LX/hWK;LX/fpY;II)I

    move-result v0

    if-ne v0, v2, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 p0, p5, 0x1

    invoke-static/range {v3 .. v8}, LX/hWK;->A02(LX/hWK;LX/fpY;[IIII)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/hWK;->A02:LX/fpX;

    invoke-virtual {v0, p1, v1}, LX/fpX;->A01(LX/fpY;I)V

    invoke-virtual {p1}, LX/fpY;->A01()I

    move-result v0

    goto :goto_0
.end method
