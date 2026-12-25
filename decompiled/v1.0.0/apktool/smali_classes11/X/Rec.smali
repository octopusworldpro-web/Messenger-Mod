.class public final LX/Rec;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYj;


# instance fields
.field public A00:I

.field public A01:LX/SYj;


# virtual methods
.method public Afw(Landroid/net/Uri;)Z
    .locals 1

    iget-object v0, p0, LX/Rec;->A01:LX/SYj;

    invoke-interface {v0, p1}, LX/SYj;->Afw(Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public DpB()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/Rec;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/Rec;

    iget v1, p0, LX/Rec;->A00:I

    iget v0, p1, LX/Rec;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Rec;->A01:LX/SYj;

    iget-object v0, p1, LX/Rec;->A01:LX/SYj;

    invoke-interface {v1, v0}, LX/SYj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Rec;->A01:LX/SYj;

    invoke-interface {v0}, LX/SYj;->hashCode()I

    move-result v0

    mul-int/lit16 v1, v0, 0x3f5

    iget v0, p0, LX/Rec;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Aeh;->A00(Ljava/lang/Object;)LX/75B;

    move-result-object v2

    const-string v1, "imageCacheKey"

    iget-object v0, p0, LX/Rec;->A01:LX/SYj;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "frameIndex"

    iget v0, p0, LX/Rec;->A00:I

    invoke-virtual {v2, v1, v0}, LX/75B;->A01(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
