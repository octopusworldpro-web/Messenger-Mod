.class public final LX/3V7;
.super LX/3b7;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(I)LX/gRB;
    .locals 3

    new-instance v2, LX/gRB;

    invoke-direct {v2}, LX/hdW;-><init>()V

    iget v1, p0, LX/3b7;->A02:I

    iget v0, p0, LX/3b7;->A00:I

    mul-int/2addr p1, v0

    add-int/2addr v1, p1

    iget-object v0, p0, LX/3b7;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/3b7;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1, v0}, LX/hdW;->A0H(ILjava/nio/ByteBuffer;)V

    return-object v2
.end method
