.class public abstract LX/USP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/google/common/collect/ImmutableList;)LX/U8F;
    .locals 17

    move-object/from16 v8, p0

    invoke-static {v8}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object p0

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    :cond_0
    const/4 v6, 0x0

    :cond_1
    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_c

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/d8O;

    invoke-virtual {v13}, LX/d8O;->A0B()LX/3V5;

    move-result-object v10

    if-eqz v10, :cond_b

    if-nez v7, :cond_9

    move-object v7, v10

    :cond_2
    const/16 v11, 0xe

    invoke-virtual {v13, v11}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_8

    iget v0, v13, LX/cHu;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v13, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    :goto_1
    cmp-long v0, v14, v2

    if-lez v0, :cond_3

    move-wide v2, v14

    :cond_3
    const/16 v0, 0x18

    invoke-virtual {v13, v0}, LX/cHu;->A07(I)I

    move-result v12

    if-eqz v12, :cond_7

    iget-object v1, v13, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, v13, LX/cHu;->A00:I

    add-int/2addr v12, v0

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_2
    invoke-virtual {v10}, LX/cHu;->A06()I

    move-result v12

    if-eqz v12, :cond_1

    iget-object v1, v10, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, v10, LX/cHu;->A00:I

    add-int/2addr v12, v0

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/cHu;->A06()I

    move-result v12

    if-eqz v12, :cond_5

    iget-object v1, v10, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, v10, LX/cHu;->A00:I

    add-int/2addr v12, v0

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v1

    :cond_5
    cmpg-float v0, v1, v9

    if-gez v0, :cond_1

    invoke-virtual {v10}, LX/cHu;->A06()I

    move-result v6

    if-eqz v6, :cond_6

    iget-object v1, v10, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, v10, LX/cHu;->A00:I

    add-int/2addr v6, v0

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v9

    :goto_3
    invoke-virtual {v10, v11}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v10, LX/cHu;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v10, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_6
    const/4 v9, 0x0

    goto :goto_3

    :cond_7
    cmp-long v0, v14, v4

    if-lez v0, :cond_4

    move-wide v4, v14

    goto :goto_2

    :cond_8
    const-wide/16 v14, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v10}, LX/3V5;->A0B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v7}, LX/3V5;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    if-eqz v7, :cond_e

    cmpg-float v0, v9, v16

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_4
    new-instance v1, LX/U8F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/U8F;->A02:LX/3V5;

    iput-wide v4, v1, LX/U8F;->A00:J

    iput-wide v2, v1, LX/U8F;->A01:J

    iput-object v8, v1, LX/U8F;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/U8F;->A04:Ljava/lang/Float;

    iput-object v6, v1, LX/U8F;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_4

    :cond_e
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/U8F;)Ljava/lang/String;
    .locals 6

    iget-object v2, p0, LX/U8F;->A02:LX/3V5;

    const/4 v5, 0x0

    const/4 p0, 0x0

    invoke-virtual {v2}, LX/cHu;->A03()I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v2, LX/cHu;->A00:I

    add-int/2addr v1, v0

    iget-object v0, v2, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v5, v2, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    move p0, v1

    const/4 v0, 0x1

    :goto_0
    const-string v4, "Required value was null."

    if-eqz v0, :cond_3

    const/4 v3, 0x4

    invoke-virtual {v5, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, p0, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v3, v0, :cond_2

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_2

    add-int/2addr v2, p0

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v2, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v3, v0, :cond_1

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1

    add-int/2addr v0, v2

    invoke-static {v5, v0}, LX/cHu;->A02(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
