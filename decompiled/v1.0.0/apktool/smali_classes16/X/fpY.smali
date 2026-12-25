.class public final LX/fpY;
.super LX/hBb;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/hBb;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()I
    .locals 2

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LX/hBb;->A00(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/hBb;->A00:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A02(I)I
    .locals 3

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LX/hBb;->A00(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/hBb;->A00:I

    invoke-static {v2, v1, v0}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    mul-int/lit8 v0, p1, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
