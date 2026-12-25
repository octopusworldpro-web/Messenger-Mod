.class public final LX/djt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/util/Rational;

.field public A03:Z


# direct methods
.method public static A00(LX/fT2;LX/djt;)Landroid/util/Size;
    .locals 5

    const/4 v1, 0x0

    sget-object v0, LX/fT2;->A09:LX/dUr;

    invoke-static {v0, p0, v1}, LX/fT4;->A00(LX/dUr;LX/fT4;I)I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/fT2;->A08:LX/dUr;

    invoke-interface {p0, v0, v1}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    iget v4, p1, LX/djt;->A00:I

    iget v3, p1, LX/djt;->A01:I

    if-eqz p0, :cond_2

    invoke-static {v2}, LX/dUv;->A00(I)I

    move-result v2

    const/4 v1, 0x1

    add-int v0, v3, v2

    if-ne v1, v4, :cond_0

    sub-int/2addr v3, v2

    add-int/lit16 v0, v3, 0x168

    :cond_0
    rem-int/lit16 v1, v0, 0x168

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p0
.end method
