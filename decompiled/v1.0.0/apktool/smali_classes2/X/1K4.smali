.class public final LX/1K4;
.super LX/3lg;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:LX/1Jo;

.field public final A07:LX/1Jr;


# direct methods
.method public constructor <init>(LX/1Jo;Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K4;->A06:LX/1Jo;

    invoke-static {p2}, LX/1Jr;->A00(Ljava/nio/ByteBuffer;)LX/1Jr;

    move-result-object v3

    iput-object v3, p0, LX/1K4;->A07:LX/1Jr;

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, LX/cHu;->A07(I)I

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, v3, LX/cHu;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_0
    iput v0, p0, LX/1K4;->A04:I

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, LX/cHu;->A07(I)I

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, v3, LX/cHu;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_1
    iput v0, p0, LX/1K4;->A00:I

    const/16 v0, 0x12

    invoke-virtual {v3, v0}, LX/cHu;->A07(I)I

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, v3, LX/cHu;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_2
    iput v0, p0, LX/1K4;->A02:I

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/cHu;->A09(I)I

    move-result v0

    :goto_3
    iput v0, p0, LX/1K4;->A05:I

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/cHu;->A09(I)I

    move-result v0

    :goto_4
    iput v0, p0, LX/1K4;->A01:I

    const/16 v0, 0x16

    invoke-virtual {v3, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/cHu;->A09(I)I

    move-result v0

    :goto_5
    iput v0, p0, LX/1K4;->A03:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_5

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/1s0;I)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const/4 v2, 0x6

    iget v1, p0, LX/cHu;->A00:I

    iget-object v0, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v2, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v1, 0x6

    :goto_0
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    iget v0, p0, LX/cHu;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v2, 0x8

    iget v1, p0, LX/cHu;->A00:I

    iget-object v0, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v2, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    iget v1, p0, LX/cHu;->A00:I

    iget-object v0, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v2, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v1, 0x4

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    iget v2, p0, LX/cHu;->A00:I

    iget-object v0, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v1, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
