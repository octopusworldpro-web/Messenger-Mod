.class public final LX/gsB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/hZL;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A00(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v5, p0, LX/gsB;->A01:LX/hZL;

    iget v4, p0, LX/gsB;->A00:I

    invoke-virtual {v5, v4}, LX/hZL;->A03(I)V

    iget-object v3, p0, LX/gsB;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ihx;

    invoke-interface {v0, p1, v5}, LX/ihx;->ApT(Landroid/graphics/Canvas;LX/hZL;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v4}, LX/hZL;->A04(I)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/gsB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/gsB;

    iget-object v1, p0, LX/gsB;->A01:LX/hZL;

    iget-object v0, p1, LX/gsB;->A01:LX/hZL;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gsB;->A02:Ljava/util/List;

    iget-object v0, p1, LX/gsB;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/gsB;->A01:LX/hZL;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/gsB;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
