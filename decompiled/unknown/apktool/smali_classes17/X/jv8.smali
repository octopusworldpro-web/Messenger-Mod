.class public final LX/jv8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public volatile A02:I

.field public volatile A03:I


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/jv8;->A03:I

    iget v0, p0, LX/jv8;->A02:I

    sub-int/2addr v1, v0

    iget-object v2, p0, LX/jv8;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v1, p0, LX/jv8;->A03:I

    iget v0, p0, LX/jv8;->A00:I

    and-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
