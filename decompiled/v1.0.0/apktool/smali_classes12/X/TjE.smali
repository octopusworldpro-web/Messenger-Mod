.class public final LX/TjE;
.super LX/TvH;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/ui/emoji/model/Emoji;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/TjE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/TjE;

    iget-object v1, p0, LX/TjE;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v0, p1, LX/TjE;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/TjE;->A01:I

    iget v0, p1, LX/TjE;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/TjE;->A00:I

    iget v0, p1, LX/TjE;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/TjE;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/TjE;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/TjE;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
