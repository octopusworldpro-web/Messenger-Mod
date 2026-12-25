.class public final LX/hNG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[I

.field public A03:[I

.field public A04:[I

.field public A05:[S

.field public A06:[S


# direct methods
.method public static final A00(LX/hNG;I)I
    .locals 3

    iget v2, p0, LX/hNG;->A01:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/hNG;->A06:[S

    aget-short v0, v0, v1

    if-eq v0, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public static final A01(LX/hNG;)V
    .locals 3

    iget v1, p0, LX/hNG;->A01:I

    iget-object v2, p0, LX/hNG;->A06:[S

    array-length v0, v2

    if-lt v1, v0, :cond_0

    mul-int/lit8 v1, v0, 0x2

    iget v0, p0, LX/hNG;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/hNG;->A06:[S

    iget-object v0, p0, LX/hNG;->A05:[S

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/hNG;->A05:[S

    iget-object v0, p0, LX/hNG;->A02:[I

    invoke-static {v0, v1}, LX/fap;->A1Z([II)[I

    move-result-object v0

    iput-object v0, p0, LX/hNG;->A02:[I

    iget-object v0, p0, LX/hNG;->A03:[I

    invoke-static {v0, v1}, LX/fap;->A1Z([II)[I

    move-result-object v0

    iput-object v0, p0, LX/hNG;->A03:[I

    iget-object v0, p0, LX/hNG;->A04:[I

    invoke-static {v0, v1}, LX/fap;->A1Z([II)[I

    move-result-object v0

    iput-object v0, p0, LX/hNG;->A04:[I

    :cond_0
    return-void
.end method
