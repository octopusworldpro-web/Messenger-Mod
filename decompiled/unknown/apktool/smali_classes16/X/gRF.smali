.class public final LX/gRF;
.super LX/hdW;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/hdW;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0I()F
    .locals 3

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/hdW;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0J()LX/hWB;
    .locals 2

    new-instance v1, LX/hWB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0, v0}, LX/hdW;->A0A(LX/hWB;LX/hdW;I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0K()LX/hWB;
    .locals 2

    new-instance v1, LX/hWB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0, v0}, LX/hdW;->A0A(LX/hWB;LX/hdW;I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0L()LX/hWB;
    .locals 2

    new-instance v1, LX/hWB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/hdW;->A01(LX/hdW;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0, v0}, LX/hdW;->A0A(LX/hWB;LX/hdW;I)V

    return-object v1

    :cond_0
    const-string v1, "No value for (required) field value"

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0M()Z
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/hdW;->A00(LX/hdW;I)B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
