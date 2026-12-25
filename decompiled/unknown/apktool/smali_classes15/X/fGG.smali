.class public final LX/fGG;
.super LX/7Sx;
.source ""


# instance fields
.field public A00:LX/e92;


# virtual methods
.method public A04(II)Landroid/graphics/Point;
    .locals 3

    iget-object v2, p0, LX/fGG;->A00:LX/e92;

    iget-boolean v0, v2, LX/e92;->A0B:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget v0, v2, LX/e92;->A08:I

    invoke-static {p1, v0}, LX/cHr;->A06(II)I

    move-result v1

    iget v0, v2, LX/e92;->A00:I

    invoke-static {p2, v0}, LX/cHr;->A06(II)I

    move-result v0

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v2
.end method

.method public A06(I)Z
    .locals 2

    iget-object v1, p0, LX/fGG;->A00:LX/e92;

    iget-boolean v0, v1, LX/e92;->A0A:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/e92;->A03:I

    if-lt v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A07(I)Z
    .locals 5

    iget-object v4, p0, LX/fGG;->A00:LX/e92;

    iget-boolean v0, v4, LX/e92;->A0A:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v4, LX/e92;->A0K:[I

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget v0, v1, v2

    if-gt v0, p1, :cond_1

    add-int/lit8 v0, v2, 0x1

    aget v0, v1, v0

    if-gt p1, v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x2

    goto :goto_0
.end method

.method public A08(IID)Z
    .locals 4

    iget-object v3, p0, LX/fGG;->A00:LX/e92;

    iget-boolean v0, v3, LX/e92;->A0B:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3, p1, p2, p3, p4}, LX/e92;->A06(IID)Z

    move-result v0

    if-nez v0, :cond_1

    if-ge p1, p2, :cond_2

    const/16 v0, 0x476

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/7Sx;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "mcv5a"

    sget-object v0, Landroidx/media3/common/util/Util;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v3, p2, p1, p3, p4}, LX/e92;->A06(IID)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public A0B()[Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .locals 1

    iget-object v0, p0, LX/fGG;->A00:LX/e92;

    iget-object v0, v0, LX/e92;->A0L:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    return-object v0
.end method
