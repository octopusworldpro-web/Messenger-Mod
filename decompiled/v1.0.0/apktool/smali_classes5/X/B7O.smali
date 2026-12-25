.class public final LX/B7O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/net/Uri;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_2

    instance-of v0, p1, LX/B7O;

    if-eqz v0, :cond_1

    check-cast p1, LX/B7O;

    :goto_0
    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/B7O;->A02:Landroid/net/Uri;

    iget-object v0, p1, LX/B7O;->A02:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/B7O;->A06:Z

    iget-boolean v0, p1, LX/B7O;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/B7O;->A00:I

    iget v0, p1, LX/B7O;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/B7O;->A01:J

    iget-wide v1, p1, LX/B7O;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :cond_0
    return v5

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/B7O;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/B7O;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/B7O;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/B7O;->A01:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
