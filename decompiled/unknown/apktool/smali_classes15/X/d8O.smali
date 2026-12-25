.class public final LX/d8O;
.super LX/cHu;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/nio/ByteBuffer;)LX/d8O;
    .locals 3

    new-instance v2, LX/d8O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/cHu;->A00:I

    iput-object p0, v2, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    return-object v2
.end method


# virtual methods
.method public A0B()LX/3V5;
    .locals 2

    new-instance v1, LX/3V5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/cHu;->A05()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public A0C()LX/lJw;
    .locals 2

    new-instance v1, LX/lJw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public A0D()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/cHu;->A04()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/cHu;->A01(LX/cHu;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
