.class public abstract LX/eL5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/AB5;


# instance fields
.field public A00:I

.field public final A01:[LX/9ud;

.field public final A02:[J

.field public final A03:I

.field public final A04:LX/ABG;

.field public final A05:[I


# direct methods
.method public constructor <init>(LX/ABG;[I)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v4, p2

    invoke-static {v4}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iput-object p1, p0, LX/eL5;->A04:LX/ABG;

    iput v4, p0, LX/eL5;->A03:I

    new-array v3, v4, [LX/9ud;

    iput-object v3, p0, LX/eL5;->A01:[LX/9ud;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget v1, p2, v2

    iget-object v0, p1, LX/ABG;->A04:[LX/9ud;

    aget-object v0, v0, v1

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/cMR;

    invoke-direct {v0, v1}, LX/cMR;-><init>(I)V

    invoke-static {v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget v6, p0, LX/eL5;->A03:I

    new-array v5, v6, [I

    iput-object v5, p0, LX/eL5;->A05:[I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_3

    iget-object v0, p0, LX/eL5;->A01:[LX/9ud;

    aget-object v3, v0, v4

    const/4 v2, 0x0

    :goto_2
    iget-object v1, p1, LX/ABG;->A04:[LX/9ud;

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget-object v0, v1, v2

    if-eq v3, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    const/4 v2, -0x1

    :cond_2
    aput v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-array v0, v6, [J

    iput-object v0, p0, LX/eL5;->A02:[J

    return-void
.end method


# virtual methods
.method public AuD(Ljava/util/List;J)I
    .locals 11

    instance-of v0, p0, LX/cb5;

    if-eqz v0, :cond_5

    move-object v6, p0

    check-cast v6, LX/cb5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v6, LX/cb5;->A07:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v7

    if-eqz v4, :cond_0

    sub-long v7, v0, v2

    iget-wide v2, v6, LX/cb5;->A0B:J

    cmp-long v4, v7, v2

    if-gez v4, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {p1}, LX/61v;->A00(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v6, LX/cb5;->A0D:LX/cb3;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_0
    iput-wide v0, v6, LX/cb5;->A07:J

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    :goto_0
    iput-object v2, v6, LX/cb5;->A0D:LX/cb3;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v2, v4, -0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/eLB;

    iget-wide v2, v2, LX/eLB;->A04:J

    sub-long/2addr v2, p2

    iget v7, v6, LX/cb5;->A02:F

    invoke-static {v7, v2, v3}, Landroidx/media3/common/util/Util;->A0A(FJ)J

    move-result-wide v8

    iget-wide v2, v6, LX/cb5;->A0A:J

    cmp-long v7, v8, v2

    if-ltz v7, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {p1}, LX/61v;->A00(Ljava/lang/Iterable;)Ljava/lang/Object;

    :cond_1
    invoke-static {v6, v0, v1}, LX/cb5;->A00(LX/cb5;J)I

    move-result v1

    iget-object v0, v6, LX/eL5;->A01:[LX/9ud;

    aget-object v7, v0, v1

    :goto_1
    if-ge v5, v4, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eLB;

    iget-object v10, v0, LX/eLB;->A05:LX/9ud;

    iget-wide v0, v0, LX/eLB;->A04:J

    sub-long/2addr v0, p2

    iget v8, v6, LX/cb5;->A02:F

    invoke-static {v8, v0, v1}, Landroidx/media3/common/util/Util;->A0A(FJ)J

    move-result-wide v8

    cmp-long v0, v8, v2

    if-ltz v0, :cond_3

    iget v1, v10, LX/9ud;->A05:I

    iget v0, v7, LX/9ud;->A05:I

    if-ge v1, v0, :cond_3

    iget v9, v10, LX/9ud;->A0D:I

    const/4 v8, -0x1

    if-eq v9, v8, :cond_3

    iget v0, v6, LX/cb5;->A03:I

    if-gt v9, v0, :cond_3

    iget v1, v10, LX/9ud;->A0Q:I

    if-eq v1, v8, :cond_3

    iget v0, v6, LX/cb5;->A04:I

    if-gt v1, v0, :cond_3

    iget v0, v7, LX/9ud;->A0D:I

    if-ge v9, v0, :cond_3

    :cond_2
    return v5

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/61v;->A00(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cb3;

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    :cond_6
    return v4
.end method

.method public AuR(IJ)Z
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p0, p1, v2, v3}, LX/eL5;->EbM(IJ)Z

    move-result v5

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/eL5;->A03:I

    const/4 v10, 0x1

    if-ge v1, v0, :cond_2

    if-nez v5, :cond_3

    if-eq v1, p1, :cond_0

    invoke-virtual {p0, v1, v2, v3}, LX/eL5;->EbM(IJ)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    return v4

    :cond_3
    iget-object v9, p0, LX/eL5;->A02:[J

    aget-wide v4, v9, p1

    add-long v0, v2, p2

    xor-long/2addr v2, v0

    xor-long/2addr p2, v0

    and-long/2addr v2, p2

    const-wide/16 v7, 0x0

    cmp-long v6, v2, v7

    if-gez v6, :cond_4

    const-wide v0, 0x7fffffffffffffffL

    :cond_4
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    aput-wide v0, v9, p1

    return v10
.end method

.method public final Bzf(I)LX/9ud;
    .locals 1

    iget-object v0, p0, LX/eL5;->A01:[LX/9ud;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final CDC(I)I
    .locals 1

    iget-object v0, p0, LX/eL5;->A05:[I

    aget v0, v0, p1

    return v0
.end method

.method public final DLo()LX/9ud;
    .locals 2

    iget-object v1, p0, LX/eL5;->A01:[LX/9ud;

    invoke-interface {p0}, LX/AB5;->DLp()I

    move-result v0

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final Dkl()LX/ABG;
    .locals 1

    iget-object v0, p0, LX/eL5;->A04:LX/ABG;

    return-object v0
.end method

.method public final EKp(I)I
    .locals 2

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/eL5;->A03:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/eL5;->A05:[I

    aget v0, v0, v1

    if-eq v0, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public final EKq(LX/9ud;)I
    .locals 2

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/eL5;->A03:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/eL5;->A01:[LX/9ud;

    aget-object v0, v0, v1

    if-eq v0, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public EbM(IJ)Z
    .locals 3

    iget-object v0, p0, LX/eL5;->A02:[J

    aget-wide v1, v0, p1

    cmp-long v0, v1, p2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FTA(Z)V
    .locals 0

    return-void
.end method

.method public FTZ(F)V
    .locals 1

    instance-of v0, p0, LX/cb5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cb5;

    iput p1, v0, LX/cb5;->A02:F

    :cond_0
    return-void
.end method

.method public synthetic GYt(LX/eLB;Ljava/util/List;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public disable()V
    .locals 2

    instance-of v0, p0, LX/cb5;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/cb5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/cb5;->A0D:LX/cb3;

    :cond_0
    return-void
.end method

.method public enable()V
    .locals 3

    instance-of v0, p0, LX/cb5;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/cb5;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/cb5;->A07:J

    const/4 v0, 0x0

    iput-object v0, v2, LX/cb5;->A0D:LX/cb3;

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/eL5;

    iget-object v1, p0, LX/eL5;->A04:LX/ABG;

    iget-object v0, p1, LX/eL5;->A04:LX/ABG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/eL5;->A05:[I

    iget-object v0, p1, LX/eL5;->A05:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/eL5;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eL5;->A04:LX/ABG;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/eL5;->A05:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/eL5;->A00:I

    return v1

    :cond_0
    return v0
.end method

.method public final length()I
    .locals 1

    iget-object v0, p0, LX/eL5;->A05:[I

    array-length v0, v0

    return v0
.end method
