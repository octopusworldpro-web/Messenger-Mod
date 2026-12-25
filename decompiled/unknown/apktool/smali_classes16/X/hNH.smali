.class public final LX/hNH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/util/SparseArray;

.field public A03:LX/hAR;

.field public A04:Z

.field public A05:[F

.field public A06:[F

.field public A07:[I


# direct methods
.method public static final A00(LX/hNH;I)V
    .locals 2

    iget-object v0, p0, LX/hNH;->A07:[I

    array-length v1, v0

    if-gt p1, v1, :cond_0

    return-void

    :cond_0
    :goto_0
    if-ge v1, p1, :cond_1

    mul-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, LX/fap;->A1Z([II)[I

    move-result-object v0

    iput-object v0, p0, LX/hNH;->A07:[I

    iget-object v0, p0, LX/hNH;->A05:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/hNH;->A05:[F

    iget-object v0, p0, LX/hNH;->A06:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/hNH;->A06:[F

    return-void
.end method

.method public static final A01(LX/hNH;I)V
    .locals 5

    iget-object v4, p0, LX/hNH;->A02:Landroid/util/SparseArray;

    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/glx;

    iget-object v2, p0, LX/hNH;->A07:[I

    iget v1, p0, LX/hNH;->A01:I

    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    aput v0, v2, v1

    iget-object v1, p0, LX/hNH;->A05:[F

    iget v2, p0, LX/hNH;->A01:I

    iget v0, v3, LX/glx;->A02:F

    aput v0, v1, v2

    iget-object v1, p0, LX/hNH;->A06:[F

    iget v0, v3, LX/glx;->A03:F

    aput v0, v1, v2

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/hNH;->A01:I

    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->removeAt(I)V

    return-void
.end method
