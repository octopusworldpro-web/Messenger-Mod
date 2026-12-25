.class public final LX/lYE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMb;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/Map;


# virtual methods
.method public D2c()I
    .locals 1

    iget v0, p0, LX/lYE;->A01:I

    return v0
.end method

.method public D2d(Ljava/lang/String;)I
    .locals 3

    iget-object v2, p0, LX/lYE;->A02:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1

    :cond_0
    iget v1, p0, LX/lYE;->A00:I

    iget v0, p0, LX/lYE;->A01:I

    if-ge v1, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/lYE;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/lYE;->A00:I

    return v1

    :cond_1
    const-string v1, "Can\'t map track name "

    const-string v0, " to index - No more engines available"

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
