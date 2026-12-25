.class public final LX/72M;
.super LX/846;
.source ""

# interfaces
.implements LX/8BE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AlU(Ljava/nio/ByteBuffer;I)V
    .locals 3

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/4 v1, 0x4

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_3

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_3

    add-int/2addr v0, p2

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    :goto_0
    and-int/lit16 v0, v0, 0xff

    iput v0, p0, LX/846;->A03:I

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/4 v1, 0x6

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v2, 0x6

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_2

    add-int/2addr v0, p2

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    :goto_1
    and-int/lit16 v0, v0, 0xff

    iput v0, p0, LX/846;->A02:I

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0x8

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v2, 0x8

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1

    add-int/2addr v0, p2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    :goto_2
    and-int/lit16 v0, v0, 0xff

    iput v0, p0, LX/846;->A01:I

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/16 v1, 0xa

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v2, 0xa

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_0

    add-int/2addr v0, p2

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    :goto_3
    and-int/lit16 v0, v0, 0xff

    iput v0, p0, LX/846;->A00:I

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
