.class public final LX/fpX;
.super LX/hBb;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/hBb;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(LX/fpY;I)V
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/hBb;->A00(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/hBb;->A00:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v0, p2, 0x4

    add-int/2addr v1, v0

    iget-object v0, p0, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    iput-object v0, p1, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    iput v1, p1, LX/hBb;->A00:I

    invoke-static {v0, v1}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    iput v1, p1, LX/hBb;->A02:I

    iget-object v0, p1, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    :goto_0
    iput v0, p1, LX/hBb;->A01:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p1, LX/hBb;->A00:I

    iput v0, p1, LX/hBb;->A02:I

    goto :goto_0
.end method
