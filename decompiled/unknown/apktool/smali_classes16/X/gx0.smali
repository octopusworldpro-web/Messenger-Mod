.class public abstract LX/gx0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/gR5;)LX/gx0;
    .locals 7

    invoke-static {p0}, LX/hdW;->A01(LX/hdW;)I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0, v0}, LX/hdW;->A00(LX/hdW;I)B

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/hVj;->A00()LX/hVj;

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/hdW;->A0E(I)I

    move-result v5

    if-eqz v5, :cond_0

    iget v0, p0, LX/hdW;->A00:I

    add-int/2addr v5, v0

    iget-object v3, p0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v3, v5}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    const/4 v0, 0x4

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_0

    add-int/2addr v0, v5

    invoke-static {v3, v0}, LX/hdW;->A08(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v2, LX/gCd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/gCd;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/hVj;->A00()LX/hVj;

    const/4 v6, 0x6

    invoke-virtual {p0, v6}, LX/hdW;->A0E(I)I

    move-result v5

    if-eqz v5, :cond_3

    iget v0, p0, LX/hdW;->A00:I

    add-int/2addr v5, v0

    iget-object v3, p0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v3, v5}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-ge v6, v1, :cond_2

    add-int/lit8 v0, v2, 0x6

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_2

    add-int/2addr v0, v5

    invoke-static {v3, v0}, LX/hdW;->A08(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    const/4 v0, 0x4

    if-ge v0, v1, :cond_3

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_3

    add-int/2addr v0, v5

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    new-instance v2, LX/gCf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/gCf;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/gCf;->A01:Z

    goto :goto_0

    :cond_5
    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    sget-object v2, LX/gCi;->A00:LX/gCi;

    return-object v2

    :cond_6
    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    sget-object v2, LX/gCg;->A00:LX/gCg;

    return-object v2

    :cond_7
    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    invoke-static {}, LX/hVj;->A00()LX/hVj;

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/hdW;->A0E(I)I

    move-result v4

    if-eqz v4, :cond_8

    iget v0, p0, LX/hdW;->A00:I

    add-int/2addr v4, v0

    iget-object v3, p0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v3, v4}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    const/4 v0, 0x4

    if-ge v0, v1, :cond_8

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_8

    add-int/2addr v0, v4

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    :cond_8
    new-instance v2, LX/gCc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :cond_9
    const/4 v6, 0x6

    if-ne v1, v6, :cond_d

    invoke-static {}, LX/hVj;->A00()LX/hVj;

    invoke-virtual {p0, v6}, LX/hdW;->A0E(I)I

    move-result v5

    if-eqz v5, :cond_c

    iget v0, p0, LX/hdW;->A00:I

    add-int/2addr v5, v0

    iget-object v4, p0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v4, v5}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    const/4 v0, 0x4

    if-ge v0, v2, :cond_b

    add-int/lit8 v0, v3, 0x4

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_b

    add-int/2addr v0, v5

    invoke-static {v4, v0}, LX/hdW;->A08(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-ge v6, v2, :cond_a

    add-int/lit8 v0, v3, 0x6

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_a

    add-int/2addr v0, v5

    invoke-static {v4, v0}, LX/hdW;->A08(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    new-instance v2, LX/gCe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/gCe;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/gCe;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    const/4 v4, 0x0

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_1

    :cond_c
    move-object v1, v4

    goto :goto_2

    :cond_d
    const/4 v0, 0x7

    if-ne v1, v0, :cond_e

    sget-object v2, LX/gCh;->A00:LX/gCh;

    return-object v2

    :cond_e
    sget-object v2, LX/gCk;->A00:LX/gCk;

    return-object v2

    :cond_f
    sget-object v2, LX/gCj;->A00:LX/gCj;

    return-object v2
.end method
