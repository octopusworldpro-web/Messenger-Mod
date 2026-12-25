.class public final LX/iJR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# instance fields
.field public average:F


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/gRK;

    check-cast p2, LX/gRK;

    iget v1, p2, LX/gRK;->A01:I

    iget v0, p1, LX/gRK;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, LX/gRK;->A00:F

    iget v2, p0, LX/iJR;->average:F

    invoke-static {v0, v2}, LX/8Oq;->A00(FF)F

    move-result v1

    iget v0, p2, LX/gRK;->A00:F

    invoke-static {v0, v2}, LX/8Oq;->A00(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    :cond_0
    return v0
.end method
