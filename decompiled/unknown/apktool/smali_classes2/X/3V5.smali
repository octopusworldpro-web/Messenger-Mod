.class public final LX/3V5;
.super LX/cHu;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0B()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/cHu;->A05()I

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

.method public A0C()Z
    .locals 4

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LX/cHu;->A07(I)I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/cHu;->A00:I

    add-int/2addr v3, v0

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
