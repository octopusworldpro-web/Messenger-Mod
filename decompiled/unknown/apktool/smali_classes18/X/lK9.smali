.class public final LX/lK9;
.super LX/cHu;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0B()I
    .locals 3

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/cHu;->A07(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/cHu;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0C()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/cHu;->A04()I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/cHu;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
