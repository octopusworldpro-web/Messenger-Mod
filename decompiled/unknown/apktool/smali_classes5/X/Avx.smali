.class public final LX/Avx;
.super LX/cTH;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static A00(LX/Avx;LX/Avx;)I
    .locals 7

    sget-object v2, LX/af4;->A00:LX/af4;

    iget-boolean v1, p0, LX/Avx;->A08:Z

    iget-boolean v0, p1, LX/Avx;->A08:Z

    invoke-virtual {v2, v1, v0}, LX/af4;->A04(ZZ)LX/af4;

    move-result-object v2

    iget v0, p0, LX/Avx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/Avx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v6, Lcom/google/common/collect/NaturalOrdering;->A02:Lcom/google/common/collect/NaturalOrdering;

    sget-object v5, Lcom/google/common/collect/ReverseNaturalOrdering;->A00:Lcom/google/common/collect/ReverseNaturalOrdering;

    invoke-virtual {v2, v1, v0, v5}, LX/af4;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/af4;

    move-result-object v1

    iget v4, p0, LX/Avx;->A01:I

    iget v0, p1, LX/Avx;->A01:I

    invoke-virtual {v1, v4, v0}, LX/af4;->A01(II)LX/af4;

    move-result-object v1

    iget v3, p0, LX/Avx;->A02:I

    iget v0, p1, LX/Avx;->A02:I

    invoke-virtual {v1, v3, v0}, LX/af4;->A01(II)LX/af4;

    move-result-object v2

    iget-boolean v1, p0, LX/Avx;->A06:Z

    iget-boolean v0, p1, LX/Avx;->A06:Z

    invoke-virtual {v2, v1, v0}, LX/af4;->A04(ZZ)LX/af4;

    move-result-object v2

    iget-boolean v0, p0, LX/Avx;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, LX/Avx;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v4, :cond_0

    move-object v6, v5

    :cond_0
    invoke-virtual {v2, v1, v0, v6}, LX/af4;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/af4;

    move-result-object v2

    iget v1, p0, LX/Avx;->A03:I

    iget v0, p1, LX/Avx;->A03:I

    invoke-virtual {v2, v1, v0}, LX/af4;->A01(II)LX/af4;

    move-result-object v2

    if-nez v3, :cond_1

    iget-boolean v1, p0, LX/Avx;->A05:Z

    iget-boolean v0, p1, LX/Avx;->A05:Z

    invoke-virtual {v2, v1, v0}, LX/af4;->A05(ZZ)LX/af4;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, LX/af4;->A00()I

    move-result v0

    return v0
.end method


# virtual methods
.method public A01()I
    .locals 1

    iget v0, p0, LX/Avx;->A04:I

    return v0
.end method

.method public bridge synthetic A02(LX/cTH;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/Avx;

    invoke-static {p0, p1}, LX/Avx;->A00(LX/Avx;LX/Avx;)I

    move-result v0

    return v0
.end method
