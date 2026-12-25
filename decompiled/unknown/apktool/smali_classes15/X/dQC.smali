.class public final LX/dQC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final A00(I)Z
    .locals 2

    iget v0, p0, LX/dQC;->A01:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    if-ge p1, v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LX/dQC;->A00:I

    if-lez v0, :cond_1

    if-le p1, v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x1

    return v1
.end method
