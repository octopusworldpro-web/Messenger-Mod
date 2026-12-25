.class public abstract LX/3lg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A01(LX/1s0;Lcom/google/common/collect/ImmutableMap$Builder;II)V
    .locals 1

    invoke-static {p0, p2}, LX/1K4;->A00(LX/1s0;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    return-void
.end method

.method public static A02(LX/cHu;Ljava/nio/ByteBuffer;II)V
    .locals 1

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr p2, v0

    iput p2, p0, LX/cHu;->A00:I

    iput-object p1, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public A03(II)LX/37r;
    .locals 8

    instance-of v0, p0, LX/1Q2;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    move-object v1, p0

    check-cast v1, LX/1K4;

    iget v0, v1, LX/1K4;->A00:I

    sub-int/2addr p1, v0

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    iget v0, v1, LX/1K4;->A01:I

    if-ge p1, v0, :cond_0

    iget-object v1, v1, LX/1K4;->A07:LX/1Jr;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, p1}, LX/19z;->A04(LX/cHu;II)I

    move-result v6

    iget v0, v1, LX/1Jr;->A00:I

    if-eq v6, v0, :cond_0

    iget-object v5, v1, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    const/4 v7, 0x4

    new-instance v4, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v4, v7}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    new-instance v2, LX/1s0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v6, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v7, v0, :cond_2

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v5, v0, v6}, LX/3lg;->A02(LX/cHu;Ljava/nio/ByteBuffer;II)V

    const/4 v0, 0x0

    invoke-static {v2, v4, p2, v0}, LX/3lg;->A01(LX/1s0;Lcom/google/common/collect/ImmutableMap$Builder;II)V

    :cond_2
    new-instance v3, LX/1s0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v6, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_3

    add-int/lit8 v0, v1, 0x6

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v5, v0, v6}, LX/3lg;->A02(LX/cHu;Ljava/nio/ByteBuffer;II)V

    const/4 v0, 0x1

    invoke-static {v3, v4, p2, v0}, LX/3lg;->A01(LX/1s0;Lcom/google/common/collect/ImmutableMap$Builder;II)V

    :cond_3
    new-instance v3, LX/1s0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x8

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v6, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_4

    add-int/lit8 v0, v1, 0x8

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v5, v0, v6}, LX/3lg;->A02(LX/cHu;Ljava/nio/ByteBuffer;II)V

    const/4 v0, 0x2

    invoke-static {v3, v4, p2, v0}, LX/3lg;->A01(LX/1s0;Lcom/google/common/collect/ImmutableMap$Builder;II)V

    :cond_4
    new-instance v3, LX/1s0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xa

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v6, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_5

    add-int/lit8 v0, v1, 0xa

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v5, v0, v6}, LX/3lg;->A02(LX/cHu;Ljava/nio/ByteBuffer;II)V

    const/4 v0, 0x3

    invoke-static {v3, v4, p2, v0}, LX/3lg;->A01(LX/1s0;Lcom/google/common/collect/ImmutableMap$Builder;II)V

    :cond_5
    new-instance v3, LX/1s0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xc

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v6, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_6

    add-int/lit8 v0, v1, 0xc

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v5, v0, v6}, LX/3lg;->A02(LX/cHu;Ljava/nio/ByteBuffer;II)V

    invoke-static {v3, v4, p2, v7}, LX/3lg;->A01(LX/1s0;Lcom/google/common/collect/ImmutableMap$Builder;II)V

    :cond_6
    new-instance v3, LX/1s0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xe

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v6, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_7

    add-int/lit8 v0, v1, 0xe

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v5, v0, v6}, LX/3lg;->A02(LX/cHu;Ljava/nio/ByteBuffer;II)V

    const/4 v0, 0x5

    invoke-static {v3, v4, p2, v0}, LX/3lg;->A01(LX/1s0;Lcom/google/common/collect/ImmutableMap$Builder;II)V

    :cond_7
    invoke-static {v4}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    new-instance v0, LX/37r;

    invoke-direct {v0, v1}, LX/37r;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public A04(II)Ljava/lang/String;
    .locals 5

    move-object v1, p0

    check-cast v1, LX/1K4;

    iget v0, v1, LX/1K4;->A04:I

    sub-int/2addr p1, v0

    const/4 v4, 0x0

    if-ltz p1, :cond_0

    iget v0, v1, LX/1K4;->A05:I

    if-ge p1, v0, :cond_0

    iget-object v3, v1, LX/1K4;->A07:LX/1Jr;

    new-instance v2, LX/1s0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0, p1}, LX/19z;->A04(LX/cHu;II)I

    move-result v1

    iget v0, v3, LX/1Jr;->A02:I

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iput v1, v2, LX/cHu;->A00:I

    iput-object v0, v2, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v2, p2}, LX/1K4;->A00(LX/1s0;I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    return-object v4
.end method

.method public A05(II)[Ljava/lang/String;
    .locals 9

    instance-of v0, p0, LX/1K4;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/1K4;

    iget v0, v1, LX/1K4;->A02:I

    sub-int/2addr p1, v0

    const/4 v6, 0x0

    if-ltz p1, :cond_3

    iget v0, v1, LX/1K4;->A03:I

    if-ge p1, v0, :cond_3

    iget-object v1, v1, LX/1K4;->A07:LX/1Jr;

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0, p1}, LX/19z;->A04(LX/cHu;II)I

    move-result v7

    iget v0, v1, LX/1Jr;->A01:I

    if-eq v7, v0, :cond_3

    iget-object v5, v1, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    const/4 v4, 0x4

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v7, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_1

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_1

    add-int/2addr v1, v7

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_0
    new-array v6, v0, [Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v7, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_3

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_3

    add-int/2addr v1, v7

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    new-instance v8, LX/1s0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v7, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v4, v0, :cond_0

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_0

    add-int/2addr v1, v7

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v0, v2, 0x4

    invoke-static {v8, v5, v1, v0}, LX/3lg;->A02(LX/cHu;Ljava/nio/ByteBuffer;II)V

    :goto_2
    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, p2}, LX/1K4;->A00(LX/1s0;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :cond_3
    return-object v6
.end method
