.class public final LX/Qxw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/Qxw;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Qxw;->A03:Ljava/util/List;

    check-cast p1, LX/Qxw;

    iget-object v0, p1, LX/Qxw;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Qxw;->A01:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/Qxw;->A01:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/3Aw;->A0J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Qxw;->A02:Ljava/util/List;

    iget-object v0, p1, LX/Qxw;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Qxw;->A00:I

    iget v0, p1, LX/Qxw;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Qxw;->A05:Z

    iget-boolean v0, p1, LX/Qxw;->A05:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, LX/Qxw;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/Qxw;->A01:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-nez v4, :cond_1

    const/4 v1, 0x0

    :cond_0
    add-int/2addr v5, v1

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, LX/Qxw;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/Qxw;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Qxw;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0

    :cond_1
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
