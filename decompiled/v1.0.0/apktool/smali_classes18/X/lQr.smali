.class public abstract LX/lQr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/lia;LX/lJD;)Lcom/google/common/collect/ImmutableList;
    .locals 8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    const/16 v5, 0xe

    invoke-virtual {p1, v5}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, LX/cHu;->A09(I)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    new-instance v7, LX/lJE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v5}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/cHu;->A08(I)I

    move-result v1

    mul-int/lit8 v0, v3, 0x4

    add-int/2addr v1, v0

    iget-object v0, p1, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p1, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iput v1, v7, LX/cHu;->A00:I

    iput-object v0, v7, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    new-instance v2, LX/lJF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {v7, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v2, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    new-instance v1, LX/lJK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, LX/cHu;->A05()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-interface {p0, v7, v2, v1}, LX/lia;->AgC(LX/lJE;LX/lJF;LX/lJK;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
